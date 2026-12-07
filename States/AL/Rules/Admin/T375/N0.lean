import UsLaw.Kernel.Norm
import States.AL.Admin.T375.S0

namespace States.AL.Rules.Admin.T375.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T375.«s375-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T375.«s375-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T375.«s375-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T375.«s375-X-2-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T375.«s375-X-2-.02»
noncomputable abbrev x5 : Sec := States.AL.Admin.T375.«s375-X-2-.03»
noncomputable abbrev x6 : Sec := States.AL.Admin.T375.«s375-X-2-.04»
noncomputable abbrev x7 : Sec := States.AL.Admin.T375.«s375-X-2-.05»
noncomputable abbrev x8 : Sec := States.AL.Admin.T375.«s375-X-3-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T375.«s375-X-3-.02»
noncomputable abbrev x10 : Sec := States.AL.Admin.T375.«s375-X-3-.03»
noncomputable abbrev x11 : Sec := States.AL.Admin.T375.«s375-X-3-.04»
noncomputable abbrev x12 : Sec := States.AL.Admin.T375.«s375-X-3-.05»
noncomputable abbrev x13 : Sec := States.AL.Admin.T375.«s375-X-4-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T375.«s375-X-4-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T375.«s375-X-4-.03»

noncomputable def c_s375_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Department of Homeland Security", "ensure defense of infrastructure and protect citizens", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Homeland Security", "assist, coordinate, and encourage homeland security preparedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Department of Homeland Security", "created by Alabama Homeland Security Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Homeland Security", "adopt administrative rules", [], [], "", "", "Code of Ala. 1975, § 31-9A-5(c)(7)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "The Department of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "DIRECTOR", "The Director of the Department of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "HOMELAND SECURITY", "state policy to secure Alabama from threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "POLITICAL SUBDIVISION", "county, city, town, or fire district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_X_2__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Assistant Director for Information Management", "manage administration of office and serve as liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Assistant Director for Information Management", "manage budget, appropriations, expenditures, accounting, and finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Assistant Director for Information Management", "manage procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Assistant Director for Information Management", "manage human resources and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "Assistant Director for Information Management", "manage IT and communications systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "Assistant Director for Information Management", "manage facilities, property, equipment, and material resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "Assistant Director for Information Management", "manage security for personnel, IT, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.duty, "Assistant Director for Information Management", "identify and track departmental performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.duty, "Assistant Director for Information Management", "manage grants and assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.duty, "Assistant Director for Information Management", "conduct internal audits and management analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 9⟩, [⟨.duty, "Assistant Director for Information Management", "perform other management duties designated by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s375_X_2__02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "serve as liaison with agencies and corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "establish and implement intelligence policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "conduct analysis of lawfully collected threat information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "integrate intelligence to produce vulnerability assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "identify priorities for protective and supportive measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "review, analyze, and recommend intelligence sharing improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "develop comprehensive State infrastructure security plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "coordinate with stakeholders to advise on implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "support intelligence and information requirements of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "Assistant Director for Intelligence Analysis", "administer Homeland Security Advisory System and warnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s375_X_2__03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Assistant Director for Transportation Security", "serve as liaison with transportation agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Assistant Director for Transportation Security", "implement preparedness policies coordinating with federal efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Assistant Director for Transportation Security", "assist in preventing entry of terrorists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Assistant Director for Transportation Security", "assist in securing ports, waters, and systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375_X_2__04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Director of Emergency Management Department", "hold position of Assistant Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "provide interface between EMA and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "support EMA response and coordinate response resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "serve as liaison with designated agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "implement policies securing people, infrastructure, and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "establish guidelines for developing terrorism countermeasures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "detect and prevent weapon importation and respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "aid recovery from terrorist attacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "build comprehensive state incident management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "consolidate state emergency response plans into one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 10⟩, [⟨.duty, "Assistant Director for Emergency Preparedness", "develop interoperable communications programs and assist acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s375_X_2__05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Assistant Director of Science", "head research and development arm of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Assistant Director of Science", "organize scientific and technological resources of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Assistant Director of Science", "unify state efforts developing technological countermeasures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Assistant Director of Science", "encourage capabilities improvements and market state technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s375_X_3__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department employees", "attend work in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_X_3__02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "Department", "adopts Rules 675-X-11 through 675-X-19 by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_X_3__03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "regular work week", "5-day, 40-hour week for bi-weekly pay", [], [], "", "5 days, 40 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_X_3__04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department employees", "submit regular attendance reports to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_X_3__05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "State of Alabama", "use compensatory time rather than overtime wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "obtain State Personnel Board approval for exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "nonexempt employee", "payment for accumulated compensatory time upon separation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-law-enforcement and non-seasonal employees", "payment capped at 240 hours compensatory time", [], [], "", "max 240 hours", "", [], ""⟩,
        ⟨.effect, "law enforcement officers or seasonal employees", "payment capped at 480 hours compensatory time", [], [], "", "max 480 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "State", "transfer accumulated compensatory time between departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "originating department", "liquidate accumulated compensatory time prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.exemption, "exempt employees", "no payment for compensatory time upon separation/transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "employee", "use accumulated compensatory time before annual leave", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "loss of accumulated annual leave not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_X_4__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Sensitive Security Information", "document whose disclosure reasonably threatens public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "SSI", "includes documents assembled to prevent or mitigate terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "SSI", "includes threat or vulnerability assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "SSI", "includes risk planning documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "SSI", "includes needs assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "SSI", "includes blueprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.effect, "SSI", "includes domestic preparedness strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.effect, "SSI", "includes drinking water wells and intakes locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.effect, "SSI", "includes emergency contact info of responders/volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 8⟩, [⟨.effect, "SSI", "includes critical infrastructure records or schematic drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 9⟩, [⟨.prohibition, "public agency", "release airport security records without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/1", some 10⟩, [⟨.duty, "public agency owning/operating airport", "determine whether disclosure exposes terrorist attack vulnerability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/2", some 11⟩, [⟨.duty, "public agency owning/operating airport", "mark document as sensitive security information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/3", some 12⟩, [⟨.exemption, "airport security records", "record on structure where terrorism occurred", [], ["threatens other locations or structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 13⟩, [⟨.effect, "SSI", "includes records defined under cited federal provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s375_X_4__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Department", "designate information as SSI", [], ["necessary to carry out department duties"], "", "", "", [], ""⟩,
        ⟨.duty, "Director or designee", "review information considered for SSI classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "designate and treat qualified information as SSI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_X_4__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "SSI", "disclosure under FOIA and public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose SSI", ["privacy invasion, trade secrets, danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "Department", "release record with SSI redacted", ["redactable and not otherwise exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Department", "mark shared SSI as SSI or FOUO", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "share SSI with unauthorized entities", [], ["government agencies with need to know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.purpose, "Department", "share SSI for infrastructure availability and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.purpose, "Department", "share SSI to mitigate infrastructure interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.effect, "SSI designation", "retains status until altered by Director or Discloser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "safeguard SSI until designation altered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s375_X_1__01, c_s375_X_1__02, c_s375_X_1__03, c_s375_X_2__01, c_s375_X_2__02, c_s375_X_2__03, c_s375_X_2__04, c_s375_X_2__05, c_s375_X_3__01, c_s375_X_3__02, c_s375_X_3__03, c_s375_X_3__04, c_s375_X_3__05, c_s375_X_4__01, c_s375_X_4__02, c_s375_X_4__03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s375_X_1__01, c_s375_X_1__02, c_s375_X_1__03, c_s375_X_2__01, c_s375_X_2__02, c_s375_X_2__03, c_s375_X_2__04, c_s375_X_2__05, c_s375_X_3__01, c_s375_X_3__02, c_s375_X_3__03, c_s375_X_3__04, c_s375_X_3__05, c_s375_X_4__01, c_s375_X_4__02, c_s375_X_4__03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T375.N0
