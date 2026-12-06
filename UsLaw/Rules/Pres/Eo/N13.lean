import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S11
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S7
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Pres.Eo.N13
open UsLaw

noncomputable def c_6715 : Coverage :=
  { sec := UsLaw.Pres.Eo.«6715»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«6715», "1", some 0⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "file functional organization charts and subsequent changes with OMB Director", quote := "shall file with the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6715», "2", some 1⟩, rules := [{ kind := .duty, who := "newly created executive departments and agencies", what := "file preliminary functional organization chart within 5 days of appointment", when := "within 5 days after appointment", quote := "shall within 5 days after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«6715», "3", some 2⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "prescribe rules and regulations indicating desired chart form", quote := "authorized to prescribe, subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_7252 : Coverage :=
  { sec := UsLaw.Pres.Eo.«7252»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«7252», "1", some 0⟩, rules := [{ kind := .effect, who := "the National Recovery Administration", what := "terminated", quote := "are hereby terminated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "2", some 1⟩, rules := [{ kind := .effect, who := "the National Recovery Administration", what := "specified divisions transferred to the Department of Commerce", quote := "transferred to the Department of" },
        { kind := .duty, who := "the Secretary of Commerce", what := "administer transferred agencies and terminate functions not later than April 1, 1936", when := "not later than April 1, 1936", refs := [⟨UsLaw.Pres.Eo.«7252», "1", some 0⟩], quote := "authorized and directed, under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "3", some 2⟩, rules := [{ kind := .effect, who := "the Consumers' Division", what := "transferred to the Department of Labor", quote := "transferred to the Department of" },
        { kind := .duty, who := "the Secretary of Labor", what := "administer transferred Consumers' Division and report to the President", refs := [⟨UsLaw.Pres.Eo.«7252», "1", some 0⟩], quote := "authorized and directed, under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "4", some 3⟩, rules := [{ kind := .effect, who := "transferred personnel", what := "acquire no civil service status by virtue of transfer", refs := [⟨UsLaw.Pres.Eo.«7252», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«7252», "3", some 2⟩], quote := "shall by such transfer acquire" },
        { kind := .exemption, who := "the Secretary of Commerce", what := "make new appointments without regard to Civil Service Rules", refs := [⟨UsLaw.Pres.Eo.«7252», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«7252», "3", some 2⟩], quote := "without regard to the Civil" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "5", some 4⟩, rules := [{ kind := .effect, who := "orders concerning National Industrial Recovery Act Title I", what := "modified to extent necessary to make order effective", quote := "are hereby modified to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7252», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/7252", what := "effective January 1, 1936", when := "January 1, 1936", quote := "become effective on January 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_7496 : Coverage :=
  { sec := UsLaw.Pres.Eo.«7496»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«7496», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«7496», "1", some 0⟩, rules := [{ kind := .effect, who := "the Resettlement Administration", what := "property and personnel for recreational demonstration projects transferred to Interior", refs := [⟨UsLaw.Pres.Eo.«7496», "", none⟩], quote := "transferred from the Resettlement Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7496», "2", some 1⟩, rules := [{ kind := .appropriation, who := "the Secretary of the Interior", what := "balances of appropriations for recreational demonstration projects transferred and allocated", refs := [⟨UsLaw.Pres.Eo.«7496», "", none⟩], quote := "transferred and allocated to the" },
        { kind := .duty, who := "the Secretary of the Interior", what := "assume outstanding obligations and commitments of Resettlement Administration", refs := [⟨UsLaw.Pres.Eo.«7496», "1", some 0⟩], quote := "assume all outstanding obligations, commitments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7496», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "complete and administer transferred projects through National Park Service", refs := [⟨UsLaw.Pres.Eo.«7496», "1", some 0⟩], quote := "authorized, through the National Park" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7496», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "prescribe rules and regulations for transferred administrative functions", refs := [⟨UsLaw.Pres.Eo.«7496», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«7496», "3", some 2⟩], quote := "authorized to prescribe such rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_7521 : Coverage :=
  { sec := UsLaw.Pres.Eo.«7521»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«7521», "1", some 0⟩, rules := [{ kind := .duty, who := "the Coast Guard", what := "assist in keeping open channels and harbors by ice-breaking operations", quote := "directed to assist in keeping" }] },
      { loc := ⟨UsLaw.Pres.Eo.«7521», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Army", what := "cooperate with Coast Guard and furnish available suitable vessels", refs := [⟨UsLaw.Pres.Eo.«7521», "1", some 0⟩], quote := "directed to cooperate with the" },
        { kind := .duty, who := "the Secretary of the Navy", what := "cooperate with Coast Guard and furnish available suitable vessels", refs := [⟨UsLaw.Pres.Eo.«7521», "1", some 0⟩], quote := "directed to cooperate with the" },
        { kind := .duty, who := "the Secretary of Commerce", what := "cooperate with Coast Guard and furnish available suitable vessels", refs := [⟨UsLaw.Pres.Eo.«7521», "1", some 0⟩], quote := "directed to cooperate with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_8234 : Coverage :=
  { sec := UsLaw.Pres.Eo.«8234»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«8234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«8234», "1", some 0⟩, rules := [{ kind := .power, who := "Canal authorities", what := "inspect vessels, place armed guards, and take control", cond := ["considered necessary by Governor", "not a public vessel"], quote := "Canal authorities may at any time" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8234», "2", some 1⟩, rules := [{ kind := .permission, who := "a public vessel", what := "pass through the Canal", cond := ["commanding officer gives written assurance of compliance"], quote := "permitted to pass through the Canal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8234», "3", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess camera or make depictions of Canal locks", exc := ["obtaining permission of the Governor"], scope := "on board vessel in transit", quote := "no person shall (a) have or" },
        { kind := .duty, who := "the master of every vessel", what := "collect and secure cameras and prevent unauthorized depictions", exc := ["person has obtained permission"], scope := "vessel transmitting Canal", quote := "shall prior to the beginning of" },
        { kind := .penalty, who := "any violator", what := "punishable under section 9 of title 2 Canal Zone Code", quote := "punishable as provided in section 9" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_8526 : Coverage :=
  { sec := UsLaw.Pres.Eo.«8526»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«8526», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "1", some 0⟩, rules := [{ kind := .establishment, who := "Bonneville Power Administrator", what := "designated agent for sale and distribution of Grand Coulee power", quote := "designated, under the supervision and direction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "2", some 1⟩, rules := [{ kind := .duty, who := "the Administrator", what := "construct, operate, and maintain necessary transmission facilities", exc := ["Bureau constructs facilities deemed necessary by Secretary"], quote := "Administrator shall construct, operate, and maintain" },
        { kind := .duty, who := "the Bureau of Reclamation and Administrator", what := "agree upon and schedule installation of additional generators", cond := ["approved by Secretary of the Interior"], quote := "shall agree upon and schedule the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "3", some 2⟩, rules := [{ kind := .duty, who := "the Bureau of Reclamation", what := "provide Administrator basic schedule of available power and energy", cond := ["approved by Secretary of the Interior"], quote := "provide the Administrator with a basic" },
        { kind := .permission, who := "the Bureau of Reclamation", what := "revise basic schedule with Secretary's approval", exc := ["decreasing power available without Administrator agreement"], quote := "revise the schedule from time to" },
        { kind := .duty, who := "the Bureau of Reclamation", what := "make Grand Coulee power available according to schedules", quote := "will make power and energy from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "4", some 3⟩, rules := [{ kind := .duty, who := "the Administrator", what := "market power at rates fixed by Secretary of Energy", quote := "Administrator shall market the power and" },
        { kind := .duty, who := "the Secretary of Energy", what := "determine basis for computing returns to Bureau", quote := "shall determine the basis on which" },
        { kind := .duty, who := "the Administrator", what := "deposit all power receipts with Treasurer in special account", quote := "receipts collected by the Administrator from" },
        { kind := .duty, who := "the Secretary of Energy", what := "cover allocable receipts into Treasury or Reclamation Fund", refs := [⟨UsLaw.Usc.T16.«s832a», "", none⟩], quote := "properly allocable to the Bonneville Project" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8526», "5", some 4⟩, rules := [{ kind := .duty, who := "Commissioner and Administrator", what := "enter into necessary agreements for interconnection and coordination", cond := ["approved by Secretary of the Interior and Energy"], quote := "enter into any and all agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_8743 : Coverage :=
  { sec := UsLaw.Pres.Eo.«8743»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«8743», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩, rules := [{ kind := .effect, who := "all offices and positions in executive civil service", what := "covered into the classified civil service of the Government", exc := ["temporary, expressly excepted by statute, or Schedule A/B"], quote := "covered into the classified civil service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8743/s1", what := "effective on specified dates", when := "January 1, 1942, or when vacancies exist", refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "Section 1 of this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/a", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "determine regulations and procedures for attorney positions are required", quote := "found and determined that the regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/b", some 3⟩, rules := [{ kind := .establishment, who := "Board of Legal Examiners", what := "created in the Office of Personnel Management", quote := "created in the Office of Personnel" },
        { kind := .right, who := "members of the Board", what := "entitled to necessary expenses incurred in performing duties", quote := "entitled to necessary expenses incurred in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/c", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "promote development of merit system for attorneys", quote := "duty of the Board to promote" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/d", some 5⟩, rules := [{ kind := .power, who := "the Board", what := "determine regulations and procedures governing attorney civil service", quote := "Board, in consultation with the Office," }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/e", some 6⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "establish registers for attorney positions and appoint examining boards", quote := "Office shall in the manner determined" },
        { kind := .effect, who := "any register established for attorney positions", what := "valid for at most one year", exc := ["otherwise determined by the Board"], quote := "not be in effect for a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/f", some 7⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "limit register names and designate veterans' preference", quote := "number of names to be placed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/g", some 8⟩, rules := [{ kind := .prohibition, who := "any person placed upon three unappointed registers", what := "placement upon subsequently established register of same grade", quote := "shall not thereafter be eligible for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/h", some 9⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "apportion register eligibles and certify eligibles for vacancies", quote := "eligibles on any register for attorney" },
        { kind := .duty, who := "appointing officer", what := "make selections for vacancies from certified register on merit", quote := "appointing officer shall make selections for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/i", some 10⟩, rules := [{ kind := .permission, who := "appointing officer", what := "fill position before registers established with Board approval", quote := "filled before appropriate registers have been" },
        { kind := .effect, who := "appointments to attorney and law clerk trainee positions", what := "limited to duration of war plus six months", when := "effective March 16, 1942", quote := "appointments to attorney and law clerk" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/j", some 11⟩, rules := [{ kind := .right, who := "incumbent of attorney position covered by section 1", what := "acquire classified civil-service status through noncompetitive examination", refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "acquire a classified civil-service status in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/k", some 12⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "appoint Executive Secretary to Board and furnish assistants", cond := ["approved by the Board"], quote := "appoint a competent person to act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "3/l", some 13⟩, rules := [{ kind := .effect, who := "Civil Service Rules", what := "amended to give effect to section 3", quote := "Civil Service Rules are hereby amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "4", some 14⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "require applicants in noncompetitive examinations to meet standards", refs := [⟨UsLaw.Pres.Eo.«8743», "6/a", some 16⟩, ⟨UsLaw.Pres.Eo.«8743», "6/b", some 17⟩], quote := "require any person taking such examination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "5", some 15⟩, rules := [{ kind := .right, who := "persons on furlough or leave without pay", what := "recalled within one year without acquiring classified status", cond := ["on leave on section 1 effective date"], refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "recalled to duty within one year" },
        { kind := .effect, who := "persons not recalled to duty within one year", what := "separated from the service", refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "separated from the service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "6/a", some 16⟩, rules := [{ kind := .right, who := "person leaving position for active military service", what := "reinstated to position and acquire classified status", cond := ["honorably discharged", "applied within 90 days", "passed exam"], refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "reinstated in such position or to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "6/b", some 17⟩, rules := [{ kind := .right, who := "person leaving position for active military service", what := "reinstated in any qualifying position upon request and application", cond := ["honorably discharged", "passed examination"], refs := [⟨UsLaw.Pres.Eo.«8743», "1", some 0⟩], quote := "reinstated in any position for which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«8743», "7", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8044", what := "revoked in part regarding positions covered into classified service", quote := "Executive Order No. 8044 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_8809 : Coverage :=
  { sec := UsLaw.Pres.Eo.«8809»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«8809», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«8809», "p2", some 1⟩, rules := [{ kind := .establishment, who := "Good Conduct Medal", what := "established with suitable appurtenances", quote := "established the Good Conduct Medal, which" },
        { kind := .power, who := "Secretary of the Army and Secretary of the Air Force", what := "prescribe regulations and award Good Conduct Medal", exc := ["service under one year without disability discharge"], quote := "medal may be awarded for exemplary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_9158 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9158»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9158», "p1", some 0⟩, rules := [{ kind := .establishment, who := "Air Medal", what := "established with accompanying ribbons for aerial flight achievement", quote := "ordered that an Air Medal, with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9158», "p2", some 1⟩, rules := [{ kind := .power, who := "designated Secretaries and commanding officers", what := "award Air Medal under regulations approved by Secretary", cond := ["design approved by Secretary of Defense"], quote := "may be awarded by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9158», "p3", some 2⟩, rules := [{ kind := .prohibition, who := "designated awarding authorities", what := "award more than one Air Medal to one person", quote := "No more than one Air Medal" },
        { kind := .permission, who := "designated awarding authorities", what := "award bar or device for succeeding achievement or posthumously", quote := "bar or other device may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9158», "p4", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "make Air Medal regulations uniform subject to Defense approval", quote := "regulations of the Secretaries of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_9170 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9170»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9170», "", none⟩, rules := [{ kind := .effect, who := "navigation and vessel inspection laws of the United States", what := "made applicable to the Virgin Islands", exc := ["exceptions listed in sections 1 to 4"], scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9170», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«9170», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«9170», "4", some 3⟩], quote := "made applicable to the Virgin Islands" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9170», "1", some 0⟩, rules := [{ kind := .exemption, who := "coastwise laws of the United States", what := "not applicable to the Virgin Islands", scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "", none⟩], quote := "coastwise laws of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9170», "2", some 1⟩, rules := [{ kind := .exemption, who := "Act of June 7 1897 as amended", what := "not applicable to the Virgin Islands", scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "", none⟩], quote := "act of Congress approved June 7" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9170», "3", some 2⟩, rules := [{ kind := .exemption, who := "passenger inspection requirement for cargo vessels carrying twelve passengers", what := "not applicable to the Virgin Islands", scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "", none⟩], quote := "So much of the vessel inspection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9170», "4", some 3⟩, rules := [{ kind := .exemption, who := "Federal laws levying tonnage duties, light money, or clearance fees", what := "not applicable to the Virgin Islands", scope := "Virgin Islands of the United States", refs := [⟨UsLaw.Pres.Eo.«9170», "", none⟩], quote := "Federal laws levying tonnage duties, light" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_9176 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9176»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "1", some 0⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred functions of the Secretary of State under act", quote := "transferred to and vested in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "2", some 1⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred property, books and records under foreign agents act", quote := "property, books and records heretofore maintained" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "3", some 2⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "furnish one copy of each registration statement to Secretary", quote := "furnish to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "4", some 3⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "rules, regulations and forms continue until modified by Attorney General", quote := "shall continue in effect until modified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9176», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9176", what := "effective as of June 1, 1942", when := "June 1, 1942", quote := "effective as of June 1, 1942" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_9310 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9310»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9310», "1", some 0⟩, rules := [{ kind := .effect, who := "the Department of Agriculture", what := "transferred nutrition functions of Office of Defense Health and Welfare", quote := "transferred to the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9310», "2", some 1⟩, rules := [{ kind := .effect, who := "the Department of Agriculture", what := "transferred personnel, property, records, and unexpended funds", quote := "transferred by this Order are transferred" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_9383 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9383»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9383», "1", some 0⟩, rules := [{ kind := .duty, who := "each Federal civil agency", what := "make current reports concerning work in PR and VI", scope := "Puerto Rico or Virgin Islands", quote := "shall make current reports to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9383», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "make recommendations to heads of Federal civil agencies", quote := "shall make such recommendations to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9383», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "report from time to time to President and Congress", quote := "report to the President and to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9383», "4", some 3⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/9383", what := "order does not apply to District Judges, Attorneys, Marshals", quote := "not be applicable to United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_9397 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9397»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "1", some 0⟩, rules := [{ kind := .permission, who := "any Federal department, establishment, or agency", what := "utilize Social Security Act account numbers for permanent individual accounts", refs := [⟨UsLaw.Pres.Eo.«9397», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.103», "", none⟩], quote := "may, whenever the head thereof finds" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "2", some 1⟩, rules := [{ kind := .duty, who := "the Social Security Administration", what := "assign account number to required person not previously assigned", refs := [⟨UsLaw.Pres.Eo.«9397», "1", some 0⟩], quote := "shall provide for the assignment of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "3", some 2⟩, rules := [{ kind := .duty, who := "the Social Security Administration", what := "furnish account number or identifying data upon request of agency", quote := "shall furnish, upon request of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "4", some 3⟩, rules := [{ kind := .duty, who := "the Social Security Administration", what := "maintain confidential character of individual information obtained under order", quote := "maintain the confidential character of information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "5", some 4⟩, rules := [{ kind := .appropriation, who := "the Social Security Administration", what := "transfer reimbursement amounts determined by OMB Director", quote := "transferred to the Social Security Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "6", some 5⟩, rules := [{ kind := .procedure, who := "/us/pres/eo/9397", what := "implement in accordance with applicable law subject to appropriations", quote := "implemented in accordance with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "7", some 6⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/9397", what := "creates no enforceable right or benefit", quote := "not intended to, and does not" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9397», "8", some 7⟩, rules := [{ kind := .duty, who := "/us/pres/eo/9397", what := "publish order in the Federal Register", quote := "published in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_9424 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9424»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9424», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "establish register of Government rights and interests in patents", quote := "cause to be established in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9424», "2", some 1⟩, rules := [{ kind := .duty, who := "departments and other executive agencies", what := "forward promptly to Commissioner of Patents all patent licenses and interests", refs := [⟨UsLaw.Pres.Eo.«9424», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9424», "4", some 3⟩], quote := "forward promptly to the Commissioner of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9424», "3", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect register of Government interests in patents", exc := ["submitted documents should be maintained in secrecy", "restricted pending patent planning commission report"], quote := "register shall be open to inspection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9424», "4", some 3⟩, rules := [{ kind := .power, who := "the Commissioner of Patents", what := "prescribe rules and regulations to effectuate order", quote := "prescribe such rules and regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_9586 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9586»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9586», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Presidential Medal of Freedom", what := "reestablished as Presidential Medal of Freedom in two degrees", quote := "reestablished as the Presidential Medal of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2/a", some 2⟩, rules := [{ kind := .power, who := "the President", what := "award Medal for meritorious contribution", refs := [⟨UsLaw.Pres.Eo.«9586», "1", some 0⟩], quote := "Medal may be awarded by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2/b", some 3⟩, rules := [{ kind := .power, who := "the President", what := "select persons recommended or upon own initiative", quote := "select for the award of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2/c", some 4⟩, rules := [{ kind := .procedure, who := "the President", what := "announce awards normally annually on or about July 4", quote := "announcement of awards of the Medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "2/d", some 5⟩, rules := [{ kind := .power, who := "the President", what := "award Medal posthumously", quote := "Medal may be awarded posthumously" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "3/a", some 7⟩, rules := [{ kind := .establishment, who := "the Distinguished Civilian Service Awards Board", what := "expanded to include five additional members appointed by President", refs := [⟨UsLaw.Pres.Eo.«10717», "", none⟩], quote := "expanded, for the purpose of carrying" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "3/b", some 8⟩, rules := [{ kind := .power, who := "the President", what := "designate chairman from Executive Branch board members", quote := "chairman of the Board shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "3/c", some 9⟩, rules := [{ kind := .procedure, who := "the Distinguished Civilian Service Awards Board", what := "only Executive Branch members sit for Distinguished Federal Civilian Service", refs := [⟨UsLaw.Pres.Eo.«10717», "", none⟩], quote := "only the members of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "4/a", some 11⟩, rules := [{ kind := .duty, who := "the Distinguished Civilian Service Awards Board", what := "consider recommendations made by any individual or group", quote := "Board shall consider such recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "4/b", some 12⟩, rules := [{ kind := .duty, who := "the Distinguished Civilian Service Awards Board", what := "screen recommendations and submit nominations to President", refs := [⟨UsLaw.Pres.Eo.«9586», "2", some 1⟩], quote := "submit to the President nominations of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "5", some 13⟩, rules := [{ kind := .appropriation, who := "the Distinguished Civilian Service Awards Board", what := "pay administrative expenses of Board from specified appropriations", refs := [⟨UsLaw.Pres.Eo.«9586», "3/a", some 7⟩], quote := "Necessary administrative expenses of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9586», "6", some 14⟩, rules := [{ kind := .duty, who := "the Army Institute of Heraldry", what := "prepare design of Medal for presidential approval", quote := "prepare for the approval of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_9607 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9607»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9607», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9301", what := "revoked", quote := "be, and it is hereby, revoked" }] }],
    worded := [some 0] }

noncomputable def c_9634 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9634»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9634», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "jointly recommend establishment of fishery conservation zones", quote := "jointly recommend the establishment by Executive" }] }],
    worded := [some 0] }

noncomputable def c_9637 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9637»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9637», "1", some 0⟩, rules := [{ kind := .power, who := "the President", what := "award Medal for Merit to civilians for meritorious war services", quote := "awarded only by the President of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "2", some 1⟩, rules := [{ kind := .establishment, who := "the Medal for Merit Board", what := "established with three members appointed by President", quote := "established the Medal for Merit Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "3", some 2⟩, rules := [{ kind := .duty, who := "the Medal for Merit Board", what := "receive and consider proposals and submit recommendations", quote := "receive and consider proposals for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "4", some 3⟩, rules := [{ kind := .power, who := "the Medal for Merit Board", what := "prescribe rules and regulations approved by President", quote := "authorized to prescribe, with the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9331", what := "superseded", quote := "Executive Order 9331 of April" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9637», "6", some 5⟩, rules := [{ kind := .prohibition, who := "the Medal for Merit Board", what := "award or consider proposals submitted after June 30, 1947", when := "after June 30, 1947", quote := "shall not be awarded for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_9723 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9723»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9723», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9205", what := "revoked and President's War Relief Control Board terminated", quote := "Executive Order No. 9205 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9723», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_9725 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9725»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9725», "p1", some 0⟩, rules := [{ kind := .power, who := "the Alien Property Custodian", what := "administer Trading with the Enemy Act sections 20 and 32", refs := [⟨UsLaw.Usc.T50.«s4317», "", none⟩, ⟨UsLaw.Usc.T50.«s4329», "", none⟩], quote := "designated as the officer to administer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9725», "p2", some 1⟩, rules := [{ kind := .power, who := "the Alien Property Custodian", what := "delegate functions to officers and employees of Office", quote := "delegate to officers and employees of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9725», "p3", some 2⟩, rules := [{ kind := .other, who := "/us/pres/eo/9725", what := "does not revoke or limit prior delegated powers", quote := "not be construed as revoking or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_9747 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9747»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9747», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Alien Property Custodian", what := "powers under EO 9095 and EO 8389 continued in Philippines", when := "after July 4, 1946", quote := "continue in force in the Philippines" }] }],
    worded := [some 0] }

noncomputable def c_9760 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9760»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9760», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "direct, manage, supervise, or control German and Japanese diplomatic property", scope := "United States", quote := "authorized and empowered as he deems" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9760», "2", some 1⟩, rules := [{ kind := .prohibition, who := "the Alien Property Custodian", what := "exercise power over German and Japanese diplomatic property", exc := ["Secretary of State releases authority and notifies in writing"], quote := "shall not exercise any power and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9760», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "release control of property upon written notice from Secretary", exc := ["authorized or directed by Secretary of State"], quote := "shall release all control of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9760», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9760", what := "supersedes conflicting prior Executive orders", quote := "supersedes all conflicting provisions of prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9760», "5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations, rulings, and instructions", quote := "authorized to prescribe from time to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_9788 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9788»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9788», "1", some 0⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "Office of Alien Property Custodian terminated and functions transferred", quote := "Office of Alien Property Custodian in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9788», "2", some 1⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred property, interests, and proceeds held by Custodian", quote := "transferred to the Attorney General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9788», "3", some 2⟩, rules := [{ kind := .effect, who := "the Department of Justice", what := "transferred personnel, property, records, and funds of Office", quote := "transferred to the Department of Justice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9788», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9788", what := "supersedes conflicting prior Executive orders", quote := "supersedes all prior Executive orders to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9788», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9788", what := "effective October 15, 1946", when := "October 15, 1946", quote := "effective on October 15, 1946" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_9816 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9816»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9816», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩, rules := [{ kind := .effect, who := "the Atomic Energy Commission", what := "transferred interests owned in specified property", refs := [⟨UsLaw.Pres.Eo.«9816», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«9816», "1/b", some 2⟩], quote := "There are transferred to the Atomic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "2", some 3⟩, rules := [{ kind := .effect, who := "the Atomic Energy Commission", what := "transferred Manhattan Engineer District property and records", refs := [⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩], quote := "There also are transferred to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "2/a", some 4⟩, rules := [{ kind := .procedure, who := "the Secretary of War", what := "notify Commission in writing of items to except", quote := "Secretary of War shall notify the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "2/b", some 5⟩, rules := [{ kind := .effect, who := "the Atomic Energy Commission", what := "items excepted if Commission concurs", cond := ["Commission concurs in exception"], refs := [⟨UsLaw.Pres.Eo.«9816», "2/a", some 4⟩], quote := "concurs in the exception, those specific" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "2/c", some 6⟩, rules := [{ kind := .procedure, who := "the Atomic Energy Commission", what := "refer exception matter to President if nonconcurring", cond := ["Commission does not concur"], refs := [⟨UsLaw.Pres.Eo.«9816», "2/a", some 4⟩], quote := "matter shall be referred to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "3", some 7⟩, rules := [{ kind := .power, who := "the Atomic Energy Commission", what := "exercise full jurisdiction over transferred property", refs := [⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9816», "2", some 3⟩], quote := "Commission shall exercise full jurisdiction over" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "4", some 8⟩, rules := [{ kind := .power, who := "any Government agency", what := "transfer related property to Commission upon request", refs := [⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9816», "2", some 3⟩], quote := "Any Government agency is authorized to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "5", some 9⟩, rules := [{ kind := .duty, who := "each Government agency", what := "supply report, accounting and inventory to Commission", refs := [⟨UsLaw.Pres.Eo.«9816», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9816», "2", some 3⟩, ⟨UsLaw.Pres.Eo.«9816», "4", some 8⟩], quote := "Each Government agency shall supply the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "6/a", some 10⟩, rules := [{ kind := .effect, who := "the Atomic Energy Commission", what := "transferred Manhattan Engineer District civilian personnel", exc := ["Commission and Secretary of War agree"], quote := "There also are transferred to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "6/b", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "continue making military and naval personnel available", quote := "shall continue to be made available" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "7", some 12⟩, rules := [{ kind := .duty, who := "any Government agency", what := "continue assistance and services until terminated upon notice", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "8", some 13⟩, rules := [{ kind := .power, who := "the Atomic Energy Commission", what := "exercise powers under Executive Order 9001", quote := "Commission is authorized to exercise all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "9", some 14⟩, rules := [{ kind := .procedure, who := "the Director of the Bureau of the Budget", what := "direct manner and agencies for further dispositions", quote := "shall be carried out in such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9816», "10", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9816", what := "effective midnight December 31, 1946", when := "midnight, December 31, 1946", quote := "effective as of midnight, December 31," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_9829 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9829»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9829», "p1", some 0⟩, rules := [{ kind := .power, who := "the United States Atomic Energy Commission", what := "exercise powers under Executive Order 9177", quote := "authorize the United States Atomic Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9829», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9829", what := "applicable to articles entered or withdrawn", when := "on or after January 1, 1947", quote := "This order shall be applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_9831 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9831»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9831», "1", some 0⟩, rules := [{ kind := .effect, who := "the Board of War Communications", what := "abolished and records transferred to FCC", quote := "Board of War Communications, established as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9831», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8546", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "Executive Orders Nos. 8546 of" },
        { kind := .effect, who := "/us/pres/eo/8960", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "8960 of December 6, 1941," },
        { kind := .effect, who := "/us/pres/eo/8964", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "8964 of December 10, 1941," },
        { kind := .effect, who := "/us/pres/eo/9089", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "9089 of March 6, 1942," },
        { kind := .effect, who := "/us/pres/eo/9183", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«8964», "", none⟩], quote := "and 9183 of June 15," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_9865 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9865»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9865», "1", some 0⟩, rules := [{ kind := .duty, who := "all Government departments and agencies", what := "acquire foreign patent application rights whenever practicable", quote := "departments and agencies shall, whenever practicable," }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "2", some 1⟩, rules := [{ kind := .duty, who := "all Government departments and agencies", what := "inform and make recommendations to Board Chairman", exc := ["excepted under section 6"], refs := [⟨UsLaw.Pres.Eo.«9865», "6", some 5⟩], quote := "shall fully and continuously inform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "3", some 2⟩, rules := [{ kind := .power, who := "the Chairman of Government Patents Board", what := "determine foreign patent filings and procure protection", quote := "Chairman of Government Patents Board shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "4", some 3⟩, rules := [{ kind := .power, who := "the Chairman of Government Patents Board", what := "administer foreign patents and issue licenses", quote := "shall administer foreign patents acquired by" },
        { kind := .right, who := "United States nationals", what := "receive licenses on nonexclusive royalty-free basis", exc := ["inconsistent with the public interest"], quote := "Nationals of the United States shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "5", some 4⟩, rules := [{ kind := .duty, who := "the Department of State", what := "negotiate arrangements for access to foreign patents", refs := [⟨UsLaw.Pres.Eo.«9865», "4", some 3⟩], quote := "Department of State, in consultation with" },
        { kind := .permission, who := "the Chairman of Government Patents Board", what := "license public health patents to any country", quote := "Patents relating to matters of public" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9865», "6", some 5⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/9865", what := "does not apply to AEC or classified inventions", exc := ["Commission specifically authorizes inclusion"], quote := "There shall be exempted from the" },
        { kind := .other, who := "/us/pres/eo/9865", what := "does not supersede specified declassification policies", quote := "Nothing in this order shall supersede" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_9873 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9873»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9873», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9873», "1", some 0⟩, rules := [{ kind := .effect, who := "the American Battle Monuments Commission", what := "transferred Mexico City National Cemetery administration", scope := "Mexico City, Mexico", quote := "transferred from the War Department to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9873», "2", some 1⟩, rules := [{ kind := .effect, who := "the American Battle Monuments Commission", what := "transferred unexpended appropriations for Mexico City Cemetery", refs := [⟨UsLaw.Pres.Eo.«9873», "1", some 0⟩], quote := "unexpended balances of appropriations or allotments" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_9902 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9902»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9902», "p9", some 8⟩, rules := [{ kind := .effect, who := "the Department of the Air Force", what := "approved official seal for Department", refs := [⟨UsLaw.Pres.Eo.«9902», "p3", some 2⟩, ⟨UsLaw.Pres.Eo.«9902», "p4", some 3⟩, ⟨UsLaw.Pres.Eo.«9902», "p5", some 4⟩, ⟨UsLaw.Pres.Eo.«9902», "p6", some 5⟩, ⟨UsLaw.Pres.Eo.«9902», "p7", some 6⟩], quote := "approve such seal as the official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_9909 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9909»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9909», "p1", some 0⟩, rules := [{ kind := .exemption, who := "the District Court of the United States for Puerto Rico", what := "exempt from reporting to Coordinator of Federal Agencies", scope := "Puerto Rico", quote := "shall be exempt from making the" }] }],
    worded := [some 0] }

noncomputable def c_9919 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9919»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9919», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "consult, approve voluntary plans and request compliance", refs := [⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩, ⟨UsLaw.Pres.Eo.«9919», "5", some 2⟩], quote := "authority to consult with representatives of" },
        { kind := .prohibition, who := "the Secretary of the Interior", what := "not approve plan unless approved by Attorney General", refs := [⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩, ⟨UsLaw.Pres.Eo.«9919», "5", some 2⟩], quote := "Provided, however, that no such agreement" },
        { kind := .duty, who := "the appropriate governmental officer or agency", what := "give public opportunity to present views", quote := "appropriate governmental officer or agency shall" },
        { kind := .duty, who := "the appropriate department or agency head", what := "accompany submission with favorable recommendation and statement", quote := "submission of the proposed agreement or" },
        { kind := .power, who := "the Secretary of the Interior", what := "exercise delegated authority regarding fuels", refs := [⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩], quote := "authority delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩, rules := [{ kind := .definition, who := "fuels", what := "coal, coke, petroleum products, and gas", quote := "term “fuels” means coal, coke," },
        { kind := .power, who := "the Secretary of Agriculture", what := "exercise delegated authority regarding agricultural commodities", refs := [⟨UsLaw.Pres.Eo.«9919», "1", some 0⟩], quote := "authority delegated to the Secretary of" },
        { kind := .definition, who := "agricultural commodities", what := "eaten or drunk commodities and designated products", quote := "term “agricultural commodities” means all commodities" },
        { kind := .power, who := "the Director of the Office of Defense Transportation", what := "exercise authority regarding transportation facilities allocation", refs := [⟨UsLaw.Pres.Eo.«9919», "1", some 0⟩], quote := "authority delegated to the Director of" },
        { kind := .effect, who := "/us/pres/eo/8989", what := "amended: include section 4(a) transportation equipment authority", quote := "Executive orders are amended accordingly." }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "5", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise authority regarding scarce commodities", refs := [⟨UsLaw.Pres.Eo.«9919», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«9919», "1/b", some 1⟩], quote := "authority delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "6", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "carry out food and feed conservation program", quote := "Secretary of Agriculture is hereby authorized" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "7", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "continue exercising export control powers", quote := "Secretary of Commerce is hereby authorized" },
        { kind := .effect, who := "/us/pres/eo/9630", what := "modified: include section 3 joint resolution authority", quote := "said Executive order is modified accordingly." }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "8", some 5⟩, rules := [{ kind := .duty, who := "each governmental officer or agency", what := "consult with other agencies on supply or demand", quote := "Each governmental officer or agency exercising" },
        { kind := .duty, who := "each agency", what := "establish committees to consult with other agencies", quote := "Each agency shall establish such committees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«9919», "9", some 6⟩, rules := [{ kind := .other, who := "/us/pres/eo/9919", what := "does not affect authority under Executive Order 9915", quote := "Nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_9937 : Coverage :=
  { sec := UsLaw.Pres.Eo.«9937»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«9937», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«9937», "p2", some 1⟩, rules := [{ kind := .power, who := "the Commissioner of Public Roads", what := "exercise President authority under Philippine Property Act", scope := "Philippines", quote := "hereby authorized, as to their respective" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_6715, c_7252, c_7496, c_7521, c_8234, c_8526, c_8743, c_8809, c_9158, c_9170, c_9176, c_9310, c_9383, c_9397, c_9424, c_9586, c_9607, c_9634, c_9637, c_9723, c_9725, c_9747, c_9760, c_9788, c_9816, c_9829, c_9831, c_9865, c_9873, c_9902, c_9909, c_9919, c_9937]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_6715, c_7252, c_7496, c_7521, c_8234, c_8526, c_8743, c_8809, c_9158, c_9170, c_9176, c_9310, c_9383, c_9397, c_9424, c_9586, c_9607, c_9634, c_9637, c_9723, c_9725, c_9747, c_9760, c_9788, c_9816, c_9829, c_9831, c_9865, c_9873, c_9902, c_9909, c_9919, c_9937].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N13
