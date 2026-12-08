import UsLaw.Kernel.Norm
import States.KY.Code.T363.S0

namespace States.KY.Rules.Code.T363.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T363.«s363.330»
noncomputable abbrev x1 : Sec := States.KY.Code.T363.«s363.410»
noncomputable abbrev x2 : Sec := States.KY.Code.T363.«s363.420»
noncomputable abbrev x3 : Sec := States.KY.Code.T363.«s363.430»
noncomputable abbrev x4 : Sec := States.KY.Code.T363.«s363.440»
noncomputable abbrev x5 : Sec := States.KY.Code.T363.«s363.510»
noncomputable abbrev x6 : Sec := States.KY.Code.T363.«s363.520»
noncomputable abbrev x7 : Sec := States.KY.Code.T363.«s363.530»
noncomputable abbrev x8 : Sec := States.KY.Code.T363.«s363.540»
noncomputable abbrev x9 : Sec := States.KY.Code.T363.«s363.550»
noncomputable abbrev x10 : Sec := States.KY.Code.T363.«s363.555»
noncomputable abbrev x11 : Sec := States.KY.Code.T363.«s363.560»
noncomputable abbrev x12 : Sec := States.KY.Code.T363.«s363.570»
noncomputable abbrev x13 : Sec := States.KY.Code.T363.«s363.580»
noncomputable abbrev x14 : Sec := States.KY.Code.T363.«s363.590»
noncomputable abbrev x15 : Sec := States.KY.Code.T363.«s363.600»
noncomputable abbrev x16 : Sec := States.KY.Code.T363.«s363.610»
noncomputable abbrev x17 : Sec := States.KY.Code.T363.«s363.620»
noncomputable abbrev x18 : Sec := States.KY.Code.T363.«s363.630»
noncomputable abbrev x19 : Sec := States.KY.Code.T363.«s363.640»
noncomputable abbrev x20 : Sec := States.KY.Code.T363.«s363.650»
noncomputable abbrev x21 : Sec := States.KY.Code.T363.«s363.660»
noncomputable abbrev x22 : Sec := States.KY.Code.T363.«s363.670»
noncomputable abbrev x23 : Sec := States.KY.Code.T363.«s363.700»
noncomputable abbrev x24 : Sec := States.KY.Code.T363.«s363.710»
noncomputable abbrev x25 : Sec := States.KY.Code.T363.«s363.720»
noncomputable abbrev x26 : Sec := States.KY.Code.T363.«s363.730»
noncomputable abbrev x27 : Sec := States.KY.Code.T363.«s363.740»
noncomputable abbrev x28 : Sec := States.KY.Code.T363.«s363.750»
noncomputable abbrev x29 : Sec := States.KY.Code.T363.«s363.760»
noncomputable abbrev x30 : Sec := States.KY.Code.T363.«s363.770»
noncomputable abbrev x31 : Sec := States.KY.Code.T363.«s363.780»
noncomputable abbrev x32 : Sec := States.KY.Code.T363.«s363.785»
noncomputable abbrev x33 : Sec := States.KY.Code.T363.«s363.790»
noncomputable abbrev x34 : Sec := States.KY.Code.T363.«s363.800»
noncomputable abbrev x35 : Sec := States.KY.Code.T363.«s363.810»
noncomputable abbrev x36 : Sec := States.KY.Code.T363.«s363.820»
noncomputable abbrev x37 : Sec := States.KY.Code.T363.«s363.830»
noncomputable abbrev x38 : Sec := States.KY.Code.T363.«s363.840»
noncomputable abbrev x39 : Sec := States.KY.Code.T363.«s363.850»
noncomputable abbrev x40 : Sec := States.KY.Code.T363.«s363.900»
noncomputable abbrev x41 : Sec := States.KY.Code.T363.«s363.902»
noncomputable abbrev x42 : Sec := States.KY.Code.T363.«s363.904»
noncomputable abbrev x43 : Sec := States.KY.Code.T363.«s363.9051»
noncomputable abbrev x44 : Sec := States.KY.Code.T363.«s363.9053»
noncomputable abbrev x45 : Sec := States.KY.Code.T363.«s363.9055»
noncomputable abbrev x46 : Sec := States.KY.Code.T363.«s363.906»
noncomputable abbrev x47 : Sec := States.KY.Code.T363.«s363.908»
noncomputable abbrev x48 : Sec := States.KY.Code.T363.«s363.991»

noncomputable def c_s363_330 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Commercial weighing and measuring device", "device commercially used for measuring quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Director", "director of Regulation and Inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Registered serviceman", "individual repairing commercial devices registered with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Registered service agency", "agency repairing commercial devices registered with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.duty, "director", "require registration and evidence of qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee of government", "registering under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.power, "director", "enter informal reciprocal agreements with states", [], [], "", "", "", [], ""⟩,
        ⟨.right, "servicemen and service agencies", "reciprocal authority under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.effect, "annual fee", "$20 per serviceman, $50 per agency", [], [], "", "$20; $50", "", [], ""⟩,
        ⟨.duty, "applicant or registrant", "pay fee at application and annually", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.procedure, "applicant", "apply on form supplied by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit certification and evidence of qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require competency testing of service individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.duty, "director", "issue certificate of registration upon acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.right, "certificate bearer", "remove rejection tag; place device in service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person without certificate", "remove rejection tag; place device in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.duty, "director", "furnish Placed in Service Reports supply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serviceman or agency", "execute triplicate report with registration number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman or agency", "mail original report and tag to director", [], [], "within 24 hours after service", "", "Frankfort, Kentucky", [], ""⟩,
        ⟨.duty, "serviceman or agency", "give duplicate to owner; retain triplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.duty, "registered serviceman and agency", "submit standards and equipment biennially", [], [], "at least biennially", "", "", [], ""⟩,
        ⟨.prohibition, "registered serviceman and agency", "use uncertified standards or testing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.power, "director", "suspend or revoke certificate for cause", ["after investigation", "hearing opportunity provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.duty, "director", "publish lists of servicemen and agencies", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.permission, "director", "supply lists upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.power, "director", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s363_410 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Kentucky Department of Agriculture", "make or cause inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Department of Agriculture", "establish tolerances and specifications for devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_420 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "inspectors of Department of Agriculture", "inspect and test grain moisture measuring devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors of Department of Agriculture", "inspect and test grain moisture measuring devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors of Department of Agriculture", "use device meeting established standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_430 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "inspector", "seal or mark device corresponding with standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "seal or mark defective device as defective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "notify owner or user on inspection date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_440 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "grain dealer", "show moisture contents on approved testing device", ["purchases or sales based on moisture"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grain dealer", "determine moisture content at storage and withdrawal", [], [], "", "", "grain storage and banking", [], ""⟩,
        ⟨.duty, "grain dealer", "use same discount schedule at withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grain dealer", "determine moisture content on approved device", [], [], "", "", "discounted purchases of grain", [], ""⟩,
        ⟨.penalty, "person using unapproved moisture measuring device", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "user of new device", "misdemeanor penalty does not apply", ["notice given 10 days prior"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "user of new device", "give notice by mail 10 days prior", [], [], "not later than 10 days prior", "", "", [], ""⟩,
        ⟨.permission, "person", "substitute untested device in emergency", [], [], "not more than 24 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_510 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Department", "Kentucky Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Division", "Division of Regulation and Inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.definition, "Weights and measures", "all weights, measures, instruments, and accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.effect, "Weights and measures", "includes unprocessed bulk tobacco measuring instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.exemption, "public utility meters", "exempt from KRS 363.510 to 363.850", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "regulate or inspect EV charging stations", [], [], "", "", "under KRS 363.785", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.definition, "Sell and sale", "barter and exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.definition, "Director", "director of Division of Regulation and Inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.definition, "Inspector", "state inspector of weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [⟨.definition, "Intrastate commerce", "commerce begun, carried on, completed in Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "introduced into intrastate commerce", "time and place of first sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 11⟩, [⟨.definition, "Commodity in package form", "commodity packaged in units for sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commodity not in package form", "considered commodity in package form", ["marked with selling price per unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 12⟩, [⟨.definition, "Consumer package", "commodity in package form for retail consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 13⟩, [⟨.definition, "Nonconsumer package", "commodity in package form other than consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12/a", some 15⟩, [⟨.definition, "Barrel", "unit of 31 gallons", [], [], "", "", "for fermented liquor", [], ""⟩], true⟩,
    ⟨⟨x5, "12/b", some 16⟩, [⟨.definition, "Ton", "unit of 2,000 pounds avoirdupois weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12/c", some 17⟩, [⟨.definition, "Cord", "wood contained in 128 cubic feet", [], [], "", "", "wood intended for fuel", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 18⟩, [⟨.definition, "Weight", "net weight", [], [], "", "", "connection with any commodity", [], ""⟩,
        ⟨.duty, "any person", "use net weight in sales and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 19⟩, [⟨.definition, "Electric vehicle", "meaning in KRS 186.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 20⟩, [⟨.definition, "Electric vehicle charging port", "system charging one EV at a time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 21⟩, [], true⟩,
    ⟨⟨x5, "16/a", some 22⟩, [⟨.definition, "Electric vehicle charging station", "place charging EVs at 20kW or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16/b", some 23⟩, [⟨.definition, "Electric vehicle charging station", "place charging EVs at 20kW or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 24⟩, [⟨.definition, "Electric vehicle power dealer", "person owning or leasing EV charging station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 25⟩, [⟨.definition, "Electric vehicle supply equipment", "device transferring electrical energy to electric vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s363_520 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "customary and metric systems", "jointly recognized for commercial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial parties", "use customary or metric system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NIST definitions and tables", "govern weighing and measuring equipment and transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_530 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Fractional parts of unit", "like fractional parts of prescribed unit value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "construe contracts in accordance with requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_540 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "State of Kentucky", "shall have conforming weights and measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conforming weights and measures", "shall be state standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Regulation and Inspection", "keep state standards in laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Regulation and Inspection", "remove state standards from laboratory", [], ["for repairs or calibration and approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_550 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State of Kentucky", "supply field standards and necessary equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "verify field standards by state standards", [], [], "upon receipt and as deemed necessary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_555 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commissioner", "promulgate administrative regulations on tobacco instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_560 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department of Agriculture", "administer and enforce KRS 363.510 to 363.850", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "administer and enforce KRS 363.510 to 363.850", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Division of Regulation and Inspection", "headed by director appointed by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "appoint director and division personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_570 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "director", "give bond in penal sum of $5000", [], [], "forthwith upon appointment", "$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_580 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "director", "have custody of standards and keep records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "enforce KRS 363.510 to 363.850", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "keep general supervision over weights and measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report activities annually to commissioner", [], [], "annually in July", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_590 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "director", "issue reasonable regulations for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "director", "issue standards of weight, measure, fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "director", "issue rules governing procedures and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.power, "director", "issue exemptions from sealing or marking requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.power, "director", "issue rules governing registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.power, "director", "issue rules governing price verification examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.duty, "director", "include specifications, tolerances, and technical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.effect, "NIST specifications and tolerances", "shall be state specifications and tolerances", [], ["modified, amended, or rejected by director"], "", "", "", [], ""⟩,
        ⟨.definition, "correct", "apparatus conforming to all applicable requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incorrect", "apparatus not conforming to applicable requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s363_600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "director", "test weights and measures in state institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report findings to board and executive officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_610 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "director", "inspect and test weights and measures for sale", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "inspect and test commercial weights and measures", [], [], "within 12 months or per schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "director", "inspect weights and measures determining commodities sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "director", "inspect weights and measures computing service charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "test representative samples of mass-produced devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lot of devices", "held correct or incorrect per sample results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s363_620 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "director", "investigate complaints under KRS 363.510-363.850", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "conduct investigations on own initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_630 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "director", "spot check packages or amounts of commodities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order off sale and tag illegal packages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ recognized sampling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "sell or expose off-sale packages", [], ["brought into full legal compliance"], "", "", "intrastate commerce", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "person", "dispose of off-sale packages", [], ["specific approval of director"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s363_640 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "director", "issue stop-use, stop-removal, and removal orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "violate stop-use, stop-removal, or removal order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_650 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "director", "approve and seal correct weights and measures", [], ["exempted by regulation"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "reject and tag repairable incorrect devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "condemn unrepairable incorrect weights and measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "seize and destroy condemned weights and measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "confiscate and destroy rejected noncompliant devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_660 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director", "arrest violators without formal warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "seize illegal weights or packages without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter structures or premises without formal warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "stop persons and direct to specified place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_670 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "deputy director and inspectors", "vested with director's powers and duties", ["acting under director's instructions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_700 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "rejected weights and measures", "remain subject to rejecting authority control", [], [], "until repair or disposition", "", "", [], ""⟩,
        ⟨.duty, "owner", "make rejected devices correct", [], [], "within 30 days or shorter period", "", "", [], ""⟩,
        ⟨.permission, "owner", "dispose of rejected devices per authority authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use rejected devices commercially", [], ["reexamined", "written permission", "or repaired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_710 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "seller", "sell liquid commodities by measure or weight", [], ["accurate information standard"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "sell nonliquid commodities by weight, length, or count", [], ["commodities under 1/a to 1/f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.exemption, "commodities sold for immediate consumption", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.exemption, "vegetables sold by head or bunch", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.exemption, "commodities in standardized containers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.exemption, "packaged commodities with consumer usage custom", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.exemption, "concrete aggregates and loose solid materials", "section does not apply", ["sold by cubic measure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.exemption, "unprocessed fertilizer", "section does not apply", ["sold by cubic measure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.power, "director", "issue regulations on commodity sales determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s363_720 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "packager or distributor", "bear declarations on outside of package", [], ["otherwise provided in KRS 363.510-363.850", "wrapper reveals identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "person", "use qualifying or exaggerating terms on package", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish reasonable variations and package exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s363_730 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "seller", "declare price per single unit on package", [], [], "", "", "random weight, measure, or count lot", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_740 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "wrap or package commodity to mislead purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packager", "maintain fill meeting director's reasonable standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_750 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "advertiser", "declare basic quantity of package contents", ["retail price stated in advertisement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertiser", "need include only smaller unit dual declaration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertiser", "include qualifying or exaggerating terms in advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_760 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "seller", "misrepresent price or mislead purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "prominently display fractional cent numerals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_770 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "sell meat, poultry, seafood not by weight", [], ["immediate consumption", "ready-to-eat meat unit"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "sell food product combination by weight", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "represent total weight of combination only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "label total weight and minimum poultry", [], [], "", "", "ready-to-cook stuffed poultry products", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_780 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "deliverer", "accompany vehicle bulk delivery with duplicate ticket", [], [], "", "", "sold in weight units", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "deliverer", "state vendor name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "deliverer", "state purchaser name and address on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "deliverer", "state net weight on ticket in pounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vendor and purchaser", "retain one ticket and deliver one ticket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or sealer", "demand delivery ticket and issue weight slip", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "give weight ticket to purchaser", ["purchaser carries away purchase"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s363_785 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "electric vehicle power dealer", "operate charging station without retail license", [], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "retail electric vehicle charging license", "valid until January 31 following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "department", "collect annual license fee", [], [], "", "$100 per charging port", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.establishment, "State Treasury", "retail electric vehicle charging station license fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.duty, "department", "administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.duty, "department", "use fund amounts solely for inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 6⟩, [⟨.effect, "unexpended fund amounts", "do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.duty, "department", "inspect licensed charging station every two years", [], ["subsection (5)"], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x32, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x32, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x32, "4/d", some 11⟩, [], true⟩,
    ⟨⟨x32, "4/e", some 12⟩, [], true⟩,
    ⟨⟨x32, "5", some 13⟩, [⟨.exemption, "NEVI-funded electric vehicle charging stations", "exempt from licensure and inspection", [], [], "until 5 years plus stewardship expiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 14⟩, [⟨.duty, "department", "promulgate administrative regulations for inspections", [], [], "within 90 days of July 15, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s363_790 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "seller", "sell furnace and stove oil by measure or weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "render delivery ticket or statement to purchaser", ["bulk delivery over 10 gallons or 100 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "vendor", "state vendor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "vendor", "state purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "vendor", "state identity of fuel type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "vendor", "state unit price of delivered fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "vendor", "state liquid volume and meter readings", [], [], "", "", "sale by liquid measure", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "vendor", "state net weight and scale readings", [], [], "", "", "sale by weight", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s363_800 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "seller", "sell berries and small fruits by weight or open container", [], [], "", "1/2 dry pint, 1 dry pint, or 1 dry quart", "", [], ""⟩,
        ⟨.exemption, "open berry and small fruit containers", "marking provisions of KRS 363.720 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_810 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "director", "apply to court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary or permanent injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_820 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "device in commercial building or vehicle", "presumptive proof of regular commercial use", [], ["conclusive evidence to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_830 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "prosecution under KRS 363.510 to 363.850", "valid notwithstanding other similar state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_840 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "KRS 363.510 to 363.850", "does not amend or repeal Food, Drug and Cosmetic Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_850 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "KRS 363.510 to 363.850", "cited as Weights and Measures Act of Kentucky", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_900 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "ASTM International", "international standards developing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture or designated employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Department", "Kentucky Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Diesel", "refined hydrocarbon fuel containing limited biofuels", [], [], "", "up to 5% biofuels", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "Division", "Division of Regulation and Inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "Gasoline", "gasoline as defined in KRS 138.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "Gasoline-oxygenate blend", "gasoline blended with specified oxygenate amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.definition, "Motor fuel", "product for engine power generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.definition, "Retail facility", "outlet selling motor fuel from retail dispenser", [], ["company, fleet, price contract sales"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s363_902 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Commissioner or authorized agent", "implement motor fuels inspection testing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department", "apply annual ASTM International standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "department", "conform to conflicting federal laws or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "department", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s363_904 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "retail facility", "label and post motor fuel legally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "retail facility", "conform motor fuel to ASTM specifications", [], ["federal conflict", "temporary waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [⟨.power, "Governor, Commissioner, or Secretary", "issue temporary waiver of ASTM specifications", ["supply disruption present or likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [⟨.effect, "gasoline-oxygenate blends", "vapor pressure limit increased by 1 psi", [], [], "", "1 psi", "1% to 15% ethanol", [], ""⟩,
        ⟨.duty, "department", "adopt 50% distillation minimum temperature regulation", [], [], "", "", "up to 15% ethanol blends", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 6⟩, [⟨.procedure, "department", "determine ASTM compliance per latest test methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate test or specification", ["no ASTM standard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.duty, "shipper of motor fuel", "state destination and specification compliance", [], [], "", "", "transfer documentation or invoice", [], ""⟩,
        ⟨.power, "division", "obtain motor fuel shipment sample for testing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor fuel blending components", "exempt from section requirements", [], ["offered for retail sale"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s363_9051 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "General Assembly", "declare findings on MTBE groundwater contamination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363_9053 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person", "use MTBE as fuel additive", [], [], "beginning January 1, 2006", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "import, sell, or store fuel containing MTBE", [], [], "after January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.purpose, "General Assembly", "encourage domestically produced ethanol in reformulated gasoline", [], [], "beginning January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.permission, "any person", "include trace MTBE in gasoline", [], [], "", "not to exceed 0.5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363_9055 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "biodiesel fuel", "biodegradable liquid fuel meeting ASTM D6751", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "General Assembly", "encourage at least two percent biodiesel blend", [], [], "beginning January 1, 2006", "at least 2 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363_906 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "any person", "operate retail facility without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "collect annual 75 dollar license fee", [], [], "calendar year 2023", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "department", "collect annual 100 dollar license fee", [], [], "calendar years on or after 2024", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.appropriation, "State Treasury", "deposit license fees into interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended license fee money", "shall not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.effect, "retail motor fuel license", "valid from issuance until following January 31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s363_908 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.penalty, "violator of KRS 363.900-363.906", "civil penalty not exceeding 5000 dollars", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "department or Attorney General", "bring action for penalties or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous fine or finding", "prima facie evidence of facts found", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363_991 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "violator of KRS 363.420-363.440", "fine of 50 to 200 dollars", [], [], "", "$50 to $200", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 363.420-363.440", "fine of 500-1000 dollars or jail", ["subsequent offense"], [], "", "$500 to $1000; 60 to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "person hindering inspector or sealer", "fine of 100-500 dollars or jail", [], [], "", "$100 to $500; up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.penalty, "person impersonating inspector or sealer", "fine of 100-500 dollars or jail", [], [], "", "$100 to $500; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 4⟩, [⟨.prohibition, "any person", "possess or sell incorrect weight or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 5⟩, [⟨.prohibition, "any person", "use unsealed weight or measure commercially", [], ["exempted or placed in service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/c", some 6⟩, [⟨.prohibition, "any person", "dispose rejected weight contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/d", some 7⟩, [⟨.prohibition, "any person", "remove tag or seal contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/e", some 8⟩, [⟨.prohibition, "any person", "sell less than represented quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/f", some 9⟩, [⟨.prohibition, "any person", "take more than represented quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/g", some 10⟩, [⟨.prohibition, "any person", "keep or sell commodity contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/h", some 11⟩, [⟨.prohibition, "any person", "use non-visible weight in retail trade", [], ["advance packages", "medical prescriptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/i", some 12⟩, [⟨.prohibition, "any person", "violate KRS 363.510 to 363.850", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 13⟩, [⟨.effect, "person noncompliant with fine or order", "subject to stop operation or sale order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s363_330, c_s363_410, c_s363_420, c_s363_430, c_s363_440, c_s363_510, c_s363_520, c_s363_530, c_s363_540, c_s363_550, c_s363_555, c_s363_560, c_s363_570, c_s363_580, c_s363_590, c_s363_600, c_s363_610, c_s363_620, c_s363_630, c_s363_640, c_s363_650, c_s363_660, c_s363_670, c_s363_700, c_s363_710, c_s363_720, c_s363_730, c_s363_740, c_s363_750, c_s363_760, c_s363_770, c_s363_780, c_s363_785, c_s363_790, c_s363_800, c_s363_810, c_s363_820, c_s363_830, c_s363_840, c_s363_850, c_s363_900, c_s363_902, c_s363_904, c_s363_9051, c_s363_9053, c_s363_9055, c_s363_906, c_s363_908, c_s363_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s363_330, c_s363_410, c_s363_420, c_s363_430, c_s363_440, c_s363_510, c_s363_520, c_s363_530, c_s363_540, c_s363_550, c_s363_555, c_s363_560, c_s363_570, c_s363_580, c_s363_590, c_s363_600, c_s363_610, c_s363_620, c_s363_630, c_s363_640, c_s363_650, c_s363_660, c_s363_670, c_s363_700, c_s363_710, c_s363_720, c_s363_730, c_s363_740, c_s363_750, c_s363_760, c_s363_770, c_s363_780, c_s363_785, c_s363_790, c_s363_800, c_s363_810, c_s363_820, c_s363_830, c_s363_840, c_s363_850, c_s363_900, c_s363_902, c_s363_904, c_s363_9051, c_s363_9053, c_s363_9055, c_s363_906, c_s363_908, c_s363_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T363.N0
