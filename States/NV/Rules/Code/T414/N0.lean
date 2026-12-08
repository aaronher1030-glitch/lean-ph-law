import UsLaw.Kernel.Norm
import States.NV.Code.T414.S0

namespace States.NV.Rules.Code.T414.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T414.«s414.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T414.«s414.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T414.«s414.0305»
noncomputable abbrev x3 : Sec := States.NV.Code.T414.«s414.031»
noncomputable abbrev x4 : Sec := States.NV.Code.T414.«s414.0313»
noncomputable abbrev x5 : Sec := States.NV.Code.T414.«s414.0315»
noncomputable abbrev x6 : Sec := States.NV.Code.T414.«s414.033»
noncomputable abbrev x7 : Sec := States.NV.Code.T414.«s414.0335»
noncomputable abbrev x8 : Sec := States.NV.Code.T414.«s414.0345»
noncomputable abbrev x9 : Sec := States.NV.Code.T414.«s414.035»
noncomputable abbrev x10 : Sec := States.NV.Code.T414.«s414.0355»
noncomputable abbrev x11 : Sec := States.NV.Code.T414.«s414.0357»
noncomputable abbrev x12 : Sec := States.NV.Code.T414.«s414.0358»
noncomputable abbrev x13 : Sec := States.NV.Code.T414.«s414.0359»
noncomputable abbrev x14 : Sec := States.NV.Code.T414.«s414.036»
noncomputable abbrev x15 : Sec := States.NV.Code.T414.«s414.0375»
noncomputable abbrev x16 : Sec := States.NV.Code.T414.«s414.038»
noncomputable abbrev x17 : Sec := States.NV.Code.T414.«s414.040»
noncomputable abbrev x18 : Sec := States.NV.Code.T414.«s414.041»
noncomputable abbrev x19 : Sec := States.NV.Code.T414.«s414.042»
noncomputable abbrev x20 : Sec := States.NV.Code.T414.«s414.043»
noncomputable abbrev x21 : Sec := States.NV.Code.T414.«s414.044»
noncomputable abbrev x22 : Sec := States.NV.Code.T414.«s414.060»
noncomputable abbrev x23 : Sec := States.NV.Code.T414.«s414.070»
noncomputable abbrev x24 : Sec := States.NV.Code.T414.«s414.075»
noncomputable abbrev x25 : Sec := States.NV.Code.T414.«s414.080»
noncomputable abbrev x26 : Sec := States.NV.Code.T414.«s414.090»
noncomputable abbrev x27 : Sec := States.NV.Code.T414.«s414.093»
noncomputable abbrev x28 : Sec := States.NV.Code.T414.«s414.095»
noncomputable abbrev x29 : Sec := States.NV.Code.T414.«s414.097»
noncomputable abbrev x30 : Sec := States.NV.Code.T414.«s414.099»
noncomputable abbrev x31 : Sec := States.NV.Code.T414.«s414.100»
noncomputable abbrev x32 : Sec := States.NV.Code.T414.«s414.110»
noncomputable abbrev x33 : Sec := States.NV.Code.T414.«s414.120»
noncomputable abbrev x34 : Sec := States.NV.Code.T414.«s414.130»
noncomputable abbrev x35 : Sec := States.NV.Code.T414.«s414.140»
noncomputable abbrev x36 : Sec := States.NV.Code.T414.«s414.150»
noncomputable abbrev x37 : Sec := States.NV.Code.T414.«s414.155»
noncomputable abbrev x38 : Sec := States.NV.Code.T414.«s414.160»
noncomputable abbrev x39 : Sec := States.NV.Code.T414.«s414.165»
noncomputable abbrev x40 : Sec := States.NV.Code.T414.«s414.170»
noncomputable abbrev x41 : Sec := States.NV.Code.T414.«s414.180»
noncomputable abbrev x42 : Sec := States.NV.Code.T414.«s414.190»
noncomputable abbrev x43 : Sec := States.NV.Code.T414.«s414.200»
noncomputable abbrev x44 : Sec := States.NV.Code.T414.«s414.210»
noncomputable abbrev x45 : Sec := States.NV.Code.T414.«s414.250»
noncomputable abbrev x46 : Sec := States.NV.Code.T414.«s414.260»
noncomputable abbrev x47 : Sec := States.NV.Code.T414.«s414.270»
noncomputable abbrev x48 : Sec := States.NV.Code.T414.«s414.280»
noncomputable abbrev x49 : Sec := States.NV.Code.T414.«s414.285»
noncomputable abbrev x50 : Sec := States.NV.Code.T414.«s414.300»
noncomputable abbrev x51 : Sec := States.NV.Code.T414.«s414.310»
noncomputable abbrev x52 : Sec := States.NV.Code.T414.«s414.320»
noncomputable abbrev x53 : Sec := States.NV.Code.T414.«s414.330»
noncomputable abbrev x54 : Sec := States.NV.Code.T414.«s414.340»
noncomputable abbrev x55 : Sec := States.NV.Code.T414.«s414.400»
noncomputable abbrev x56 : Sec := States.NV.Code.T414.«s414.410»
noncomputable abbrev x57 : Sec := States.NV.Code.T414.«s414.420»
noncomputable abbrev x58 : Sec := States.NV.Code.T414.«s414.430»
noncomputable abbrev x59 : Sec := States.NV.Code.T414.«s414.440»
noncomputable abbrev x60 : Sec := States.NV.Code.T414.«s414.450»
noncomputable abbrev x61 : Sec := States.NV.Code.T414.«s414.460»
noncomputable abbrev x62 : Sec := States.NV.Code.T414.«s414.470»
noncomputable abbrev x63 : Sec := States.NV.Code.T414.«s414.480»
noncomputable abbrev x64 : Sec := States.NV.Code.T414.«s414.500»

noncomputable def c_s414_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "findings of emergency and disaster necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "Legislature", "create emergency management agencies and local organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "Legislature", "confer emergency powers on Governor and executives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "Legislature", "render mutual aid and federal cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.purpose, "Legislature", "state policy to coordinate emergency management functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 414.0305 to 414.038", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0305 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Artificial intelligence", "machine-based system making predictions recommendations decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Board", "Board of Search and Rescue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0313 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Broadcaster", "meaning ascribed in NRS 432.310", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0315 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Chief", "Chief of Office of Emergency Management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_033 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Coordinator", "Coordinator of Search and Rescue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0335 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Disaster", "occurrence needing federal assistance to save lives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0345 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Emergency", "occurrence needing state assistance to save lives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_035 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Emergency management", "preparing and carrying out emergency functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Emergency management", "support search and rescue operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "Emergency management", "organized analysis, planning, and coordination of resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s414_0355 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Firearm", "weapon discharging projectile; includes firearm ammunition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0357 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "First response broadcaster", "person certified under NRS 414.320", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0358 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Hazard", "event or condition potentially causing emergency/disaster", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0359 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Incident management assistance team", "dispatched organization supplementing local emergency management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_036 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Local organization for emergency management", "organization created to perform local emergency functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0375 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Office", "Office of Emergency Management within Governor's Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_038 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Political subdivision", "city or county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Office of Emergency Management", "created within Office of the Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Chief of Office of Emergency Management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Emergency Management", "State Agency for Emergency Management under Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chief", "State Director of Emergency Management under Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Chief", "employ personnel and make necessary expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Chief", "carry out program for emergency management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief", "coordinate emergency management organizations and maintain liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Chief", "assist development of comprehensive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.duty, "Chief", "develop written mitigation and response plans", [], ["NRS 232.3532"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x17, "4/b/1", some 6⟩, [⟨.duty, "Chief", "conduct activities to reduce disaster probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/2", some 7⟩, [⟨.duty, "Chief", "prepare agencies and organizations to respond appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/3", some 8⟩, [⟨.duty, "Chief", "test emergency operations plans periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/4", some 9⟩, [⟨.duty, "Chief", "provide assistance and increase recovery effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/5", some 10⟩, [⟨.duty, "Chief", "restore vital community life-support systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 11⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 12⟩, [⟨.duty, "Chief", "maintain inventory of resources for Mutual Aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 13⟩, [⟨.duty, "Chief", "coordinate provision of resources for mutual aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 14⟩, [⟨.duty, "Chief", "coordinate use of personnel and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d", some 15⟩, [], true⟩,
    ⟨⟨x17, "5/d/1", some 16⟩, [⟨.duty, "Chief", "notify political subdivisions regarding NRS 239C.250 compliance", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d/2", some 17⟩, [⟨.duty, "Chief", "notify Public Utilities Commission Chair on compliance", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d/3", some 18⟩, [⟨.duty, "Chief", "notify Governor regarding utility compliance", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d/4", some 19⟩, [⟨.duty, "Chief", "notify governmental utilities regarding compliance", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d/5", some 20⟩, [⟨.duty, "Chief", "notify Superintendent of Public Instruction on compliance", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d/6", some 21⟩, [⟨.duty, "Chief", "notify Gaming Control Board Chair on compliance", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 22⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 23⟩, [⟨.duty, "Office", "execute chapters 414 and 414A of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 24⟩, [⟨.duty, "Office", "perform duties required under chapter 415A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 25⟩, [⟨.duty, "Office", "perform NRS 353.2753 duties upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/d", some 26⟩, [⟨.power, "Office", "adopt regulations allocating emergency management federal funds", [], ["specific funds committed elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/e", some 27⟩, [⟨.duty, "Office", "report grant to Homeland Security Commission", [], [], "within 60 days of grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/e/1", some 28⟩, [⟨.procedure, "Office", "include total approved grant amount in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/e/2", some 29⟩, [⟨.procedure, "Office", "include project or program description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/e/3", some 30⟩, [⟨.procedure, "Office", "include explanation of fund use in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 31⟩, [⟨.duty, "Office", "develop written guide for emergency response plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "review and revise guide annually; post online", [], [], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 32⟩, [⟨.duty, "Office", "provide guide copy upon request to filers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 33⟩, [], true⟩,
    ⟨⟨x17, "9/a", some 34⟩, [⟨.power, "Office", "disseminate school safety plan to public safety", [], [], "", "", "terrorism or emergency preparedness", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b", some 35⟩, [⟨.power, "Office", "disseminate private school plan to public safety", [], [], "", "", "terrorism or emergency preparedness", [], ""⟩], true⟩,
    ⟨⟨x17, "9/c", some 36⟩, [⟨.power, "Office", "disseminate approved deviation to public safety", [], [], "", "", "terrorism or emergency preparedness", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 37⟩, [⟨.definition, "public safety agency", "meaning ascribed in NRS 388.2345", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s414_041 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "mitigation plan", "prescribe process to identify and evaluate hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "mitigation plan", "prescribe process to conduct vulnerability assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "mitigation plan", "prescribe process to mitigate identified hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "Chief", "review and revise mitigation plan annually", [], [], "on or before December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_042 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "preparedness plan", "prescribe program for response and recovery capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "preparedness plan", "prescribe schedule for reviewing emergency management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "preparedness plan", "prescribe public information dissemination program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "preparedness plan", "prescribe program for coordinating state-level response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "preparedness plan", "identify and prescribe programs for response gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.duty, "Chief", "review and revise preparedness plan annually", [], [], "on or before December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s414_043 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "plan to respond to emergencies", "describe roles of agencies, tribes, organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "plan to respond to emergencies", "describe primary mechanisms for state assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "plan to respond to emergencies", "describe policies and responsibilities of agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "Chief", "review and revise plan as necessary", [], [], "on or before December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_044 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "plan for recovery", "establish organizational structure supporting recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "plan for recovery", "assign roles and responsibilities to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "plan for recovery", "identify liaison persons coordinating recovery activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "plan for recovery", "facilitate stabilization and revitalization of communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.duty, "Office", "provide training regarding plan", ["requested by agency, government, tribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "Chief", "review and revise plan as necessary", [], [], "on or before December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s414_060 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Governor", "carry out chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "assume direct operational control of functions", ["emergency or disaster beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Governor", "cooperate with Federal Government, states, agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.power, "Governor", "make, amend and rescind orders, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.power, "Governor", "prepare state emergency management plan, program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.power, "Governor", "procure supplies, institute training, mobilize forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [⟨.power, "Governor", "make studies and surveys of capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 7⟩, [⟨.power, "Governor", "enter mutual aid agreements; coordinate plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 8⟩, [⟨.power, "Governor", "delegate and subdelegate administrative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x22, "3/g/1", some 10⟩, [⟨.power, "Governor", "cooperate regarding mobilizing forces and exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g/2", some 11⟩, [⟨.power, "Governor", "cooperate regarding warning and signal devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g/3", some 12⟩, [⟨.power, "Governor", "cooperate regarding screening or extinguishing lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g/4", some 13⟩, [⟨.power, "Governor", "cooperate regarding terminating, restoring utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g/5", some 14⟩, [⟨.power, "Governor", "cooperate regarding pedestrian and vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g/6", some 15⟩, [⟨.power, "Governor", "cooperate regarding public meetings or gatherings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g/7", some 16⟩, [⟨.power, "Governor", "cooperate regarding evacuation and reception of public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s414_070 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Governor or Legislature", "proclaim state of emergency or disaster", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of emergency or disaster", "terminates upon proclamation or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Governor", "enforce emergency laws; assume direct control", ["emergency or disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Governor", "transfer materials, perform emergency services; account", ["emergency or disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Governor", "procure, construct, maintain emergency materials, facilities", ["emergency or disaster exists"], ["NRS 414.155 and 414.340"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "Governor", "fix compensation for temporary taking", [], [], "within 90 days after taking", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix compensation for damage or nonreturn", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify owner; file notice with Secretary", ["taking title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "Governor", "offer written compensation amount to entitled", [], [], "within 90-day period", "", "", [], ""⟩,
        ⟨.duty, "State", "pay accepted offer from available funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "maintain action after accepted offer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "same rights as eminent domain plaintiffs", ["offer of payment refused"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "commence action in conformity with statutes", [], [], "within 1 year after offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.power, "Governor", "compel evacuation; provide receipt and care", ["emergency or disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.power, "Governor", "remove public officer for willful disobedience", ["emergency or disaster exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "suspend officer pending charges", [], [], "period not exceeding 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill resulting vacancy as provided law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.power, "Governor", "authorize out-of-state medical providers to practice", ["emergency or disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 8⟩, [⟨.power, "Governor", "perform functions protecting civilian population", ["emergency or disaster exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s414_075 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Governor", "request mutual aid from participant", ["providing interstate aid under Compact"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided emergency responders", "deemed agents of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "participant", "meaning ascribed in NRS 414A.045", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s414_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Governor or designated representative", "create incident management assistance teams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint chief for each team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incident management assistance teams", "perform functions upon orders of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Governor or designated representative", "include trained volunteers as team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.effect, "state employee team members", "retain powers, immunities, and receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.effect, "political subdivision employee members", "retain powers, immunities, and receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.right, "non-employee team members", "compensation of $10 per day", [], [], "", "$10 per day", "", [], ""⟩,
        ⟨.effect, "non-employee team members", "same rights and immunities as employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all team personnel", "subject to operational control of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reimburse travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.permission, "State", "reimburse political subdivision for employee expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s414_090 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "each county", "establish local emergency management organization", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.permission, "each city", "establish local emergency management organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "confer police powers upon auxiliary police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer or governing body", "appoint director of local organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local organization", "perform emergency functions within territorial limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local organization", "conduct emergency functions outside territorial limits", [], [], "", "", "required pursuant to NRS 414.100", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "boards of county commissioners", "enter interlocal agreement establishing local organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "interlocal agreement", "ensure compliance with subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.power, "each political subdivision", "contract, incur obligations combating emergency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "each political subdivision", "exempt from statutory procedures and formalities", [], ["constitutional requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_093 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "plan prepared or adopted", "be developed, executed with victims' advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "plan prepared or adopted", "include plans providing assistance to victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.duty, "plan prepared or adopted", "include procedures for accepting victim donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.duty, "plan prepared or adopted", "include provisions recommended by federal Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.duty, "state emergency management plan", "prescribe chain of command for response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s414_095 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "emergency management plan", "address needs of persons with pets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "emergency management plan", "designate at least one pet shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "emergency management plan", "include provisions for pet evacuation, shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.definition, "pet", "meaning ascribed in NRS 574.615", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.definition, "service animal", "meaning ascribed in NRS 426.097", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 7⟩, [⟨.definition, "service animal in training", "meaning ascribed in NRS 426.099", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s414_097 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "state or local emergency plan", "ensure joint evacuation of disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.definition, "disability", "meaning ascribed in NRS 426.068", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.definition, "service animal", "meaning ascribed in NRS 426.097", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s414_099 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "state or local emergency plan", "prohibit AI final decisions on emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_100 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "director of local organization", "develop reciprocal aid and assistance agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreements for reciprocal aid", "be consistent with state emergency plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each local organization", "render assistance pursuant to agreements", ["time of emergency or disaster"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "all emergency management activities", "declared to be governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State, subdivisions, workers", "immune from liability for death, damages", [], ["willful misconduct, gross negligence, bad faith"], "", "", "", [], ""⟩,
        ⟨.right, "any person", "retain workers' compensation, pension or federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "authorized worker", "exempt from professional skill licensing requirements", ["practicing during emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "worker", "includes paid, volunteer or auxiliary employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_120 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "real property owner", "immune from civil liability for negligence", ["voluntarily permits property use for shelter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_130 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "political subdivision", "appropriate funds for local emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "State or political subdivision", "accept federal emergency management assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or local executive", "authorize officer to receive federal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "State or political subdivision", "accept private emergency management assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or local executive", "authorize officer to receive private assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_140 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Governor and local executives", "utilize existing departments' services and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of existing departments", "cooperate and extend services upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_150 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "organization for emergency management", "employ person advocating violent overthrow or subversive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "appointee to organization", "take written loyalty oath before duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s414_155 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.prohibition, "Governor or local executives", "confiscate firearm from person", [], ["person unlawfully possesses firearm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.prohibition, "Governor or local executives", "confiscate firearm from person", [], ["person unlawfully carries firearm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 4⟩, [⟨.prohibition, "Governor or local executives", "impose additional restrictions on lawful firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.prohibition, "Governor or local executives", "impose additional restrictions on lawful ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 6⟩, [⟨.prohibition, "Governor or local executives", "impose additional restrictions on lawful firearm components", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s414_160 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "organization for emergency management", "execute and enforce Governor orders and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization for emergency management", "keep Governor orders available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_165 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "Office", "Nevada Tribal Emergency Coordinating Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief", "appoint up to 27 members across tribes", [], [], "", "max 27 members", "", [], ""⟩,
        ⟨.prohibition, "member of Council", "represent more than one Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "Council member", "term of office is 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "Council", "meet at call of Chief quarterly", [], [], "at least once each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "Office", "provide administrative support to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 5⟩, [⟨.duty, "Council", "advise Chief regarding tribal emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 6⟩, [⟨.duty, "Council", "assist coordination of tribal emergency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c", some 7⟩, [⟨.duty, "Council", "submit annual report to Chief", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c/1", some 8⟩, [⟨.procedure, "Council", "include summary of prior year activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c/2", some 9⟩, [⟨.procedure, "Council", "include recommendations on tribal emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 10⟩, [⟨.duty, "Attorney General", "enter necessary agreements for this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s414_170 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.establishment, "State", "Board of Search and Rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "Chief", "appoint one Civil Air Patrol representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "Chief", "appoint one Nevada National Guard representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "Chief", "appoint four Sheriffs and Chiefs representatives", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.duty, "Chief", "appoint one emergency medical services representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.duty, "Chief", "appoint one Division of Forestry representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 6⟩, [⟨.duty, "Chief", "appoint one law enforcement SAR representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g", some 7⟩, [⟨.duty, "Chief", "appoint one Fire Chiefs' Association representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 8⟩, [⟨.effect, "Board member", "term of office is 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s414_180 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "Board", "meet at call of Chief semi-annually", [], [], "at least once every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Board", "provide direction and guidance for Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Board", "formulate search and rescue policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "Board", "coordinate search and rescue training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "Board", "establish recommendations and certify SAR organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "Board", "maintain list of certified SAR organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "Board", "carry out other assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s414_190 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Board", "adopt regulations for searches and rescues", [], [], "", "", "by majority vote", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_200 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Chief", "appoint employee as Coordinator of SAR", [], [], "", "", "advice of Board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_210 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Coordinator", "identify, inventory and coordinate SAR resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Coordinator", "investigate and apply for SAR grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "Coordinator", "maintain SAR statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "Coordinator", "coordinate assistance during inter-county SAR operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "Coordinator", "act as liaison with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "Coordinator", "provide assistance upon request to sheriffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.duty, "Coordinator", "prepare plan for searches and rescues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.duty, "Coordinator", "establish and maintain statewide communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.duty, "Coordinator", "prepare and distribute SAR publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s414_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "employee", "disclose intent to join SAR or CAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "employer", "notify employee of refusal during hours", [], ["NRS 413.040"], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "applicant for employment", "disclose membership in SAR or CAP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_260 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "employer", "deprive person of employment for membership", [], ["employee failed disclosure", "employer gave refusal notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "2", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 4⟩, [⟨.right, "discharged person", "recover lost wages, benefits and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 5⟩, [⟨.right, "discharged person", "obtain court order of reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s414_270 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.establishment, "Office", "State Disaster Identification Coordination Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "Chief", "appoint emergency management representatives to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "Chief", "appoint county coroner representatives to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "Chief", "appoint Attorney General representatives to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "Chief", "appoint Hospital Association representatives to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.duty, "Chief", "appoint public health agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.duty, "Chief", "appoint Chief Medical Officer to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/g", some 7⟩, [⟨.duty, "Chief", "appoint HIPAA compliance employee to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/h", some 8⟩, [⟨.duty, "Chief", "appoint healthcare services consumer to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 9⟩, [⟨.procedure, "Committee", "meet at call of Chief annually", [], [], "at least once each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 10⟩, [⟨.exemption, "Committee and subcommittees", "meetings exempt from Open Meeting Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s414_280 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "Committee", "notify healthcare providers of NRS 629.043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "Committee", "develop confidential activation duty plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with custody of plan", "securely maintain activation duty plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "Committee", "annually review and practice plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.duty, "Committee", "submit annual report", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d/1", some 5⟩, [⟨.procedure, "Committee", "include description of prior year activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d/2", some 6⟩, [⟨.procedure, "Committee", "include summary of policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 7⟩, [⟨.duty, "Committee", "share reported information upon subdivision request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 8⟩, [⟨.exemption, "Committee member", "immune from civil action for disclosure", ["disclosure made in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s414_285 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.power, "Chief", "activate Committee during emergency or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.power, "Chief", "activate Committee on political subdivision request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.power, "Chief", "activate Committee in preparation for imminent occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "Committee or subcommittee", "coordinate sharing of casualty and injury information", ["activated pursuant to subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_300 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Office", "adopt regulations governing Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_310 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "broadcasters", "develop emergency preparation and response plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_320 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "broadcasting entities", "establish first response broadcaster training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.procedure, "training program", "be consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.procedure, "training program", "train concerning restoring facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.procedure, "training program", "train concerning personal safety of broadcaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.duty, "state and local agencies", "allow first response broadcaster area access", [], ["endangering safety", "inhibiting recovery"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_330 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "broadcaster or emergency broadcaster", "priority for distribution of emergency supplies", [], ["endangering safety", "essential emergency, health, utility services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_340 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "Governor and local executives", "confiscate broadcaster equipment, supplies, or facilities", ["adequate documentation of use provided", "consistent with public safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_400 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "NRS 414.400 to 414.480 terms", "meanings ascribed in NRS 414.410 to 414.440", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_410 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Account", "Nevada Hazard Mitigation Revolving Loan Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_420 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Eligible recipient", "local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Eligible recipient", "tribal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s414_430 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Hazard mitigation project", "project qualifying for STORM Act loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_440 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "STORM Act", "Safeguarding Tomorrow through Ongoing Risk Mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_450 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "State General Fund", "Nevada Hazard Mitigation Revolving Loan Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "administer Hazard Mitigation Revolving Loan Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.appropriation, "Account", "capitalization grants under STORM Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.appropriation, "Account", "matching funds appropriated by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.appropriation, "Account", "repayments of loans made to eligible recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 5⟩, [⟨.appropriation, "Account", "interest and income earned on money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.duty, "Office", "credit interest and income to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [⟨.effect, "Account balance", "does not revert; carries forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s414_460 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "Office", "develop and carry out loan program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "make loans in compliance with STORM Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.duty, "Office", "prioritize projects mitigating hazards greatest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.duty, "Office", "require compliance with public works statutes", [], ["otherwise prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.power, "Office", "provide technical assistance to eligible recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_470 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "eligible recipient", "use loan to supplant other hazard money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_480 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Office", "adopt regulations for loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.procedure, "Office", "include procedures for loan applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.procedure, "Office", "require applicant demonstrate need for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.procedure, "Office", "require applicant demonstrate ability to repay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.procedure, "Office", "require applicant demonstrate STORM Act compliance ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_500 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "State General Fund", "creates Emergency Assistance Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Controller", "transfer previous year's Disaster Relief interest", [], [], "end of each fiscal year", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "Office", "administer Emergency Assistance Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "adopt regulations authorized by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "Office", "approve expenditures in advance", [], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.appropriation, "money in Account", "provide supplemental emergency assistance to state or localities", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [⟨.appropriation, "money in Account", "pay actual Office administration expenses during emergency", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 5⟩, [⟨.appropriation, "money in Account", "pay actual Office emergency management expenses", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d", some 6⟩, [⟨.appropriation, "money in Account", "any other purpose authorized by Legislature", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 7⟩, [⟨.power, "Office", "allocate uncommitted year-end balance with IFC approval", [], [], "end of fiscal year", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/a", some 8⟩, [⟨.purpose, "allocated balance", "purchase equipment or supplies for emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b", some 9⟩, [⟨.purpose, "allocated balance", "provide emergency management personnel training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/c", some 10⟩, [⟨.purpose, "allocated balance", "carry out NRS 388.229 to 388.266", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 11⟩, [⟨.duty, "Office", "submit quarterly expenditure report to IFC", [], [], "end of each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 12⟩, [⟨.duty, "Office", "adopt regulations to administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 13⟩, [⟨.power, "Office", "adopt regulations providing reimbursement of expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "recover unpaid reimbursement plus statutory interest", ["Office requires reimbursement", "requested by Office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s414_020, c_s414_030, c_s414_0305, c_s414_031, c_s414_0313, c_s414_0315, c_s414_033, c_s414_0335, c_s414_0345, c_s414_035, c_s414_0355, c_s414_0357, c_s414_0358, c_s414_0359, c_s414_036, c_s414_0375, c_s414_038, c_s414_040, c_s414_041, c_s414_042, c_s414_043, c_s414_044, c_s414_060, c_s414_070, c_s414_075, c_s414_080, c_s414_090, c_s414_093, c_s414_095, c_s414_097, c_s414_099, c_s414_100, c_s414_110, c_s414_120, c_s414_130, c_s414_140, c_s414_150, c_s414_155, c_s414_160, c_s414_165, c_s414_170, c_s414_180, c_s414_190, c_s414_200, c_s414_210, c_s414_250, c_s414_260, c_s414_270, c_s414_280, c_s414_285, c_s414_300, c_s414_310, c_s414_320, c_s414_330, c_s414_340, c_s414_400, c_s414_410, c_s414_420, c_s414_430, c_s414_440, c_s414_450, c_s414_460, c_s414_470, c_s414_480, c_s414_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s414_020, c_s414_030, c_s414_0305, c_s414_031, c_s414_0313, c_s414_0315, c_s414_033, c_s414_0335, c_s414_0345, c_s414_035, c_s414_0355, c_s414_0357, c_s414_0358, c_s414_0359, c_s414_036, c_s414_0375, c_s414_038, c_s414_040, c_s414_041, c_s414_042, c_s414_043, c_s414_044, c_s414_060, c_s414_070, c_s414_075, c_s414_080, c_s414_090, c_s414_093, c_s414_095, c_s414_097, c_s414_099, c_s414_100, c_s414_110, c_s414_120, c_s414_130, c_s414_140, c_s414_150, c_s414_155, c_s414_160, c_s414_165, c_s414_170, c_s414_180, c_s414_190, c_s414_200, c_s414_210, c_s414_250, c_s414_260, c_s414_270, c_s414_280, c_s414_285, c_s414_300, c_s414_310, c_s414_320, c_s414_330, c_s414_340, c_s414_400, c_s414_410, c_s414_420, c_s414_430, c_s414_440, c_s414_450, c_s414_460, c_s414_470, c_s414_480, c_s414_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T414.N0
