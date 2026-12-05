import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N41
open UsLaw

noncomputable def c_s396_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify individual performing inspection in report", quote := "Identifies the individual performing the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify motor carrier or intermodal equipment provider in report", quote := "Identifies the motor carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify date of inspection in report", quote := "Identifies the date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify vehicle inspected in report", quote := "Identifies the vehicle inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "identify components inspected and describe results including sub-standard components", quote := "Identifies the vehicle components inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "qualified inspector", what := "certify accuracy and completeness of inspection complying with section", refs := [⟨UsLaw.Cfr.T49.«s396.21», "", none⟩], quote := "Certifies the accuracy and completeness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "b/1", some 8⟩, rules := [{ kind := .duty, who := "motor carrier, intermodal equipment provider, or responsible entity", what := "retain inspection report where vehicle is housed or maintained", amt := "14 months", quote := "retained by the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "b/2", some 9⟩, rules := [{ kind := .duty, who := "motor carrier, intermodal equipment provider, or responsible entity", what := "make inspection report available upon demand of authorized official", quote := "must be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.21», "b/3", some 10⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "obtain last annual inspection report upon demand of authorized official", cond := ["entity did not perform vehicle's last annual inspection"], quote := "responsible for obtaining the original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s396_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "meet inspection requirement through mandatory program determined effective by Administrator", cond := ["vehicle subject to mandatory inspection program"], refs := [⟨UsLaw.Cfr.T49.«s396.17», "", none⟩], quote := "must meet the requirement of § 396.17" },
        { kind := .permission, who := "government, authorized commercial facility, or self-inspection program", what := "conduct commercial motor vehicle inspections", scope := "US, Canadian Provinces, Yukon, Mexico", quote := "Commercial motor vehicle inspections may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure periodic inspection performed as specified in 396.17", cond := ["FMCSA determines program not as effective"], refs := [⟨UsLaw.Cfr.T49.«s396.17», "", none⟩], quote := "must ensure that the periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.23», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s396_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspections, maintenance, repairs, or service comply with section", refs := [⟨UsLaw.Cfr.T49.«s396.25», "", none⟩], quote := "must ensure that all inspections, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "b", some 1⟩, rules := [{ kind := .definition, who := "brake inspector", what := "employee responsible for ensuring brake operations meet applicable Federal standards", quote := "brake inspector means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier or intermodal equipment provider", what := "require or permit unqualified employee to be responsible for brakes", refs := [⟨UsLaw.Cfr.T49.«s396.25», "d", some 3⟩], quote := "No motor carrier or intermodal equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector understands and can perform brake task", quote := "Understands the brake service or inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/2", some 5⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector mastered methods, procedures, tools, and equipment", quote := "Is knowledgeable of and has mastered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector completed qualifying apprenticeship, training, or certification", quote := "Has successfully completed an apprenticeship program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector completed manufacturer or commercial brake training program", amt := "1 year", quote := "Participation in a training program sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector has qualifying fleet maintenance program experience", amt := "1 year", quote := "Experience performing brake maintenance or inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "d/3/ii/C", some 11⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure brake inspector has commercial garage or fleet leasing experience", amt := "1 year", quote := "Experience performing brake maintenance or inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.25», "e", some 12⟩, rules := [{ kind := .prohibition, who := "motor carrier or intermodal equipment provider", what := "employ person as brake inspector without maintaining qualification evidence", quote := "No motor carrier or intermodal equipment" },
        { kind := .duty, who := "motor carrier or intermodal equipment provider", what := "maintain qualification evidence at principal place or employment location", when := "employment period plus 1 year", quote := "The evidence must be maintained" },
        { kind := .exemption, who := "motor carrier or intermodal equipment provider", what := "need not maintain air brake qualification evidence for CDL-tested inspectors", quote := "do not have to maintain evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s396_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier and intermodal equipment provider", what := "systematically inspect, repair, and maintain controlled vehicles and equipment", quote := "systematically inspect, repair, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parts and accessories", what := "be in safe and proper operating condition at all times", quote := "Parts and accessories shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bus pushout windows, emergency doors, marking lights", what := "be inspected at least every 90 days", quote := "shall be inspected at least every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "include vehicle identification and furnisher name if not owned", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩], quote := "An identification of the vehicle including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "include means indicating nature and due date of inspections", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩], quote := "A means to indicate the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "include record of inspection, repairs, maintenance date and nature", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩], quote := "A record of inspection, repairs, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "include record of bus tests on windows, doors, lights", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s396.3», "b", some 3⟩], quote := "A record of tests conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.3», "c", some 8⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "retain records where housed or maintained for specified period", amt := "1 year; 6 months", quote := "The records required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s396_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.5», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure each vehicle subject to control is properly lubricated", refs := [⟨UsLaw.Cfr.T49.«s396.5», "", none⟩], quote := "Properly lubricated; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.5», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure each vehicle subject to control is free of leaks", refs := [⟨UsLaw.Cfr.T49.«s396.5», "", none⟩], quote := "Free of oil and grease leaks." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s396_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vehicle likely to cause an accident or breakdown", quote := "A motor vehicle shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.7», "b", some 1⟩, rules := [{ kind := .permission, who := "vehicle discovered unsafe on highway", what := "continue operation to nearest repair place if less hazardous", quote := "may be continued in operation only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s396_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA special agent", what := "enter upon and inspect carrier vehicles and intermodal equipment", quote := "is authorized to enter upon and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized FMCSA personnel", what := "use Driver Vehicle Examination Report to record inspection results", quote := "Driver Vehicle Examination Report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized personnel", what := "declare and mark out of service likely accident or breakdown equipment", quote := "Authorized personnel shall declare and mark" },
        { kind := .prohibition, who := "motor carrier, intermodal equipment provider, person", what := "operate or permit operation of out-of-service equipment before repairs", exc := ["towed by crane or hoist"], quote := "No motor carrier or intermodal equipment" },
        { kind := .prohibition, who := "any person", what := "operate emergency towing and out-of-service vehicle combination failing performance rules", quote := "shall not be operated unless such" },
        { kind := .prohibition, who := "any person", what := "remove Out-of-Service Vehicle sticker prior to completed repairs", quote := "No person shall remove the “Out-of-Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/1", some 7⟩, rules := [{ kind := .duty, who := "driver receiving inspection report", what := "deliver copy to motor carrier and provider upon arrival or transmit", when := "within 24 hours", quote := "deliver a copy to both the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/2", some 8⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "examine report, correct violations, document intermodal equipment repairs", refs := [⟨UsLaw.Cfr.T49.«s396.11», "a/3", some 16⟩], quote := "Motor carriers and intermodal equipment providers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "certify violations corrected on form within 15 days", when := "within 15 days following inspection date", quote := "Certify that all violations noted have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.9», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "return roadside inspection form if requested and retain copy for 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s396.9», "d/3/i", some 10⟩], quote := "return the completed roadside inspection form" }] }],
    worded := [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s397_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to motor carrier and supervisory employees", cond := ["transporting marked or placarded hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "Each officer or employee of the motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to person operating or in charge", cond := ["vehicle contains hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "Each person who operates or who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.1», "b", some 3⟩, rules := [{ kind := .duty, who := "designated person", what := "know and obey rules in this part", refs := [⟨UsLaw.Cfr.T49.«s397.1», "a", some 0⟩], quote := "must know and obey the rules" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a carrier or any person operating a motor vehicle", what := "ensure motor vehicle is operated on routes minimizing radiological risk", exc := ["paragraph (b) applies", "only one practicable highway route available"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.101», "b", some 4⟩], quote := "Ensure that the motor vehicle is operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a carrier or any person operating a motor vehicle", what := "consider accident rates, transit time, population, and timing to determine risk", exc := ["paragraph (b) applies", "only one practicable highway route available"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.101», "b", some 4⟩], quote := "Consider available information on accident rates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "a carrier or any person operating a motor vehicle", what := "tell driver route to take and that vehicle contains radioactive materials", exc := ["paragraph (b) applies", "only one practicable highway route available"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.101», "b", some 4⟩], quote := "Tell the driver which route to take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "b", some 4⟩, rules := [{ kind := .duty, who := "a carrier or person operating a motor vehicle", what := "operate vehicle containing controlled radioactive materials only over preferred routes", exc := ["permitted in paragraph (b)", "permitted in paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.101», "f", some 28⟩], quote := "operate the motor vehicle only over preferred routes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "b/1", some 5⟩, rules := [{ kind := .definition, who := "preferred route", what := "Interstate without State alternative, State-designated route, or both", refs := [⟨UsLaw.Cfr.T49.«s397.103», "", none⟩], quote := "preferred route is an Interstate System highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "motor carrier or person operating motor vehicle", what := "select routes reducing transit time over preferred route segment", quote := "select routes to reduce time in transit" },
        { kind := .duty, who := "motor carrier or person operating motor vehicle", what := "use Interstate bypass or beltway in place of city preferred route", exc := ["State routing agency designated an alternative route"], quote := "shall be used in place of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c", some 7⟩, rules := [{ kind := .permission, who := "motor vehicle", what := "operate over a non-preferred route", cond := ["deviation conditions in paragraph (c) are met"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s397.101», "c/2", some 9⟩], quote := "may be operated over a route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/1", some 8⟩, rules := [{ kind := .effect, who := "route deviation", what := "permitted for pickup, delivery, necessary stops, or emergency conditions", refs := [⟨UsLaw.Cfr.T49.«s397.101», "c", some 7⟩], quote := "deviation from the preferred route is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/2", some 9⟩, rules := [{ kind := .duty, who := "route selector", what := "select shortest-distance route to or from nearest preferred route location", cond := ["pickup and delivery not over preferred routes"], quote := "route selected must be the shortest-distance route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "route selector", what := "deviate from shortest-distance pickup or delivery route", cond := ["based upon criteria in paragraph (a) to minimize risk", "deviation within distance limits in (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.101», "c/2/ii", some 11⟩], quote := "Deviation from the shortest-distance pickup or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "make stops or emergency deviations under paragraph (a) criteria", exc := ["emergency conditions preclude using criteria due to time"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "a", some 0⟩], quote := "shall be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "d", some 13⟩, rules := [{ kind := .duty, who := "carrier or designated agent", what := "prepare written route plan and supply copy to driver and shipper", refs := [⟨UsLaw.Cfr.T49.«s397.101», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s397.101», "d/2", some 15⟩], quote := "prepare a written route plan and supply" },
        { kind := .duty, who := "carrier or designated agent", what := "report route variation in amendment to shipper within 30 days", when := "within 30 days following deviation", quote := "reported in an amendment to the route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "d/1", some 14⟩, rules := [{ kind := .duty, who := "carrier or designated agent", what := "include origin, destination, compliant route, planned stops, and estimated times", scope := "route plan", quote := "statement of the origin and destination points" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "d/2", some 15⟩, rules := [{ kind := .duty, who := "carrier or designated agent", what := "include emergency telephone numbers for each State entered", scope := "route plan", quote := "Telephone numbers which will access emergency assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "transport highway route controlled radioactive materials on public highway", exc := ["driver trained, possesses certificate, and possesses route plan"], refs := [⟨UsLaw.Cfr.T49.«s397.101», "e/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/3", some 27⟩], quote := "No person may transport a package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/1", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure driver received written radioactive materials training within preceding two years", when := "within two preceding years", refs := [⟨UsLaw.Cfr.T49.«s397.101», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/1/iii", some 20⟩], quote := "driver has received within the two preceding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2", some 21⟩, rules := [{ kind := .duty, who := "driver and carrier", what := "possess certificate of training and place copy in qualification file", refs := [⟨UsLaw.Cfr.T49.«s397.101», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s397.101», "e/2/v", some 26⟩, ⟨UsLaw.Cfr.T49.«s391.51», "", none⟩], quote := "driver has in his or her immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "e/3", some 27⟩, rules := [{ kind := .duty, who := "driver", what := "immediately possess route plan and operate motor vehicle accordingly", refs := [⟨UsLaw.Cfr.T49.«s397.101», "d", some 13⟩], quote := "driver has in his or her immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.101», "f", some 28⟩, rules := [{ kind := .permission, who := "person", what := "transport irradiated reactor fuel", cond := ["in compliance with physical security plan under 49 CFR 173.22(c)"], refs := [⟨UsLaw.Cfr.T49.«s173.22», "c", some 16⟩], quote := "transport irradiated reactor fuel only in compliance" },
        { kind := .permission, who := "person", what := "vary from section requirements for security purposes", cond := ["necessary under security plan or 10 CFR part 73"], quote := "Variation for security purposes from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s397_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "a", some 0⟩, rules := [{ kind := .duty, who := "State routing agency", what := "select routes to minimize radiological risk using specified guidelines or equivalent", refs := [⟨UsLaw.Cfr.T49.«s397.201», "c", some 4⟩], quote := "select routes to minimize radiological risk using" },
        { kind := .duty, who := "State routing agency", what := "substantively consult affected local jurisdictions and affected States before designation", when := "before designation", quote := "Designations must be preceded by substantive consultation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "b", some 1⟩, rules := [{ kind := .power, who := "State routing agencies", what := "designate preferred routes alternative or additional to Interstate System highways", quote := "designate preferred routes as an alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c", some 2⟩, rules := [{ kind := .effect, who := "State-designated route", what := "becomes effective upon notice, written FMCSA acknowledgment, and website publication", refs := [⟨UsLaw.Cfr.T49.«s397.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.103», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.103», "c/3", some 7⟩], quote := "State-designated route is effective when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.103», "d", some 8⟩, rules := [{ kind := .effect, who := "FMCSA", what := "preferred route list and route selection guidelines are available upon request", quote := "available upon request to Federal Motor Carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "do not operate vehicle near open fire without precautions", exc := ["driver ascertained vehicle can safely pass without stopping"], quote := "must not be operated near an open fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor vehicle containing hazardous materials", what := "do not park within 300 feet of an open fire", quote := "must not be parked within 300 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s397_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not smoke within 25 feet of vehicle with specified materials", quote := "No person may smoke or carry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not smoke within 25 feet of specified empty tank vehicle", refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "An empty tank motor vehicle which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s397_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor vehicle containing hazardous materials", what := "engine must not operate while vehicle is being fueled", when := "being fueled", quote := "Its engine must not be operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "be in control of fueling process at point fuel tank filled", when := "vehicle being fueled", quote := "A person must be in control" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s397_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.17», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "examine each tire at trip start and each parking", quote := "A driver must examine each tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.17», "b", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "cause flat, leaking, or improperly inflated tire to be corrected", exc := ["driving to nearest safe place for repair"], refs := [⟨UsLaw.Cfr.T49.«s397.17», "a", some 0⟩], quote := "driver must cause the tire to be repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.17», "c", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "cause overheated tire removed to safe distance and stop operation | until: cause of overheating corrected", refs := [⟨UsLaw.Cfr.T49.«s397.17», "a", some 0⟩], quote := "driver shall immediately cause the overheated tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.17», "d", some 3⟩, rules := [{ kind := .effect, who := "rules in this section", what := "do not relieve driver from compliance with §§ 397.5 and 397.7", refs := [⟨UsLaw.Cfr.T49.«s397.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.7», "", none⟩], quote := "does not relieve a driver from the duty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier transporting Division 1.1, 1.2, or 1.3 materials", what := "furnish vehicle driver copy of rules in this part", quote := "A copy of the rules in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier transporting Division 1.1, 1.2, or 1.3 materials", what := "furnish driver document with emergency instructions, contacts, and precautions", quote := "A document containing instructions on procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "b", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "sign receipt for documents received under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s397.19», "a", some 0⟩], quote := "must sign a receipt for them" },
        { kind := .duty, who := "motor carrier", what := "maintain signed receipt for one year from signature date", quote := "motor carrier shall maintain the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "c", some 5⟩, rules := [{ kind := .duty, who := "driver of vehicle with Division 1.1, 1.2, or 1.3 materials", what := "possess, be familiar with, and comply with specified documents", refs := [⟨UsLaw.Cfr.T49.«s397.19», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.19», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s397.19», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s397.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s177.817», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.67», "", none⟩], quote := "must be in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.19», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.2», "", none⟩, rules := [{ kind := .duty, who := "motor carrier or other person", what := "comply with parts 390 through 397", cond := ["transporting marked or placarded hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "must comply with the rules in parts" }] }],
    worded := [none] }

noncomputable def c_s397_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person directly affected by highway routing designation", what := "apply to Administrator for preemption determination under 49 U.S.C. 5125", refs := [⟨UsLaw.Usc.T49.«s5125», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.69», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.203», "", none⟩], quote := "apply to the Administrator for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "State, political subdivision, or Indian tribe", what := "apply to Administrator for waiver of preemption for acknowledged/determined preempted designation", refs := [⟨UsLaw.Usc.T49.«s5125», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.69», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.203», "", none⟩], quote := "apply to the Administrator for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "b", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "treat joint preemption and waiver application solely as preemption determination", exc := ["ordered otherwise by the Administrator"], quote := "treated and processed solely as an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.201», "c", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "49 U.S.C. 5101 et seq.", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩], quote := "Act means 49 U.S.C. 5101 et" },
        { kind := .definition, who := "Administrator", what := "Federal Motor Carrier Safety Administrator or designate", quote := "Administrator means the Federal Motor Carrier Safety" },
        { kind := .definition, who := "Hazardous material", what := "substance determined by Secretary to pose unreasonable risk in commercial transport", quote := "Hazardous material means a substance or material" },
        { kind := .definition, who := "Indian tribe", what := "definition contained in 25 U.S.C. 450b", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe has the same meaning as" },
        { kind := .definition, who := "Person", what := "commercial entity, individual, or government offering or transporting hazardous materials", quote := "Person means an individual, firm, copartnership" },
        { kind := .definition, who := "Political subdivision", what := "municipality, public agency, instrumentality, or public corporation of a State", quote := "Political subdivision includes a municipality; a public" },
        { kind := .definition, who := "Routing agency", what := "State agency designated by Governor or Indian tribe agency supervising designations", quote := "Routing agency means the State highway agency" },
        { kind := .definition, who := "Routing designation", what := "regulation, restriction, ban, or limitation on hazardous materials transport", quote := "Routing designation includes any regulation, limitation, restriction" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Mariana Islands, US territories, or possessions", quote := "State means a State of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s397_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "highway routing designation", what := "preempted if compliance with designation and Act requirement is impossible", refs := [⟨UsLaw.Cfr.T49.«s397.201», "c", some 4⟩], quote := "highway routing designation established, maintained, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "highway routing designation", what := "preempted if designation creates obstacle to accomplishing the Act or regulations", refs := [⟨UsLaw.Cfr.T49.«s397.201», "c", some 4⟩], quote := "applied or enforced creates an obstacle to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "highway routing designation", what := "preempted if preempted pursuant to § 397.69(b)", refs := [⟨UsLaw.Cfr.T49.«s397.69», "b", some 1⟩], quote := "preempted pursuant to § 397.69(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.203», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s397_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "a", some 0⟩, rules := [{ kind := .right, who := "any person directly affected by highway routing designation", what := "apply to Administrator for preemption determination", refs := [⟨UsLaw.Cfr.T49.«s397.203», "", none⟩], quote := "may apply to the Administrator for a" },
        { kind := .duty, who := "Administrator", what := "publish notice of preemption application in Federal Register", quote := "Administrator shall publish notice of the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application satisfying requirements to Office of Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s397.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.205», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.205», "b/5", some 6⟩], quote := "Each application filed under this section for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "c", some 7⟩, rules := [{ kind := .effect, who := "application filing", what := "does not constitute grounds for noncompliance with Act or regulations", quote := "filing of an application for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.205», "d", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "seek court relief on substantially same issue before final action or 180 days", exc := ["180 days elapsed after filing", "final action taken"], when := "until final action or 180 days", refs := [⟨UsLaw.Cfr.T49.«s397.205», "a", some 0⟩], quote := "no applicant for such determination may seek" },
        { kind := .right, who := "any person directly affected by routing designation", what := "seek preemption determination in court of competent jurisdiction initially", quote := "directly affected by any highway routing designation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mail application copy to affected entity with 45-day comment notice", cond := ["applicant is not a State, political subdivision, or Indian tribe"], when := "within 45 days", quote := "applicant shall mail a copy of the" },
        { kind := .duty, who := "applicant", what := "include certification of mailing and official contact details in application", cond := ["applicant is not a State, political subdivision, or Indian tribe"], quote := "filed with the Administrator must include a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.207», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "provide opportunity for written comments via direct service or Federal Register", quote := "Administrator may afford interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.207», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "send copy of comments to applicant and certify compliance to Administrator", quote := "Each person submitting written comments to the" },
        { kind := .power, who := "Administrator", what := "notify participants of comments and provide response opportunity", quote := "Administrator may notify other persons participating in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s397_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.209», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate investigation, accept third-person submissions, and consider information sources", quote := "Administrator may initiate an investigation of any" },
        { kind := .duty, who := "Administrator", what := "provide applicant opportunity to respond to third-person submissions", quote := "will provide the applicant an opportunity to" },
        { kind := .power, who := "Administrator", what := "convene hearing or conference to advance evaluation", quote := "Administrator may convene a hearing or conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.209», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss application without prejudice", cond := ["insufficient information", "requested additional information not submitted"], refs := [⟨UsLaw.Cfr.T49.«s397.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.209», "b/2", some 3⟩], quote := "Administrator may dismiss the application without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.209», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue determination upon considering application and relevant information", quote := "Administrator issues a determination." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue preemption determination on own initiative without application", refs := [⟨UsLaw.Cfr.T49.«s397.205», "", none⟩], quote := "Administrator, on his or her own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "state relevant facts, legal basis, and 20-day reconsideration right in determination", refs := [⟨UsLaw.Cfr.T49.«s397.223», "", none⟩], quote := "determination includes a written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve determination copy on applicant, participant, and affected persons", exc := ["determination issued on Administrator's own initiative under (b)"], refs := [⟨UsLaw.Cfr.T49.«s397.211», "b", some 1⟩], quote := "Administrator serves a copy of the determination" },
        { kind := .duty, who := "Administrator", what := "place copy of each determination in public docket", quote := "copy of each determination is placed on" },
        { kind := .power, who := "Administrator", what := "publish determination or notice in Federal Register", quote := "Administrator may publish the determination or notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.211», "e", some 4⟩, rules := [{ kind := .effect, who := "determination", what := "becomes final agency decision if no reconsideration petition filed within 20 days", cond := ["no reconsideration petition filed within 20 days"], refs := [⟨UsLaw.Cfr.T49.«s397.223», "", none⟩], quote := "constitutes the final agency decision as to" },
        { kind := .effect, who := "failure to issue determination", what := "carries no implication regarding preemption under Act or regulations", quote := "carries no implication as to whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s397_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "a", some 0⟩, rules := [{ kind := .right, who := "State, political subdivision, or Indian tribe", what := "apply to Administrator for waiver of preemption", refs := [⟨UsLaw.Cfr.T49.«s397.203», "", none⟩], quote := "apply to the Administrator for a waiver" },
        { kind := .power, who := "Administrator", what := "waive preemption", cond := ["requirement affords equal or greater protection", "does not unreasonably burden commerce"], refs := [⟨UsLaw.Cfr.T49.«s397.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s397.213», "a/2", some 2⟩], quote := "Administrator may waive preemption with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b", some 3⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "submit application meeting detailed content specifications to FMCSA Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s397.213», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/7", some 10⟩, ⟨UsLaw.Cfr.T49.«s397.213», "b/8", some 11⟩], quote := "Each application filed under this section for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.213», "b/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s397_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "a", some 0⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "mail application copy with 45-day comment notice to affected persons", when := "within 45 days", quote := "applicant State, political subdivision thereof, or Indian" },
        { kind := .duty, who := "waiver applicant", what := "include certification and recipient contact details in application", quote := "application filed with the Administrator must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "notify reasonable persons and describe omitted persons in application", cond := ["applicant determines compliance with paragraph (a) would be impracticable"], refs := [⟨UsLaw.Cfr.T49.«s397.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.215», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional notice or determine notice not impracticable", refs := [⟨UsLaw.Cfr.T49.«s397.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.215», "b", some 1⟩], quote := "Administrator may require the applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "serve notice on affected persons and provide comment opportunity", quote := "Administrator may serve notice on any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.215», "e", some 6⟩, rules := [{ kind := .duty, who := "commenter", what := "send copy of comments to applicant and certify compliance to Administrator", quote := "person submitting written comments to the Administrator" },
        { kind := .power, who := "Administrator", what := "notify other participants and provide opportunity to respond", quote := "Administrator may notify other persons participating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s397_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate application statements and use facts obtained", quote := "may initiate an investigation" },
        { kind := .power, who := "Administrator", what := "solicit and accept third party submissions", quote := "may solicit and accept submissions" },
        { kind := .duty, who := "Administrator", what := "give applicant opportunity to respond to submissions", quote := "will provide the applicant an opportunity" },
        { kind := .power, who := "Administrator", what := "convene hearing or conference to advance evaluation", quote := "may convene a hearing or conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss application without prejudice", cond := ["insufficient information exists to base determination"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "b", some 1⟩], quote := "may dismiss the application without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss application without prejudice", cond := ["applicant fails to submit requested information"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "b", some 1⟩], quote := "additional information is not submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss application without prejudice", cond := ["applicant fails to provide required notice"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "b", some 1⟩], quote := "fails to provide the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "c/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "consider preemption waiver application", cond := ["applicant expressly acknowledges designation is preempted"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "c", some 5⟩], quote := "will only consider an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "c/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "consider preemption waiver application", cond := ["designation determined preempted by court or determination"], refs := [⟨UsLaw.Cfr.T49.«s397.217», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.211», "", none⟩], quote := "has been determined by a court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.217», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve notice to applicant upon substantive info receipt", quote := "notice of that fact will be" },
        { kind := .power, who := "Administrator", what := "serve additional notice by Federal Register publication", quote := "may be served by publishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order setting forth determination", quote := "issues an order setting forth his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue waiver of preemption order", cond := ["requirement meets safety level and doesn't burden commerce"], refs := [⟨UsLaw.Cfr.T49.«s397.219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.219», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.219», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.219», "b/4", some 5⟩], quote := "may issue a waiver of preemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "consider increased costs and efficiency impairment", refs := [⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩], quote := "extent to which increased costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "consider whether routing designation has rational basis", refs := [⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩], quote := "designation of the State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "consider whether routing designation achieves stated purpose", refs := [⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩], quote := "achieves its stated purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "b/4", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "consider need for uniformity and conflicting designations", refs := [⟨UsLaw.Cfr.T49.«s397.219», "b", some 1⟩], quote := "whether there is need for uniformity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "c", some 6⟩, rules := [{ kind := .effect, who := "order", what := "include written statement and reconsideration notice", refs := [⟨UsLaw.Cfr.T49.«s397.223», "", none⟩], quote := "includes a written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve copy of order on participants and affected", quote := "serves a copy of the order" },
        { kind := .duty, who := "Administrator", what := "place copy of each order in public docket", quote := "copy of each order is placed" },
        { kind := .power, who := "Administrator", what := "publish order or notice in Federal Register", quote := "may publish the order or notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.219», "e", some 8⟩, rules := [{ kind := .effect, who := "order", what := "constitute final agency decision", exc := ["petition for reconsideration filed within 20 days"], when := "within 20 days", refs := [⟨UsLaw.Cfr.T49.«s397.223», "", none⟩], quote := "constitutes the final agency decision regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s397_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.221», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "treat application as denied", cond := ["Administrator fails to act within 90 days"], when := "after 90 days of notice", refs := [⟨UsLaw.Cfr.T49.«s397.217», "d", some 8⟩], quote := "may treat the application as having" }] }],
    worded := [none] }

noncomputable def c_s397_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.223», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file petition for reconsideration with Administrator", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T49.«s397.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.219», "", none⟩], quote := "may file a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.223», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state basis for seeking reconsideration concisely", quote := "must contain a concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.223», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "mail petition copy and comment statement to participants", when := "within 20 days", quote := "shall mail a copy of the" },
        { kind := .procedure, who := "petitioner", what := "certify compliance and list participant names and addresses", quote := "must contain a certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.223», "d", some 3⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "constitute final agency decision under this section", quote := "decision under this section constitutes the" },
        { kind := .effect, who := "determination", what := "become final agency decision after 20 days", cond := ["no petition for reconsideration is filed"], when := "after 20 day period", refs := [⟨UsLaw.Cfr.T49.«s397.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.219», "", none⟩], quote := "becomes the final agency decision at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.225», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "seek district court review within 60 days", when := "within 60 days after decision", refs := [⟨UsLaw.Cfr.T49.«s397.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.223», "a", some 0⟩], quote := "may seek review by the appropriate" }] }],
    worded := [none] }

noncomputable def c_s397_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.3», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle containing hazardous materials", what := "be driven and parked per jurisdiction laws", exc := ["DOT regulations conflict and are more stringent"], quote := "must be driven and parked in compliance" }] }],
    worded := [none] }

noncomputable def c_s397_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "a", some 0⟩, rules := [{ kind := .duty, who := "driver or qualified representative", what := "attend motor vehicle containing Division 1.1, 1.2, or 1.3 material", exc := ["conditions in paragraph (b) exist"], refs := [⟨UsLaw.Cfr.T49.«s397.5», "b", some 1⟩], quote := "must be attended at all times" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor vehicle containing Division 1.1, 1.2, or 1.3 material", what := "attendance rules in paragraph (a) do not apply", cond := ["located in designated place", "bailee aware and instructed", "within bailee view or in safe haven"], refs := [⟨UsLaw.Cfr.T49.«s397.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s397.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.5», "b/3", some 4⟩], quote := "do not apply to a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "c", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "attend motor vehicle containing hazardous materials on public road", exc := ["driver performing duties incident to vehicle operation"], quote := "must be attended by its driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/1", some 7⟩, rules := [{ kind := .definition, who := "attended", what := "person in charge on vehicle, awake, or within 100 feet", quote := "A motor vehicle is attended when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "qualified representative of a motor carrier", what := "person designated by carrier to attend vehicle", quote := "Has been designated by the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "qualified representative of a motor carrier", what := "person aware of nature of hazardous materials", quote := "Is aware of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "qualified representative of a motor carrier", what := "person instructed in emergency procedures", quote := "Has been instructed in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/2/iv", some 12⟩, rules := [{ kind := .definition, who := "qualified representative of a motor carrier", what := "person authorized, able to move vehicle", quote := "Is authorized to move the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "d/3", some 13⟩, rules := [{ kind := .definition, who := "safe haven", what := "area approved in writing for parking unattended explosive vehicles", quote := "A safe haven is an area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.5», "e", some 14⟩, rules := [{ kind := .effect, who := "rules in this section", what := "do not relieve driver from warning device obligations", quote := "do not relieve the driver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s397_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "routing requirements, motor carrier rules, and dispute procedures for NRHM", quote := "This subpart contains routing requirements" }] }],
    worded := [none] }

noncomputable def c_s397_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.63», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to routing designations and motor carriers transporting placarded NRHM", quote := "The provisions of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s397_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.65», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Motor Carrier Safety Administrator or designate", quote := "Administrator. The Federal Motor Carrier Safety" },
        { kind := .definition, who := "FMCSA", what := "Federal Motor Carrier Safety Administration", quote := "" },
        { kind := .definition, who := "Hazardous material", what := "substance determined by Secretary to pose unreasonable risk in commerce", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "entity as defined in 25 U.S.C. 450b", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" },
        { kind := .definition, who := "Motor carrier", what := "for-hire or private carrier of property, including its agents", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "mechanically propelled or drawn vehicle used on highways for transport", quote := "" },
        { kind := .definition, who := "NRHM", what := "non-radioactive hazardous material requiring placarding under 49 CFR 172.504", refs := [⟨UsLaw.Cfr.T49.«s172.504», "", none⟩], quote := "" },
        { kind := .definition, who := "Political subdivision", what := "municipality, public agency, instrumentality, or public corporation of States", quote := "" },
        { kind := .definition, who := "Radioactive material", what := "material containing radionuclides exceeding threshold values in 49 CFR 173.436", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.436», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.433», "", none⟩], quote := "" },
        { kind := .definition, who := "Routing agency", what := "State or tribal agency designated to approve NRHM routing designations", quote := "" },
        { kind := .definition, who := "Routing designations", what := "regulation or restriction on NRHM highway transportation over specific route", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Mariana Islands, territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.65», "1", some 0⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, traffic, or transportation between State/tribe jurisdiction and outside", quote := "between a place under the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.65», "2", some 1⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, traffic, or transportation wholly within jurisdiction affecting interstate commerce", refs := [⟨UsLaw.Cfr.T49.«s397.65», "1", some 0⟩], quote := "solely within a place under the jurisdiction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s397_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier transporting NRHM", what := "comply with State or tribal NRHM routing designations", quote := "shall comply with NRHM routing designations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier carrying placarded hazardous materials", what := "operate over routes avoiding populated areas, crowds, tunnels, narrow streets", exc := ["conditions in b/1, b/2, or b/3 apply"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.67», "b/3", some 4⟩], quote := "shall operate the vehicle over routes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "no practicable alternative exists", quote := "There is no practicable alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "deviation necessary for terminals, loading, fuel, rest, safe haven", quote := "A reasonable deviation is necessary to reach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "deviation required by emergency detour or law enforcement direction", quote := "A reasonable deviation is required by emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "c", some 5⟩, rules := [{ kind := .effect, who := "operating convenience", what := "not a basis for determining whether alternative route is practicable", refs := [⟨UsLaw.Cfr.T49.«s397.67», "b", some 1⟩], quote := "Operating convenience is not a basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.67», "d", some 6⟩, rules := [{ kind := .duty, who := "motor carrier or agent", what := "prepare written route plan complying with section and furnish driver | before: motor vehicle containing Class 1 explosives is operated", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.53», "", none⟩], quote := "carrier or its agent shall prepare" },
        { kind := .permission, who := "driver", what := "prepare written plan as agent when trip begins outside terminal", refs := [⟨UsLaw.Cfr.T49.«s397.67», "d", some 6⟩], quote := "driver may prepare the written plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s397_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.69», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "comply with highway routing standards in § 397.71", when := "establishing, modifying, maintaining, or enforcing NRHM routing", refs := [⟨UsLaw.Cfr.T49.«s397.71», "", none⟩], quote := "shall comply with the highway routing" },
        { kind := .effect, who := "political subdivision routing designation", what := "considered made by that State for purposes of this subpart", quote := "is considered as one made by that State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.69», "b", some 1⟩, rules := [{ kind := .effect, who := "NRHM route designation violating paragraph (a)", what := "is preempted pursuant to 49 U.S.C. 5125(c)", exc := ["provided in §§ 397.75 and 397.219"], refs := [⟨UsLaw.Cfr.T49.«s397.69», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5125», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s397.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.219», "", none⟩], quote := "is preempted pursuant to 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.69», "c", some 2⟩, rules := [{ kind := .effect, who := "highway routing designation established before November 14, 1994", what := "subject to preemption under § 397.203(a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T49.«s397.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s397.203», "a/2", some 2⟩], quote := "is subject to preemption in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.69», "d", some 3⟩, rules := [{ kind := .right, who := "State, political subdivision, or Indian tribe", what := "petition for waiver of preemption under § 397.213", refs := [⟨UsLaw.Cfr.T49.«s397.213», "", none⟩], quote := "may petition for a waiver of preemption" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s397_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor vehicle with Division 1.1, 1.2, or 1.3 materials", what := "do not park on or within 5 feet of traveled portion", quote := "must not be parked under any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor vehicle with Division 1.1, 1.2, or 1.3 materials", what := "do not park on private property without informed consent", quote := "without the knowledge and consent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "motor vehicle with Division 1.1, 1.2, or 1.3 materials", what := "do not park within 300 feet of bridge, dwelling, assembly", exc := ["brief period necessitated by operation impracticability"], quote := "Within 300 feet of a bridge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "motor vehicle with other hazardous materials", what := "do not park within 5 feet of traveled portion", exc := ["brief period necessitated by operation impracticability"], quote := "must not be parked on or within five feet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s397_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "comply with Federal standards under paragraph (b)", when := "establishing, maintaining or enforcing NRHM routing", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "find NRHM routing enhances public safety supported by record", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/9", some 26⟩], quote := "shall make a finding, supported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider factors in paragraph (b)(9) in finding", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/9", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider DOT guidelines or equivalent routing analysis", quote := "The DOT “Guidelines for Applying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "provide 30-day notice and comment on proposed designation", quote := "provide the public with notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "hold on-record public hearing and provide transcript copies", cond := ["public hearing is necessary"], quote := "hold at least one public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "provide written notice and request approval from affected entities", when := "at least 60 days prior", quote := "provide notice, in writing, of" },
        { kind := .effect, who := "proposed routing designation", what := "deemed approved by affected State or Indian tribe", cond := ["no response received within 60 days"], quote := "considered approved by the affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3/ii", some 10⟩, rules := [{ kind := .power, who := "State or Indian tribe", what := "determine manner of consultation", quote := "left to the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "attempt to resolve concerns or disagreements expressed by officials", quote := "shall attempt to resolve any concern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/3/iv", some 12⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "keep record of notified officials, consultations, and resolutions", quote := "shall keep a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "ensure through highway routing and find safety enhancement", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/3", some 8⟩], quote := "ensure through highway routing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "proposed routing designation", what := "may go into effect", cond := ["current routing has >= 50% more risk"], quote := "may go into effect." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "proposed routing restriction", what := "may go into effect only within deviation limits", cond := ["current routing risk greater by < 50%"], quote := "shall only go into effect if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/4/iii", some 16⟩, rules := [{ kind := .prohibition, who := "State or Indian tribe", what := "establish routing designation", cond := ["current route has equal or less risk"], quote := "shall not be allowed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "ensure routing designation does not unreasonably burden commerce", cond := ["routing affects another State or tribe"], refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/5", some 17⟩], quote := "does not unreasonably burden commerce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "obtain agreement within 60 days or Administrator approval", cond := ["routing affects another State or tribe"], refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s397.75», "", none⟩], quote := "agreed to by the affected State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/6", some 20⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "complete establishment of routing designation within 18 months", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/3", some 8⟩], quote := "completed within 18 months of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/7", some 21⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "provide reasonable access to terminals and facilities using shortest route", refs := [⟨UsLaw.Cfr.T49.«s397.71», "b/7/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/7/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/7/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s397.71», "b/9", some 26⟩], quote := "use the shortest practicable route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/7/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/7/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/8", some 25⟩, rules := [{ kind := .duty, who := "State", what := "ensure political subdivisions comply and resolve local disputes", quote := "responsible for ensuring that all of" },
        { kind := .duty, who := "Governor or Indian tribe", what := "designate routing agency to ensure compliance", cond := ["establishing, maintaining, or enforcing NRHM routing"], refs := [⟨UsLaw.Cfr.T49.«s397.71», "", none⟩], quote := "shall designate a routing agency" },
        { kind := .duty, who := "State or Indian tribe", what := "comply with public information and reporting requirements", refs := [⟨UsLaw.Cfr.T49.«s397.73», "", none⟩], quote := "comply with the public information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/i", some 27⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider population density and special populations", quote := "Population density. The population potentially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/ii", some 28⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "compare characteristics of alternative highway routing designations", quote := "characteristics of each alternative NRHM" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/iii", some 29⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "examine type and quantity of NRHM and risks", quote := "examination shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/iv", some 30⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider emergency response capabilities in consultation with agencies", quote := "Emergency response capabilities. In consultation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/v", some 31⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider comments and concerns from public hearings and consultations", quote := "Results of consultation with affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/vi", some 32⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "define exposure and risk factors and consider sensitive areas", quote := "define the exposure and risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/vii", some 33⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider topography along and adjacent to proposed designation", quote := "Terrain considerations. Topography along and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/viii", some 34⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consult adjacent jurisdictions for continuity and minimize deviations", quote := "Adjacent jurisdictions shall be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/ix", some 35⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "evaluate alternative routes to demonstrate greater safety", quote := "Alternative routes. Consideration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/x", some 36⟩, rules := [{ kind := .prohibition, who := "State or Indian tribe", what := "create unreasonable burden on interstate or intrastate commerce", quote := "shall not create an unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/xi", some 37⟩, rules := [{ kind := .prohibition, who := "State or Indian tribe", what := "create unnecessary delays in transportation of NRHM", quote := "No NRHM routing designations may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/xii", some 38⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider unique weather and climatic conditions", quote := "Climatic conditions. Weather conditions unique" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.71», "b/9/xiii", some 39⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "consider traffic congestion, considerations, and accident history", quote := "Congestion and accident history. Traffic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s397_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "make routing designation info available via maps, lists, or signs", quote := "Information on NRHM routing designations" },
        { kind := .duty, who := "State or Indian tribe", what := "comply with MUTCD when using road signs", quote := "signs and their placements must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "provide NRHM routing designation info via routing agency", refs := [⟨UsLaw.Cfr.T49.«s397.73», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.73», "b/1/ii", some 4⟩], quote := "shall provide information identifying all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "submit routing agency name, route descriptions, and dates", quote := "submit to FMCSA the current" },
        { kind := .duty, who := "State or Indian tribe", what := "furnish subsequent changes or new designations within 60 days", when := "within 60 days after establishment", quote := "furnished within 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "consolidate routing info on website and publish annually in FR", quote := "FMCSA will consolidate information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "publish routing information in official register", quote := "may also publish this information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.73», "c", some 9⟩, rules := [{ kind := .effect, who := "State or Tribally-designated route", what := "becomes effective only after publication in National Registry", quote := "effective only after it is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s397_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "a", some 0⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "petition Administrator to resolve routing designation dispute", refs := [⟨UsLaw.Cfr.T49.«s397.71», "", none⟩], quote := "may petition the Administrator to" },
        { kind := .duty, who := "Administrator", what := "provide greatest safety, avoid burdening commerce, and ensure compliance", refs := [⟨UsLaw.Cfr.T49.«s397.71», "", none⟩], quote := "Administrator will provide the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition meeting requirements of paragraphs (b)(1) through (b)(7)", refs := [⟨UsLaw.Cfr.T49.«s397.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s397.75», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s397.75», "c", some 9⟩], quote := "Each petition for dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "mail copy of petition and 45-day comment notice to affected entities", when := "upon filing petition", quote := "shall mail a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "c/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "afford opportunity to file written comments by notice or FR", quote := "Administrator may afford those persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State, political subdivision, or Indian tribe", what := "send copy of comments to petitioner and certify compliance", when := "submitting written comments to Administrator", quote := "shall send a copy of" },
        { kind := .power, who := "Administrator", what := "notify other participating persons of comments and allow response", quote := "Administrator may notify other persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "d", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring court action regarding dispute subject matter | until: final decision or 1 year from petition receipt", quote := "no court action may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "schedule hearing to attempt dispute resolution", quote := "Administrator may schedule a hearing" },
        { kind := .permission, who := "disputing parties", what := "stipulate written agreement to be included in decision", refs := [⟨UsLaw.Cfr.T49.«s397.75», "f", some 15⟩], quote := "stipulated by the parties, in" },
        { kind := .power, who := "Administrator", what := "decide matter in accordance with paragraph (f)", cond := ["no agreement reached"], refs := [⟨UsLaw.Cfr.T49.«s397.75», "f", some 15⟩], quote := "Administrator may take the matter" },
        { kind := .right, who := "disputing parties", what := "settle dispute or seek alternative dispute resolution prior to decision", refs := [⟨UsLaw.Cfr.T49.«s397.75», "f", some 15⟩], quote := "settling the dispute or seeking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "f", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue decision based on record with factual and legal basis", quote := "Administrator will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s397.75», "g", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve decision on petitioner and participants, and docket copy", quote := "Administrator will serve a copy" },
        { kind := .permission, who := "Administrator", what := "publish decision or notice in Federal Register", quote := "Administrator may publish the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s397_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s397.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s397.77», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "seek review in US district court by filing within 90 days", when := "within 90 days after decision becomes final", refs := [⟨UsLaw.Cfr.T49.«s397.75», "", none⟩], quote := "may seek review by the" }] }],
    worded := [none] }

noncomputable def c_s398_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Migrant worker", what := "individual travelling to or from agricultural employment", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩, ⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩], quote := "“Migrant worker” means any individual proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Carrier of migrant workers by motor vehicle", what := "person transporting three or more migrant workers", exc := ["migrant worker transporting self or immediate family"], refs := [⟨UsLaw.Usc.T49.«s13102», "4/B", some 5⟩], quote := "“Carrier of migrant worker by motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Motor carrier", what := "carrier of migrant workers by motor vehicle", refs := [⟨UsLaw.Cfr.T49.«s398.1», "b", some 1⟩], quote := "“Motor carrier” means any carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "power-propelled highway vehicle transporting passengers or property", quote := "“Motor vehicle” means any vehicle, machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Bus", what := "vehicle designed and used for passenger transport", quote := "“Bus” means any motor vehicle designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Truck", what := "self-propelled vehicle designed primarily for property transport", quote := "“Truck” means any self-propelled motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Truck tractor", what := "self-propelled vehicle designed primarily for drawing others", quote := "“Truck tractor” means a self-propelled motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Semitrailer", what := "vehicle drawn by motor vehicle resting weight thereon", quote := "“Semitrailer” means any motor vehicle other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Driver or operator", what := "person who drives any motor vehicle", quote := "“Driver or operator” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Highway", what := "entire publicly maintained way open to vehicular traffic", quote := "“Highway” means the entire width between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s398_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to migrant worker carriers transporting over 75 miles", refs := [⟨UsLaw.Cfr.T49.«s398.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "The regulations prescribed in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "carrier of migrant workers by motor vehicle", what := "this part does not apply", cond := ["transporting 9-15 passengers directly compensated beyond 75 miles"], refs := [⟨UsLaw.Cfr.T49.«s398.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s398.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s398.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s398.2», "b/1/iii", some 5⟩], quote := "are not applicable to carriers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carrier of migrant workers by motor vehicle", what := "comply with parts 385, 390-393, 395, and 396", cond := ["transporting 9-15 passengers directly compensated beyond 75 miles"], quote := "must comply with the applicable requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s398_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier and driving-related personnel", what := "comply and be conversant with this part", quote := "shall comply and be conversant with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "drive motor vehicle without minimum qualifications", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩], quote := "No person shall drive" },
        { kind := .prohibition, who := "motor carrier", what := "permit unqualified person to drive motor vehicle", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩], quote := "nor shall any motor carrier require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/1", some 2⟩, rules := [{ kind := .other, who := "driver", what := "have no loss of foot, leg, hand, arm", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "No loss of foot, leg, hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/2", some 3⟩, rules := [{ kind := .other, who := "driver", what := "have no disease likely to interfere with driving", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "No mental, nervous, organic, or functional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/3", some 4⟩, rules := [{ kind := .other, who := "driver", what := "have no limb impairment likely to interfere with driving", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "No loss of fingers, impairment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/4", some 5⟩, rules := [{ kind := .other, who := "driver", what := "meet visual acuity, field, and color vision requirements", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "Visual acuity of at least 20/40" },
        { kind := .duty, who := "driver", what := "wear properly prescribed glasses at all driving times", cond := ["driver requires correction by glasses"], refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "shall wear properly prescribed glasses at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/5", some 6⟩, rules := [{ kind := .other, who := "driver", what := "possess hearing of at least 10/20 in better ear", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "Hearing shall not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "driver", what := "be addicted to narcotics, habit-forming drugs, or alcohol", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "Shall not be addicted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "drive unless physically examined within preceding 36 months", when := "within preceding 36 months", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/8", some 9⟩], quote := "No person shall drive nor shall" },
        { kind := .prohibition, who := "motor carrier", what := "permit driving unless driver examined within preceding 36 months", when := "within preceding 36 months", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/8", some 9⟩], quote := "nor shall any motor carrier require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/8", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "keep physical examination certificate on file for each driver", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩], quote := "shall have in its files at" },
        { kind := .duty, who := "driver", what := "possess physical examination certificate or copy while driving", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b/7", some 8⟩], quote := "shall have in his/her possession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "examining doctor", what := "certify physical examination on prescribed certificate form", refs := [⟨UsLaw.Cfr.T49.«s398.3», "b", some 1⟩], quote := "The doctor's certificate shall certify as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "drive motor vehicle without minimum age and experience", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/5", some 16⟩], quote := "No person shall drive, nor shall" },
        { kind := .prohibition, who := "motor carrier", what := "permit person to drive without age and experience", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s398.3», "c/5", some 16⟩], quote := "nor shall any motor carrier require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/1", some 12⟩, rules := [{ kind := .other, who := "driver", what := "be at least 21 years of age", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Minimum age shall be 21 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/2", some 13⟩, rules := [{ kind := .other, who := "driver", what := "have at least one year driving experience across seasons", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Experience in driving some type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/3", some 14⟩, rules := [{ kind := .other, who := "driver", what := "be familiar with motor vehicle driving rules", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Familiarity with the rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/4", some 15⟩, rules := [{ kind := .duty, who := "driver", what := "read and speak English to understand signs and inquiries", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Every driver shall be able to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.3», "c/5", some 16⟩, rules := [{ kind := .other, who := "driver", what := "possess valid driving permit for vehicle type", refs := [⟨UsLaw.Cfr.T49.«s398.3», "c", some 11⟩], quote := "Possession of a valid permit qualifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s398_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with part and instruct and ensure compliance", quote := "Every motor carrier shall comply with" },
        { kind := .duty, who := "motor carrier personnel", what := "comply and be conversant with requirements of this part", quote := "directly concerned with the management, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle driver", what := "drive vehicle in accordance with jurisdictional laws", exc := ["Administration regulations impose greater obligation or restraint"], quote := "Every motor vehicle shall be driven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle while impaired by fatigue, illness, or cause", exc := ["grave emergency where stopping increases hazard to passengers"], quote := "No driver shall drive or be" },
        { kind := .prohibition, who := "motor carrier", what := "permit impaired driver to drive vehicle", exc := ["grave emergency where stopping increases hazard to passengers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive or remain on duty under influence of alcohol", quote := "No driver shall drive or be" },
        { kind := .prohibition, who := "motor carrier", what := "permit person under influence of alcohol to drive", quote := "required or permitted to drive a" },
        { kind := .prohibition, who := "driver", what := "drink alcoholic beverage or liquor while on duty", quote := "nor shall any driver drink any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "require vehicle operation exceeding jurisdictional speed limits", quote := "No motor carrier shall permit nor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle unless satisfied equipment is in working order", quote := "No motor vehicle shall be driven" },
        { kind := .duty, who := "driver", what := "use required equipment and emergency devices when needed", quote := "nor shall any driver fail to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle that is overloaded or inadequately secured", quote := "No motor vehicle shall be driven" },
        { kind := .prohibition, who := "motor carrier", what := "permit operation of vehicle improperly loaded or secured", quote := "nor shall any motor carrier permit" },
        { kind := .prohibition, who := "driver", what := "drive vehicle unless tailgates, doors, and fastenings are secured", quote := "No motor vehicle shall be driven unless the tailgate" },
        { kind := .prohibition, who := "driver", what := "drive vehicle when view or arm or leg movement obscured", quote := "No motor vehicle shall be driven when any object obscures" },
        { kind := .prohibition, who := "driver", what := "drive vehicle transporting property unless safely stowed", refs := [⟨UsLaw.Cfr.T49.«s398.4», "g/4/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s398.4», "g/4/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s398.4», "g/4/iii", some 13⟩], quote := "No vehicle transporting persons and property" },
        { kind := .prohibition, who := "driver", what := "drive vehicle if passenger count exceeds seating capacity", refs := [⟨UsLaw.Cfr.T49.«s398.5», "f", some 5⟩], quote := "No motor vehicle shall be driven if the total number" },
        { kind := .duty, who := "passenger", what := "remain seated while motor vehicle is in motion", quote := "All passengers carried on such vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "g/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "g/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "g/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "h", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "provide reasonable rest stops at least once between meals", quote := "Every carrier shall provide for reasonable" },
        { kind := .duty, who := "carrier", what := "provide 30-minute meal stops at intervals up to 6 hours", amt := "30 minutes, 6 hours", quote := "Meal stops shall be made at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "i", some 16⟩, rules := [{ kind := .permission, who := "carrier", what := "transport workers only in bus, single truck, or semitrailer", quote := "Workers may be transported in or" },
        { kind := .prohibition, who := "carrier", what := "use closed vans without windows or assured ventilation", quote := "Closed vans without windows or means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "j", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "stop truck for eight hours every 600 miles", cond := ["transporting migrant workers in excess of 600 miles"], amt := "8 hours, 600 miles", quote := "shall be stopped for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "k", some 18⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle when required lamps or reflectors obscured", quote := "No motor vehicle shall be driven when any of the required" },
        { kind := .duty, who := "driver", what := "light required lighting devices during darkness or low visibility", amt := "500 feet", quote := "shall be lighted during darkness or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l/1", some 20⟩, rules := [{ kind := .prohibition, who := "driver or employee", what := "fuel motor vehicle with engine running", exc := ["necessary to run engine to fuel vehicle"], refs := [⟨UsLaw.Cfr.T49.«s398.4», "l", some 19⟩], quote := "Fuel a motor vehicle with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l/2", some 21⟩, rules := [{ kind := .prohibition, who := "driver or employee", what := "smoke or expose open flame near vehicle being fueled", refs := [⟨UsLaw.Cfr.T49.«s398.4», "l", some 19⟩], quote := "Smoke or expose any open flame" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l/3", some 22⟩, rules := [{ kind := .prohibition, who := "driver or employee", what := "fuel vehicle without nozzle contacting intake pipe", refs := [⟨UsLaw.Cfr.T49.«s398.4», "l", some 19⟩], quote := "continuously in contact with the intake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "l/4", some 23⟩, rules := [{ kind := .prohibition, who := "driver or employee", what := "permit activities likely to cause fire or explosion", refs := [⟨UsLaw.Cfr.T49.«s398.4», "l", some 19⟩], quote := "Permit any other person to engage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "m", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "carry fuel supply except in properly mounted fuel tanks", quote := "No supply of fuel for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "n", some 25⟩, rules := [{ kind := .prohibition, who := "driver", what := "permit unauthorized person to drive assigned motor vehicle", exc := ["in case of emergency"], quote := "Except in case of emergency, no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "o", some 26⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicle unless passengers protected from inclement weather", refs := [⟨UsLaw.Cfr.T49.«s398.5», "f", some 5⟩], quote := "No motor vehicle shall be driven while transporting passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "p", some 27⟩, rules := [{ kind := .prohibition, who := "driver", what := "leave vehicle unattended without parking brake, chocks, precautions", quote := "No motor vehicle shall be left" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "q", some 28⟩, rules := [{ kind := .duty, who := "driver", what := "stop 15 to 50 feet before railroad crossings", exc := ["exempted street car, directed crossing, or marked abandoned crossing"], amt := "15 feet, 50 feet", refs := [⟨UsLaw.Cfr.T49.«s398.4», "q/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s398.4», "q/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s398.4», "q/3", some 31⟩], quote := "make a full stop not more" },
        { kind := .duty, who := "motor vehicle", what := "display crossing stop sign on rear", quote := "All such motor vehicles shall display" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "q/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "q/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.4», "q/3", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s398_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier and covered personnel", what := "comply and be conversant with requirements of this part", quote := "shall comply and be conversant" },
        { kind := .prohibition, who := "motor carrier", what := "operate or permit vehicle operation", exc := ["equipped in accordance with requirements"], quote := "no motor carrier shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "be equipped with required lighting devices and reflectors", quote := "shall be equipped with the lighting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "c", some 2⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "be equipped with brakes and satisfy braking performance requirements", exc := ["§ 393.44 of this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s393.44», "", none⟩], quote := "shall be equipped with brakes as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "d", some 3⟩, rules := [{ kind := .duty, who := "lower half of fifth wheel", what := "be securely affixed to frame by U-bolts or equivalent", quote := "shall be securely affixed to the" },
        { kind := .prohibition, who := "U-bolts", what := "be of welded construction", quote := "shall not be of welded construction" },
        { kind := .duty, who := "fifth wheel installer", what := "install without cracking, warping, or deforming frame", quote := "installation shall be such as not" },
        { kind := .duty, who := "motor vehicle", what := "provide adequate means to prevent fifth wheel lower half shifting", quote := "Adequate means shall be provided positively" },
        { kind := .duty, who := "fifth wheel upper half", what := "be fastened with at least security required for lower half", quote := "upper half of every fifth wheel" },
        { kind := .duty, who := "fifth wheel mechanism", what := "provide positive manual release locking means", quote := "Locking means shall be provided in" },
        { kind := .effect, who := "release mechanism operated from cab", what := "satisfies fifth wheel positive manual release locking requirement", quote := "shall be deemed to meet this" },
        { kind := .duty, who := "separable fifth wheel locking device", what := "apply automatically on coupling", cond := ["manufactured subsequent to December 31, 1952"], quote := "locking devices shall apply automatically on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "e", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "be equipped with adequate capacity tires", quote := "equipped with tires of adequate capacity" },
        { kind := .prohibition, who := "person", what := "operate motor vehicle on smooth or defective tires", quote := "No motor vehicle shall be operated" },
        { kind := .prohibition, who := "person", what := "operate vehicle transporting passengers with tires lacking tread configurations", quote := "No vehicle shall be operated while" },
        { kind := .prohibition, who := "person", what := "operate vehicle transporting passengers with regrooved/recapped/retreaded front tires", quote := "No vehicle transporting passengers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/1", some 6⟩, rules := [{ kind := .duty, who := "passenger compartment floor", what := "have substantially smooth floor without cracks, holes, or high obstructions", scope := "motor vehicle transporting passengers", quote := "substantially smooth floor, without protruding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/2", some 7⟩, rules := [{ kind := .duty, who := "passenger compartment sides", what := "have side walls and ends at least 60 inches high", scope := "motor vehicle transporting passengers", quote := "Side walls and ends above the" },
        { kind := .effect, who := "stake body construction", what := "complies only if 6-inch or larger spaces suitably closed", scope := "motor vehicle transporting passengers", quote := "Stake body construction shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/3", some 8⟩, rules := [{ kind := .duty, who := "passenger-carrying space floor, sides, ends", what := "be free of protruding nails, screws, splinters, or injurious objects", scope := "motor vehicle transporting passengers", quote := "shall be free of inwardly protruding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/4", some 9⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide designated seat for each worker transported", when := "on and after November 1, 1957", quote := "seat shall be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/5", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "equip top and side/end closures", cond := ["necessary to protect passengers from inclement weather"], quote := "Whenever necessary to protect the passengers" },
        { kind := .duty, who := "removable weather protection device", what := "be secured in place", scope := "motor vehicle transporting passengers", quote := "Tarpaulins or other such removable devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/6", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide passenger space ingress and egress meeting specifications", quote := "Adequate means of ingress and egress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/7", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide latching gates or doors readily operative without tools", quote := "Gates or doors shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/8", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "use ladders or steps for ingress/egress meeting vertical spacing rules", cond := ["necessary"], quote := "Ladders or steps for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/9", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide hand holds for passenger ingress and egress", quote := "Hand holds or devices for similar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/10", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle with permanently affixed roof", what := "be equipped with specified emergency exit", refs := [⟨UsLaw.Cfr.T49.«s398.5», "f/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s398.5», "f/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s398.5», "f/9", some 14⟩], quote := "shall be equipped with at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "f/11", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle transporting passengers", what := "provide means for passengers to communicate with driver", quote := "Means shall be provided to enable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g", some 17⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "provide safe means of protecting passengers from cold or exposure", quote := "provided with a safe means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/1", some 18⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use exhaust heaters conducting exhaust gases or engine compartment air", quote := "Any type of exhaust heater in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/2", some 19⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use heaters employing not fully enclosed flames", quote := "Any type of heater employing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/3", some 20⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use heaters permitting fuel spillage or leakage upon tilting/overturning", quote := "Any type of heater from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/4", some 21⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use heaters taking air from engine compartment or exhaust contact", exc := ["ducts prevent contamination"], quote := "Any heater taking air, heated or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.5», "g/5", some 22⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use heater not securely fastened to vehicle", quote := "Any heater not securely fastened to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s398_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "drive for more than 10 aggregate hours in 24 consecutive hours", exc := ["afforded 8 consecutive hours rest immediately following"], quote := "No person shall drive nor shall" },
        { kind := .prohibition, who := "motor carrier", what := "permit or require driver to drive over 10 aggregate hours", exc := ["afforded 8 consecutive hours rest immediately following"], quote := "nor shall any motor carrier permit" },
        { kind := .definition, who := "24 consecutive hours", what := "any 24 consecutive hour period starting when driver reports for duty", quote := "24 consecutive hours” as used in" }] }],
    worded := [none] }

noncomputable def c_s398_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.7», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "systematically inspect and maintain vehicles and accessories", quote := "Every motor carrier shall systematically inspect" }] }],
    worded := [none] }

noncomputable def c_s398_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s398.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA Special Agents", what := "enter upon and inspect motor carrier vehicles in operation", quote := "are authorized to enter upon and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized Administration employees", what := "record findings from selected motor vehicles on Driver/Vehicle Examination Report", quote := "Driver/Vehicle Examination Report” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Authorized Administration employees", what := "declare and mark out of service imminently hazardous motor vehicles", quote := "Authorized Administration employees shall declare and mark" },
        { kind := .prohibition, who := "person", what := "operate or require operation of marked out of service vehicle", exc := ["all required repairs completed", "towed by crane or hoist meeting performance requirements"], refs := [⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "No motor carrier shall require or permit" },
        { kind := .prohibition, who := "person", what := "remove Out of Service Vehicle sticker prior to repairs", quote := "No person shall remove the “Out of Service" },
        { kind := .duty, who := "repairer", what := "sign Certification of Repairman on Driver/Vehicle Examination Report", quote := "The person or persons completing the repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "d", some 7⟩, rules := [{ kind := .duty, who := "motor carriers", what := "examine reports and correct violations and mechanical defects", quote := "Motor carriers shall carefully examine the “Driver/Vehicle Examination" },
        { kind := .duty, who := "motor carriers", what := "take appropriate corrective action for driver noncompliance", quote := "appropriate corrective action shall be taken" },
        { kind := .duty, who := "motor carriers", what := "complete certification and return reports within 15 days", when := "within fifteen days following vehicle inspection", quote := "Motor carriers shall complete the “Motor Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "authorized Administration employees", what := "declare and mark imminently hazardous motor vehicles out of service", quote := "Authorized Administration employees shall declare and" },
        { kind := .duty, who := "authorized Administration employees", what := "use Out of Service Vehicle sticker to mark vehicles", quote := "Out of Service Vehicle” sticker shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "require or permit person to operate out-of-service vehicle", exc := ["all required repairs are satisfactorily completed"], quote := "No motor carrier shall require or" },
        { kind := .prohibition, who := "person", what := "operate motor vehicle declared and marked out of service", exc := ["all required repairs are satisfactorily completed"], quote := "nor shall any person operate any" },
        { kind := .definition, who := "operate", what := "includes towing the vehicle", quote := "operate” as used in this section" },
        { kind := .permission, who := "person", what := "tow out-of-service vehicle with crane or hoist", cond := ["towing combination meets § 393.52 performance requirements"], refs := [⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "vehicles marked “out of service” may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "remove Out of Service Vehicle sticker prior to completing repairs", quote := "No person shall remove the “Out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person completing repairs", what := "sign and complete Certification of Repairman with shop and completion details", quote := "person or persons completing the repairs" },
        { kind := .duty, who := "driver", what := "sign and complete Certification of Repairman", cond := ["driver completes required repairs"], quote := "If the driver completes the required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "d/1", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "carefully examine reports and correct all noted violations or mechanical defects", quote := "Motor carriers shall carefully examine the" },
        { kind := .duty, who := "motor carrier", what := "take appropriate corrective action regarding noncompliant drivers", quote := "appropriate corrective action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s398.8», "d/2", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "complete Motor Carrier Certification of Action Taken on report", quote := "Motor carriers shall complete the “Motor" },
        { kind := .duty, who := "motor carrier", what := "return examination reports within 15 days following vehicle inspection date", amt := "15 days", quote := "return the “Driver/Vehicle Examination Reports”" }] }],
    worded := [some 0, some 1, some 2, some 7] }

noncomputable def c_s399_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.201», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "prescribe step, handhold, and deck requirements to enhance employee safety", quote := "This subpart prescribes step, handhold, and" }] }],
    worded := [none] }

noncomputable def c_s399_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.203», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to high-profile COE trucks and truck-tractors manufactured after 1982-08-31", when := "manufactured on and after September 1, 1982", quote := "This subpart applies to all trucks" }] }],
    worded := [none] }

noncomputable def c_s399_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.205», "", none⟩, rules := [{ kind := .definition, who := "Cab-over-engine (COE)", what := "truck or truck-tractor having engine all or partly under cab", quote := "Cab-over-engine (COE) A truck or" },
        { kind := .definition, who := "COE—High profile", what := "COE having door sill step above height of front tires", quote := "COE—High profile A COE having" },
        { kind := .definition, who := "Deck plate", what := "horizontal surface providing stable footing for performing work", quote := "Deck plate A horizontal surface designed" },
        { kind := .definition, who := "Door sill step", what := "step normally protected by closed cab door", quote := "Door sill step Any step normally" },
        { kind := .definition, who := "Effective peripheral grip", what := "shaped surface free of sharp edges allowing full grasp", quote := "Effective peripheral grip Any shaped surface" },
        { kind := .definition, who := "Fingertip grasp", what := "handhold surface providing restricted finger contact or limited wrap-around closure", quote := "Fingertip grasp A handhold surface which" },
        { kind := .definition, who := "Full grasp", what := "handhold surface providing specified finger segments contact and wrap-around", quote := "Full grasp A handhold surface which" },
        { kind := .definition, who := "Ground", what := "flat horizontal surface on which vehicle tires rest", quote := "Ground The flat horizontal surface on" },
        { kind := .definition, who := "Handhold", what := "feature qualifying as full grasp if permitting more than fingertip grasp", quote := "Handhold That which qualifies as providing" },
        { kind := .definition, who := "Handprint", what := "surface area contacted by hand when grasping handhold", quote := "Handprint The surface area contacted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.205», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual within 5th percentile female through 95th percentile male dimensions", quote := "Any individual within the 5th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.205», "2", some 1⟩, rules := [{ kind := .effect, who := "Weight, Height and Selected Body Dimensions of Adults", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" },
        { kind := .definition, who := "Slip resistant material", what := "material designed to minimize debris accumulation and protect against slipping", quote := "Slip resistant material Any material designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s399_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "a", some 0⟩, rules := [{ kind := .duty, who := "high profile COE truck or truck-tractor", what := "afford steps, handholds, or deck plates permitting 3-limb contact", quote := "shall be afforded sufficient steps and" },
        { kind := .duty, who := "high profile COE truck or truck-tractor step design", what := "include at least one intermediate step accommodating two feet", quote := "step design shall include, as a" },
        { kind := .exemption, who := "high profile COE truck or truck-tractor", what := "steps, handholds, or deck plates to cab rear not required", cond := ["air and electrical connections accessible from ground"], quote := "If air and electrical connections necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "measure vertical height from ground level with vehicle unladen", quote := "All measurements of vertical height shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "high profile COE truck or truck-tractor", what := "provide step distance affording stable resting position without body motion", quote := "distance between steps, up to and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "high profile COE truck or truck-tractor", what := "allow stable resting position using both hands under 35 percent arm-force", cond := ["ground supports foot and step is 508mm or more"], quote := "When the ground provides the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "high profile COE truck or truck-tractor", what := "keep first step vertical height at or below 609 millimeters", amt := "609 mm", quote := "vertical height of the first step" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/3", some 6⟩, rules := [{ kind := .duty, who := "step or deck plate", what := "be of slip-resistant design minimizing foreign material accumulation", quote := "Each step or deck plate shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/4", some 7⟩, rules := [{ kind := .definition, who := "step depth, clearance, and width", what := "dimensions defined by using minimum 127 millimeter diameter disc", quote := "step width necessary to accommodate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "single foot accommodation step", what := "fit disc on tread rung or recess with no exterior overhang", quote := "disc shall fit on a tread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "two-foot accommodation step", what := "fit two discs on tread rung or recess with no exterior overhang", quote := "Two discs shall fit on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/5", some 10⟩, rules := [{ kind := .duty, who := "step", what := "withstand vertical static load of at least 204 kilograms per 127mm width", amt := "204 kg", quote := "Each step must withstand a vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/6", some 11⟩, rules := [{ kind := .duty, who := "handhold", what := "be located within reach of person entering or exiting vehicle", quote := "handhold must be located within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/7", some 12⟩, rules := [{ kind := .duty, who := "exterior handhold", what := "have at least 38 millimeters clearance to mounting surface", amt := "38 mm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/8", some 13⟩, rules := [{ kind := .duty, who := "handhold", what := "be free of sharp edges and have effective peripheral grip length", quote := "free of sharp edges (minimum 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/9", some 14⟩, rules := [{ kind := .duty, who := "handhold", what := "withstand horizontal static load of at least 114 kilograms", amt := "114 kg", quote := "Each handhold shall withstand a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/10", some 15⟩, rules := [{ kind := .duty, who := "truck-tractor", what := "have deck plates on rear as necessary to couple/uncouple connections", quote := "Deck plates shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.207», "b/11", some 16⟩, rules := [{ kind := .duty, who := "deck plate", what := "withstand vertical static load of at least 205 kilograms", amt := "205 kg", quote := "capable of withstanding the vertical static" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s399_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA inspector", what := "measure force on handhold using handheld spring scale or transducer", quote := "force exerted on a handhold will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s399.209», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCSA inspector", what := "evaluate hand grasp by observing handgrip of conforming individual", refs := [⟨UsLaw.Cfr.T49.«s399.205», "", none⟩], quote := "Hand grasp will be evaluated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s399_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s399.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s399.211», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "adequately maintain all steps, handholds, and deck plates", quote := "All steps, handholds, and/or deck" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prescribe drug and alcohol testing procedures", quote := "This part tells all parties who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "regulate employers, safety employees, and service agents", quote := "This part concerns the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.1», "c", some 2⟩, rules := [{ kind := .effect, who := "49 CFR 219.200", what := "not superseded or conflicted by Part 40", quote := "Nothing in this part is intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "enter relationship with MRO creating actual or apparent conflict", quote := "you may not enter into any" },
        { kind := .prohibition, who := "laboratory", what := "derive financial benefit by having employer use specific MRO", quote := "You may not derive any financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.107», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "permit inspection by ODAPC, DOT agency, employer, or employer designee", quote := "you must permit an inspection, with" }] }],
    worded := [none] }

noncomputable def c_s40_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.109», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain records pertaining to each employee urine specimen for two years", amt := "2 years", scope := "urine", quote := "you must retain all records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.109», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "keep required employer-specific data for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s40.111», "", none⟩], quote := "you must also keep for two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.109», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain records for requested additional period", cond := ["written retention request received within two-year period"], refs := [⟨UsLaw.Cfr.T49.«s40.109», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.109», "b", some 1⟩], quote := "you must comply with it" },
        { kind := .permission, who := "laboratory", what := "discard records at end of two-year period", exc := ["written retention request received within two-year period"], amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s40.109», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.109», "b", some 1⟩], quote := "you may discard the records at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "meet all applicable requirements and procedures of Part 40", scope := "/us/cfr/t49/pt40", quote := "responsible for meeting all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.11», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "bear responsibility for actions of officials and agents", quote := "responsible for all actions of your officials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.11», "c", some 2⟩, rules := [{ kind := .effect, who := "employer-service agent agreements", what := "deemed as matter of law to require compliance", scope := "/us/cfr/t49/pt40", quote := "deemed, as a matter of law, to require" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "transmit aggregate statistical summary of Appendix D data semi-annually", quote := "you must transmit an aggregate statistical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "reveal identity of any employee in summary", quote := "summary must not reveal the identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "send summary to employer with fewer than five aggregate test results", amt := "5", quote := "you must not send a summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "send summary for July 1 through Dec 31 by Jan 20", when := "by January 20", quote := "summary must be sent by January" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "send summary for Jan 1 through June 30 by July 20", when := "by July 20", quote := "summary must also be sent by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "b", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide summary upon employer request", cond := ["employer requests summary for DOT inspection", "employer has >= 5 results"], refs := [⟨UsLaw.Cfr.T49.«s40.111», "a/2", some 2⟩], quote := "you must provide it unless the" },
        { kind := .duty, who := "laboratory", what := "send report that testing was insufficient to warrant summary", cond := ["employer requests summary for DOT inspection", "employer has < 5 results"], refs := [⟨UsLaw.Cfr.T49.«s40.111», "a/2", some 2⟩], quote := "you must send the employer a" },
        { kind := .permission, who := "laboratory", what := "transmit summary or report by hard copy, fax, or electronic means", quote := "You may transmit the summary or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "c", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "release information to appropriate parties", refs := [⟨UsLaw.Cfr.T49.«s40.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.331», "", none⟩], quote := "You must also release information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "d", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "transmit Appendix E aggregate statistical summary to DOT semi-annually", when := "by January 31 and July 31", quote := "you must transmit an aggregate statistical" },
        { kind := .duty, who := "laboratory", what := "provide aggregate statistical summary to DOT employers and ODAPC", cond := ["laboratory withdraws or is removed from NLCP certification"], quote := "you must provide the aggregate statistical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "be a licensed Doctor of Medicine or Osteopathy", quote := "You must be a licensed physician" },
        { kind := .permission, who := "MRO candidate", what := "perform MRO services for all covered employees wherever located", cond := ["licensed in US, Canadian, or Mexican jurisdiction and qualified"], quote := "you are authorized to perform MRO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "be knowledgeable about controlled substances abuse disorders and clinical alternatives", quote := "You must be knowledgeable about and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "be knowledgeable about adulterated, substituted, and invalid specimen issues", quote := "You must be knowledgeable about issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "be knowledgeable about part 40, guidelines, regulations, and changes", quote := "You must be knowledgeable about this" },
        { kind := .duty, who := "MRO candidate", what := "subscribe to ODAPC list-serve", quote := "You must subscribe to the ODAPC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c", some 5⟩, rules := [{ kind := .duty, who := "prospective MRO", what := "receive qualification training meeting requirements of paragraph (c)", quote := "must receive qualification training meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1", some 6⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "receive qualification training covering required subjects", refs := [⟨UsLaw.Cfr.T49.«s40.121», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/vi", some 12⟩], quote := "You must receive qualification training meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/2", some 13⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "satisfactorily complete examination by recognized MRO certification board", quote := "you must satisfactorily complete an examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/3", some 14⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "meet credential, knowledge, and training requirements before performing MRO functions", refs := [⟨UsLaw.Cfr.T49.«s40.121», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.121», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c", some 5⟩], quote := "You must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "d", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "complete requalification training meeting paragraph (c)(1) requirements", when := "during each five-year period", refs := [⟨UsLaw.Cfr.T49.«s40.121», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/2", some 13⟩], quote := "you must complete requalification training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "d/2", some 17⟩, rules := [{ kind := .duty, who := "MRO", what := "satisfactorily complete requalification examination by recognized MRO certification board", refs := [⟨UsLaw.Cfr.T49.«s40.121», "c/1", some 6⟩], quote := "you must satisfactorily complete an examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "e", some 18⟩, rules := [{ kind := .duty, who := "MRO", what := "maintain documentation showing current compliance with all requirements", quote := "You must maintain documentation showing that" },
        { kind := .duty, who := "MRO", what := "provide compliance documentation on request to DOT, employers, and C/TPAs", quote := "You must provide this documentation on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "act as independent gatekeeper and advocate for process accuracy", quote := "Acting as an independent and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure review of CCF on all specimen collections", refs := [⟨UsLaw.Cfr.T49.«s40.199», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.203», "", none⟩], quote := "Ensuring the review of the CCF" },
        { kind := .exemption, who := "MRO", what := "review laboratory internal chain of custody documentation", quote := "you are not required to review" },
        { kind := .prohibition, who := "all", what := "cancel test because MRO did not review internal chain of custody", quote := "No one is permitted to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "provide performance feedback to employers, collection sites, and laboratories", quote := "Providing feedback to employers, collection sites" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "b/3", some 4⟩, rules := [{ kind := .permission, who := "MRO", what := "report to and consult with ODAPC or relevant DOT agency", quote := "Reporting to and consulting with the" },
        { kind := .prohibition, who := "employer or service agent", what := "limit MRO access to DOT or retaliate against MRO", quote := "you are prohibited from limiting or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "c", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "determine whether legitimate medical explanation exists for non-negative results", quote := "You must determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "d", some 6⟩, rules := [{ kind := .effect, who := "all", what := "MRO review does not deem establishment of doctor-patient relationship", quote := "this part does not deem that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "e", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "investigate and correct problems and notify appropriate parties when needed", quote := "You must act to investigate and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "f", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure timely flow of test results and information to employers", quote := "You must ensure the timely flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "g", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "protect confidentiality of drug testing information", quote := "You must protect the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "h", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "perform all functions in compliance with part and DOT regulations", quote := "You must perform all your functions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.125», "", none⟩, rules := [{ kind := .prohibition, who := "MRO", what := "enter relationship with employer's laboratory creating actual or apparent conflict", refs := [⟨UsLaw.Cfr.T49.«s40.101», "b", some 1⟩], quote := "you may not enter into any" },
        { kind := .prohibition, who := "MRO", what := "derive financial benefit from employer using specific laboratory", quote := "You may not derive any financial" }] }],
    worded := [none] }

noncomputable def c_s40_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF Copy 2 for fatal or correctable errors", refs := [⟨UsLaw.Cfr.T49.«s40.199», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.203», "", none⟩], quote := "Review Copy 2 of the CCF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "review negative result and ensure consistency with CCF", quote := "Review the negative laboratory test result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "possess CCF Copy 2 or copy with employee signature", when := "before reporting negative test result", quote := "Copy 2 of the CCF, a legible copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "c/2", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "possess legible Copy 1 or electronic negative report", when := "before reporting negative test result", quote := "A legible copy (fax, photocopy, image)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "d", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "request legible copy from collector or laboratory", cond := ["copy provided appears unclear"], quote := "request that the collector or laboratory send" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "e", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "check Negative box, provide name, sign and date", quote := "place a check mark in the “Negative” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "f", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "report result in confidential manner", refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.167», "", none⟩], quote := "Report the result in a confidential manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g", some 8⟩, rules := [{ kind := .permission, who := "staff under MRO supervision", what := "perform administrative functions of section for MRO", quote := "Staff under your direct, personal supervision may" },
        { kind := .prohibition, who := "staff under MRO supervision", what := "cancel a test", quote := "only you can cancel a test" },
        { kind := .duty, who := "MRO", what := "check Test Cancelled box, annotate, sign, and date", cond := ["MRO cancels laboratory-confirmed negative result"], quote := "check the “Test Cancelled” box (Step 6)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g/1", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "assure quality of staff work on specimen results", quote := "responsible for assuring the quality of their work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g/2", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "review at least 5 percent of staff-reviewed CCFs", when := "quarterly", amt := "min 5 percent, max 500 negative results", quote := "personally review at least 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g/3", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "include CCF, result, corrective documents, and employer report", scope := "quarterly CCF review", quote := "Your review must, as a minimum, include" },
        { kind := .duty, who := "MRO", what := "correct discovered errors and ensure staff compliance", scope := "quarterly CCF review", quote := "You must correct any errors that you" },
        { kind := .duty, who := "MRO", what := "attest to quality assurance review by initialing CCFs", scope := "quarterly CCF review", quote := "attest to the quality assurance review by initialing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g/4", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "make reviewed CCFs easily identifiable and retrievable", quote := "make these CCFs easily identifiable and retrievable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF Copy 2 for fatal or correctable errors", refs := [⟨UsLaw.Cfr.T49.«s40.199», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.203», "", none⟩], quote := "Review Copy 2 of the CCF to determine" },
        { kind := .permission, who := "staff under MRO supervision", what := "conduct administrative review of CCF Copy 2", quote := "Staff under your direct, personal supervision may" },
        { kind := .prohibition, who := "staff under MRO supervision", what := "verify or cancel a test", quote := "only you may verify or cancel a test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF Copy 1 for consistency, legibility, signature", quote := "Review Copy 1 of the CCF and ensure" },
        { kind := .exemption, who := "MRO", what := "reviewing other laboratory handling or analysis documentation", quote := "not required to review any other documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "request legible copy from collector or laboratory", cond := ["copy provided appears unclear"], quote := "request that the collector or laboratory send" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "conduct verification interview with direct contact", exc := ["circumstances spelled out in § 40.133"], refs := [⟨UsLaw.Cfr.T49.«s40.133», "", none⟩], quote := "conduct a verification interview" },
        { kind := .permission, who := "MRO", what := "initiate verification process based on laboratory results report", quote := "initiate the verification process based on the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "verify result as negative, cancelled, or positive/refusal", refs := [⟨UsLaw.Cfr.T49.«s40.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.159», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "Negative; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "verify result as negative, cancelled, or positive/refusal", refs := [⟨UsLaw.Cfr.T49.«s40.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.159», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "Cancelled; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "verify result as negative, cancelled, or positive/refusal", refs := [⟨UsLaw.Cfr.T49.«s40.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.159», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "Positive, and/or refusal to test because of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "b/1", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "possess CCF Copy 2 or copy with employee signature", when := "before reporting verified result", quote := "Copy 2 of the CCF, a legible copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "b/2", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "possess legible Copy 1 containing certifying scientist signature", when := "before reporting verified result", quote := "A legible copy (fax, photocopy, image) of Copy 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "c", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "check Positive box, indicate drug, sign and date", scope := "verified positive test results", quote := "place a checkmark in the “Positive” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "d", some 13⟩, rules := [{ kind := .duty, who := "MRO", what := "check test cancelled box, annotate remarks, sign, date", cond := ["MRO cancels confirmed positive/adulterated/substituted/invalid result"], quote := "check the “test cancelled” box (Step 6)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "e", some 14⟩, rules := [{ kind := .duty, who := "MRO", what := "report result in confidential manner", refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.167», "", none⟩], quote := "Report the result in a confidential manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "f", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "check refusal box, check Adulterated/Substituted, annotate, sign, date", scope := "adulteration or substitution test results", quote := "check the “refusal to test because:” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "g/1", some 17⟩, rules := [{ kind := .permission, who := "MRO", what := "report receipt of confirmed result to DER under waiver", cond := ["employer has stand-down policy meeting § 40.21"], refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "may report to the DER that you have" },
        { kind := .prohibition, who := "MRO", what := "provide further details about test result under waiver", cond := ["employer has stand-down policy meeting § 40.21"], refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "must not provide any further details" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "MRO", what := "inform employer of confirmed result before verification", exc := ["employer has stand-down policy meeting § 40.21"], refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "must not inform the employer that you have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "keep DOT tests completely separate from non-DOT tests", quote := "DOT tests must be completely separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "give DOT tests priority and complete before non-DOT", quote := "DOT tests must take priority" },
        { kind := .duty, who := "covered person", what := "discard excess urine and collect separate void", cond := ["conducting urine DOT drug test"], quote := "discard any excess urine left over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "perform unauthorized tests on DOT specimens", exc := ["paragraph (d) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s40.13», "d", some 3⟩], quote := "must not perform any tests on DOT specimens" },
        { kind := .prohibition, who := "laboratory", what := "make DOT specimen available for identity testing", quote := "laboratory is prohibited from making a DOT specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "d", some 3⟩, rules := [{ kind := .permission, who := "covered person", what := "conduct physical examination medical tests on remaining specimen", cond := ["collection conducted as part of DOT physical examination"], quote := "permissible to conduct medical tests related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "e", some 4⟩, rules := [{ kind := .effect, who := "non-DOT drug or alcohol test", what := "not a DOT test with no Part 40 consequences", cond := ["administered as physical exam for license qualification"], scope := "/us/cfr/t49/pt40", quote := "not a DOT drug or alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "change or disregard DOT test results based on non-DOT", quote := "No one is permitted to change or disregard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "g", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "use CCF or ATF in non-DOT testing programs", quote := "must not use the CCF or the ATF" },
        { kind := .duty, who := "employer", what := "use CCF and ATF for all DOT tests", quote := "always use the CCF and ATF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct DOT drug or alcohol test on non-DOT employee", quote := "No one is permitted to conduct a DOT" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "contact employee directly on confidential basis and explain consequences", when := "receiving confirmed non-negative laboratory result", quote := "contact the employee directly (i.e., actually talk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff under MRO supervision", what := "limit initial contact to scheduling and explaining consequences", quote := "staff contact must be limited to scheduling" },
        { kind := .duty, who := "staff under MRO supervision", what := "document employee decision with date and time", cond := ["employee declines to speak with MRO"], quote := "staff person must document the employee's decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "staff under MRO supervision", what := "gather medical information or explanations for test result", quote := "staff person must not gather any medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b/3", some 4⟩, rules := [{ kind := .permission, who := "staff under MRO supervision", what := "advise employee to have medical information ready", quote := "staff person may advise an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "staff under MRO supervision", what := "inquire if employee wishes to speak with MRO", quote := "staff must not inquire if the employee wishes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c", some 6⟩, rules := [{ kind := .duty, who := "MRO or MRO staff", what := "make reasonable efforts to reach employee at listed numbers", amt := "min 3 attempts within 24 hours", quote := "make reasonable efforts to reach the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/1", some 7⟩, rules := [{ kind := .duty, who := "MRO or MRO staff", what := "document contact efforts including dates and times", quote := "Document the efforts you made to contact" },
        { kind := .permission, who := "MRO or MRO staff", what := "contact DER without waiting full 24-hour period", cond := ["both employee phone numbers are incorrect"], refs := [⟨UsLaw.Cfr.T49.«s40.131», "c/2", some 8⟩], quote := "take the actions listed in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/2", some 8⟩, rules := [{ kind := .duty, who := "MRO or staff", what := "contact DER instructing DER to contact employee", cond := ["cannot reach employee directly after efforts"], quote := "Contact the DER, instructing the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "MRO or MRO staff", what := "direct DER to inform employee to contact MRO", quote := "simply direct the DER to inform the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "MRO or MRO staff", what := "inform DER of confirmed non-negative test result", quote := "must not inform the DER that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "MRO or MRO staff", what := "document DER contact attempts, DER name, dates, times", quote := "document the dates and times of your attempts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d", some 12⟩, rules := [{ kind := .duty, who := "DER", what := "attempt employee contact immediately preserving confidentiality", quote := "attempt to contact the employee immediately" },
        { kind := .duty, who := "DER", what := "document contact time, inform MRO, instruct employee immediately", cond := ["DER successfully contacts employee"], refs := [⟨UsLaw.Cfr.T49.«s40.133», "a/2", some 2⟩], quote := "document the date and time of the contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "DER", what := "inform anyone at employer of seeking employee for MRO", quote := "must not inform anyone else working for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d/2", some 14⟩, rules := [{ kind := .permission, who := "DER", what := "place employee on temporary medically unqualified or medical leave", cond := ["reasonable efforts to contact employee failed"], amt := "min 3 attempts within 24 hours", quote := "place the employee on temporary medically unqualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "DER", what := "document dates and times of contact efforts", quote := "document the dates and times of these efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "DER", what := "leave message for employee and inform MRO", cond := ["unable to contact employee within 24-hour period"], quote := "leave a message for the employee by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s40_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "MRO", what := "verify result as positive or refusal without interview", cond := ["employee expressly declines opportunity to discuss test"], quote := "verify a test result as a positive or refusal to test, as applicable, if the employee" },
        { kind := .duty, who := "MRO", what := "maintain complete documentation of occurrence and warnings", cond := ["employee expressly declines discussion"], quote := "maintain complete documentation of this occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "a/2", some 2⟩, rules := [{ kind := .permission, who := "MRO", what := "verify result as positive or refusal without interview", cond := ["DER documented contact and over 72 hours passed"], amt := "72 hours", quote := "verify a test result as a positive or refusal to test, as applicable, if the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "a/3", some 3⟩, rules := [{ kind := .permission, who := "MRO", what := "verify result as positive or refusal without interview", cond := ["employee unreachable after reasonable efforts for 10 days"], when := "within 10 days of receiving confirmed result", amt := "10 days", quote := "verify a test result as a positive or refusal to test, as applicable, if neither" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "b/1", some 5⟩, rules := [{ kind := .permission, who := "MRO", what := "verify invalid result as cancelled without interview", cond := ["employee expressly declines opportunity to discuss test"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "", none⟩], quote := "verify an invalid test result as cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "b/2", some 6⟩, rules := [{ kind := .permission, who := "MRO", what := "verify invalid result as cancelled without interview", cond := ["DER documented contact and over 72 hours passed"], amt := "72 hours", refs := [⟨UsLaw.Cfr.T49.«s40.159», "", none⟩], quote := "verify an invalid test result as cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "b/3", some 7⟩, rules := [{ kind := .permission, who := "MRO", what := "verify invalid result as cancelled without interview", cond := ["employee unreachable after reasonable efforts for 10 days"], amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s40.159», "", none⟩], quote := "verify an invalid test result as cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "c", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "document date, time, and reason under § 40.163", cond := ["verifying positive or refusal under this section"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩], quote := "document the date and time and reason" },
        { kind := .duty, who := "MRO", what := "follow cancellation instructions in § 40.159(a)(5)", cond := ["cancelling test due to invalid result under section"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩], quote := "follow the instructions in § 40.159(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "d", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "allow employee to present unavoidable preclusion documentation", when := "within 60 days of verification", amt := "60 days", quote := "allow the employee to present information to you" },
        { kind := .permission, who := "MRO", what := "reopen verification to consider legitimate medical explanation", cond := ["serious circumstances unavoidably precluded contact"], quote := "reopen the verification, allowing the employee to present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee of laboratory non-negative determination and details", quote := "tell the employee that the laboratory has determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "explain verification interview process and basis for decision", quote := "explain the verification interview process to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "explain duty to comply with medical evaluation request", quote := "explain that, if further medical evaluation is needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "warn employee about third-party disclosures before obtaining medical information", refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "give this warning to the employee before obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "d/2", some 5⟩, rules := [{ kind := .definition, who := "medical information", what := "medications, substances affecting safety duties, or employee medical conditions", refs := [⟨UsLaw.Cfr.T49.«s40.135», "d", some 3⟩], quote := "medical information includes information on medications or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "d/3", some 6⟩, rules := [{ kind := .definition, who := "persons to whom this information may be provided", what := "employer, evaluating SAP, DOT, or Federal or State safety agency", refs := [⟨UsLaw.Cfr.T49.«s40.135», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.293», "g", some 8⟩], quote := "persons to whom this information may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "e", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "advise employee of 5-day period for prescribing physician contact", amt := "5 business days", refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "advise the employee that, before informing any third" },
        { kind := .duty, who := "MRO", what := "follow § 40.327", cond := ["qualification issue or safety risk remains after physician contact or 5 days"], amt := "5 business days", refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "follow § 40.327" },
        { kind := .duty, who := "MRO", what := "transmit risk-eliminating information to previously informed third parties", cond := ["receiving information eliminating qualification issue or safety risk"], refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "transmit this information to any third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "verify confirmed positive result unless legitimate medical explanation exists", exc := ["employee presents legitimate medical explanation"], quote := "verify a confirmed positive test result for marijuana" },
        { kind := .prohibition, who := "MRO", what := "question whether physician should have prescribed substance", quote := "must not question whether the prescribing physician should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "offer employee opportunity to present legitimate medical explanation", quote := "offer the employee an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "present information meeting burden of proof for medical explanation", when := "at time of verification interview", quote := "employee has the burden of proof that" },
        { kind := .permission, who := "MRO", what := "extend time for employee to produce explanation evidence", amt := "up to 5 days", quote := "discretion to extend the time available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "verify test result as negative", cond := ["MRO determines legitimate medical explanation exists"], quote := "verify the test result as negative" },
        { kind := .duty, who := "MRO", what := "verify test result as positive", exc := ["MRO determines legitimate medical explanation exists"], quote := "verify the test result as positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e/1", some 5⟩, rules := [{ kind := .effect, who := "foreign medication explanation", what := "valid only if substance obtained legally in foreign country", quote := "only with respect to a substance that is obtained legally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e/2", some 6⟩, rules := [{ kind := .effect, who := "foreign medication explanation", what := "inapplicable to drugs of abuse or substances lacking medical use", refs := [⟨UsLaw.Cfr.T49.«s40.151», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.151», "g", some 6⟩], quote := "never be the basis for a legitimate medical explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e/3", some 7⟩, rules := [{ kind := .effect, who := "foreign medication explanation", what := "valid only if substance used consistently with proper purpose", quote := "only if it is used consistently with its proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e/4", some 8⟩, rules := [{ kind := .permission, who := "MRO", what := "raise fitness-for-duty considerations with employer", refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "responsibility to raise fitness-for-duty considerations with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_139 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "verify test result positive", cond := ["laboratory confirms presence of 6-AM"], quote := "verify the test result positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "verify test result positive", cond := ["morphine or codeine at or above cutoff and no 6-AM"], exc := ["employee presents legitimate medical explanation"], amt := "15,000 ng/mL urine, 150 ng/mL oral fluid", refs := [⟨UsLaw.Cfr.T49.«s40.137», "", none⟩], quote := "verify the test result as positive, unless" },
        { kind := .prohibition, who := "MRO", what := "consider food product consumption as legitimate medical explanation", scope := "morphine or codeine at or above cutoff", quote := "Consumption of food products (e.g., poppy seeds) must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "verify confirmed positive only with clinical evidence of unauthorized use", scope := "codeine and morphine results below cutoff", quote := "verify a confirmed positive test result only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "MRO", what := "consider recent needle tracks", quote := "Recent needle tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "MRO", what := "consider behavioral and psychological signs of intoxication", quote := "Behavioral and psychological signs of acute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "MRO", what := "consider clinical history of recent unauthorized use", quote := "Clinical history of unauthorized use recent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "MRO", what := "consider use of medication from foreign country", refs := [⟨UsLaw.Cfr.T49.«s40.137», "e", some 4⟩], quote := "Use of a medication from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "conduct or cause physician to conduct face-to-face examination", scope := "needle tracks or acute intoxication/withdrawal evidence", refs := [⟨UsLaw.Cfr.T49.«s40.139», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.139», "c/1/ii", some 5⟩], quote := "conduct, or cause another physician to conduct, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "MRO", what := "face-to-face examination requirement", scope := "clinical history or foreign medication evidence", refs := [⟨UsLaw.Cfr.T49.«s40.139», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.139», "c/1/iv", some 7⟩], quote := "No face-to-face examination is needed in establishing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/3", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "base positive verification only on clinical evidence for found drug", scope := "codeine or morphine results", quote := "clinical evidence you find must concern a drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/4", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "verify test as negative", cond := ["clinical evidence of unauthorized opiate use not established"], quote := "verify the test as negative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "", none⟩, rules := [{ kind := .duty, who := "employer or service agent", what := "ensure collector has required information during collection", refs := [⟨UsLaw.Cfr.T49.«s40.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.14», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.14», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.14», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.14», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.14», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.14», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.14», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.14», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.14», "k", some 10⟩], quote := "ensure the collector has the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "a", some 0⟩, rules := [{ kind := .other, who := "collector", what := "receive full name of employee being tested", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Full name of the employee being tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "b", some 1⟩, rules := [{ kind := .other, who := "collector", what := "receive SSN or Employee ID No", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "SSN or Employee ID No" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "c", some 2⟩, rules := [{ kind := .other, who := "collector", what := "receive laboratory name and address", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Laboratory name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "d", some 3⟩, rules := [{ kind := .other, who := "collector", what := "receive employer name, address, phone, and fax number", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Employer name, address, phone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "e", some 4⟩, rules := [{ kind := .other, who := "collector", what := "receive DER information required at § 40.36", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.36», "", none⟩], quote := "DER information required at § 40.36" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "f", some 5⟩, rules := [{ kind := .other, who := "collector", what := "receive MRO name, address, phone, and fax number", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "MRO name, address, phone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "g", some 6⟩, rules := [{ kind := .other, who := "collector", what := "receive DOT Agency regulating employee's safety-sensitive duties", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "DOT Agency which regulates the employee's safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "h", some 7⟩, rules := [{ kind := .other, who := "collector", what := "receive appropriate test reason", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Test reason, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "i", some 8⟩, rules := [{ kind := .other, who := "collector", what := "receive information whether test is observed", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.67», "", none⟩], quote := "Whether the test is to be observed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "j", some 9⟩, rules := [{ kind := .permission, who := "employer or service agent", what := "provide C/TPA name, address, phone, and fax number", quote := "(Optional) C/TPA name, address, phone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "k", some 10⟩, rules := [{ kind := .other, who := "collector", what := "receive specimen type to be collected", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Specimen type to be collected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "conduct medical interview and review medical history and biomedical factors", quote := "You must conduct a medical interview" },
        { kind := .permission, who := "MRO", what := "direct employee to undergo further medical evaluation", quote := "You may direct the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "review and verify authenticity of provided medical records", cond := ["employee asserts presence from prescription medication"], quote := "you must review and take all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b/1", some 2⟩, rules := [{ kind := .permission, who := "MRO", what := "contact employee's physician or medical personnel for information", quote := "You may contact the employee's physician" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "MRO or staff under operational control", what := "contact pharmacy to authenticate prescription filled", cond := ["MRO decides to contact employee's pharmacy"], quote := "you or staff under your operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure operational control over staff and oversee pharmacy inquiry", cond := ["utilizing staff to perform pharmacy inquiry"], refs := [⟨UsLaw.Cfr.T49.«s40.141», "b/1/i", some 3⟩], quote := "you must ensure operational control over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b/2", some 5⟩, rules := [{ kind := .permission, who := "MRO", what := "request HHS-certified lab test stereoisomers or THC-V", when := "verifying lab results", refs := [⟨UsLaw.Cfr.T49.«s40.81», "c", some 4⟩], quote := "You may request an HHS-certified laboratory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "treat adulterated or substituted report same as confirmed positive", when := "receiving adulterated or substituted lab report", quote := "you must treat that report in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "follow same procedures used for confirmed positive verification", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T49.«s40.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.133», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.151», "", none⟩], quote := "You must follow the same procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "explain findings to employee and address technical questions", when := "in verification interview", quote := "you must explain the laboratory findings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "offer employee opportunity to present legitimate medical explanation", quote := "You must offer the employee the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "e", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "bears burden of proof of legitimate medical explanation", quote := "The employee has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate adulterant entered specimen through physiological means", cond := ["specimen adulterated"], quote := "the employee must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate producing urine physiologically meeting creatinine and specific gravity criteria", cond := ["specimen substituted"], refs := [⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "the employee must demonstrate that he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "e/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "present information meeting burden at verification interview", quote := "The employee must present information meeting" },
        { kind := .power, who := "MRO", what := "extend time available up to five days before verifying", cond := ["reasonable basis to believe evidence producible"], amt := "5 days", quote := "you have discretion to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "f", some 8⟩, rules := [{ kind := .exemption, who := "MRO or employer", what := "not responsible for arranging, conducting, or paying for studies", quote := "you are not responsible for arranging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "exercise best professional judgment deciding legitimate medical explanation", quote := "you must exercise your best professional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/1", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "report test to DER as verified refusal to test", cond := ["explanation lacks reasonable basis for medical explanation"], quote := "you must report the test to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "direct employee to obtain further medical evaluation", cond := ["explanation may present reasonable basis"], when := "within five-day period in paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T49.«s40.145», "e/3", some 7⟩], quote := "you must direct the employee to" },
        { kind := .permission, who := "MRO", what := "perform further medical evaluation if possessing appropriate expertise", quote := "The MRO may perform this evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/i", some 12⟩, rules := [{ kind := .exemption, who := "MRO or employer", what := "not responsible for finding or paying referral physician", quote := "you are not responsible for finding" },
        { kind := .duty, who := "MRO or employer", what := "provide reasonable assistance to employee finding referral physician", cond := ["requested by employee"], quote := "you must provide reasonable assistance to" },
        { kind := .right, who := "employee", what := "make final choice of referral physician acceptable to MRO", quote := "The final choice of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii", some 13⟩, rules := [{ kind := .duty, who := "MRO", what := "consult with referral physician and provide required guidance and information", refs := [⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/B", some 15⟩, ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/C", some 16⟩, ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/D", some 17⟩], quote := "you must consult with the referral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician specimen was reported adulterated or substituted", quote := "That the employee was required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician consequences of refusal under DOT regulation", quote := "The consequences of the appropriate DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician of agreement to follow required paragraphs", refs := [⟨UsLaw.Cfr.T49.«s40.145», "g/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s40.145», "g/4", some 19⟩], quote := "That the referral physician must agree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/D", some 17⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician to provide signed recommendation statement", quote := "That the referral physician must provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/3", some 18⟩, rules := [{ kind := .duty, who := "referral physician", what := "evaluate employee and consider presented evidence", quote := "you must evaluate the employee and" },
        { kind := .permission, who := "referral physician", what := "conduct additional tests to determine legitimate medical explanation", quote := "You may conduct additional tests to" },
        { kind := .duty, who := "referral physician", what := "perform any additional drug tests in HHS-certified laboratory", quote := "Any additional drug tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/4", some 19⟩, rules := [{ kind := .duty, who := "referral physician", what := "make written recommendation to MRO regarding legitimate medical explanation", quote := "you must then make a written" },
        { kind := .duty, who := "MRO", what := "seriously consider and assess referral physician's recommendation", quote := "you must seriously consider and assess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/5", some 20⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and inform ODAPC in writing with basis", cond := ["determining legitimate medical explanation exists"], quote := "you must cancel the test and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/6", some 21⟩, rules := [{ kind := .duty, who := "MRO", what := "report test to DER as verified refusal to test", cond := ["determining legitimate medical explanation does not exist"], quote := "you must report the test to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/1", some 23⟩, rules := [{ kind := .effect, who := "evidence", what := "constitutes evidence supporting legitimate medical explanation", cond := ["medically valid demonstrating capable of producing urine"], refs := [⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "Medically valid evidence demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/1/i", some 24⟩, rules := [{ kind := .effect, who := "evidence", what := "regarded as medically valid only if gathered using appropriate methodology", quote := "To be regarded as medically valid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/1/ii", some 25⟩, rules := [{ kind := .effect, who := "assertion", what := "personal characteristics alone do not constitute legitimate medical explanation", quote := "Assertion by the employee that his" },
        { kind := .duty, who := "employee", what := "present evidence that personal characteristics result in meeting criteria", cond := ["asserting personal characteristics"], refs := [⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "the employee must present evidence showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/2", some 26⟩, rules := [{ kind := .effect, who := "information", what := "constitutes evidence supporting legitimate medical explanation", cond := ["from medical evaluation showing medical condition causing production"], refs := [⟨UsLaw.Cfr.T49.«s40.145», "g", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "Information from a medical evaluation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/2/i", some 27⟩, rules := [{ kind := .effect, who := "finding or diagnosis", what := "medical condition diagnosis alone does not constitute legitimate medical explanation", quote := "A finding or diagnosis by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/2/ii", some 28⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate cited medical condition results in meeting criteria", cond := ["seeking to establish legitimate medical explanation"], refs := [⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "the employee must demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s40_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a", some 0⟩, rules := [{ kind := .permission, who := "MRO", what := "change verified test result", exc := ["not in specified situations"], refs := [⟨UsLaw.Cfr.T49.«s40.149», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.149», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.149», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.149», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.149», "a/5", some 7⟩], quote := "you may change a verified test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result when reopening verification done without interview", refs := [⟨UsLaw.Cfr.T49.«s40.133», "d", some 9⟩], quote := "When you have reopened a verification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result if post-verification info demonstrates laboratory error", quote := "If you receive information, not available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result if receiving unavailable info of legitimate explanation", when := "within 60 days of original verification", amt := "60 days", quote := "You receive information that could not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result if receiving credible evidence of legitimate explanation", when := "within 60 days of original verification", amt := "60 days", quote := "You receive credible new or additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/4", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "consult with ODAPC prior to changing result", cond := ["receiving paragraph (a)(3) info after 60-day period"], refs := [⟨UsLaw.Cfr.T49.«s40.149», "a/3", some 3⟩], quote := "you must consult with ODAPC prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/5", some 7⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result when MRO made administrative error", quote := "When you have made an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "b", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "immediately notify DER in writing", cond := ["MRO changes result"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.165», "", none⟩], quote := "you must immediately notify the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "c", some 9⟩, rules := [{ kind := .right, who := "MRO", what := "has sole authority to change verified test result", quote := "You are the only person permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.15», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "use service agent to perform Part 40 compliance tasks", quote := "you may use a service agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure used service agents meet Part 40 qualifications", refs := [⟨UsLaw.Cfr.T49.«s40.121», "", none⟩], quote := "you are responsible for ensuring" },
        { kind := .permission, who := "employer", what := "require service agents to show qualification documentation", refs := [⟨UsLaw.Cfr.T49.«s40.121», "e", some 18⟩], quote := "You may require service agents to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "remain responsible for compliance when using service agents", quote := "You remain responsible for compliance" },
        { kind := .effect, who := "employer", what := "good faith use of service agent is no defense", quote := "Your good faith use of a service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit service agent to act as DER", quote := "you must not permit a service agent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MRO", what := "consider evidence from drug tests not collected or tested under part", quote := "You must not consider any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MRO", what := "decide factual disputes between employee and collector outside CCF", quote := "It is not your function to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MRO", what := "determine whether employer should have directed test", quote := "It is not your function to" },
        { kind := .duty, who := "MRO", what := "inform employee MRO cannot decide test direction issues", cond := ["employee raises improper test direction"], quote := "you must inform the employee that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MRO", what := "consider explanations of positive, adulterated, or substituted not legally legitimate", quote := "It is not your function to" },
        { kind := .prohibition, who := "MRO", what := "declare test negative based on non-legitimate explanations", quote := "you must not declare a test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "e", some 4⟩, rules := [{ kind := .prohibition, who := "MRO", what := "verify test negative based on physician Schedule I recommendation", quote := "You must not verify a test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "f", some 5⟩, rules := [{ kind := .prohibition, who := "MRO", what := "verify marijuana negative based on hemp or non-prescription product", quote := "You must not accept an assertion" },
        { kind := .prohibition, who := "MRO", what := "verify cocaine negative based on coca tea consumption", quote := "You also must not accept such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "g", some 6⟩, rules := [{ kind := .prohibition, who := "MRO", what := "accept legitimate medical explanation for PCP, 6-AM, MDMA, or MDA", quote := "You must not accept an assertion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "h", some 7⟩, rules := [{ kind := .prohibition, who := "MRO", what := "accept soap, bleach, or glutaraldehyde as physiological explanation", quote := "You must not accept, as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "MRO", what := "accept creatinine below detection limit as physiological explanation", quote := "You must not accept, as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "notify employee of right and procedures for split specimen test", when := "verifying positive, adulterated, or substituted test", quote := "you must notify the employee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee of 72-hour deadline to request split test", amt := "72 hours", quote := "You must inform the employee that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee how to contact MRO and provide phone numbers", quote := "You must tell the employee how" },
        { kind := .duty, who := "MRO", what := "maintain ability to receive employee calls throughout 72-hour period", amt := "72 hours", quote := "you must have the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee employer must ensure test and cannot require advance payment", quote := "You must tell the employee that" },
        { kind := .duty, who := "MRO", what := "inform employee employer may seek reimbursement for split test", refs := [⟨UsLaw.Cfr.T49.«s40.173», "", none⟩], quote := "You must also tell the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "e", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee additional tests of specimen are not authorized", quote := "You must tell the employee that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report to DER that specimen is dilute in addition to result", when := "laboratory reports specimen is dilute", quote := "you must, as the MRO, report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "check dilute box Step 6 on Copy 2 of CCF", quote := "You must check the “dilute” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "explain employer's § 40.197 obligations including observed recollection requirement", when := "reporting dilute specimen to DER", amt := "2 mg/dL to 5 mg/dL", refs := [⟨UsLaw.Cfr.T49.«s40.197», "", none⟩], quote := "you must explain to the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF to ensure direct observation was documented", when := "observed recollection results in another negative-dilute", refs := [⟨UsLaw.Cfr.T49.«s40.155», "c", some 2⟩], quote := "Review the CCF to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "d/2", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "report result to DER as negative-dilute", cond := ["CCF shows recollection was directly observed"], quote := "report this result to the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "MRO", what := "report result", cond := ["CCF indicates recollection was not directly observed"], quote := "do not report a result but" },
        { kind := .duty, who := "MRO", what := "explain to DER immediate directly observed recollection is required", cond := ["CCF indicates recollection was not directly observed"], quote := "again explain to the DER that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_159 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "discuss lab results with certifying scientist", refs := [⟨UsLaw.Cfr.T49.«s40.87», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.90», "b", some 1⟩], quote := "Discuss the laboratory results with a" },
        { kind := .duty, who := "MRO", what := "contact the laboratory", cond := ["lab did not contact MRO as required"], refs := [⟨UsLaw.Cfr.T49.«s40.87», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.90», "b", some 1⟩], quote := "you must contact the laboratory." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "contact employee and inform specimen was invalid", cond := ["determined no further testing is necessary"], refs := [⟨UsLaw.Cfr.T49.«s40.131», "", none⟩], quote := "contact the employee and inform the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "determine if employee has medical explanation", refs := [⟨UsLaw.Cfr.T49.«s40.135», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "you must determine if the employee has" },
        { kind := .duty, who := "MRO", what := "inquire about medications employee may have taken", quote := "You must inquire about the medications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "mark Test Cancelled and enter required Remarks", cond := ["employee gives acceptable explanation"], quote := "Place a check mark in the “Test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "report to DER test cancelled and no action", cond := ["employee gives acceptable explanation"], exc := ["negative test result is required"], quote := "Report to the DER that the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "follow clinical evidence procedures of § 40.160", cond := ["negative result required", "medical condition precludes valid specimen"], refs := [⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "you must follow the procedures outlined at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "mark Test Cancelled and enter required Remarks", cond := ["no acceptable explanation provided and denies adulteration"], quote := "Place a check mark in the “Test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "report cancellation and direct immediate observed collection", cond := ["no acceptable explanation provided and denies adulteration"], quote := "Report to the DER that the test" },
        { kind := .duty, who := "MRO", what := "recommend collecting alternate specimen if practicable", cond := ["no acceptable explanation provided and denies adulteration"], quote := "Recommend to the employer that an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "instruct employer to give minimum advance notice", cond := ["no acceptable explanation provided and denies adulteration"], quote := "Instruct the employer to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "consider evidence of elapsed time and temperature", cond := ["pH 9.0 to 9.5", "no other medical explanation"], quote := "you should consider whether there is evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6/i", some 13⟩, rules := [{ kind := .power, who := "MRO", what := "consider likely temperature conditions and elapsed time", quote := "You are authorized to consider the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6/ii", some 14⟩, rules := [{ kind := .permission, who := "MRO", what := "talk with collection site and laboratory", quote := "You may talk with the collection site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6/iii", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and take no further action", cond := ["time and temperature account for pH value"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/4", some 4⟩], quote := "you must cancel the test and take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6/iv", some 16⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and direct observed collection", cond := ["time and temperature fail to account for pH"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩], quote := "you must cancel the test and direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "b", some 17⟩, rules := [{ kind := .duty, who := "MRO", what := "possess legible Copy 1 and signed copy CCF", scope := "reporting invalid test result", quote := "You may only report an invalid test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "c", some 18⟩, rules := [{ kind := .duty, who := "MRO", what := "report refusal to test", cond := ["employee admits adulterating or substituting specimen"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩], quote := "You must then report a refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "d", some 19⟩, rules := [{ kind := .duty, who := "MRO", what := "write and sign statement of employee admission", cond := ["employee admits to using a drug"], when := "same day", quote := "write and sign your own statement of" },
        { kind := .duty, who := "MRO", what := "report admission to DER for appropriate action", cond := ["employee admits to using a drug"], quote := "report that admission to the DER for" },
        { kind := .effect, who := "employee", what := "test reported as cancelled with reason noted", cond := ["employee admits to using a drug"], quote := "This test will be reported as cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/1", some 21⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF for directly observed documentation", cond := ["recollection invalid for same reason"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩], quote := "Review the CCF to ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/2", some 22⟩, rules := [{ kind := .duty, who := "MRO", what := "document another specimen invalid for same reason", cond := ["recollection invalid for same reason", "directly observed"], quote := "document that the employee had another specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/3", some 23⟩, rules := [{ kind := .duty, who := "MRO", what := "follow recording and reporting procedures", cond := ["recollection invalid for same reason", "directly observed"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.159», "a/4/ii", some 6⟩], quote := "Follow the recording and reporting procedures at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/4", some 24⟩, rules := [{ kind := .duty, who := "MRO", what := "follow clinical evidence procedures of § 40.160", cond := ["recollection invalid for same reason", "negative result required"], refs := [⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "follow the procedures at § 40.160" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/5", some 25⟩, rules := [{ kind := .prohibition, who := "MRO", what := "report result", cond := ["recollection invalid for same reason", "not directly observed"], quote := "do not report a result but again" },
        { kind := .duty, who := "MRO", what := "explain to DER immediate recollection required", cond := ["recollection invalid for same reason", "not directly observed"], quote := "explain to the DER that there must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f/1", some 27⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF for directly observed documentation", cond := ["recollection invalid for different reason"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩], quote := "Review the CCF to ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f/2", some 28⟩, rules := [{ kind := .duty, who := "MRO", what := "document another specimen invalid for different reason", cond := ["recollection invalid for different reason", "directly observed"], quote := "document that the employee had another specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f/3", some 29⟩, rules := [{ kind := .prohibition, who := "MRO", what := "contact employee to discuss result", cond := ["recollection invalid for different reason", "directly observed"], quote := "you should not contact the employee to" },
        { kind := .duty, who := "MRO", what := "direct DER to conduct immediate observed recollection", cond := ["recollection invalid for different reason", "directly observed"], quote := "direct the DER to conduct an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f/4", some 30⟩, rules := [{ kind := .prohibition, who := "MRO", what := "report result", cond := ["recollection invalid for different reason", "not directly observed"], quote := "do not report a result but again" },
        { kind := .duty, who := "MRO", what := "explain to DER immediate recollection required", cond := ["recollection invalid for different reason", "not directly observed"], quote := "explain to the DER that there must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "g", some 31⟩, rules := [{ kind := .prohibition, who := "MRO", what := "report invalid result", cond := ["verified positive, adulterated, or substituted"], exc := ["split fails to reconfirm primary result"], quote := "you do not report the invalid result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s40_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "determine if clinical evidence of illicit drug use", cond := ["valid result unavailable", "negative result required"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s40.159», "e/4", some 24⟩], quote := "you must determine if there is clinical" },
        { kind := .duty, who := "MRO", what := "conduct or cause medical evaluation", cond := ["valid result unavailable", "negative result required"], quote := "personally conducting, or causing to be conducted," },
        { kind := .permission, who := "MRO", what := "consult with employee's physician", cond := ["valid result unavailable", "negative result required"], quote := "you may also consult with the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure evaluation conducted by acceptable licensed physician", cond := ["MRO does not personally conduct evaluation"], quote := "you must ensure that one is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "c", some 2⟩, rules := [{ kind := .permission, who := "MRO or evaluating physician", what := "conduct alternative test as medically appropriate", quote := "may conduct an alternative test (e.g., blood)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "report negative test result with written notations", cond := ["medical evaluation reveals no clinical drug use"], quote := "report this to the employer as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "check Negative on CCF", cond := ["medical evaluation reveals no clinical drug use"], quote := "Check “Negative” (Step 6) on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "d/2", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "sign and date CCF", cond := ["medical evaluation reveals no clinical drug use"], quote := "Sign and date the CCF." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "e", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "report cancelled test with written notations", cond := ["medical evaluation reveals clinical drug use"], quote := "report the result to the employer as" },
        { kind := .effect, who := "cancelled test", what := "does not serve as actual negative result", cond := ["medical evaluation reveals clinical drug use"], quote := "it does not serve the purpose of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.161», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "check Test Cancelled and enter reason on CCF", cond := ["specimen rejected for testing", "possesses Copy 2"], quote := "Place a check mark in the “Test" },
        { kind := .duty, who := "MRO", what := "enter Test Cancelled and reason on report", cond := ["specimen rejected for testing", "lacks Copy 2"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "enter “Test Cancelled” and the reason" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.161», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "report to DER test cancelled and reason", cond := ["specimen rejected for testing"], exc := ["negative test required"], quote := "Report to the DER that the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.161», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "possess legible Copy 1 and employee signature copy", scope := "reporting rejected for testing test result", quote := "You may only report a test cancelled" },
        { kind := .duty, who := "MRO", what := "enter Test Cancelled and reason on report", cond := ["specimen rejected for testing", "lacks Copy 2"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "then enter “Test Cancelled” and the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_162 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report all verified non-negative results to DER", cond := ["one collection has multiple non-negative results"], quote := "you must report them all to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "report result as negative", cond := ["two specimens sent", "both verified negative"], quote := "report the result as negative." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "report non-negative results only", cond := ["two specimens sent", "one negative, other non-negative"], quote := "report the non-negative result(s) only." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "hold first specimen result until second received", cond := ["two specimens sent", "first negative, second pending"], quote := "you should hold—not report—the result of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "report non-negative result immediately", cond := ["two specimens sent", "first reported non-negative"], quote := "you should report the result immediately and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/3", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "report all non-negative results", cond := ["two specimens sent", "both verified non-negative"], quote := "report all of the non-negative results." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "c", some 7⟩, rules := [{ kind := .exemption, who := "MRO", what := "follow § 40.159(g) rather than paragraphs (a)-(b)", cond := ["verified non-negative result is also invalid"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "g", some 31⟩, ⟨UsLaw.Cfr.T49.«s40.162», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.162», "b", some 1⟩], quote := "you must follow procedures at § 40.159(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_163 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report all drug test results to employer", quote := "your responsibility to report all drug test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "b", some 1⟩, rules := [{ kind := .permission, who := "MRO", what := "use signed or stamped dated Copy 2", scope := "reporting test results", quote := "You may use a signed or stamped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "provide written report containing required minimum information", cond := ["not reporting using Copy 2"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/9", some 11⟩], quote := "you must provide a written report (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "d", some 12⟩, rules := [{ kind := .permission, who := "MRO", what := "report negative results using electronic data file", refs := [⟨UsLaw.Cfr.T49.«s40.163», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "the MRO may report negative results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "d/1", some 13⟩, rules := [{ kind := .duty, who := "MRO", what := "include paragraph (c) information in data file", cond := ["reporting negatives by electronic data file"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "the report must contain, as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "d/2", some 14⟩, rules := [{ kind := .duty, who := "MRO", what := "include contact and reporter details in file", cond := ["reporting negatives by electronic data file"], quote := "In addition, the report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "e", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "retain copy of written report", cond := ["written report used to report results"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "you must retain a copy of the" },
        { kind := .duty, who := "MRO", what := "retain retrievable copy of electronic file", cond := ["electronic data file used for negatives"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "d", some 12⟩], quote := "you must retain a retrievable copy" },
        { kind := .duty, who := "MRO", what := "keep completed Copy 2 of CCF", quote := "you must keep the completed Copy 2" },
        { kind := .duty, who := "MRO or MRO staff", what := "sign or stamp and date Copy 2", quote := "either the MRO must sign and date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "f", some 16⟩, rules := [{ kind := .prohibition, who := "MRO", what := "use Copy 1 to report drug results", quote := "You must not use Copy 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "g", some 17⟩, rules := [{ kind := .prohibition, who := "MRO", what := "provide quantitative values to DER or C/TPA", quote := "You must not provide quantitative values to" },
        { kind := .duty, who := "MRO", what := "provide test information to consulting SAP", refs := [⟨UsLaw.Cfr.T49.«s40.293», "g", some 8⟩], quote := "you must provide the test information in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "h", some 18⟩, rules := [{ kind := .duty, who := "MRO", what := "retain negative and cancelled records 1 year", amt := "1 year", quote := "maintain reports and records related to negatives" },
        { kind := .duty, who := "MRO", what := "retain positive and refusal records 5 years", amt := "5 years", quote := "maintain reports and records related to positives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_165 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.165», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report all drug test results to DER", exc := ["circumstances provided for in § 40.345"], refs := [⟨UsLaw.Cfr.T49.«s40.345», "", none⟩], quote := "you must report all drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.165», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "report results through designated C/TPA", cond := ["employer elects results through C/TPA intermediary"], refs := [⟨UsLaw.Cfr.T49.«s40.345», "", none⟩], quote := "you must report the results through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_167 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "report results in confidential manner", quote := "You must report the results in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "transmit priority results to DER", when := "same day or next business day", quote := "You must transmit to the DER on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "follow up phone call with appropriate documentation", refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩], quote := "Follow up your phone call with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "identify self to DER", quote := "You are responsible for identifying yourself to" },
        { kind := .duty, who := "DER", what := "have means to confirm MRO/CTPA identification", quote := "DER must have a means to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "include in report all § 40.163 information", refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩], quote := "report that you transmit to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "c", some 5⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "transmit report so DER receives within 2 days", when := "within 2 days of verification", quote := "DER receives it within two days of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "c/1", some 6⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "transmit image or copy of Copy 2/report", refs := [⟨UsLaw.Cfr.T49.«s40.163», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "You must fax, courier, mail, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "negative results reported electronically", what := "require image of Copy 2 or written report", quote := "do not require an image of Copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "d", some 8⟩, rules := [{ kind := .duty, who := "MRO, C/TPA, or employer", what := "ensure security of transmission and limit access", quote := "ensure the security of the transmission and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "e", some 9⟩, rules := [{ kind := .prohibition, who := "person other than MRO", what := "modify or change MRO reports", refs := [⟨UsLaw.Cfr.T49.«s40.149», "c", some 9⟩], quote := "MRO reports are not subject to modification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.17», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "obtain Part 40 required information from service agents", quote := "you are responsible for obtaining information" },
        { kind := .prohibition, who := "employer", what := "permit applicant to work before receiving test result", quote := "You must not assume that" }] }],
    worded := [none] }

noncomputable def c_s40_171 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.171», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "request test of split specimen", when := "within 72 hours of notification", quote := "have 72 hours from the time of" },
        { kind := .effect, who := "employee split request", what := "triggers requirements for split specimen test", cond := ["requested within 72 hours"], quote := "you trigger the requirements of this section" },
        { kind := .exemption, who := "invalid result", what := "split specimen testing", quote := "There is no split specimen testing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.171», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "present documentation of unavoidable delay", cond := ["split test not requested within 72 hours"], quote := "you may present to the MRO information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.171», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "direct test of split specimen", cond := ["legitimate reason found for failing 72-hour deadline"], quote := "you must direct that the test of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.171», "c", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "direct primary lab to forward split to second", cond := ["timely split request made"], when := "immediately", refs := [⟨UsLaw.Cfr.T49.«s40.171», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.171», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.171», "b/2", some 3⟩], quote := "immediately provide written notice to the laboratory" },
        { kind := .duty, who := "MRO", what := "document date and time of employee request", cond := ["timely split request made"], refs := [⟨UsLaw.Cfr.T49.«s40.171», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.171», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.171», "b/2", some 3⟩], quote := "document the date and time of the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s40_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.173», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure entities perform split functions timely", cond := ["timely split request made"], refs := [⟨UsLaw.Cfr.T49.«s40.175», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.185», "", none⟩], quote := "responsible for making sure (e.g., by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "condition split test compliance on employee payment", quote := "must not condition your compliance with these" },
        { kind := .duty, who := "employer", what := "ensure split test takes place timely", cond := ["employee unwilling or unable to pay"], quote := "ensure that the test takes place in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.173», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "seek payment or reimbursement from employee", quote := "may seek payment or reimbursement of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_175 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "a", some 0⟩, rules := [{ kind := .duty, who := "first laboratory", what := "check whether split specimen available", quote := "check to see whether the split specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "first laboratory", what := "continue primary specimen testing and report results", cond := ["split specimen unavailable or insufficient"], quote := "Continue the testing process for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "first laboratory", what := "report split specimen unavailable with cause details", cond := ["split specimen unavailable", "MRO forwarding letter received"], quote := "report to the MRO that the split" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "c", some 4⟩, rules := [{ kind := .prohibition, who := "first laboratory", what := "open split specimen", exc := ["redesignated under § 40.83"], refs := [⟨UsLaw.Cfr.T49.«s40.83», "", none⟩], quote := "not authorized to open the split specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "d", some 5⟩, rules := [{ kind := .duty, who := "first laboratory", what := "forward split, request copy, and CCF copy", cond := ["written notice from MRO received"], refs := [⟨UsLaw.Cfr.T49.«s40.175», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.175», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.175», "d/3", some 8⟩], quote := "you must forward the following items to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "e", some 9⟩, rules := [{ kind := .prohibition, who := "first laboratory", what := "send employee identity information to second lab", quote := "You must not send to the second" },
        { kind := .effect, who := "inadvertent disclosure", what := "does not cause fatal flaw", quote := "Inadvertent disclosure does not, however, cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "f", some 10⟩, rules := [{ kind := .other, who := "HHS-certified split laboratory choice", what := "left to parties involved", quote := "That decision is left to the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_177 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.177», "a", some 0⟩, rules := [{ kind := .duty, who := "second laboratory", what := "test split for drug/metabolite confirmed in primary", quote := "test the split specimen for the drug(s)/drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.177», "b", some 1⟩, rules := [{ kind := .duty, who := "second laboratory", what := "test without regard to cutoff concentrations", refs := [⟨UsLaw.Cfr.T49.«s40.85», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.91», "", none⟩], quote := "conduct this test without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.177», "c", some 2⟩, rules := [{ kind := .duty, who := "second laboratory", what := "conduct validity tests", cond := ["test fails to reconfirm drug/metabolite"], refs := [⟨UsLaw.Cfr.T49.«s40.87», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.93», "", none⟩], quote := "you must conduct validity tests in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.177», "d", some 3⟩, rules := [{ kind := .permission, who := "second laboratory", what := "send split to another HHS lab for reconfirmation", cond := ["test fails to reconfirm drug/metabolite"], quote := "you may send the specimen or an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_179 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.179», "a", some 0⟩, rules := [{ kind := .duty, who := "second laboratory", what := "test split for adulterant using required criteria", refs := [⟨UsLaw.Cfr.T49.«s40.89», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.93», "", none⟩], quote := "test the split specimen for the adulterant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.179», "b", some 1⟩, rules := [{ kind := .permission, who := "second laboratory", what := "send split to another HHS lab for reconfirmation", cond := ["test fails to reconfirm adulterant"], quote := "you may send the specimen or an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_181 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.181», "", none⟩, rules := [{ kind := .duty, who := "second laboratory", what := "test split for creatinine and specific gravity", refs := [⟨UsLaw.Cfr.T49.«s40.88», "", none⟩], quote := "test the split specimen using the confirmatory" }] }],
    worded := [none] }

noncomputable def c_s40_183 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.183», "a", some 0⟩, rules := [{ kind := .duty, who := "second laboratory", what := "report results on CCF Copy 1 with remarks", quote := "report split specimen test results by checking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.183», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory certifying scientist", what := "enter name, sign, and date CCF", quote := "enter your name, sign, and date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_185 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.185», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory testing split specimen", what := "report results directly and only to MRO at business place", quote := "report laboratory results directly, and only," },
        { kind := .prohibition, who := "laboratory testing split specimen", what := "report results to or through DER or service agent", quote := "must not report results to or through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.185», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory testing split specimen", what := "transmit legible image of completed signed Copy 1 CCF", quote := "must fax, courier, mail, or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.185», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory testing split specimen", what := "transmit laboratory result to MRO immediately", quote := "transmit the laboratory result to the MRO" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_187 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report reconfirmed result to DER and employee", cond := ["lab reconfirmed primary specimen results"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.187», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.187», "a/3", some 3⟩], quote := "must report to the DER and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "a/1", some 1⟩, rules := [{ kind := .effect, who := "positive test", what := "positive test is final result", cond := ["lab reconfirmed positive test"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "a", some 0⟩], quote := "positive is the final result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refusal to test", what := "refusal to test is final result", cond := ["lab reconfirmed adulterated or substituted result"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "a", some 0⟩], quote := "refusal to test is the final result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "a/3", some 3⟩, rules := [{ kind := .effect, who := "combination positive and refusal", what := "final result is both positive and refusal to test", cond := ["lab reconfirmed positive and refusal results"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "a", some 0⟩], quote := "final result is both positive and refusal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "b", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "report to DER and employee that test is cancelled", cond := ["lab failed to reconfirm all primary results"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.187», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.187», "b/3", some 7⟩], quote := "report to the DER and the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "b/1", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "inform ODAPC of failure to reconfirm using Appendix F", cond := ["lab failed to reconfirm all primary results"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "b", some 4⟩], quote := "inform ODAPC of the failure to reconfirm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "b/2", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "direct DER to collect specimen under direct unannounced observation", cond := ["failed reconfirmation", "creatinine 2 to 5 mg/dL"], amt := "2 mg/dL to 5 mg/dL", refs := [⟨UsLaw.Cfr.T49.«s40.187», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.187», "b/1", some 5⟩], quote := "direct the DER to ensure the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "b/3", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "direct DER to collect specimen under direct unannounced observation", cond := ["failed reconfirmation", "primary specimen result was invalid"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "b", some 4⟩], quote := "direct the DER to ensure the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "report cancelled test and reason to DER and employee", cond := ["failed reconfirmation", "split reported invalid"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "c", some 8⟩], quote := "Report to the DER and the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "direct DER to collect specimen under direct unannounced observation", cond := ["failed reconfirmation", "split reported invalid"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "c", some 8⟩], quote := "Direct the DER to ensure the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "inform ODAPC of failure to reconfirm using Appendix F", cond := ["failed reconfirmation", "split reported invalid"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "c", some 8⟩], quote := "Inform ODAPC of the failure to reconfirm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee split specimen is adulterated or substituted", cond := ["failed reconfirmation", "split adulterated or substituted"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "c", some 8⟩], quote := "Contact the employee and inform the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "follow section 40.145 procedures for legitimate medical explanation", cond := ["failed reconfirmation", "split adulterated or substituted"], refs := [⟨UsLaw.Cfr.T49.«s40.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.187», "c", some 8⟩], quote := "Follow the procedures of § 40.145" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "MRO", what := "report test cancelled to DER and employee and inform ODAPC", cond := ["legitimate medical explanation determined"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "c/2", some 13⟩], quote := "report to the DER and the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2/iv/A", some 18⟩, rules := [{ kind := .duty, who := "MRO", what := "report verified refusal to DER and employee and 72-hour window", cond := ["no legitimate medical explanation determined"], when := "within 72 hours", refs := [⟨UsLaw.Cfr.T49.«s40.187», "c/2", some 13⟩], quote := "Report the test to the DER and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2/iv/B", some 19⟩, rules := [{ kind := .duty, who := "MRO", what := "follow split testing procedures", exc := ["request is to lab that tested primary specimen"], refs := [⟨UsLaw.Cfr.T49.«s40.153», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.171», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.173», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.185», "", none⟩], quote := "follow the procedures of §§ 40.153, 40.171," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2/iv/C", some 20⟩, rules := [{ kind := .duty, who := "primary specimen testing lab", what := "report result to MRO on Copy 1 CCF photocopy", cond := ["testing primary specimen for adulterant or substitution"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "c/2/iv", some 17⟩], quote := "report your result to the MRO on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2/iv/D", some 21⟩, rules := [{ kind := .duty, who := "MRO", what := "report result as refusal to test", cond := ["primary specimen reconfirms adulteration or substitution"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.187», "c/2/iv", some 17⟩], quote := "report the result as a refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "c/2/iv/E", some 22⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test following paragraph b procedures", cond := ["primary specimen fails to reconfirm adulteration or substitution"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.187», "c/2/iv", some 17⟩], quote := "cancel the test, following procedures in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "d", some 23⟩, rules := [{ kind := .duty, who := "MRO", what := "follow paragraph a procedures", cond := ["lab reconfirmed some primary results and reported split invalid, adulterated, or substituted"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.187», "d/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s40.187», "d/2", some 25⟩], quote := "follow procedures in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "d/1", some 24⟩, rules := [{ kind := .duty, who := "MRO", what := "report split reported invalid, adulterated, or substituted", cond := ["lab reconfirmed some primary results and reported split invalid, adulterated, or substituted"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "d", some 23⟩], quote := "Report that the split was also reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "d/2", some 25⟩, rules := [{ kind := .duty, who := "MRO", what := "inform DER to act only on reconfirmed results", cond := ["lab reconfirmed some primary results and reported split invalid, adulterated, or substituted"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "d", some 23⟩], quote := "Inform the DER to take action only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "e/1", some 27⟩, rules := [{ kind := .duty, who := "MRO", what := "report test cancelled and reason to DER and employee", cond := ["split specimen or split lab unavailable"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "e", some 26⟩], quote := "Report to the DER and the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "e/2", some 28⟩, rules := [{ kind := .duty, who := "MRO", what := "direct DER to collect specimen under direct unannounced observation", cond := ["split specimen or split lab unavailable"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "e", some 26⟩], quote := "Direct the DER to ensure the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "e/3", some 29⟩, rules := [{ kind := .duty, who := "MRO", what := "notify ODAPC of failure to reconfirm using Appendix F", cond := ["split specimen or split lab unavailable"], refs := [⟨UsLaw.Cfr.T49.«s40.187», "e", some 26⟩], quote := "Notify ODAPC of the failure to reconfirm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "f/1", some 31⟩, rules := [{ kind := .duty, who := "MRO", what := "report results by checking appropriate boxes in Step 7 CCF", refs := [⟨UsLaw.Cfr.T49.«s40.187», "f", some 30⟩], quote := "Report split specimen test results by checking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "f/2", some 32⟩, rules := [{ kind := .duty, who := "MRO", what := "enter name, sign, and date Step 7 CCF", refs := [⟨UsLaw.Cfr.T49.«s40.187», "f", some 30⟩], quote := "Enter your name, sign, and date." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.187», "f/3", some 33⟩, rules := [{ kind := .duty, who := "MRO", what := "send Copy 2 CCF to employer and keep copy", refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.167», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.187», "f", some 30⟩], quote := "Send a legible copy of Copy 2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s40_191 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["failed to appear within reasonable time"], exc := ["pre-employment test"], refs := [⟨UsLaw.Cfr.T49.«s40.61», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "Fail to appear for any test (except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["failed to remain at site until test complete"], exc := ["left pre-employment test before process commenced"], refs := [⟨UsLaw.Cfr.T49.«s40.63», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.72», "d/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "Fail to remain at the testing site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["failed to provide specimen"], exc := ["left pre-employment test before process commenced"], refs := [⟨UsLaw.Cfr.T49.«s40.63», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.72», "d/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "Fail to provide a specimen for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["failed to permit observation or monitoring"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "m", some 33⟩, ⟨UsLaw.Cfr.T49.«s40.69», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "fail to permit the observation or monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/5", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["failed to provide sufficient specimen without medical explanation"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "d/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "Fail to provide a sufficient amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/6", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["failed or declined to take directed additional test"], refs := [⟨UsLaw.Cfr.T49.«s40.197», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "Fail or decline to take an additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/7", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["failed to undergo medical examination or evaluation"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "Fail to undergo a medical examination or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/8", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["failed to cooperate with testing process"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "Fail to cooperate with any part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/9", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["failed to follow observer clothing instructions"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "fail to follow the observer's instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/10", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["possesses or wears prosthetic or interference device"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "Possess or wear a prosthetic or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "a/11", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["admitted adulteration or substitution to collector or MRO"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "a", some 0⟩], quote := "Admit to the collector or MRO that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "b", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "employee has refused drug test", cond := ["MRO reports verified adulterated or substituted test result"], quote := "you have refused to take a drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "c", some 13⟩, rules := [{ kind := .penalty, who := "employee", what := "employee incurs consequences under DOT agency regulations", cond := ["employee refuses drug test"], quote := "incur the consequences specified under DOT agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "d", some 14⟩, rules := [{ kind := .duty, who := "collector or MRO", what := "terminate testing, document CCF, and immediately notify DER", cond := ["employee refuses to participate"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "d/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s40.191», "d/2", some 16⟩], quote := "must terminate the portion of the testing" },
        { kind := .duty, who := "referral physician", what := "notify MRO of refusal", cond := ["employee refuses to participate"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "d/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s40.191», "d/2", some 16⟩], quote := "you must notify the MRO, who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "d/1", some 15⟩, rules := [{ kind := .duty, who := "collector", what := "note potential refusal in Remarks Step 2, sign, date", cond := ["employee refuses to participate"], refs := [⟨UsLaw.Cfr.T49.«s40.355», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.191», "d", some 14⟩], quote := "note the actions that may constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "d/2", some 16⟩, rules := [{ kind := .duty, who := "MRO", what := "check Refusal to Test box, note reasons, sign, date", cond := ["employee refuses to participate"], refs := [⟨UsLaw.Cfr.T49.«s40.191», "d", some 14⟩], quote := "note the refusal by checking the “Refusal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.191», "e", some 17⟩, rules := [{ kind := .exemption, who := "employee", what := "refusal to take non-DOT test is not DOT refusal", quote := "you have not refused to take a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s40_193 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "provide employee another opportunity to provide sufficient specimen", cond := ["employee provides insufficient specimen"], amt := "45 mL urine or 2 mL oral fluid", refs := [⟨UsLaw.Cfr.T49.«s40.193», "a/1", some 1⟩], quote := "you, as the collector, must provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "collector", what := "begin next collection under section 40.61(e) or 40.72", cond := ["collector changes to alternate specimen collection"], refs := [⟨UsLaw.Cfr.T49.«s40.61», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.72», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.193», "a", some 0⟩], quote := "next collection begins under § 40.61(e)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "discard insufficient specimen and proceed with next collection", cond := ["collector proceeds with alternate specimen collection"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "a/1", some 1⟩], quote := "discard the insufficient specimen and proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "discard CCF and begin new CCF with notation", cond := ["collector proceeds with alternate specimen collection"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "a/1", some 1⟩], quote := "discard the CCF for the insufficient specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "discard insufficient specimen", exc := ["out of temperature range or tampering evident"], refs := [⟨UsLaw.Cfr.T49.«s40.65», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.65», "c", some 13⟩], quote := "Discard the insufficient specimen, except where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "urge employee to drink fluid, document, inform of times", when := "up to 3 hours", amt := "up to 40 ounces", quote := "Urge the employee to drink up to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "discontinue collection, note CCF Remarks, notify DER immediately", cond := ["employee refuses new urine attempt or leaves"], quote := "discontinue the collection, note that fact on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "discontinue collection, note CCF Remarks, notify DER, discard specimens", cond := ["sufficient specimen not provided within 3 hours"], when := "within 3 hours", quote := "discontinue the collection, note the fact on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "urge employee to drink fluid and wait 10 minutes", cond := ["inability demonstrated after 15 minutes and donor requests"], when := "up to 1 hour", amt := "up to 8 ounces", quote := "urge the employee to drink (up to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "discontinue collection, note CCF Remarks, notify DER immediately", cond := ["sufficient specimen not provided within 1 hour"], when := "within 1 hour", quote := "discontinue the collection, note the fact on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "b/3", some 13⟩, rules := [{ kind := .duty, who := "collector", what := "send Copy 2 CCF to MRO and Copy 4 to DER", when := "within 24 hours or next business day", quote := "Send Copy 2 of the CCF to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "c", some 14⟩, rules := [{ kind := .duty, who := "DER", what := "consult MRO and direct employee to obtain physician evaluation", cond := ["collector informs DER of insufficient specimen"], when := "within 5 days", refs := [⟨UsLaw.Cfr.T49.«s40.193», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.193», "b/2", some 10⟩], quote := "direct the employee to obtain, within five" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician of required test and insufficient specimen", cond := ["another physician will perform evaluation"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "c", some 14⟩], quote := "provide the other physician with the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician of consequences for refusal", cond := ["another physician will perform evaluation"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "c", some 14⟩], quote := "consequences of the appropriate DOT agency regulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "MRO", what := "instruct referral physician to follow paragraphs (d) through (g)", cond := ["another physician will perform evaluation"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s40.193», "d", some 20⟩, ⟨UsLaw.Cfr.T49.«s40.193», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s40.193», "f", some 28⟩, ⟨UsLaw.Cfr.T49.«s40.193», "g", some 29⟩], quote := "referral physician must agree to follow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "d/1", some 21⟩, rules := [{ kind := .duty, who := "referral physician", what := "recommend medical condition precluded providing sufficient specimen", refs := [⟨UsLaw.Cfr.T49.«s40.193», "d", some 20⟩, ⟨UsLaw.Cfr.T49.«s40.193», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s40.193», "d/1/ii", some 23⟩], quote := "recommend that the MRO make one of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "MRO", what := "check Test Cancelled in Step 6 on CCF", cond := ["MRO accepts recommendation of precluding medical condition"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "d/1", some 21⟩], quote := "Check “Test Cancelled” (Step 6) on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "MRO", what := "sign and date CCF", cond := ["MRO accepts recommendation of precluding medical condition"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "d/1", some 21⟩], quote := "Sign and date the CCF." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "d/2", some 24⟩, rules := [{ kind := .duty, who := "referral physician", what := "recommend inadequate basis for precluding medical condition", refs := [⟨UsLaw.Cfr.T49.«s40.193», "d", some 20⟩, ⟨UsLaw.Cfr.T49.«s40.193», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s40.193», "d/2/ii", some 26⟩], quote := "recommend that the MRO make one of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "MRO", what := "check Refusal to Test and Other, note reason", cond := ["MRO accepts recommendation of inadequate medical basis"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "d/2", some 24⟩], quote := "Check the “Refusal to Test” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "MRO", what := "sign and date CCF", cond := ["MRO accepts recommendation of inadequate medical basis"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "d/2", some 24⟩], quote := "Sign and date the CCF." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "e", some 27⟩, rules := [{ kind := .definition, who := "medical condition", what := "physiological condition or psychological disorder, excluding anxiety or dehydration", quote := "medical condition includes an ascertainable physiological" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "f", some 28⟩, rules := [{ kind := .duty, who := "referral physician", what := "provide written statement of recommendations and basis to MRO", refs := [⟨UsLaw.Cfr.T49.«s40.193», "c", some 14⟩], quote := "provide a written statement of your recommendations" },
        { kind := .prohibition, who := "referral physician", what := "include detailed medical info beyond explanation of conclusion", refs := [⟨UsLaw.Cfr.T49.«s40.193», "c", some 14⟩], quote := "must not include in this statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "g", some 29⟩, rules := [{ kind := .duty, who := "referral physician", what := "state determination and reasons of permanent disability in written statement", cond := ["evaluation for pre-employment, return-to-duty, or follow-up"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "f", some 28⟩], quote := "set forth your determination and the reasons" },
        { kind := .duty, who := "MRO", what := "follow section 40.195 requirements", cond := ["referral physician reports serious permanent disability"], refs := [⟨UsLaw.Cfr.T49.«s40.195», "", none⟩], quote := "follow the requirements of § 40.195" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "h", some 30⟩, rules := [{ kind := .duty, who := "MRO", what := "seriously consider recommendations and report determination to DER in writing", refs := [⟨UsLaw.Cfr.T49.«s40.193», "d", some 20⟩, ⟨UsLaw.Cfr.T49.«s40.193», "f", some 28⟩], quote := "seriously consider and assess the referral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.193», "h/i", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "take no further action regarding employee", cond := ["MRO reports test cancelled under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "d/1", some 21⟩], quote := "you take no further action with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s40_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "determine if clinical evidence shows individual is illicit drug user", refs := [⟨UsLaw.Cfr.T49.«s40.193», "d", some 20⟩], quote := "must determine if there is clinical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure medical evaluation is conducted by acceptable licensed physician", exc := ["MRO personally conducts medical evaluation"], quote := "must ensure that one is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "a/3", some 3⟩, rules := [{ kind := .permission, who := "MRO or evaluating physician", what := "conduct alternative test in determining clinical evidence of drug use", quote := "may conduct an alternative test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "b", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "report result to employer as negative test with written notations", cond := ["evaluation reveals no clinical evidence of drug use"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "d", some 20⟩], quote := "must report the result to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "b/1", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "check Negative Step 6 on CCF", cond := ["evaluation reveals no clinical evidence of drug use"], quote := "Check “Negative” (Step 6) on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "b/2", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "sign and date CCF", cond := ["evaluation reveals no clinical evidence of drug use"], quote := "Sign and date the CCF." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "c", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "report result to employer as cancelled test with written notations", cond := ["evaluation reveals clinical evidence of drug use"], refs := [⟨UsLaw.Cfr.T49.«s40.193», "d", some 20⟩], quote := "must report the result to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "d", some 8⟩, rules := [{ kind := .definition, who := "permanent or long-term medical conditions", what := "abnormalities documented prior to attempted collection not amenable to extended cure", quote := "permanent or long-term medical conditions are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "d/1", some 9⟩, rules := [{ kind := .other, who := "permanent or long-term medical conditions", what := "include renal failure, urinary tract disruption, severe psychiatric disorder", quote := "Examples would include destruction (any cause)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.195», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "acute or temporary medical conditions", what := "receive same exceptional consideration as permanent or long-term conditions", refs := [⟨UsLaw.Cfr.T49.«s40.195», "d/1", some 9⟩], quote := "cannot receive the same exceptional consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_197 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "treat test as verified positive test without directing another test", cond := ["MRO informs that positive drug test was dilute"], quote := "treat the test as a verified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "conduct recollection under direct observation immediately", cond := ["MRO directs recollection under direct observation"], refs := [⟨UsLaw.Cfr.T49.«s40.155», "c", some 2⟩], quote := "must do so immediately." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "direct employee to take another test immediately", cond := ["creatinine concentration is greater than 5 mg/dL"], exc := ["MRO directs recollection under direct observation"], quote := "may, but are not required to," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "collect recollection under direct observation", exc := ["another basis exists for direct observation"], refs := [⟨UsLaw.Cfr.T49.«s40.67», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.67», "c", some 6⟩], quote := "must not be collected under direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "treat all employees the same and inform employees of policies", quote := "must treat all employees the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee is given minimum possible advance notice of collection", quote := "must ensure that the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "treat directed test result as test result of record", refs := [⟨UsLaw.Cfr.T49.«s40.197», "b", some 1⟩], quote := "must treat the result of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "make employee take additional test because result was dilute", cond := ["result of test directed under paragraph (b)(1) is negative and dilute"], refs := [⟨UsLaw.Cfr.T49.«s40.197», "b/1", some 2⟩], quote := "are not permitted to make the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "make employee take additional test because result was dilute", cond := ["result of test directed under paragraph (b)(2) is negative and dilute"], exc := ["MRO directs recollection under direct observation"], refs := [⟨UsLaw.Cfr.T49.«s40.197», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.197», "b/2", some 3⟩], quote := "are not permitted to make the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.197», "c/5", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have refused test for DOT agency regulations", cond := ["employee declines directed test under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s40.197», "b", some 1⟩], quote := "the employee has refused the test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s40_199 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel drug test reported as Rejected for Testing", refs := [⟨UsLaw.Cfr.T49.«s40.83», "", none⟩], quote := "must always cancel such a test." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b/1", some 2⟩, rules := [{ kind := .definition, who := "fatal flaw", what := "omission of CCF", quote := "There is no CCF;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b/2", some 3⟩, rules := [{ kind := .definition, who := "fatal flaw", what := "no specimen submitted with CCF when specimen collected", quote := "no specimen submitted with the CCF;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b/3", some 4⟩, rules := [{ kind := .definition, who := "fatal flaw", what := "absence of printed collector name and collector signature", quote := "no printed collector's name and no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b/4", some 5⟩, rules := [{ kind := .definition, who := "fatal flaw", what := "two separate collections performed using one CCF", quote := "Two separate collections are performed using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b/5", some 6⟩, rules := [{ kind := .definition, who := "fatal flaw", what := "specimen ID numbers on bottle and CCF do not match", quote := "specimen ID numbers on the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b/6", some 7⟩, rules := [{ kind := .definition, who := "fatal flaw", what := "specimen bottle seal broken or tampered without redesignation", refs := [⟨UsLaw.Cfr.T49.«s40.83», "h", some 23⟩], quote := "specimen bottle seal is broken or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b/7", some 8⟩, rules := [{ kind := .definition, who := "fatal flaw", what := "insufficient primary specimen for analysis without redesignation", refs := [⟨UsLaw.Cfr.T49.«s40.83», "h", some 23⟩], quote := "insufficient amount of specimen in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b/8", some 9⟩, rules := [{ kind := .definition, who := "fatal flaw", what := "collector using expired device at oral fluid collection", scope := "oral fluid collection", quote := "collector used an expired device at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "b/9", some 10⟩, rules := [{ kind := .definition, who := "fatal flaw", what := "collector omitting expiration date and device confirmed expired", scope := "oral fluid collection", quote := "collector failed to enter the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.199», "c", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "report result as provided in § 40.161", refs := [⟨UsLaw.Cfr.T49.«s40.161», "", none⟩], quote := "must report the result as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s40_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.201», "", none⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel drug test, inform DER, and direct required collection", refs := [⟨UsLaw.Cfr.T49.«s40.201», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.201», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.201», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.201», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.201», "e", some 4⟩], quote := "must cancel a drug test when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.201», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and follow invalid result procedures", refs := [⟨UsLaw.Cfr.T49.«s40.159», "", none⟩], quote := "follow applicable procedures in § 40.159" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.201», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and follow rejected for testing procedures", refs := [⟨UsLaw.Cfr.T49.«s40.161», "", none⟩], quote := "follow applicable procedures in § 40.161" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.201», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and follow split specimen non-reconfirmation procedures", refs := [⟨UsLaw.Cfr.T49.«s40.187», "b", some 4⟩], quote := "follow the applicable procedures in § 40.187(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.201», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and direct recollection under direct observation", refs := [⟨UsLaw.Cfr.T49.«s40.187», "c/1", some 9⟩], quote := "follow the procedures in § 40.187(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.201», "e", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and direct recollection under direct observation", refs := [⟨UsLaw.Cfr.T49.«s40.187», "e", some 26⟩], quote := "follow the applicable procedures in § 40.187(e)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.201», "f", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and follow insufficient specimen medical explanation procedures", refs := [⟨UsLaw.Cfr.T49.«s40.193», "d/1", some 21⟩], quote := "follow applicable procedures in § 40.193(d)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.203», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "attempt to correct correctable flaw or report Rejected for Testing", refs := [⟨UsLaw.Cfr.T49.«s40.83», "", none⟩], quote := "laboratory will attempt to correct it." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.203», "b", some 1⟩, rules := [{ kind := .definition, who := "correctable flaw", what := "omission of collector signature on CCF certification statement", quote := "collector's signature is omitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.203», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test when correctable flaw is discovered", exc := ["flaw is corrected"], quote := "must cancel the test unless the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.203», "d/1", some 4⟩, rules := [{ kind := .definition, who := "correctable flaw", what := "omission of employee signature without Remarks notation", exc := ["failure or refusal noted on Remarks line"], quote := "employee's signature is omitted from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.203», "d/2", some 5⟩, rules := [{ kind := .definition, who := "correctable flaw", what := "omission of certifying scientist signature on Copy 1", cond := ["result is positive, adulterated, substituted, or invalid"], quote := "certifying scientist's signature is omitted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.203», "d/3", some 6⟩, rules := [{ kind := .definition, who := "correctable flaw", what := "use of non-Federal form or expired CCF", refs := [⟨UsLaw.Cfr.T49.«s40.205», "b/2", some 5⟩], quote := "collector uses a non-Federal form or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.205», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "attempt to successfully complete collection procedure for each employee", quote := "have the responsibility of trying to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "try to correct promptable collection errors, potentially recollecting", quote := "must try to correct the problem" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "begin new collection as soon as possible with new kit", cond := ["another collection is necessary"], quote := "must begin the new collection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.205», "b", some 3⟩, rules := [{ kind := .duty, who := "person implementing testing", what := "take all practicable action to correct correctable problem", refs := [⟨UsLaw.Cfr.T49.«s40.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.205», "a", some 0⟩], quote := "must take all practicable action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.205», "b/1", some 4⟩, rules := [{ kind := .duty, who := "responsible person", what := "supply missing information statement same day via fax or courier", when := "same business day notified", quote := "supply in writing the missing information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "responsible person", what := "supply signed memorandum for record same day via fax/courier", when := "same business day notified", quote := "must provide a signed statement (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.205», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person implementing testing", what := "maintain written documentation of correction with CCF", quote := "must maintain the written documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.205», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person implementing testing", what := "mark CCF to make correction obvious on its face", quote := "must mark the CCF in such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.205», "c", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test", cond := ["correction does not take place"], quote := "as the MRO you must cancel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.207», "a", some 0⟩, rules := [{ kind := .effect, who := "cancelled drug test", what := "treated as neither positive nor negative", quote := "cancelled drug test is neither positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "attach consequences of positive test or violation to cancelled test", quote := "must not attach to a cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.207», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use cancelled test as negative test authorizing safety-sensitive functions", quote := "must not use a cancelled test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.207», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "direct recollection for employee because test was cancelled", exc := ["situation cited in paragraph (a)(2) or other part requires"], refs := [⟨UsLaw.Cfr.T49.«s40.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.187», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.187», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.187», "e", some 26⟩], quote := "must not direct a recollection for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.207», "b", some 4⟩, rules := [{ kind := .effect, who := "cancelled drug test", what := "does not count toward compliance with DOT requirements", quote := "does not count toward compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.207», "c", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "use cancelled DOT test as valid basis for non-DOT test", quote := "does not provide a valid basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.207», "d", some 6⟩, rules := [{ kind := .power, who := "cancelling MRO", what := "reverse test cancellation within 60 days, or with ODAPC permission", exc := ["laboratory reported rejected for testing"], when := "within 60 days; after 60 days with ODAPC permission", refs := [⟨UsLaw.Cfr.T49.«s40.83», "g", some 20⟩, ⟨UsLaw.Cfr.T49.«s40.199», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.205», "", none⟩], quote := "only the MRO who cancelled the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory, collector, employer", what := "take corrective action including securing memorandum for record", refs := [⟨UsLaw.Cfr.T49.«s40.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.208», "a/3", some 3⟩], quote := "must take corrective action, including securing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory, collector, employer", what := "take corrective action including securing memorandum for record", scope := "oral fluid collection", quote := "collector failed to check the box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory, collector, employer", what := "take corrective action including securing memorandum for record", scope := "oral fluid collection", quote := "collector erred by entering the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.208», "b", some 4⟩, rules := [{ kind := .effect, who := "omissions listed in paragraph (a)", what := "do not result in cancellation of test", refs := [⟨UsLaw.Cfr.T49.«s40.208», "a", some 0⟩], quote := "do not result in the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.208», "c", some 5⟩, rules := [{ kind := .penalty, who := "employer or service agent", what := "subject to enforcement action under DOT agency regulations or subpart R", refs := [⟨UsLaw.Cfr.T49.«s40.208», "a", some 0⟩], quote := "may subject you to enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "a", some 0⟩, rules := [{ kind := .duty, who := "person administering testing process", what := "document testing process errors of which they become aware", refs := [⟨UsLaw.Cfr.T49.«s40.209», "b", some 1⟩], quote := "must document any errors in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person concerned with testing process", what := "declare test cancelled based on non-significant error", refs := [⟨UsLaw.Cfr.T49.«s40.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s40.209», "b/11", some 12⟩], quote := "No person concerned with the testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minor administrative mistake", what := "does not result in cancellation of test", quote := "minor administrative mistake (e.g., the omission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/2", some 3⟩, rules := [{ kind := .effect, who := "error not affecting employee protections", what := "does not result in cancellation of test", quote := "error that does not affect employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/3", some 4⟩, rules := [{ kind := .effect, who := "collection by collector lacking required training", what := "does not result in cancellation of test", refs := [⟨UsLaw.Cfr.T49.«s40.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.35», "", none⟩], quote := "collection of a specimen by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/4", some 5⟩, rules := [{ kind := .effect, who := "delay in collection process", what := "does not result in cancellation of test", refs := [⟨UsLaw.Cfr.T49.«s40.61», "a", some 0⟩], quote := "delay in the collection process (see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/5", some 6⟩, rules := [{ kind := .effect, who := "MRO lacking training or documentation requirements", what := "does not result in cancellation of test", refs := [⟨UsLaw.Cfr.T49.«s40.121», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.121», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.121», "e", some 18⟩], quote := "Verification of a test result by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/6", some 7⟩, rules := [{ kind := .effect, who := "direct observation or monitoring irregularity", what := "does not result in cancellation of test", quote := "failure to directly observe or monitor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/7", some 8⟩, rules := [{ kind := .effect, who := "facility noncompliance with § 40.42", what := "does not result in cancellation of test", refs := [⟨UsLaw.Cfr.T49.«s40.42», "", none⟩], quote := "test was conducted in a facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/8", some 9⟩, rules := [{ kind := .effect, who := "courier name omitted or erroneous on CCF", what := "does not result in cancellation of test", quote := "specific name of the courier on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/9", some 10⟩, rules := [{ kind := .effect, who := "personal identifying information inadvertently contained on CCF", what := "does not result in cancellation of test", quote := "Personal identifying information is inadvertently contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/10", some 11⟩, rules := [{ kind := .effect, who := "claims employee improperly selected for testing", what := "does not result in cancellation of test", quote := "Claims that the employee was improperly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "b/11", some 12⟩, rules := [{ kind := .effect, who := "failure to use new CCF for second methodology", what := "does not result in cancellation of test", quote := "failure to use a new CCF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.209», "c", some 13⟩, rules := [{ kind := .penalty, who := "employer or service agent", what := "subject to enforcement action under DOT agency regulations or subpart R", quote := "may subject you to enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "stand employees down", exc := ["waiver granted under this section"], refs := [⟨UsLaw.Cfr.T49.«s40.21», "b", some 1⟩], quote := "prohibited from standing employees down" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "request waiver from concerned DOT agency", refs := [⟨UsLaw.Cfr.T49.«s40.21», "a", some 0⟩], quote := "You may make a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "b/1", some 2⟩, rules := [{ kind := .definition, who := "concerned DOT agency", what := "agency whose rules apply to majority covered employees", quote := "concerned DOT agency is the one" },
        { kind := .procedure, who := "concerned DOT agency", what := "use applicable procedures to consider waiver requests", quote := "uses its applicable procedures for considering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "concerned DOT agency", what := "coordinate with other DOT agencies regulating employer", when := "before acting on waiver request", quote := "coordinates with other DOT agencies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "concerned DOT agency", what := "provide written response setting forth waiver decision reasons", quote := "provides a written response to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include stand-down safety determination and basis in request", quote := "Your determination that standing employees down" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include two-year employee positive test data in request", quote := "Data showing the number of confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include employee work situation information in request", quote := "Information about the work situation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "state which DOT agencies regulate employees in request", quote := "A statement of which DOT agencies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include assurance of policy distribution in proposed policy", quote := "Your assurance that you will distribute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include means ensuring test result confidentiality in policy", quote := "Your means of ensuring that no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include means ensuring uniform category treatment in policy", quote := "Your means of ensuring that all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "limit stand-down to safety-sensitive duties in policy", quote := "Your means of ensuring that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "protect employee pay and benefits in policy", quote := "Your means of ensuring that you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/vi", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "limit stand-down period to five days in policy", exc := ["MRO informs in writing longer needed"], quote := "Your means of ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/vii/A", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "return employee immediately upon negative or cancelled test", quote := "You return the employee immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/vii/B", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no adverse consequences upon negative or cancelled test", quote := "The employee suffers no adverse personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/vii/C", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "omit alternate specimen requirement for negative test", quote := "employee will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "c/2/vii/D", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain no individually identifiable positive record upon negative test", quote := "You maintain no individually identifiable record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "d", some 23⟩, rules := [{ kind := .power, who := "DOT agency Administrator", what := "grant waiver request", cond := ["high probability procedures enhance safety and fairness"], quote := "may grant a waiver request only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "d/1", some 24⟩, rules := [{ kind := .power, who := "DOT agency Administrator", what := "impose appropriate conditions on waiver grant", quote := "may impose any conditions he or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "d/2", some 25⟩, rules := [{ kind := .power, who := "DOT agency Administrator", what := "suspend or revoke waiver immediately", cond := ["employer fails fairness or compliance conditions"], quote := "may immediately suspend or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.21», "e", some 26⟩, rules := [{ kind := .prohibition, who := "employer", what := "stand employees down without or inconsistent with waiver", quote := "You must not stand employees down" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s40_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.210», "", none⟩, rules := [{ kind := .permission, who := "employer or service agent", what := "collect urine or oral fluid specimen tested at HHS-certified lab", refs := [⟨UsLaw.Cfr.T49.«s40.81», "", none⟩], quote := "Both urine and oral fluid specimens" }] }],
    worded := [none] }

noncomputable def c_s40_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.211», "a", some 0⟩, rules := [{ kind := .right, who := "qualified STTs and BATs", what := "conduct DOT alcohol tests as exclusive authorized personnel", quote := "only people authorized to conduct DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.211», "b", some 1⟩, rules := [{ kind := .power, who := "STT and BAT", what := "STT conduct screening tests; BAT conduct screening and confirmation tests", quote := "STT can conduct only alcohol screening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.211», "c", some 2⟩, rules := [{ kind := .prohibition, who := "immediate supervisor qualified as BAT or STT", what := "act as STT or BAT for employee", exc := ["no other STT or BAT available and agency rules allow"], quote := "may not act as the STT" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "", none⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "meet each requirement of this section", quote := "must meet each of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "a", some 0⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "be knowledgeable about procedures and guidance", quote := "must be knowledgeable about the alcohol" },
        { kind := .duty, who := "BAT or STT", what := "keep current on material changes", quote := "must keep current on any changes" },
        { kind := .duty, who := "BAT or STT", what := "subscribe to the ODAPC list-serve", quote := "must subscribe to the ODAPC list-serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "b", some 1⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "receive qualification training meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s40.213», "b", some 1⟩], quote := "must receive qualification training meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "training provider", what := "conduct qualification training per DOT Model Course", refs := [⟨UsLaw.Cfr.T49.«s40.213», "b/1", some 2⟩], quote := "must be in accordance with the" },
        { kind := .power, who := "ODAPC", what := "review BAT and STT courses for equivalency", quote := "will review BAT and STT instruction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "training provider", what := "include proficiency training in procedures and devices", quote := "must include training to proficiency in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "training provider", what := "emphasize integrity, employee privacy, and avoiding offensive conduct", quote := "must emphasize that you are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "b/4", some 5⟩, rules := [{ kind := .definition, who := "instructor", what := "individual meeting specified experience or training requirements", quote := "must be an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "c", some 6⟩, rules := [{ kind := .duty, who := "trainee", what := "complete seven or five consecutive error-free mock tests", refs := [⟨UsLaw.Cfr.T49.«s40.213», "b", some 1⟩], quote := "must demonstrate proficiency in alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "c/1", some 7⟩, rules := [{ kind := .duty, who := "instructor", what := "monitor, evaluate, and attest mock tests in writing", refs := [⟨UsLaw.Cfr.T49.«s40.213», "b/4", some 5⟩], quote := "must monitor and evaluate your performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "c/2", some 8⟩, rules := [{ kind := .duty, who := "trainee", what := "use devices intended for use as BAT/STT", quote := "must use the alcohol testing devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "c/3", some 9⟩, rules := [{ kind := .duty, who := "STT", what := "demonstrate ability to discern color changes correctly", cond := ["using ASD indicating readings by color"], quote := "must demonstrate as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "d", some 10⟩, rules := [{ kind := .duty, who := "trainee", what := "meet paragraphs (b) and (c) before performing functions", refs := [⟨UsLaw.Cfr.T49.«s40.213», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.213», "c", some 6⟩], quote := "must meet the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "e", some 11⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "complete refresher training at least every 5 years", refs := [⟨UsLaw.Cfr.T49.«s40.213», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.213», "c", some 6⟩], quote := "must complete refresher training that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "f", some 12⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "undergo error correction training within 30 days", when := "within 30 days of notification", quote := "must undergo error correction training. This" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "f/1", some 13⟩, rules := [{ kind := .duty, who := "trainer", what := "provide training and document proficiency in writing", refs := [⟨UsLaw.Cfr.T49.«s40.213», "b/4", some 5⟩], quote := "must be provided and your proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "f/2", some 14⟩, rules := [{ kind := .effect, who := "error correction training", what := "cover only subject area where error occurred", quote := "is required to cover only the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "f/3", some 15⟩, rules := [{ kind := .duty, who := "trainee", what := "complete three consecutive error-free mock tests", quote := "must demonstrate your proficiency in the" },
        { kind := .duty, who := "trainer", what := "monitor, evaluate, and attest mock tests in writing", quote := "must monitor and evaluate your performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "g", some 16⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "maintain documentation showing current compliance", quote := "must maintain documentation showing that you" },
        { kind := .duty, who := "BAT or STT", what := "provide documentation to DOT, employers, and C/TPAs", quote := "must provide this documentation on request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "h/1", some 18⟩, rules := [{ kind := .permission, who := "BAT", what := "act as an STT", cond := ["demonstrated initial proficiency operating the ASD"], refs := [⟨UsLaw.Cfr.T49.«s40.213», "c", some 6⟩], quote := "may act as an STT, provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.213», "h/2", some 19⟩, rules := [{ kind := .effect, who := "certified law enforcement officer", what := "deemed qualified as BAT without section training", quote := "deemed to be qualified as BATs." },
        { kind := .duty, who := "certified law enforcement officer", what := "obtain certification to use specific testing device", cond := ["conducting DOT alcohol test"], quote := "must have been certified by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s40_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.215», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide DER contact info to STTs and BATs", quote := "must provide to the STTs and" }] }],
    worded := [none] }

noncomputable def c_s40_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.221», "a", some 0⟩, rules := [{ kind := .duty, who := "alcohol testing site", what := "meet requirements of this section", quote := "must take place at an alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.221», "b", some 1⟩, rules := [{ kind := .duty, who := "site operator", what := "ensure site meets security requirements of § 40.223", refs := [⟨UsLaw.Cfr.T49.«s40.223», "", none⟩], quote := "must ensure that it meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.221», "c", some 2⟩, rules := [{ kind := .duty, who := "site operator", what := "ensure visual and aural privacy to employee", quote := "must ensure that it provides visual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.221», "d", some 3⟩, rules := [{ kind := .duty, who := "site operator", what := "ensure needed personnel, materials, equipment, and writing surface", quote := "must ensure that it has all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.221», "e", some 4⟩, rules := [{ kind := .permission, who := "alcohol testing site", what := "partially meet privacy requirements for post-accident test", cond := ["fully compliant site not readily available"], refs := [⟨UsLaw.Cfr.T49.«s40.221», "c", some 2⟩], quote := "allows a reasonable suspicion or post-accident" },
        { kind := .duty, who := "site operator", what := "afford visual and aural privacy to greatest extent", cond := ["site partially meets privacy requirements"], refs := [⟨UsLaw.Cfr.T49.«s40.221», "c", some 2⟩], quote := "must afford visual and aural privacy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.221», "f", some 5⟩, rules := [{ kind := .permission, who := "alcohol testing site", what := "be in medical, mobile, dedicated, or other location", quote := "can be in a medical facility," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "a", some 0⟩, rules := [{ kind := .duty, who := "site operator", what := "prevent unauthorized personnel from entering testing site", quote := "must prevent unauthorized personnel from entering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "site operator", what := "treat only specified individuals as authorized persons", quote := "only people you are to treat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "site operator", what := "ensure all persons supervised by BAT or STT", quote := "must ensure that all persons are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "a/3", some 3⟩, rules := [{ kind := .permission, who := "site operator", what := "remove person obstructing, interfering, or causing unnecessary delay", quote := "may remove any person who obstructs," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "b", some 4⟩, rules := [{ kind := .prohibition, who := "BAT or STT", what := "allow unauthorized person to witness testing process", refs := [⟨UsLaw.Cfr.T49.«s40.241», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.255», "", none⟩], quote := "must not allow any person other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "c", some 5⟩, rules := [{ kind := .duty, who := "site operator", what := "store EBT or ASD securely when not used", quote := "store it in a secure place." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "d", some 6⟩, rules := [{ kind := .duty, who := "site operator", what := "ensure only site staff access site when EBT unsecured", quote := "must ensure that no one other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "e", some 7⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "conduct alcohol test for only one employee concurrently", quote := "limited to conducting an alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "BAT or STT", what := "use same EBT on another employee before confirmation", when := "screening indicates 0.02 or higher", quote := "not allowed to use the EBT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "e/2", some 9⟩, rules := [{ kind := .duty, who := "BAT", what := "complete full screening and confirmation before next employee", quote := "are to complete the entire screening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.223», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "BAT or STT", what := "leave testing site while test in progress", exc := ["notifying supervisor or DER regarding obstructing person"], quote := "not allowed to leave the alcohol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.225», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "use three-part carbonless DOT ATF for alcohol test", quote := "" },
        { kind := .permission, who := "person", what := "view ATF on ODAPC website", quote := "may view this form on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "modify or revise the ATF", exc := ["permitted by paragraphs (b)(1) through (b)(6)"], refs := [⟨UsLaw.Cfr.T49.«s40.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.225», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.225», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.225», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.225», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.225», "b/6", some 7⟩], quote := "are not permitted to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.225», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "include billing information outside form boundaries", quote := "may include other information needed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.225», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "use EBT-generated ATF omitting separate printout space", cond := ["EBT prints result directly on ATF"], quote := "may use a ATF directly generated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.225», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "preprint employer and C/TPA contact information on ATF", quote := "may use an ATF that has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.225», "b/4", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "use white paper or specified colored paper copies", quote := "may use an ATF in which" },
        { kind := .duty, who := "employer", what := "use green for Copy 2 and blue Copy 3", cond := ["colors are used on ATF"], quote := "must be green for Copy 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.225», "b/5", some 6⟩, rules := [{ kind := .permission, who := "BAT or STT", what := "add DOT agency name on Remarks line", quote := "may add, on the “Remarks”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.225», "b/6", some 7⟩, rules := [{ kind := .permission, who := "BAT or STT", what := "preprint name, address, and telephone number on ATF", quote := "may use a ATF that has" },
        { kind := .prohibition, who := "BAT or STT", what := "preprint signature on ATF", quote := "under no circumstances can your signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.225», "c", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use ODAPC-approved equivalent foreign-language ATF", cond := ["employee and BAT/STT understand that language"], quote := "may use an equivalent foreign-language version" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer, BAT, or STT", what := "use ATF for non-DOT tests", quote := "prohibited from using the ATF for" },
        { kind := .prohibition, who := "employer, BAT, or STT", what := "use non-DOT forms for DOT alcohol tests", quote := "prohibited from using non-DOT forms" },
        { kind := .penalty, who := "employer, BAT, or STT", what := "subject to enforcement action for improper form use", quote := "subjects you to enforcement action under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.227», "b", some 1⟩, rules := [{ kind := .effect, who := "non-DOT form use", what := "does not alone require test cancellation", quote := "does not, in and of itself," },
        { kind := .duty, who := "employer", what := "obtain signed statement from STT or BAT", cond := ["non-DOT form used for DOT test"], refs := [⟨UsLaw.Cfr.T49.«s40.271», "b", some 5⟩], quote := "signed statement must be obtained from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.229», "", none⟩, rules := [{ kind := .duty, who := "BAT or STT", what := "use only approved ASDs and EBTs for screening", quote := "are the only devices you are" },
        { kind := .permission, who := "BAT or STT", what := "use ASD for DOT test", cond := ["instructions for its use in this part"], quote := "may use an ASD for DOT" },
        { kind := .prohibition, who := "BAT or STT", what := "use ASD for alcohol confirmation tests", quote := "must not be used for confirmation" }] }],
    worded := [none] }

noncomputable def c_s40_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "immediately remove employee from safety-sensitive functions", when := "upon receiving verified positive drug result", quote := "must immediately remove the employee involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "consider result refusal and immediately remove employee", when := "upon receiving verified adulterated or substituted result", quote := "must consider this a refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "immediately remove employee from safety-sensitive functions", when := "upon receiving alcohol test result at least 0.04", amt := "0.04 alcohol concentration", quote := "must immediately remove the employee involved" },
        { kind := .duty, who := "employer", what := "temporarily remove employee from safety-sensitive functions", when := "upon receiving alcohol result 0.02 to 0.039", amt := "0.02-0.039 alcohol concentration", quote := "temporarily remove the employee involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "return employee to safety-sensitive functions before return-to-duty completed", quote := "must not return the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "take action under section 40.197 for dilute specimen", refs := [⟨UsLaw.Cfr.T49.«s40.197», "", none⟩], quote := "take action as provided in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "f/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "immediately direct new specimen under direct observation", when := "test cancelled as invalid", quote := "immediately direct the employee to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "attach consequences to invalid test other than recollection", quote := "must not attach consequences to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "give advance notice of recollection test to employee", quote := "must not give any advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "f/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "instruct collector to note same reason and agency", quote := "instruct the collector to note on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "f/5", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure collector conducts collection under direct observation", quote := "ensure that the collector conducts the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "direct employee to provide another specimen immediately", when := "cancelled test requires negative result", quote := "direct the employee to provide another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "h", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "take additional actions required by DOT agency regulations", quote := "required to take additional actions required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.23», "h/i", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "alter test result transmitted by MRO BAT or CTPA", quote := "must not alter a drug or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.231», "a", some 0⟩, rules := [{ kind := .duty, who := "BAT", what := "use only approved EBTs meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s40.231», "b", some 1⟩], quote := "are the only devices you may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.231», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "ensure EBT provides printed triplicate breath test result", quote := "Provides a printed triplicate result (or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.231», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "ensure EBT assigns unique readable printed test number", quote := "Assigns a unique number to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.231», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "ensure EBT prints manufacturer, serial number, and time", quote := "Prints, on each copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.231», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "ensure EBT distinguishes alcohol from acetone at 0.02", quote := "Distinguishes alcohol from acetone at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.231», "b/5", some 6⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "ensure EBT tests an air blank", quote := "Tests an air blank; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.231», "b/6", some 7⟩, rules := [{ kind := .duty, who := "EBT manufacturer", what := "ensure EBT performs an external calibration check", quote := "Performs an external calibration check." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s396_21, c_s396_23, c_s396_25, c_s396_3, c_s396_5, c_s396_7, c_s396_9, c_s397_1, c_s397_101, c_s397_103, c_s397_11, c_s397_13, c_s397_15, c_s397_17, c_s397_19, c_s397_2, c_s397_201, c_s397_203, c_s397_205, c_s397_207, c_s397_209, c_s397_211, c_s397_213, c_s397_215, c_s397_217, c_s397_219, c_s397_221, c_s397_223, c_s397_225, c_s397_3, c_s397_5, c_s397_61, c_s397_63, c_s397_65, c_s397_67, c_s397_69, c_s397_7, c_s397_71, c_s397_73, c_s397_75, c_s397_77, c_s398_1, c_s398_2, c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s398_7, c_s398_8, c_s399_201, c_s399_203, c_s399_205, c_s399_207, c_s399_209, c_s399_211, c_s40_1, c_s40_101, c_s40_107, c_s40_109, c_s40_11, c_s40_111, c_s40_121, c_s40_123, c_s40_125, c_s40_127, c_s40_129, c_s40_13, c_s40_131, c_s40_133, c_s40_135, c_s40_137, c_s40_139, c_s40_14, c_s40_141, c_s40_145, c_s40_149, c_s40_15, c_s40_151, c_s40_153, c_s40_155, c_s40_159, c_s40_160, c_s40_161, c_s40_162, c_s40_163, c_s40_165, c_s40_167, c_s40_17, c_s40_171, c_s40_173, c_s40_175, c_s40_177, c_s40_179, c_s40_181, c_s40_183, c_s40_185, c_s40_187, c_s40_191, c_s40_193, c_s40_195, c_s40_197, c_s40_199, c_s40_201, c_s40_203, c_s40_205, c_s40_207, c_s40_208, c_s40_209, c_s40_21, c_s40_210, c_s40_211, c_s40_213, c_s40_215, c_s40_221, c_s40_223, c_s40_225, c_s40_227, c_s40_229, c_s40_23, c_s40_231]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s396_21, c_s396_23, c_s396_25, c_s396_3, c_s396_5, c_s396_7, c_s396_9, c_s397_1, c_s397_101, c_s397_103, c_s397_11, c_s397_13, c_s397_15, c_s397_17, c_s397_19, c_s397_2, c_s397_201, c_s397_203, c_s397_205, c_s397_207, c_s397_209, c_s397_211, c_s397_213, c_s397_215, c_s397_217, c_s397_219, c_s397_221, c_s397_223, c_s397_225, c_s397_3, c_s397_5, c_s397_61, c_s397_63, c_s397_65, c_s397_67, c_s397_69, c_s397_7, c_s397_71, c_s397_73, c_s397_75, c_s397_77, c_s398_1, c_s398_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s398_7, c_s398_8, c_s399_201, c_s399_203, c_s399_205, c_s399_207, c_s399_209, c_s399_211, c_s40_1, c_s40_101, c_s40_107, c_s40_109, c_s40_11, c_s40_111, c_s40_121, c_s40_123, c_s40_125, c_s40_127, c_s40_129, c_s40_13, c_s40_131, c_s40_133, c_s40_135, c_s40_137, c_s40_139, c_s40_14, c_s40_141, c_s40_145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_149, c_s40_15, c_s40_151, c_s40_153, c_s40_155, c_s40_159, c_s40_160, c_s40_161, c_s40_162, c_s40_163, c_s40_165, c_s40_167, c_s40_17, c_s40_171, c_s40_173, c_s40_175, c_s40_177, c_s40_179, c_s40_181, c_s40_183, c_s40_185, c_s40_187, c_s40_191, c_s40_193, c_s40_195, c_s40_197, c_s40_199, c_s40_201, c_s40_203, c_s40_205, c_s40_207, c_s40_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s40_209, c_s40_21, c_s40_210, c_s40_211, c_s40_213, c_s40_215, c_s40_221, c_s40_223, c_s40_225, c_s40_227, c_s40_229, c_s40_23, c_s40_231].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N41
