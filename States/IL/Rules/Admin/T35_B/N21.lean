import UsLaw.Kernel.Norm
import States.IL.Admin.T35_B.S9

namespace States.IL.Rules.Admin.T35_B.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T35_B.«s276.508»
noncomputable abbrev x1 : Sec := States.IL.Admin.T35_B.«s276.601»
noncomputable abbrev x2 : Sec := States.IL.Admin.T35_B.«s276.602»
noncomputable abbrev x3 : Sec := States.IL.Admin.T35_B.«s276.603»
noncomputable abbrev x4 : Sec := States.IL.Admin.T35_B.«s276.604»
noncomputable abbrev x5 : Sec := States.IL.Admin.T35_B.«s276.606»
noncomputable abbrev x6 : Sec := States.IL.Admin.T35_B.«s276.607»
noncomputable abbrev x7 : Sec := States.IL.Admin.T35_B.«s276.701»
noncomputable abbrev x8 : Sec := States.IL.Admin.T35_B.«s276.702»
noncomputable abbrev x9 : Sec := States.IL.Admin.T35_B.«s276.703»
noncomputable abbrev x10 : Sec := States.IL.Admin.T35_B.«s276.704»
noncomputable abbrev x11 : Sec := States.IL.Admin.T35_B.«s276.801»
noncomputable abbrev x12 : Sec := States.IL.Admin.T35_B.«s276.802»
noncomputable abbrev x13 : Sec := States.IL.Admin.T35_B.«s276.803»
noncomputable abbrev x14 : Sec := States.IL.Admin.T35_B.«s276.804»
noncomputable abbrev x15 : Sec := States.IL.Admin.T35_B.«s276.901»
noncomputable abbrev x16 : Sec := States.IL.Admin.T35_B.«s276.902»
noncomputable abbrev x17 : Sec := States.IL.Admin.T35_B.«s280.101»
noncomputable abbrev x18 : Sec := States.IL.Admin.T35_B.«s280.102»
noncomputable abbrev x19 : Sec := States.IL.Admin.T35_B.«s280.103»
noncomputable abbrev x20 : Sec := States.IL.Admin.T35_B.«s280.104»
noncomputable abbrev x21 : Sec := States.IL.Admin.T35_B.«s280.105»
noncomputable abbrev x22 : Sec := States.IL.Admin.T35_B.«s280.106»
noncomputable abbrev x23 : Sec := States.IL.Admin.T35_B.«s280.107»
noncomputable abbrev x24 : Sec := States.IL.Admin.T35_B.«s283.110»
noncomputable abbrev x25 : Sec := States.IL.Admin.T35_B.«s283.120»
noncomputable abbrev x26 : Sec := States.IL.Admin.T35_B.«s283.130»
noncomputable abbrev x27 : Sec := States.IL.Admin.T35_B.«s283.210»
noncomputable abbrev x28 : Sec := States.IL.Admin.T35_B.«s283.220»
noncomputable abbrev x29 : Sec := States.IL.Admin.T35_B.«s283.230»
noncomputable abbrev x30 : Sec := States.IL.Admin.T35_B.«s283.240»
noncomputable abbrev x31 : Sec := States.IL.Admin.T35_B.«s283.250»
noncomputable abbrev x32 : Sec := States.IL.Admin.T35_B.«s285.100»
noncomputable abbrev x33 : Sec := States.IL.Admin.T35_B.«s285.110»
noncomputable abbrev x34 : Sec := States.IL.Admin.T35_B.«s285.120»
noncomputable abbrev x35 : Sec := States.IL.Admin.T35_B.«s285.125»
noncomputable abbrev x36 : Sec := States.IL.Admin.T35_B.«s285.130»
noncomputable abbrev x37 : Sec := States.IL.Admin.T35_B.«s285.140»
noncomputable abbrev x38 : Sec := States.IL.Admin.T35_B.«s285.200»
noncomputable abbrev x39 : Sec := States.IL.Admin.T35_B.«s285.210»
noncomputable abbrev x40 : Sec := States.IL.Admin.T35_B.«s285.220»
noncomputable abbrev x41 : Sec := States.IL.Admin.T35_B.«s285.230»
noncomputable abbrev x42 : Sec := States.IL.Admin.T35_B.«s285.240»
noncomputable abbrev x43 : Sec := States.IL.Admin.T35_B.«s291.101»
noncomputable abbrev x44 : Sec := States.IL.Admin.T35_B.«s291.102»
noncomputable abbrev x45 : Sec := States.IL.Admin.T35_B.«s291.103»
noncomputable abbrev x46 : Sec := States.IL.Admin.T35_B.«s291.201»
noncomputable abbrev x47 : Sec := States.IL.Admin.T35_B.«s291.202»
noncomputable abbrev x48 : Sec := States.IL.Admin.T35_B.«s291.203»
noncomputable abbrev x49 : Sec := States.IL.Admin.T35_B.«s291.204»
noncomputable abbrev x50 : Sec := States.IL.Admin.T35_B.«s291.205»
noncomputable abbrev x51 : Sec := States.IL.Admin.T35_B.«s291.206»
noncomputable abbrev x52 : Sec := States.IL.Admin.T35_B.«s291.207»
noncomputable abbrev x53 : Sec := States.IL.Admin.T35_B.«s291.301»
noncomputable abbrev x54 : Sec := States.IL.Admin.T35_B.«s291.APPENDIX_A»

noncomputable def c_s276_508 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "OBD test system", "meet functional requirements of 40 CFR 85.2231", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_601 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "exhaust gas analyzer operators", "conduct maintenance and quality control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "exhaust gas analyzer operators", "conduct HC hang-up check", [], [], "prior to each test, after last", "", "", [], ""⟩,
        ⟨.prohibition, "exhaust gas analyzer operators", "allow HC hang-up exceeding 20 ppm", [], [], "prior to any test", "20 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "exhaust gas analyzer operators", "visually inspect equipment", [], [], "prior to first test of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "exhaust gas analyzer operators", "perform preventative maintenance per manufacturer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "exhaust gas analyzer operators", "follow calibration and operating procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s276_602 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "exhaust test gas analyzer operators", "comply with calibration and operating procedures", [], ["alternative procedures approved by Agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "exhaust test gas analyzer operators", "warm up exhaust gas analyzers", [], [], "prior to inspection, check, calibration", "", "", [], ""⟩,
        ⟨.effect, "analyzers", "considered warmed up", ["stabilized zero readings for one minute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "analyzer", "conduct zero and span check", [], [], "prior to each test", "", "", [], ""⟩,
        ⟨.effect, "analyzer", "lock out from testing", ["drift moves signal beyond adjustment range"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "system", "lock out from testing", ["flow under 3% or slow response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "analyzer operator", "perform system leak check", [], [], "within 24 hours before test", "", "", [], ""⟩,
        ⟨.permission, "analyzer operator", "perform leak check with gas calibration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "analyzer", "lock out from testing", ["no leak check or failure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "analyzer", "perform leak check with good engineering practices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "analyzer", "lock out and require leak repair", ["error exceeds +2 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.duty, "analyzers", "undergo two-point calibration", [], ["auto-compensated barometric pressure with SPC"], "within 72 hours before each test", "", "", [], ""⟩,
        ⟨.procedure, "analyzer operator", "introduce span gas through calibration port", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "analyzer operator", "no adjustment necessary", ["span gas within allowable tolerance range"], [], "", "", "", [], ""⟩,
        ⟨.duty, "calibration procedure", "correct readings to center of tolerance range", ["readings exceed allowable tolerance range"], [], "", "", "", [], ""⟩,
        ⟨.duty, "analyzer operator", "maintain same sample cell pressure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "analyzer", "lock out from testing", ["system uncalibrated or calibration check fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "e/2/A", some 7⟩, [⟨.effect, "span points", "accomplished at specified low and high points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/B", some 8⟩, [⟨.effect, "span points", "accomplished at alternative span points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 9⟩, [⟨.duty, "span gases", "be traceable to NIST within two percent", [], [], "", "within 2%", "", [], ""⟩,
        ⟨.duty, "span gases", "be within two percent of span points", [], [], "", "within 2%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 10⟩, [⟨.duty, "analyzer operator", "use checks to verify system performance", [], [], "", "", "under special circumstances", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x2, "f/1/A", some 12⟩, [⟨.duty, "analyzer operator", "perform gas calibration", ["electronic or optical systems repaired, replaced"], [], "prior to returning to service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1/B", some 13⟩, [⟨.duty, "analyzer operator", "perform multi-point calibrations", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "analyzer operator", "adjust or repair calibration curve", ["specifications in Section 276.503 not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 14⟩, [⟨.duty, "analyzer operator", "perform leak check prior to testing", ["sample line integrity broken"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s276_603 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "analyzer operator", "inspect tester parameters per Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.duty, "analyzer operator", "check pressure decay tester for integrity", [], [], "beginning of day, after 5 hours", "", "", [], ""⟩,
        ⟨.duty, "analyzer operator", "remove pressure decay tester from service", ["pressure changes over 0.2 inches water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.duty, "analyzer operator", "check pressure gauge against reference gauge", [], [], "weekly", "", "", [], ""⟩,
        ⟨.duty, "analyzer operator", "remove pressure decay tester from service", ["deviation exceeds 0.3 inches water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/2/A", some 5⟩, [⟨.duty, "analyzer operator", "verify leak flow tester accuracy", [], [], "beginning of each operating day", "", "", [], ""⟩,
        ⟨.duty, "analyzer operator", "store reference fuel caps dust-free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "analyzer operator", "store reference fuel caps at tester temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 6⟩, [⟨.duty, "analyzer operator", "conduct independent flow bench verification", [], [], "before initial usage, as recommended", "", "", [], ""⟩,
        ⟨.duty, "flow verification results", "be traceable to NIST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/C", some 7⟩, [⟨.duty, "analyzer operator", "maintain upstream filter per manufacturer specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.duty, "analyzer operator", "remove failed tester from service", [], [], "until repaired and accuracy verified", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [⟨.duty, "analyzer operator", "check fuel cap adapters for damage", [], [], "", "", "per manufacturer or supplier recommendations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s276_604 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "equipment operators", "submit maintenance and calibration records to Agency", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_606 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "equipment operators", "maintain and calibrate remote sensing equipment", [], [], "", "", "per manufacturer's specifications", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "equipment operators", "verify accuracy of Infrared SDM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equipment operators", "follow two point gas calibration procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "span", "accomplished at specified span points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Infrared SDM", "measure span gas within tolerance range", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s276_607 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "OBD test system operators", "maintain and calibrate OBD test equipment", [], [], "", "", "per manufacturer's specifications", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_701 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "owner or lessee of 15+ fleet", "apply for fleet inspection station permit", [], [], "", "15 or more vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "permittee", "conduct vehicle inspections under Subpart B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Agency", "require inspector recertification and self-tester re-permitting", ["emissions test standards substantially amended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s276_702 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Agency", "issue fleet inspection permits", ["showing of compliance with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "permittee", "conduct fleet inspections utilizing approved equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fleet inspection equipment", "meet Subparts E and F requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "_1", some 2⟩, [], false⟩,
    ⟨⟨x8, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "_1/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "_1/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "_1/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "_1/5", some 7⟩, [], false⟩,
    ⟨⟨x8, "c", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 9⟩, [⟨.duty, "applicants", "submit application for each inspection location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 10⟩, [⟨.duty, "applicants", "execute fleet inspection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 11⟩, [⟨.effect, "fleet inspection permits", "expire two years after issuance", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 12⟩, [⟨.effect, "fleet inspection permits", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 13⟩, [⟨.duty, "permittee", "report name or address changes writing", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 14⟩, [⟨.right, "permittee", "request relocation of station equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "grant relocation of station equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 15⟩, [], true⟩,
    ⟨⟨x8, "_2", some 16⟩, [], false⟩,
    ⟨⟨x8, "_2/1", some 17⟩, [], false⟩,
    ⟨⟨x8, "_2/2", some 18⟩, [], false⟩,
    ⟨⟨x8, "_2/3", some 19⟩, [], false⟩,
    ⟨⟨x8, "_2/4", some 20⟩, [], false⟩,
    ⟨⟨x8, "_2/5", some 21⟩, [], false⟩,
    ⟨⟨x8, "_2/6", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s276_703 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "permittee", "furnish Agency list of fleet vehicles", [], [], "", "", "by electronic media", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.effect, "vehicle list item", "VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.effect, "vehicle list item", "license plate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [⟨.effect, "vehicle list item", "vehicle make", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/D", some 5⟩, [⟨.effect, "vehicle list item", "vehicle model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/E", some 6⟩, [⟨.effect, "vehicle list item", "vehicle model year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 7⟩, [⟨.duty, "permittee", "notify Agency of proposed inventory changes", [], [], "within time specified by Agency", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 8⟩, [⟨.duty, "permittee", "inspect inventory vehicles at private stations", [], ["authorized by Agency"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "conduct subsequent retests at official station", ["tested at official inspection station"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 9⟩, [⟨.duty, "permittee", "inspect all fleet vehicles biennially", [], [], "", "at least biennially", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.duty, "permittee", "submit inspection results electronically to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.duty, "private station emissions equipment", "meet requirements of Subparts E and F", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s276_704 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "private official inspection stations", "be equipped with surveillance equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Agency", "conduct unscheduled audit inspection of stations", [], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.power, "Agency representative", "require failing equipment be removed from service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.power, "Agency representative", "require fleet inspector perform emissions inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s276_801 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "person aggrieved", "petition Agency regarding test failure or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "investigate grievance matter upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grievance procedure", "limited to emissions failure or waiver denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_802 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "petitioner", "file grievance with Agency", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "petitioner", "make grievances in writing on Agency forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "grievance petition forms", "available at full-service stations and mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "petitioner", "submit original repair orders and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "petitioner", "mail grievances to address on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s276_803 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Director of Agency", "appoint employee to investigate grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Agency", "conclude investigation", [], [], "within 45 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Agency", "submit written determination to petitioner and station", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "Agency", "require petitioner present vehicle for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "Agency", "include statement of facts and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "Agency written determination", "require compliance certificate, reinspection, or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 5⟩, [⟨.effect, "determination requirement", "issue emissions compliance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 6⟩, [⟨.effect, "determination requirement", "reinspect vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 7⟩, [⟨.effect, "determination requirement", "apply standards Agency determined applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/4", some 8⟩, [⟨.effect, "determination requirement", "take other action Agency deems appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.permission, "Agency", "grant waiver", ["needed repair part unavailable from 3 sources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s276_804 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Agency's written determination", "subject to Circuit Court administrative review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_901 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Agency", "send test notice to vehicle owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_902 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Agency", "send test notice to registered owner", [], [], "at least 15 days after TED", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "test notice content", "information on official inspection stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "test notice content", "Agency vehicle emissions test contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "test notice content", "brief explanation of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "test notice content", "instructions for vehicle inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "Pollution Control Board", "amended steel particulate emission limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Illinois Environmental Protection Agency", "establish compliance status determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "Illinois Environmental Protection Agency", "promulgate coke oven battery compliance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s280_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Part 280 procedures", "apply to all Illinois coke oven batteries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "observers", "evaluate visible emissions", [], ["water vapor", "mere wisps of smoke"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "observer", "observe charging emissions from battery topside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "observer", "time visible emissions with stopwatch", [], [], "first coal flow until last lid", "", "", [], ""⟩,
        ⟨.procedure, "observer", "record simultaneous multi-point emissions as one emission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.procedure, "observer", "record total seconds of visible charging emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.procedure, "observer", "record seconds, clock time, battery and oven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.prohibition, "observer", "record emissions after lids seated or unpiped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.procedure, "observer", "invalidate charge data upon interruption or malfunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "observer", "resume observation until five charges recorded", [], [], "", "5 charges", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 7⟩, [⟨.effect, "Rule 203(d)(5)(B)(ii) compliance", "determined by summing five charges' visible seconds", [], [], "", "5 charges", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s280_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "observer", "observe coke oven door emissions safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "observer", "observe each door sequentially walking battery length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.procedure, "observer", "record battery, side, and emitting door numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "observer", "attempt to reobserve obstructed coke oven doors", [], [], "before or immediately after traverse", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [], true⟩,
    ⟨⟨x21, "_1", some 5⟩, [⟨.effect, "Rule 203(d)(5)(B)(iv) compliance", "doors with emissions / operating unobstructed doors <= 10%", [], [], "", "<= 10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s280_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "observer", "observe non-charging lid emissions walking topside once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "observer", "record battery, lid emission locations, dampered status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "_1", some 3⟩, [⟨.effect, "Rule 203(d)(5)(B)(v) compliance", "emitting lids / operating lids <= 5%", [], [], "", "<= 5%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.procedure, "observer", "observe offtake piping emissions traversing topside once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "observer", "record battery, offtake piping emission points, oven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "_1", some 3⟩, [⟨.effect, "Rule 203(d)(5)(B)(vi) compliance", "emitting offtake pipes / operating pipes <= 10%", [], [], "", "<= 10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s283_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Part 283", "establish general procedures for test averaging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "owner or operator", "use arithmetic average of three valid runs", [], ["Section 111, 112", "waste units", "subtitle B"], "", "at least 3 runs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s283_130 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "undefined terms", "have meanings in 35 IAC 201.102, 211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Continuous steady-state unit", "emission unit producing steady-state emissions stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Cyclic steady-state unit", "batch emission unit with uniform operating parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "Minor deviation", "site-specific test plan change not relaxing limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "Qualifying unit", "unit producing consistent pattern of emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Valid test run", "completed run conforming to submitted test plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s283_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Agency", "average emissions test results to determine compliance", ["all conditions in subsections (a)-(c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "emission unit", "must be continuous, cyclic, or qualifying unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "valid test runs", "at least three valid runs required", [], [], "", "at least 3 runs", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "each test run", "must perform according to submitted test plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s283_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "owner or operator", "submit test plan to Agency", ["intending to average emissions tests results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "owner or operator", "submit test plan to Agency prior testing", ["Agency makes written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "owner or operator", "submit test plan to Agency prior testing", ["non-standard test method used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "owner or operator", "submit test plan to Agency prior testing", ["testing at different operating parameters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "owner or operator", "submit test plan to Agency prior testing", ["seeking to deviate from prior plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.duty, "owner or operator", "submit test plan to Agency prior testing", ["required by order, decree, or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 8⟩, [⟨.duty, "owner or operator", "specify purpose of test in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 9⟩, [⟨.duty, "owner or operator", "specify operating parameters in test plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 10⟩, [⟨.duty, "owner or operator", "specify test methods in test plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 11⟩, [⟨.duty, "owner or operator", "specify other procedures in test plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 12⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 13⟩, [⟨.exemption, "owner or operator", "need not submit test plan", ["utilizing previously submitted test plan", "notice submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/A", some 14⟩, [], true⟩,
    ⟨⟨x28, "d/1/B", some 15⟩, [], true⟩,
    ⟨⟨x28, "d/1/C", some 16⟩, [], true⟩,
    ⟨⟨x28, "d/2", some 17⟩, [⟨.exemption, "owner or operator", "need not submit test plan", ["using standard method", "notice submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/A", some 18⟩, [], true⟩,
    ⟨⟨x28, "d/2/B", some 19⟩, [], true⟩,
    ⟨⟨x28, "e", some 20⟩, [⟨.exemption, "Agency", "not required to review or approve plan", [], [], "prior to emissions test", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s283_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "owner or operator", "change test procedures, methods, parameters at test", ["change is a minor deviation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit documentation of change with test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.permission, "owner or operator", "request permission from on-site Agency representative", ["Agency representative is on-site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/A", some 3⟩, [⟨.prohibition, "Agency", "deem test runs invalid solely for deviation", ["Agency representative approves minor deviation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/B", some 4⟩, [⟨.permission, "owner or operator", "perform emissions test with disapproved change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disapprove test results if run invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.permission, "owner or operator", "change procedures, methods, or parameters", ["no Agency representative on-site", "minor deviation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disapprove test results if run invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s283_240 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "owner or operator", "calculate emissions average via three test runs", ["runs follow approved test plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "owner or operator", "calculate average using all valid runs", ["operator performs more than three runs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "Agency", "determine compliance using arithmetic average of runs", ["loss or forced shutdown occurs", "at least two valid runs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s283_250 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "emission unit", "determined in compliance with standard or permit", ["average meets limit", "plan not disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "owner or operator", "meet standard with each individual run", ["averaging criteria not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s285_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Agency", "offset costs of electric vehicle charging infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "award grants for Level 2/3 stations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "Act", "Electric Vehicle Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [⟨.definition, "Charge de Move connector", "Japanese-developed direct current fast charger connector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 3⟩, [⟨.definition, "Combined Charging System (CCS) connector", "multinationally developed direct current fast charger connector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 4⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6", some 5⟩, [⟨.definition, "Connector", "physical plug inserted into vehicle receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7", some 6⟩, [⟨.definition, "Electric vehicle", "vehicle exclusively powered and refueled by electricity", [], ["mopeds, off-highway, or hybrid vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8", some 7⟩, [⟨.definition, "Electric vehicle charging station", "station delivering electricity into electric vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9", some 8⟩, [⟨.definition, "Electric vehicle charging station location", "site with charging stations at same address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10", some 9⟩, [⟨.definition, "Environmental justice communities", "definition used by Illinois Power Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_11", some 10⟩, [⟨.definition, "Equity investment eligible community", "geographic areas benefiting from equitable state investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_12", some 11⟩, [⟨.definition, "Equity investment eligible person", "persons benefiting from equitable state investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_13", some 12⟩, [⟨.definition, "GATA", "Grant Accountability and Transparency Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_14", some 13⟩, [⟨.definition, "GATA rules", "44 Ill. Adm. Code 7000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_15", some 14⟩, [⟨.definition, "Level 2 charging station", "charger meeting SAE J1772 at 6.2+ kW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_16", some 15⟩, [⟨.definition, "Level 3 charging station", "charger with CCS or CHAdeMO at 100+ kW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_17", some 16⟩, [⟨.definition, "Networked charging station", "station connected to network offering smart management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_18", some 17⟩, [⟨.definition, "Port", "charging connection charging one vehicle at time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_19", some 18⟩, [⟨.definition, "Private organization", "entity incorporated in Illinois or registered with SOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_20", some 19⟩, [⟨.definition, "Project", "project for acquisition, installation, operation of station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_21", some 20⟩, [⟨.definition, "Public organization", "governmental body or subunit in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_22", some 21⟩, [⟨.definition, "SAE J1772", "SAE International Standard for Level 2 connectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s285_120 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "Part 285", "defines abbreviations and acronyms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_125 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "SAE Standard J1772", "incorporated by reference without later amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "maintain material for public inspection and copying", [], [], "", "", "Agency headquarters in Springfield", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_130 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "unlawful provision", "does not affect validity of remaining Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_140 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Agency", "issue and administer grants complying with GATA", [], ["exception documented in GOMB Catalog"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "GATA rules", "prevail over Part in event of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s285_200 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Agency", "specify eligible applicants, stations, costs, requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "Agency", "specify goals of grant opportunity in NOFO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "Agency", "specify additional port incentives in each NOFO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incentives", "include funding, scoring points, or project prioritization", [], [], "", "up to $500 or $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "Agency", "specify scoring criteria in NOFO per GATA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s285_210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.right, "organizations and companies", "eligible to receive grants under Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "Agency", "issue grants to noncompliant with Prevailing Wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.procedure, "applicant", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.procedure, "applicant", "provide contact person info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.procedure, "applicant", "provide type of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/4/A", some 8⟩, [⟨.procedure, "applicant", "provide charging equipment description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4/B", some 9⟩, [⟨.procedure, "applicant", "provide location of charging stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4/C", some 10⟩, [⟨.procedure, "applicant", "provide project budget and funding request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4/D", some 11⟩, [⟨.procedure, "applicant", "provide geographical area served for incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4/E", some 12⟩, [⟨.procedure, "applicant", "provide owner, operator, and host agreement info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4/F", some 13⟩, [⟨.procedure, "applicant", "provide authorized signature, printed name, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 14⟩, [⟨.procedure, "applicant", "certify station operation for five years", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 15⟩, [⟨.procedure, "applicant", "commit to comply with Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 16⟩, [⟨.procedure, "applicant", "commit to comply with Apprenticeship Initiative", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 17⟩, [⟨.duty, "Agency", "review timely applications for completeness and scoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s285_220 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "grantee", "use Level 2 or Level 3 stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "grantee", "use networked equipment with five-year agreement", [], [], "minimum five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "grantee", "use open standard protocol for interoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "grantee", "accept multiple payment options", ["payment is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "grantee", "use equipment approved by accredited NRTL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "grantee", "make charging stations accessible to walk-up customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.duty, "grantee", "provide 24/7 customer service and support", [], [], "24 hours per day, 7 days per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.duty, "grantee", "incorporate cord management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.duty, "grantee", "ensure installation by licensed and certified contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 9⟩, [⟨.duty, "grantee", "include protection from damage and vehicle collision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 10⟩, [⟨.duty, "grantee", "operate charging station for five years", [], [], "at least five years", "", "", [], ""⟩,
        ⟨.duty, "grantee", "notify Agency and refund grant", ["station ceases operating prior to five years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s285_230 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "grantee", "provide general public access 24/7", [], [], "24 hours per day, 7 days per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "grantee", "provide dusk-to-dawn lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "grantee", "provide paved parking spaces including ADA space", [], [], "", "at least one ADA space", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "grantee", "comply with all applicable laws and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "grantee", "provide conduit and electrical box of adequate size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.duty, "grantee", "provide compliant signage locating charging station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [], true⟩,
    ⟨⟨x41, "g/1", some 7⟩, [⟨.duty, "location host", "commit to station remaining operational five years", [], [], "minimum of five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 8⟩, [⟨.procedure, "parties", "delineate host, operation, and maintenance responsibilities", [], [], "spanning five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/3", some 9⟩, [⟨.procedure, "parties", "provide disposition plan upon agreement termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/4", some 10⟩, [⟨.procedure, "parties", "provide applicant legal right to operate station", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s285_240 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "grantees", "request reimbursement upon completion and operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "provide reimbursement exceeding 80% of eligible costs", [], [], "", "max 80% of eligible costs", "", [], ""⟩,
        ⟨.prohibition, "grantee", "request reimbursement for costs covered elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.procedure, "grantee", "submit grantee name, address, and responsible official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "grantee", "submit copies of invoices of eligible costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "grantee", "submit proof of payment for eligible costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.procedure, "grantee", "certify stations installed, working, and legally compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.procedure, "grantee", "certify manufacturer warranty and maintenance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.procedure, "grantee", "certify all required permits obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.procedure, "grantee", "certify utility service order", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.procedure, "grantee", "submit network agreement with five-year minimum term", [], [], "minimum five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.procedure, "grantee", "submit dates of installation and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 9⟩, [], true⟩,
    ⟨⟨x42, "j/1", some 10⟩, [⟨.procedure, "grantee", "submit manufacturer name and model number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/2", some 11⟩, [⟨.procedure, "grantee", "submit type of charging station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/3", some 12⟩, [⟨.procedure, "grantee", "submit voltage, current, and power supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/4", some 13⟩, [⟨.procedure, "grantee", "submit number of ports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/5", some 14⟩, [⟨.procedure, "grantee", "submit connector count and connector type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/6", some 15⟩, [⟨.procedure, "grantee", "submit type of payment devices installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j/7", some 16⟩, [⟨.procedure, "grantee", "submit toll-free numbers displayed on model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 17⟩, [⟨.procedure, "grantee", "submit total number of ports in eligible areas", ["project serves eligible communities/persons"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s291_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Agency", "promulgate rules pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Agency", "provide compliance guidance via air quality evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.purpose, "Agency", "formulate rules in response to judicial remand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Agency", "evaluate permit applications via applicant impact evaluations", ["Rules 203(g)(1), 204(a)(1) or 204(c)(1)(A) ineffective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.permission, "applicant", "elect to show compliance with emission limitations", ["Rules 203(g)(1), 204(a)(1) or 204(c)(1)(A) ineffective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "show compliance with specified rules", ["Rules 203(g)(1), 204(a)(1) or 204(c)(1)(A) in effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s291_103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "procedures", "guidelines to develop emission limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "procedures", "consist of two phases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "analyze base year air quality", [], [], "", "", "vicinity of subject source", [], ""⟩,
        ⟨.duty, "applicant", "provide point and area emissions inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use base year data valid for inventory timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "applicant", "input inventory and data to dispersion model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "validate and calibrate simulation model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "document procedures and results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "compare simulated air quality with AAQS table", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "source", "reduce emission rates", ["violation indicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "source", "proceed to Phase II", ["violation not indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.purpose, "Phase II", "assess impact on ambient air quality", [], [], "for 1980 minimum", "", "", [], ""⟩,
        ⟨.duty, "applicant", "multiply base emissions by growth factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use 5-year meteorological and base calibration data", [], [], "", "", "future annual air quality", [], ""⟩,
        ⟨.duty, "applicant", "perform dispersion modeling for projection years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject source", "revise emission rates", ["violation indicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject facility", "submit application to Agency", ["no violation indicated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s291_201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "study area", "includes surrounding territory with common sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "applicant", "consider urbanized area point and area emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "applicant", "consider emission sources beyond undeveloped boundary", ["contributes specified threshold concentrations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "applicant", "consider subject facility effect outside territory", ["facility contributes threshold concentrations elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.duty, "applicant", "consider topography and geography on pollutant dispersion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.permission, "applicant", "consider background as 40ug/m3 particulates, 10ug/m3 SO2", [], [], "", "", "calculating annual average", [], ""⟩,
        ⟨.duty, "applicant", "identify critical meteorological conditions for second highest", [], [], "calculating short-term concentration", "", "", [], ""⟩,
        ⟨.duty, "applicant", "estimate background using available data and sources", [], [], "", "", "outside study area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s291_202 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "applicant", "use detailed point source emissions inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "applicant", "identify study area sources emitting 25+ TPY", [], [], "", "25 tons per year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "applicant", "identify all subject facility point sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "applicant", "provide valid point source data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 4⟩, [⟨.duty, "applicant", "include facility name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 5⟩, [⟨.duty, "applicant", "include location and relationship of emission sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 6⟩, [⟨.duty, "applicant", "include maximum hourly controlled emission rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 7⟩, [⟨.duty, "applicant", "include annual average hourly controlled emission rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 8⟩, [⟨.duty, "applicant", "include stack height, diameter, temperature, and velocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 9⟩, [⟨.duty, "applicant", "obtain inventory data from Agency", [], ["obtain from facilities if incomplete"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s291_203 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "applicant", "use area source emissions inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain Illinois county inventory from Agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "obtain non-Illinois inventory from USEPA Region V", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291_204 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "applicant", "acquire hourly meteorological data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.permission, "applicant", "acquire data from on-site monitoring equipment", [], [], "", "", "within study area", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.permission, "applicant", "acquire data from nearest representative NWS station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.procedure, "monitoring site", "maintain continuous meteorological sensing network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 4⟩, [⟨.duty, "monitoring system", "measure wind speed, direction, temperature at 10m", [], [], "", "10 meters", "", [], ""⟩,
        ⟨.duty, "applicant", "determine mixing layer parameters twice per 24-hours", [], [], "twice every 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 5⟩, [⟨.duty, "applicant", "make available maintenance and service record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "perform maintenance for 90 percent quarterly recovery", [], [], "", "90% recovery", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 6⟩, [⟨.duty, "applicant", "submit justification that on-site parameters representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.duty, "applicant", "submit justification if no on-site monitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 8⟩, [⟨.permission, "applicant", "obtain stability and wind data from NCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 9⟩, [⟨.permission, "applicant", "obtain mixing height summaries from Holzworth AP-101", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "compute short-term mixing height from guideline methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 10⟩, [⟨.permission, "applicant", "obtain temperature records from NCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 11⟩, [⟨.permission, "applicant", "estimate atmospheric stability by Turner's Method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s291_205 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "applicant", "assemble ambient air quality monitoring data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "applicant", "obtain Illinois agency data from Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain other monitoring data from responsible organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "applicant", "use data collected by reference or equivalent methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s291_206 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.other, "Agency", "makes available CDM, Revised CDM, and AQSTM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "facilities using Agency models", "need not submit dispersion/plume rise formulae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "facilities using other models", "submit complete computer program listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "facilities using other models", "submit detailed description of model equations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "facilities using other models", "submit model flow chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.duty, "facilities using other models", "submit justification for model and equations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 7⟩, [⟨.duty, "applicant", "accurately identify location of pollutant sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 8⟩, [⟨.duty, "applicant", "use base year average emissions and meteorology", [], [], "", "", "attainment analysis", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 9⟩, [⟨.duty, "applicant", "conduct 1980 analysis with projected emissions, 5-year meteorology", [], [], "", "5 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 10⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 11⟩, [⟨.duty, "applicant", "accurately identify locations of affecting emission sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 12⟩, [⟨.duty, "applicant", "identify operating conditions producing maximum emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 13⟩, [⟨.duty, "applicant", "use max grid spacing 1km annual, 0.1km short-term", [], [], "", "1 km annual; 0.1 km short-term", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 14⟩, [⟨.duty, "applicant", "calculate contribution of each source to maximum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "utilize 1-year monitoring data for background", [], [], "", "minimum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 15⟩, [], true⟩,
    ⟨⟨x51, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x51, "g/1/A", some 17⟩, [⟨.duty, "applicant", "assume mixing height equal to max plume rise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1/B", some 18⟩, [⟨.duty, "applicant", "assume wind speed 4.4 m/s at 10m", [], [], "", "4.4 m/s at 10 m", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1/C", some 19⟩, [⟨.duty, "applicant", "assume atmospheric stability equal to B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1/D", some 20⟩, [⟨.duty, "applicant", "assume wind direction maximizing ground-level concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1/E", some 21⟩, [⟨.duty, "applicant", "calculate maximum 1-hour ground-level concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1/F", some 22⟩, [⟨.duty, "applicant", "calculate 3-hour concentration by multiplying 1-hour by 0.80", [], [], "", "0.80", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1/G", some 23⟩, [⟨.duty, "applicant", "calculate 24-hour concentration by taking 1/4 of 1-hour", [], [], "", "0.25", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 24⟩, [], true⟩,
    ⟨⟨x51, "g/2/A", some 25⟩, [⟨.duty, "applicant", "assume mixing height 1200 meters", [], [], "", "1200 meters", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2/B", some 26⟩, [⟨.duty, "applicant", "assume stability class D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2/C", some 27⟩, [⟨.duty, "applicant", "determine wind direction maximizing ground-level concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2/D", some 28⟩, [⟨.duty, "applicant", "determine critical wind speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2/E", some 29⟩, [⟨.duty, "applicant", "calculate maximum 1-hour ground-level concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2/F", some 30⟩, [⟨.duty, "applicant", "calculate maximum 3-hour SO2 concentration via 1-hour times 0.80", [], [], "", "0.80", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2/G", some 31⟩, [⟨.duty, "applicant", "calculate 24-hour concentration from actual meteorology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3", some 32⟩, [], true⟩,
    ⟨⟨x51, "g/3/A", some 33⟩, [⟨.duty, "applicant", "assume mixing height at ground level rising 4.88 m/min", [], [], "", "4.88 m/min", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3/B", some 34⟩, [⟨.duty, "applicant", "assume stability class E above inversion, B below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3/C", some 35⟩, [⟨.duty, "applicant", "assume wind speed 4.4 m/s at 10m", [], [], "", "4.4 m/s at 10 m", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3/D", some 36⟩, [⟨.duty, "applicant", "determine wind direction maximizing ground-level concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3/E", some 37⟩, [⟨.duty, "applicant", "calculate concentration profile at 20-minute intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3/F", some 38⟩, [⟨.effect, "Agency AQSTM", "maximum concentration computed at distance x = 4.4tm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/4", some 39⟩, [⟨.duty, "applicant", "consider other adverse meteorological conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/5", some 40⟩, [⟨.permission, "applicant", "modify procedures using facility-specific meteorological data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/5/A", some 41⟩, [⟨.duty, "applicant", "collect data at subject facility site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/5/B", some 42⟩, [⟨.duty, "applicant", "collect data during minimum one-year field study", [], [], "", "minimum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/6", some 43⟩, [⟨.duty, "applicant", "calibrate models with base year monitoring data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 44⟩, [⟨.duty, "applicant", "compute regression equation for observed vs calculated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/1", some 45⟩, [⟨.duty, "applicant", "group short-term concentrations for like-meteorological conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/2", some 46⟩, [⟨.duty, "applicant", "apply regression equation to calculated concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/3", some 47⟩, [⟨.duty, "applicant", "submit listing of monitored concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/4", some 48⟩, [⟨.duty, "applicant", "submit practical displays, correlation coefficients, standard errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/5", some 49⟩, [⟨.permission, "applicant", "use additional statistical tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s291_207 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.other, "applicant", "urged to examine EPA planning documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.other, "applicant", "should use realistic control technology projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "applicant", "make emissions projections consistent with Agency planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "state agencies", "use IBOB population projections plus-minus 5%", [], [], "", "±5%", "", [], ""⟩,
        ⟨.procedure, "state agencies", "submit variations over 5% to IBOB", ["variation exceeds 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.permission, "applicant", "use Agency township population projections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "substantiate non-Agency figures with detailed information", ["using non-Agency figures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.other, "applicant", "should consult specified 1970 Census reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.procedure, "applicant", "substantiate employment projections deviating from IBOB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.duty, "applicant", "use data described in Table 4", [], ["Agency concurs to do otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/1", some 8⟩, [⟨.procedure, "applicant", "apply population or dwelling unit methods", [], [], "", "", "residential fuel combustion", [], ""⟩], true⟩,
    ⟨⟨x52, "h/2", some 9⟩, [⟨.procedure, "applicant", "use employment growth rates for projections", [], [], "", "", "commercial/institutional fuel combustion", [], ""⟩], true⟩,
    ⟨⟨x52, "h/3", some 10⟩, [⟨.procedure, "applicant", "use employment growth rates for projections", [], [], "", "", "industrial process", [], ""⟩], true⟩,
    ⟨⟨x52, "h/4", some 11⟩, [⟨.procedure, "applicant", "follow industrial process requirements", [], [], "", "", "industrial fuel combustion", [], ""⟩], true⟩,
    ⟨⟨x52, "h/5", some 12⟩, [⟨.procedure, "applicant", "parallel requirements of specified combustion categories", [], [], "", "", "solid waste incineration", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s291_301 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "applicant", "describe stack diameter, height, temperature, velocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "applicant", "describe fuels used including content and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "applicant", "describe fuel combustion equipment and firing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "applicant", "describe emission source location and plot plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.duty, "applicant", "summarize ambient air quality data since 1973", [], [], "", "", "within 50-mile radius", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.duty, "applicant", "describe air quality study method and maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.duty, "applicant", "summarize meteorological data since January 1, 1973", ["used in emission limitation", "within 50 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.duty, "applicant", "describe and justify model input data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [⟨.duty, "applicant", "identify and estimate short-term meteorological conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 10⟩, [⟨.duty, "applicant", "describe and list dispersion models and equations", [], ["exclusively utilizing CDM and AQSTM"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 11⟩, [⟨.duty, "applicant", "describe background concentration determination method", ["different than Section 291.103"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 12⟩, [⟨.duty, "applicant", "describe dispersion model validation and calibration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 13⟩, [⟨.duty, "applicant", "describe area source emission allocation technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 14⟩, [⟨.duty, "applicant", "describe growth projection technique for maintenance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 15⟩, [⟨.duty, "applicant", "state base year and reasons for selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m", some 16⟩, [⟨.duty, "applicant", "include detailed study area maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "n", some 17⟩, [], true⟩,
    ⟨⟨x53, "n/1", some 18⟩, [⟨.duty, "applicant", "provide background concentration data tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "n/2", some 19⟩, [⟨.duty, "applicant", "provide calculated ground-level concentration data tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "o", some 20⟩, [⟨.duty, "applicant", "describe type, number, location of meteorological monitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p", some 21⟩, [⟨.duty, "applicant", "describe continuous pollutant emission monitoring instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "q", some 22⟩, [⟨.duty, "applicant", "describe data acquisition and storage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "r", some 23⟩, [⟨.duty, "applicant", "describe data validation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "s", some 24⟩, [⟨.duty, "applicant", "identify responsible company personnel as point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "t", some 25⟩, [⟨.duty, "applicant", "state proposed emission limitation explicitly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s291_APPENDIX_A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "Board", "correlates old rules with new sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s276_508, c_s276_601, c_s276_602, c_s276_603, c_s276_604, c_s276_606, c_s276_607, c_s276_701, c_s276_702, c_s276_703, c_s276_704, c_s276_801, c_s276_802, c_s276_803, c_s276_804, c_s276_901, c_s276_902, c_s280_101, c_s280_102, c_s280_103, c_s280_104, c_s280_105, c_s280_106, c_s280_107, c_s283_110, c_s283_120, c_s283_130, c_s283_210, c_s283_220, c_s283_230, c_s283_240, c_s283_250, c_s285_100, c_s285_110, c_s285_120, c_s285_125, c_s285_130, c_s285_140, c_s285_200, c_s285_210, c_s285_220, c_s285_230, c_s285_240, c_s291_101, c_s291_102, c_s291_103, c_s291_201, c_s291_202, c_s291_203, c_s291_204, c_s291_205, c_s291_206, c_s291_207, c_s291_301, c_s291_APPENDIX_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s276_508, c_s276_601, c_s276_602, c_s276_603, c_s276_604, c_s276_606, c_s276_607, c_s276_701, c_s276_702, c_s276_703, c_s276_704, c_s276_801, c_s276_802, c_s276_803, c_s276_804, c_s276_901, c_s276_902, c_s280_101, c_s280_102, c_s280_103, c_s280_104, c_s280_105, c_s280_106, c_s280_107, c_s283_110, c_s283_120, c_s283_130, c_s283_210, c_s283_220, c_s283_230, c_s283_240, c_s283_250, c_s285_100, c_s285_110, c_s285_120, c_s285_125, c_s285_130, c_s285_140, c_s285_200, c_s285_210, c_s285_220, c_s285_230, c_s285_240, c_s291_101, c_s291_102, c_s291_103, c_s291_201, c_s291_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s291_203, c_s291_204, c_s291_205, c_s291_206, c_s291_207, c_s291_301, c_s291_APPENDIX_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T35_B.N21
