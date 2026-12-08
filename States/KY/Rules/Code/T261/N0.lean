import UsLaw.Kernel.Norm
import States.KY.Code.T261.S0

namespace States.KY.Rules.Code.T261.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T261.«s261.200»
noncomputable abbrev x1 : Sec := States.KY.Code.T261.«s261.210»
noncomputable abbrev x2 : Sec := States.KY.Code.T261.«s261.220»
noncomputable abbrev x3 : Sec := States.KY.Code.T261.«s261.230»
noncomputable abbrev x4 : Sec := States.KY.Code.T261.«s261.235»
noncomputable abbrev x5 : Sec := States.KY.Code.T261.«s261.240»
noncomputable abbrev x6 : Sec := States.KY.Code.T261.«s261.250»
noncomputable abbrev x7 : Sec := States.KY.Code.T261.«s261.260»
noncomputable abbrev x8 : Sec := States.KY.Code.T261.«s261.270»
noncomputable abbrev x9 : Sec := States.KY.Code.T261.«s261.280»
noncomputable abbrev x10 : Sec := States.KY.Code.T261.«s261.300»
noncomputable abbrev x11 : Sec := States.KY.Code.T261.«s261.320»
noncomputable abbrev x12 : Sec := States.KY.Code.T261.«s261.350»
noncomputable abbrev x13 : Sec := States.KY.Code.T261.«s261.360»
noncomputable abbrev x14 : Sec := States.KY.Code.T261.«s261.370»
noncomputable abbrev x15 : Sec := States.KY.Code.T261.«s261.375»
noncomputable abbrev x16 : Sec := States.KY.Code.T261.«s261.380»
noncomputable abbrev x17 : Sec := States.KY.Code.T261.«s261.990»

noncomputable def c_s261_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Kentucky Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Board", "State Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Stockyard", "facility regulated under Packers and Stockyards Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Stockyard", "facility regulated by department under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Buying station", "private livestock market offering stockyard services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 8⟩, [⟨.definition, "Stockyard services", "services for receiving buying or selling livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 9⟩, [⟨.definition, "Stockyard services", "services for marketing feeding delivering livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "Owner or operator", "persons responsible for stockyard or buying station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 12⟩, [⟨.definition, "Market agency", "person buying or selling livestock on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 13⟩, [⟨.definition, "Market agency", "person furnishing stockyard services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 15⟩, [⟨.definition, "Livestock dealer", "person regularly buying or selling livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 16⟩, [⟨.definition, "Livestock dealer", "person owning or operating a buying station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 17⟩, [⟨.definition, "Livestock", "specified livestock or camelid species", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s261_210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate necessary administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_220 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Commissioner", "employ necessary inspectors and employees", ["with approval of board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe duties of employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation of employees", "determined under KRS 64.640", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_230 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "owner or operator", "file annual license application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "owner or operator", "pay annual license fee", [], [], "on or before July 1", "$25 plus $10 per scale", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "new owner or operator", "file application and procure new license", [], [], "before operation may continue; upon ownership transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "owner of multiple facilities", "file separate application and procure license each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "stockyard", "annually identify dealers and verify credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "department", "determine applicant compliance before issuing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "department", "refuse grant revoke or suspend license", ["for violation of chapter or specified acts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s261_235 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "act as market agency without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on department form with fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "market agency license", "expires December 31 and renewed annually", [], [], "expires December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department", "establish licensure terms and conditions by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "dual dealer and market agency", "pay for only one license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual dealer and market agency", "obtain both licenses and comply with both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s261_240 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "owner or operator", "file monthly sworn livestock statement", [], [], "beginning of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_250 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "stockyard or buying station", "permit authorized department representative to inspect", [], [], "during ordinary business hours", "", "", [], ""⟩,
        ⟨.duty, "stockyard or buying station", "extend necessary facilities for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_260 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "owner operator agency dealer", "forward copy of federal bond to department", ["required to maintain federal bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "owner operator agency dealer", "file surety bond or approved security instrument", [], ["required under federal act"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine terms conditions and amount by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "affiliated stockyard or station", "show independent credit worthiness and satisfy bonding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s261_270 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "stockyard or buying station", "use certified scales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stockyard or buying station", "test scales every six months", [], [], "at least every 6 months", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "exhibit scale certification before license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_280 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "weighman", "misweigh falsely report or fraudulently manipulate scales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "State Treasury", "pay license fees into revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use revolving fund to defray enforcement expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_320 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "owner or operator", "select and dismiss veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed veterinarian", "be licensed by board and USDA-accredited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_350 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "market agency or dealer", "pay for livestock per federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_360 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "stockyards and buying stations", "carry insurance on livestock against catastrophic peril", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_370 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "casual livestock seller", "provisions of chapter", ["owned 30+ days", "not regularly engaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "casual livestock feeder or breeder", "provisions of chapter", ["retains 30+ days", "not regularly engaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "livestock slaughterer for food", "provisions of chapter", ["all animals purchased are slaughtered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "hobby exhibition livestock participant", "provisions of chapter", ["used exclusively for exhibition or hobby"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.exemption, "youth or fair livestock sales", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s261_375 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "act as livestock dealer without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on department form with fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "dealer license", "expires December 31 and renewed annually", [], [], "expires December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "livestock dealer", "maintain transaction records for two years", [], [], "two-year period", "", "", [], ""⟩,
        ⟨.duty, "livestock dealer", "make records available to department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "livestock dealer", "maintaining or furnishing amount paid or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.penalty, "livestock dealer", "license revocation or suspension", ["failing to maintain required records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.penalty, "livestock dealer", "license revocation or suspension", ["failing to provide records access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.penalty, "livestock dealer", "license revocation or suspension", ["buying or selling under assumed name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.penalty, "livestock dealer", "license revocation or suspension", ["violating disease control statute or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "Commissioner", "notify dealer that license may be suspended", ["reasonable cause of violation exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s261_380 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Department of Agriculture", "enact regulations prohibiting buyer rights to purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_990 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "violator of chapter or regulations", "fine of $100 to $500; or imprisonment", [], [], "", "$100 to $500; up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "unpaid livestock head", "considered separate offense for fine calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.power, "Commissioner of Agriculture", "issue stop-movement order on livestock", ["unlicensed marketing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.power, "Commissioner of Agriculture", "issue stop-movement order on livestock", ["marketing without sufficient bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.power, "Commissioner of Agriculture", "issue stop-movement order on livestock", ["failing to pay department fines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.power, "department or Attorney General", "recover fees or penalties by civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s261_200, c_s261_210, c_s261_220, c_s261_230, c_s261_235, c_s261_240, c_s261_250, c_s261_260, c_s261_270, c_s261_280, c_s261_300, c_s261_320, c_s261_350, c_s261_360, c_s261_370, c_s261_375, c_s261_380, c_s261_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s261_200, c_s261_210, c_s261_220, c_s261_230, c_s261_235, c_s261_240, c_s261_250, c_s261_260, c_s261_270, c_s261_280, c_s261_300, c_s261_320, c_s261_350, c_s261_360, c_s261_370, c_s261_375, c_s261_380, c_s261_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T261.N0
