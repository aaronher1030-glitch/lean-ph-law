import UsLaw.Kernel.Norm
import States.DE.Code.T16.S5
import States.DE.Code.T16.S6

namespace States.DE.Rules.Code.T16.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s9706»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s9707»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s9708»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s9709»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s9710»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s9711»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s98A-100»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s98A-101»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s98A-102»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s98A-103»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s98A-104»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s98A-105»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s98A-106»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s98A-107»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s98A-108»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s98A-109»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s98A-110»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s98A-111»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s98A-112»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s9801»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s9802»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s9803»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s9805»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s9806»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s9807»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s9808»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s9809»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s9809A»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s9810»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s9811»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s9812»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s9813»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s9814»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s9815»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s9816»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s9817»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s98A-113»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s98A-114»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s98A-115»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s9902»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s9903»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s9904»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s9904A»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s9905»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s9906»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s9907»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s9908»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s9909»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s9940»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s9941»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s9942»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s9943»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s9951»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s9952»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s9953»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s9954»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s9956»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s9957»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s9958»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s9959»

noncomputable def c_s9706 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "proposer of service modification", "notify Office of proposed service changes", [], [], "", "", "emergency medical services system", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "grant applicants", "send copies of EMS grant applications to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "DEMSOC", "review proposed Delaware EMS legislation", [], [], "", "", "with Office recommendations", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "Office", "issue news releases on EMS system", ["with consent of Public Health Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "Office", "provide routine progress reports to DEMSOC", [], [], "at regularly scheduled meetings", "", "", [], ""⟩,
        ⟨.duty, "Office", "send annual summary report to DEMSOC Chairperson", [], [], "by August 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "Office", "apply for, accept, and disburse grants", [], [], "", "", "EMS system in Delaware", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 7⟩, [⟨.duty, "Director of Public Health", "establish Statewide Trauma Care System plan", [], ["basic life support activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1/a", some 8⟩, [⟨.duty, "Director of Public Health", "include prehospital policies and protocols in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1/b", some 9⟩, [⟨.duty, "Director of Public Health", "include injury prevention efforts in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1/c", some 10⟩, [⟨.duty, "Director of Public Health", "include hospital trauma care standards in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyed hospital", "pay accreditation verification expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1/d", some 11⟩, [⟨.duty, "Director of Public Health", "include rehabilitative care standards in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1/e", some 12⟩, [⟨.duty, "Director of Public Health", "include trauma continuing education in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1/f", some 13⟩, [⟨.duty, "Director of Public Health", "include trauma care system evaluation in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 14⟩, [⟨.power, "Director of Public Health", "promulgate rules for trauma care system", [], ["basic life support activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/3", some 15⟩, [⟨.duty, "Director of Public Health", "maintain trauma system evaluation and registry program", [], ["basic life support activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 16⟩, [⟨.power, "Director of Public Health", "promulgate rules for EMS advance directives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "EMS provider", "providers certified by Commission or Board", [], [], "", "", "subsection h", [], ""⟩,
        ⟨.exemption, "compliant EMS providers", "immune from criminal or civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 17⟩, [], true⟩,
    ⟨⟨x0, "i/1", some 18⟩, [⟨.duty, "Director of Public Health", "establish statewide stroke care system plan", [], ["basic life support activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2", some 19⟩, [], true⟩,
    ⟨⟨x0, "i/2/a", some 20⟩, [⟨.duty, "Director of Public Health", "include prehospital stroke care protocols in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2/b", some 21⟩, [⟨.duty, "Director of Public Health", "include stroke prevention efforts in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2/c", some 22⟩, [⟨.duty, "Director of Public Health", "include hospital stroke care standards in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyed hospital", "pay accreditation verification expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2/d", some 23⟩, [⟨.duty, "Director of Public Health", "include rehabilitative care standards in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2/e", some 24⟩, [⟨.duty, "Director of Public Health", "include stroke continuing education in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2/f", some 25⟩, [⟨.duty, "Director of Public Health", "include stroke care system evaluation in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/3", some 26⟩, [⟨.power, "Director of Public Health", "promulgate rules for stroke care system", [], ["basic life support activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/4", some 27⟩, [⟨.duty, "Director of Public Health", "maintain stroke system evaluation and registry program", [], ["basic life support activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 28⟩, [⟨.power, "Director of Public Health", "promulgate rules combining overdose and PMP data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s9707 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "records", "documentation generated by Trauma System Committee", [], [], "", "", "section 9707", [], ""⟩,
        ⟨.effect, "quality management proceedings", "confidential", [], [], "", "", "trauma review", [], ""⟩,
        ⟨.effect, "Trauma System Committee records", "confidential, privileged, and immune from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raw data", "exempt from public inspection and FOIA", [], [], "", "", "trauma review", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "records", "documentation generated by DEMSOC or subcommittees", [], [], "", "", "section 9707", [], ""⟩,
        ⟨.effect, "DEMSOC quality proceedings", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DEMSOC review records", "exempt from FOIA and immune from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raw data and original records", "exempt from FOIA and public inspection", [], ["subject to disclosure by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "EMSC Advisory Committee records", "confidential, privileged, and immune from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EMSC raw data", "exempt from public inspection and FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "records", "documentation generated by Stroke System Committee", [], [], "", "", "section 9707", [], ""⟩,
        ⟨.effect, "stroke quality management proceedings", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Stroke System Committee records", "confidential, privileged, and immune from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stroke raw data", "exempt from public inspection and FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.exemption, "person discharging chapter duty", "immune from civil or criminal liability", ["acted in good faith without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 6⟩, [⟨.definition, "records", "documentation generated by Overdose System Committee", [], [], "", "", "subsection f", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 7⟩, [⟨.effect, "overdose review proceedings", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 8⟩, [⟨.effect, "overdose review records and data", "confidential, privileged, discovery-immune, not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9708 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "public safety personnel", "not liable for civil damages", ["good faith", "has training", "not gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.other, "public safety personnel", "has required current training or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.other, "public safety personnel", "did not cause injury or death recklessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "section", "does not require care if individual objects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9709 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Advanced Life Support Standards Committee", "created to assist Board of Medical Licensure", [], [], "", "Chairperson and 20 members", "", [], ""⟩,
        ⟨.duty, "Board of Medical Licensure", "appoint Chairperson and select members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "Standards Committee", "includes 3 members from Emergency Physicians", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "Standards Committee", "includes 1 member from Committee on Trauma", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "Standards Committee", "includes 1 member from Medical Society", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "Standards Committee", "includes 1 member from Nurses Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.effect, "Standards Committee", "includes 1 practicing attendant from Sussex County", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.effect, "Standards Committee", "includes 1 practicing attendant from Kent County", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.effect, "Standards Committee", "includes 1 practicing attendant from New Castle", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.effect, "Standards Committee", "includes 1 member from EMS Office", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/9", some 9⟩, [⟨.effect, "Standards Committee", "includes 1 member from Fire Prevention Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/10", some 10⟩, [⟨.effect, "Standards Committee", "includes 1 member from New Castle government", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/11", some 11⟩, [⟨.effect, "Standards Committee", "includes 1 member from Kent County government", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/12", some 12⟩, [⟨.effect, "Standards Committee", "includes 1 member from Sussex County government", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/13", some 13⟩, [⟨.effect, "Standards Committee", "includes 1 member from City of Wilmington", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/14", some 14⟩, [⟨.effect, "Standards Committee", "includes 1 member from City of Dover", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/15", some 15⟩, [⟨.effect, "Standards Committee", "includes 1 member from American Heart Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/16", some 16⟩, [⟨.effect, "Standards Committee", "includes 1 member from Division of Public Health", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/17", some 17⟩, [⟨.effect, "Standards Committee", "includes 1 member from State Fire School", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/18", some 18⟩, [⟨.effect, "Standards Committee", "includes 1 paramedic selected from county submissions", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 19⟩, [⟨.effect, "member of Standards Committee", "serves at pleasure of represented organization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Committee", "meet at call of either Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 20⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 21⟩, [⟨.duty, "Standards Committee", "assist Board establishing ALS minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 22⟩, [⟨.duty, "Standards Committee", "assist Board reviewing training program curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 23⟩, [⟨.duty, "Standards Committee", "provide recommendations on proposed training curricula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9710 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Secretary", "create overdose system of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "Secretary", "adopt rules for stabilization center designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.permission, "Director", "designate facility as stabilization center", ["meets requirements and subsection criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/a", some 4⟩, [⟨.other, "facility", "provides care and supervision after overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/b", some 5⟩, [⟨.other, "facility", "provides acute management for substance use disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/c", some 6⟩, [⟨.other, "facility", "initiates medication-assisted treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/d", some 7⟩, [⟨.other, "facility", "refers individuals to other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 9⟩, [⟨.power, "Secretary", "adopt rules designating overdose care centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 10⟩, [⟨.duty, "Secretary", "use Committee recommended evidence-based designation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.power, "Secretary", "adopt rules establishing other overdose care categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 12⟩, [⟨.power, "Secretary", "suspend or revoke facility designation", ["facility fails to meet standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 13⟩, [⟨.power, "Director of Public Health", "include entity in overdose care system", ["entity satisfies criteria in f/1 through f/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 14⟩, [⟨.other, "entity", "participates in care of overdose patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 15⟩, [⟨.other, "entity", "contributes required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 16⟩, [⟨.other, "entity", "participates in quality improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9711 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Secretary", "establish Overdose System of Care Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/a", some 2⟩, [⟨.effect, "Director of Public Health", "serves as Co-Chair of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/b", some 3⟩, [⟨.effect, "Director of DSAMH", "serves as Co-Chair of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/2/a", some 5⟩, [⟨.effect, "Committee", "includes 1 Homeland Security member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/b", some 6⟩, [⟨.effect, "Committee", "includes 1 Department of Correction member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/c", some 7⟩, [⟨.effect, "Committee", "includes Director of Medicaid or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/d", some 8⟩, [⟨.effect, "Committee", "includes 1 Fatality Review Commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/e", some 9⟩, [⟨.effect, "Committee", "includes 1 Fire Prevention Commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/f", some 10⟩, [⟨.effect, "Committee", "includes Chair of Behavioral Health Consortium", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/g", some 11⟩, [⟨.effect, "Committee", "includes 1 ALS prehospital provider member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/h", some 12⟩, [⟨.effect, "Committee", "includes 1 BLS prehospital provider member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/i", some 13⟩, [⟨.effect, "Committee", "includes 1 emergency medical dispatcher member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/j", some 14⟩, [⟨.effect, "Committee", "includes 1 law-enforcement officer member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/k", some 15⟩, [⟨.effect, "Committee", "includes 1 Healthcare Association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/l", some 16⟩, [⟨.effect, "Committee", "includes 1 emergency medicine physician member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/m", some 17⟩, [⟨.effect, "Committee", "includes 1 administrator per acute care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/n", some 18⟩, [⟨.effect, "Committee", "includes 3 addiction treatment professional members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 19⟩, [⟨.duty, "Committee", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 20⟩, [⟨.power, "Committee", "establish ad hoc committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 21⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 22⟩, [⟨.duty, "Committee", "advise Directors on improving overdose outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 23⟩, [⟨.duty, "Committee", "advise Directors on overdose facility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 24⟩, [], true⟩,
    ⟨⟨x5, "b/3/a", some 25⟩, [⟨.duty, "Committee", "advise Directors on overdose operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/b", some 26⟩, [⟨.duty, "Committee", "advise Directors on EMS and healthcare delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/c", some 27⟩, [⟨.duty, "Committee", "advise Directors on resource availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/d", some 28⟩, [⟨.duty, "Committee", "advise Directors on periodic designation criteria review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 29⟩, [⟨.duty, "Committee", "recommend overdose policies, procedures, and protocols modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 30⟩, [⟨.duty, "Committee", "cooperate with Behavioral Health Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 31⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 32⟩, [⟨.prohibition, "Committee", "direct or interfere with internal critical investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 33⟩, [⟨.prohibition, "Committee", "direct DHSS resources, personnel, or activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s98A_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "State of Delaware", "enacts and enters REPLICA Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98A_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "REPLICA Compact", "protect public and ensure EMS accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "REPLICA Compact", "increase public access to EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.purpose, "REPLICA Compact", "enhance states ability to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.purpose, "REPLICA Compact", "encourage member state cooperation in licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.purpose, "REPLICA Compact", "support licensing military members and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.purpose, "REPLICA Compact", "facilitate interstate exchange of licensure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.purpose, "REPLICA Compact", "promote compliance with EMS practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.purpose, "REPLICA Compact", "authorize holding EMS personnel mutually accountable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98A_102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "A", some 0⟩, [⟨.definition, "Advanced emergency medical technician", "individual licensed corresponding to National EMS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.definition, "Adverse action", "action permitted against licensed EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.definition, "Alternative program", "voluntary nondisciplinary substance abuse recovery program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.definition, "Certification", "verification of entry-level competency using valid exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.definition, "Commission", "national administrative body of Compact member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 5⟩, [⟨.definition, "Emergency medical technician", "individual licensed corresponding to National EMS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 6⟩, [⟨.definition, "Home state", "member state where individual is licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H", some 7⟩, [⟨.definition, "License", "authorization to practice as EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I", some 8⟩, [⟨.definition, "Medical director", "licensed physician accountable for EMS care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "J", some 9⟩, [⟨.definition, "Member state", "state that has enacted this Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "K", some 10⟩, [⟨.definition, "Paramedic", "individual licensed corresponding to National EMS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "L", some 11⟩, [⟨.definition, "Privilege to practice", "authority to deliver remote EMS services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "M", some 12⟩, [⟨.definition, "Remote state", "member state where individual not licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "N", some 13⟩, [⟨.definition, "Restricted", "outcome of adverse action limiting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "O", some 14⟩, [⟨.definition, "Rule", "written statement promulgated by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "P", some 15⟩, [⟨.definition, "Scope of practice", "defined parameters of duties or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "Q", some 16⟩, [], true⟩,
    ⟨⟨x8, "Q/1", some 17⟩, [⟨.definition, "Significant investigatory information", "investigative information reasonably indicating adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "Q/2", some 18⟩, [⟨.definition, "Significant investigatory information", "investigative information indicating immediate public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "R", some 19⟩, [⟨.definition, "State", "state commonwealth district or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "S", some 20⟩, [⟨.definition, "State EMS Authority", "agency with legislative mandate to license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s98A_103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "member state with current license", "deemed home state under Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.power, "member state", "require license for non-Compact practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 3⟩, [⟨.duty, "home state", "require NREMT exam for initial licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 4⟩, [⟨.duty, "home state", "maintain complaint reception and investigation mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 5⟩, [⟨.duty, "home state", "notify Commission of adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/4", some 6⟩, [⟨.duty, "home state", "require criminal background check of applicants", [], [], "within 5 years of activation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5", some 7⟩, [⟨.duty, "home state", "comply with rules of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98A_104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "member states", "recognize privilege to practice under Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 2⟩, [⟨.duty, "individual", "be at least 18 years old", ["exercising privilege to practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/2", some 3⟩, [⟨.duty, "individual", "possess current unrestricted member state license", ["exercising privilege to practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/3", some 4⟩, [⟨.duty, "individual", "practice under medical director supervision", ["exercising privilege to practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 5⟩, [⟨.duty, "individual", "function within home state practice scope", [], ["modified by remote state authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 6⟩, [⟨.effect, "individual", "subject to remote state laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "discipline privilege to protect public health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote state", "notify home state and Commission promptly", ["remote state takes action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E", some 7⟩, [⟨.effect, "restricted home state license", "disqualifies individual from remote practice", [], [], "until home state license restored", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "F", some 8⟩, [⟨.effect, "restricted remote privilege", "disqualifies individual from remote practice", [], [], "until privilege to practice restored", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s98A_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "individual", "practice in remote state", ["assigned by appropriate authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "individual", "originate patient transport into remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "individual", "enter remote state to pick up patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "individual", "provide care or transport within remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "individual", "transport patient to third member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.permission, "individual", "practice under conditions determined by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98A_106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Emergency Management Assistance Compact", "governs and prevails over Compact", ["EMAC activated by governor declaration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98A_107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "member states", "treat qualifying military applicants as certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "member states", "expedite military and spouse applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.effect, "individuals practicing under section", "subject to adverse actions provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98A_108 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "home state", "exclusively impose adverse action against license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "restricted home license", "disqualifies individual from remote practice", [], [], "until home state license restored", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/1", some 2⟩, [⟨.duty, "home state", "state Compact privileges inactive in order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "home state", "allow remote practice with written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 3⟩, [⟨.prohibition, "individual", "practice in remote state without authorization", ["subject to home adverse action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.duty, "member state", "report adverse actions to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 5⟩, [⟨.power, "remote state", "take adverse action on practice privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 6⟩, [⟨.power, "member state", "take adverse action on another's findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "F", some 7⟩, [⟨.duty, "home state EMS authority", "investigate and discipline remote conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "G", some 8⟩, [⟨.effect, "Compact", "does not override alternative program confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "require alternative program practice restriction agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s98A_109 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "member state EMS authority", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate subpoenas", "enforceable in remote state courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing state EMS authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "member state EMS authority", "issue cease and desist orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s98A_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "Compact states", "create Interstate Commission for EMS Personnel Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.definition, "Commission", "body politic and instrumentality of Compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.effect, "judicial proceedings by or against Commission", "brought exclusively where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "alternative dispute resolution proceedings", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.effect, "Compact", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 4⟩, [⟨.effect, "member state", "limited to one delegate", [], [], "", "1 delegate", "", [], ""⟩,
        ⟨.definition, "delegate", "responsible official of state EMS authority or designee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member state", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member state", "fill Commission vacancy under state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor of member state", "determine entity responsible for assigning delegate", ["multiple EMS licensing agencies exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 5⟩, [⟨.right, "each delegate", "one vote and participation opportunity", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for delegate participation by telecommunication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 6⟩, [⟨.duty, "Commission", "meet at least once per calendar year", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold additional meetings as provided in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/4", some 7⟩, [⟨.duty, "Commission", "keep meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give public notice of meetings", [], [], "", "", "under § 98A-112", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5", some 8⟩, [], true⟩,
    ⟨⟨x16, "B/5/a", some 9⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing noncompliance of member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5/b", some 10⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing specific personnel matters or procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5/c", some 11⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing current or anticipated litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5/d", some 12⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing contract negotiations for goods, services, realty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5/e", some 13⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing criminal accusation or formal censure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5/f", some 14⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing privileged trade secrets or financial data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5/g", some 15⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing unwarranted invasion of personal privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5/h", some 16⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing law-enforcement investigatory records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5/i", some 17⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing compliance investigatory reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5/j", some 18⟩, [⟨.permission, "Commission", "convene closed meeting", ["discussing matters exempted by federal or state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/6", some 19⟩, [⟨.duty, "Commission legal counsel or designee", "certify closed meeting and reference exempting provision", ["meeting is closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep full and clear minutes of closed meeting", ["meeting is closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "identify in minutes all considered documents", ["meeting is closed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minutes and documents of closed meeting", "remain under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 20⟩, [⟨.power, "Commission", "prescribe bylaws or rules by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/1", some 21⟩, [⟨.power, "Commission", "establish fiscal year through bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/2", some 22⟩, [], true⟩,
    ⟨⟨x16, "C/2/a", some 23⟩, [⟨.power, "Commission", "provide committee standards through bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/2/b", some 24⟩, [⟨.power, "Commission", "provide delegation standards through bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/3", some 25⟩, [⟨.power, "Commission", "provide meeting procedures through bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "meet in closed session", ["majority vote to close meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make public copy of closure vote with votes", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/4", some 26⟩, [⟨.power, "Commission", "establish officer titles, duties, and election procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5", some 27⟩, [⟨.power, "Commission", "establish personnel policies and programs through bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws", "exclusively govern personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/6", some 28⟩, [⟨.power, "Commission", "promulgate code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/7", some 29⟩, [⟨.power, "Commission", "provide winding up mechanism through bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/8", some 30⟩, [⟨.duty, "Commission", "publish bylaws and file copies with member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/9", some 31⟩, [⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/10", some 32⟩, [⟨.duty, "Commission", "meet and act consistent with Compact and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 33⟩, [], true⟩,
    ⟨⟨x16, "D/1", some 34⟩, [⟨.power, "Commission", "promulgate uniform rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules", "have force of law in all member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/2", some 35⟩, [⟨.power, "Commission", "bring legal proceedings in name of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state EMS regulatory body", "standing to sue or be sued unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/3", some 36⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/4", some 37⟩, [⟨.power, "Commission", "contract for services of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/5", some 38⟩, [⟨.power, "Commission", "hire employees and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/6", some 39⟩, [⟨.power, "Commission", "accept donations and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "avoid appearance of impropriety or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/7", some 40⟩, [⟨.power, "Commission", "own, lease, purchase, or use property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "avoid appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/8", some 41⟩, [⟨.power, "Commission", "dispose of real, personal, or mixed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/9", some 42⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/10", some 43⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/11", some 44⟩, [⟨.power, "Commission", "appoint committees including advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/12", some 45⟩, [⟨.power, "Commission", "exchange information and cooperate with law-enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/13", some 46⟩, [⟨.power, "Commission", "adopt and use official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/14", some 47⟩, [⟨.power, "Commission", "perform necessary functions consistent with state regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 48⟩, [⟨.duty, "Commission", "pay expenses of establishment, organization, and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/2", some 49⟩, [⟨.power, "Commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/3", some 50⟩, [⟨.power, "Commission", "levy annual assessment or impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "allocate annual assessment based on rule formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/4", some 51⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/5", some 52⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "have funds audited yearly by public accountant", [], [], "yearly", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 53⟩, [⟨.exemption, "Commission members, officers, employees, representatives", "immune from civil suit and liability", [], ["intentional or wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F/2", some 54⟩, [⟨.duty, "Commission", "defend personnel in civil action arising from duties", [], ["intentional or wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F/3", some 55⟩, [⟨.duty, "Commission", "indemnify personnel against settlement or judgment", [], ["intentional or wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s98A_111 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Commission", "develop and maintain coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "member state", "submit uniform data set to coordinated database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.definition, "uniform data set", "identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.definition, "uniform data set", "licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.definition, "uniform data set", "significant investigatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/4", some 5⟩, [⟨.definition, "uniform data set", "adverse actions against individual's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/5", some 6⟩, [⟨.definition, "uniform data set", "practice privilege restriction indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/6", some 7⟩, [⟨.definition, "uniform data set", "nonconfidential alternative program participation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/7", some 8⟩, [⟨.definition, "uniform data set", "licensure denial and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/8", some 9⟩, [⟨.definition, "uniform data set", "facilitating information determined by Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 10⟩, [⟨.duty, "coordinated database administrator", "promptly notify member states of adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 11⟩, [⟨.power, "member state", "designate contributed information not for public sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 12⟩, [⟨.duty, "Commission", "remove expunged information from database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s98A_112 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.power, "Commission", "exercise rulemaking powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.effect, "rule", "has no force if rejected by state legislatures", ["majority of member state legislatures reject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.duty, "Commission", "file notice of proposed rulemaking", [], [], "at least 60 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/1", some 4⟩, [⟨.procedure, "Commission", "post notice on Commission website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/2", some 5⟩, [⟨.procedure, "Commission", "post notice on member state websites or publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E", some 6⟩, [], true⟩,
    ⟨⟨x18, "E/1", some 7⟩, [⟨.definition, "notice of proposed rulemaking", "proposed time, date, and location of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E/2", some 8⟩, [⟨.definition, "notice of proposed rulemaking", "text of proposed rule and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E/3", some 9⟩, [⟨.definition, "notice of proposed rulemaking", "request for comments from interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E/4", some 10⟩, [⟨.definition, "notice of proposed rulemaking", "manner to submit hearing notice and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "F", some 11⟩, [⟨.duty, "Commission", "allow written submissions and make them public", [], [], "prior to adopting proposed rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "G", some 12⟩, [⟨.duty, "Commission", "grant public hearing on rule or amendment", ["requested by 25 persons or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "G/1", some 13⟩, [⟨.definition, "qualifying hearing requester", "at least 25 persons", [], [], "", "at least 25", "", [], ""⟩], true⟩,
    ⟨⟨x18, "G/2", some 14⟩, [⟨.definition, "qualifying hearing requester", "governmental subdivision or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "G/3", some 15⟩, [⟨.definition, "qualifying hearing requester", "association having at least 25 members", [], [], "", "at least 25", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H", some 16⟩, [⟨.duty, "Commission", "publish place, time, and date of hearing", ["hearing is held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H/1", some 17⟩, [⟨.duty, "person wishing to testify", "notify executive director in writing", [], [], "at least 5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H/2", some 18⟩, [⟨.procedure, "Commission", "provide fair opportunity to comment at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H/3", some 19⟩, [⟨.exemption, "Commission", "transcript not required", [], ["written request made"], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "bear cost of transcript", ["written request made"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "make recording in lieu of transcript", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "make transcript or recording at its option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H/4", some 20⟩, [⟨.permission, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "I", some 21⟩, [⟨.duty, "Commission", "consider all received comments", [], [], "after scheduled hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "J", some 22⟩, [⟨.power, "Commission", "take final action on proposed rule", [], [], "", "", "by majority vote", [], ""⟩], true⟩,
    ⟨⟨x18, "K", some 23⟩, [⟨.permission, "Commission", "proceed with rule promulgation without hearing", ["no written notice of intent received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "L", some 24⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice or hearing", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "retroactively apply usual procedures within 90 days", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "L/1", some 25⟩, [⟨.definition, "emergency rule", "rule meeting imminent threat to health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "L/2", some 26⟩, [⟨.definition, "emergency rule", "rule preventing loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "L/3", some 27⟩, [⟨.definition, "emergency rule", "rule meeting federal rule promulgation deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "L/4", some 28⟩, [⟨.definition, "emergency rule", "rule protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "M", some 29⟩, [⟨.power, "Commission or authorized committee", "direct revisions correcting typographical or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision within 30 days of posting", [], [], "within 30 days of posting", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "deliver written challenge to chair before deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "may not take effect without Commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s9801 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "State", "establish statewide paramedic program under OEMS direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "paramedic program", "provide rapid ALS emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "paramedic services program", "utilized for medical emergencies at scene or transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.purpose, "chapter", "reduce morbidity, mortality, and healthcare costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.purpose, "chapter", "provide ALS regardless of ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.purpose, "chapter", "create statewide ALS system with uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.purpose, "chapter", "transport emergency patients to appropriate medical facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "paramedics", "assist in medically necessary patient transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.purpose, "chapter", "treat mobile-integrated healthcare enrolled patients as non-emergencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9802 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Administrator", "program chief of paramedic services responsible for ALS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Advanced life support", "as defined in § 9702 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Basic life support", "as defined in § 9702 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Board", "Board of Medical Licensure and Discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Certification", "original paramedic certification by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Community paramedicine", "provider-led mobile-integrated healthcare using trained EMS providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "County or counties", "New Castle, Kent, and Sussex Counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "County paramedic service", "paramedic service operated pursuant to chapter by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "Criminal history", "entire criminal history record from SBI and FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.definition, "Decertification", "cancellation or revocation of paramedic certificate by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.definition, "Department", "Delaware Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.definition, "Emergency medical services (EMS) provider", "individual providers or dispatchers certified by specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.definition, "Emergency medical services (EMS) provider agency", "provider agency certified by Commission/OEMS or contracted center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.definition, "Emergency medical unit", "vehicle staffed by EMS providers solely for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.definition, "Handler", "police officer handler of police dog receiving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.definition, "Medical command facility", "hospital unit meeting Division requirements for medical control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital desiring command facility designation", "maintain and staff facility at own expense", [], ["base station communication devices shared expense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 16⟩, [⟨.definition, "Medical control", "order or directive given by medical control physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized command facility", "provide medical supervision via radio or telephonic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 17⟩, [⟨.definition, "Medical control physician", "certified physician credentialed by hospital and authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EMS provider in contact with physician", "operating under license of medical control physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 18⟩, [⟨.definition, "Mobile-integrated healthcare", "expanded holistic care model using collaborative interdisciplinary teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 19⟩, [⟨.definition, "Mobile-integrated healthcare or community paramedicine medical director", "employed medical director meeting control physician or board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 20⟩, [⟨.definition, "Mobile resources", "ability of EMS provider to connect via telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 21⟩, [⟨.definition, "Office", "Office of Emergency Medical Services of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "23", some 22⟩, [⟨.definition, "Paramedic staff hour", "one full hour of paramedic on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "24", some 23⟩, [⟨.definition, "Police dog", "dog trained by K-9 trainer for law-enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "25", some 24⟩, [], false⟩,
    ⟨⟨x20, "25/b", some 25⟩, [⟨.definition, "Pre-hospital care", "does not include mobile-integrated healthcare program care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26", some 26⟩, [⟨.definition, "Service and/or training reciprocity agreements", "written agreements between counties or states for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reciprocity agreements", "include temporary rotation of paramedics or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocity agreements", "include financial terms and considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "27", some 27⟩, [⟨.definition, "State EMS Medical Director", "board-certified chief physician for statewide EMS system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all EMS providers", "operate under State EMS Medical Director license", [], [], "", "", "delivering statewide standard treatment protocol standing orders", [], ""⟩], true⟩,
    ⟨⟨x20, "28", some 28⟩, [⟨.definition, "Statewide ALS treatment protocol", "written uniform treatment plans constituting paramedics standing orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State EMS Medical Director and Director", "approve and sign ALS treatment protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Medical Licensure and Discipline", "prepare statewide ALS treatment protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Medical Licensure and Discipline", "consult with State Director and ALS Standards Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29", some 29⟩, [⟨.definition, "Statewide BLS treatment protocol", "written uniform treatment plans constituting BLS standing orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Medical Licensure and Discipline", "prepare statewide BLS treatment protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Director, BLS Director, and Director", "approve and sign BLS treatment protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Prevention Commission", "adopt and enact BLS treatment protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Medical Licensure and Discipline", "consult with specified officials regarding BLS protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS providers", "adopt and use statewide BLS protocol", [], [], "by January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "30", some 30⟩, [⟨.definition, "Team-based, patient-centered delivery model", "healthcare model including multiple levels of providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s9803 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Office", "jurisdiction over statewide paramedic system development and maintenance", [], ["Commission BLS and emergency services jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "Office", "hire administrator and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "identify minimum county paramedic hiring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "Office", "advise standards development for paramedic student selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "Office", "assure reasonable conditions and qualifications for paramedic certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "Office", "coordinate and approve county reciprocity agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.power, "Office", "approve or deny hospital command facility designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "seek advice of Board on command facility decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.duty, "Office", "assure geographically accessible paramedic training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 7⟩, [⟨.duty, "specified state agencies", "establish memorandum of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "enforce each memorandum of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.duty, "counties", "provide specified minimum annual paramedic staff hours", [], [], "", "122,640 NC; 52,560 Kent; 87,600 Sussex", "", [], ""⟩,
        ⟨.power, "Secretary of DHSS", "increase minimum paramedic staff hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "New Castle County", "increase paramedic staff hours upon application approval", [], [], "until January 1, 2001", "17,520 hours per year; additional 17,520 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.duty, "operating paramedic unit", "be continuously staffed by two paramedics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant approval to conduct pilot staffing programs", ["reviewed and approved by Director and Committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9805 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Paramedic Administrator", "employed within OEMS under Director; merit employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Paramedic Administrator", "hire sufficient personnel for staff and clerical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Paramedic Administrator", "verify Board certification for employed county paramedics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Paramedic Administrator", "administer and coordinate program activities and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "Paramedic Administrator", "develop appropriate uniforms as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "Paramedic Administrator", "develop and negotiate contracts with county services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "Paramedic Administrator", "develop annual budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "Paramedic Administrator", "procure equipment following state bidding and procurement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.power, "Paramedic Administrator", "develop rules governing paramedical instruction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.duty, "Paramedic Administrator", "provide activity reports to OEMS Director as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.duty, "Paramedic Administrator", "monitor paramedic staff hours in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.power, "Paramedic Administrator", "suspend paramedic or permit limited practice during investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9806 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "State", "establishes five part-time EMS Medical Directors", [], [], "", "5 directors", "", [], ""⟩,
        ⟨.duty, "county EMS medical director", "practice emergency medicine in respective county", [], ["otherwise approved by OEMS"], "", "", "", [], ""⟩,
        ⟨.duty, "State EMS Medical Director", "supervise all EMS Medical Directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Basic Life Support EMS Medical Director", "serve as basic life support advisor to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Director", "be available at all times to advise personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "EMS medical directors", "provide medical oversight and quality control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "EMS medical directors", "establish and ensure compliance with orders and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "EMS medical directors", "review and evaluate medical interventions of EMS providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.duty, "EMS medical directors", "advise OEMS, Commission, and agencies of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.duty, "EMS medical directors", "monitor providers for skill degradation and recommend remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.power, "EMS medical directors", "offer technical assistance and assist in patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 8⟩, [⟨.power, "EMS medical directors", "suspend EMS providers immediately from treatment", ["necessary to prevent clear and immediate danger"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.duty, "EMS medical director", "be employed by State; board certified emergency physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 10⟩, [⟨.power, "Director of Division of Public Health", "appoint EMS medical directors consulting with Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9807 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "paramedic", "provide services set forth in certificate", ["supervised or monitored by physician"], [], "", "", "", [], ""⟩,
        ⟨.permission, "paramedic", "provide ALS where authorized by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "paramedic", "perform certified emergency services per protocols", ["physician voice communication fails", "life in immediate danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9808 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "each county", "participate in operation and funding of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "provide OEMS requested information in prescribed format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "county-employed paramedic", "be certified by Administrator and State Director", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "partially pay direct initial training costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "counties", "comply with rules, regulations, requirements, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "county or subcontractor", "select, discipline, and terminate paramedics and administrative staff", [], ["§ 9811 certification suspension or revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.permission, "county", "operate service entirely with employees or contract portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "county", "pay 100% of additional costs exceeding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deploy necessary paramedics and units to meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9809 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "individual", "represent self as certified paramedic", [], ["in fact certified by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "person or governmental agency", "represent self as certified EMS service", [], ["in fact certified by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "person", "provide or advertise advanced life support", [], ["authorized by law", "outside a hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "paramedic certified prior to effective date", "automatically certified under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.power, "executive director of Board", "issue temporary certification to applicant", [], [], "valid for not greater than 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9809A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "applicant for paramedic certification", "submit information for state criminal history", [], [], "", "", "forms prescribed by Board", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "applicant for paramedic certification", "submit information for federal criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bureau of Identification", "intermediary for federal criminal records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of EMS", "screening point for federal criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "Office of EMS", "acquire and review criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of EMS", "interview applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of EMS", "issue recommendation to Board on certification", ["applicant meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.duty, "Office of EMS", "recommend denial of certification", ["conduct constitutes medicine-related crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.power, "Board", "waive requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.effect, "certificate issued under section", "valid for period determined by Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "renew certificate after reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "decertify paramedic at any time", ["person no longer meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 7⟩, [⟨.effect, "information obtained under subsection b", "confidential and not disclosed", [], ["exceptions in f/1 and f/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1", some 8⟩, [⟨.power, "State Bureau of Identification", "release subsequent criminal history", ["properly requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 9⟩, [⟨.duty, "Office of EMS", "review forwarded information with applicant", ["requested by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 10⟩, [⟨.effect, "costs of criminal history", "borne by applicant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "volunteer EMS company applicant", "fees or costs from SBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1", some 12⟩, [⟨.exemption, "New Castle County paramedic applicant", "subsections a and b requirements", ["procedures at least as restrictive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bureau of Identification", "intermediary for New Castle County checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "New Castle County Police Paramedic Service", "screening point for federal records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "New Castle County Police", "designate other divisions as screening point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2", some 15⟩, [⟨.exemption, "employed law-enforcement officer applicant", "subsections a and b requirements", ["prior check contained no disqualifying items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 18⟩, [⟨.penalty, "person providing false criminal information", "class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 15, some 18]⟩

noncomputable def c_s9810 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Administrator", "accept out-of-state paramedic license or scores", ["applicant licensed elsewhere with equal requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet written and practical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify applicant to be paramedic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9811 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Administrator", "request investigation of certified person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "request investigation of certified person", ["upon verified written complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "recommend certificate suspension or revocation", ["after hearing findings under a/1-a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "grounds for suspension or revocation", "certificate obtained by fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "grounds for suspension or revocation", "demonstrated gross negligence or gross incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "grounds for suspension or revocation", "violation of Title 24 Chapter 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.power, "County", "order paramedic to submit to examination", ["physical or mental capacity at issue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with order", "paramedic liable to suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.right, "member of public", "file complaint directly to DPR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "notify Administrator of received complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9812 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "Administrator", "recommend letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "Administrator", "recommend probationary status with limited responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/a", some 3⟩, [⟨.duty, "paramedic on probation", "regularly report to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/b", some 4⟩, [⟨.duty, "paramedic on probation", "limit activities to recommended areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/c", some 5⟩, [⟨.duty, "paramedic on probation", "take remedial or continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 6⟩, [⟨.power, "Administrator", "recommend paramedic certification suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 7⟩, [⟨.power, "Administrator", "recommend paramedic certification revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 8⟩, [⟨.prohibition, "Board or county", "impose penalties without hearing provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board or county", "establish hearings under Medical Practices Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9813 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.exemption, "emergency physician or designee", "civil damages from instructions to paramedic", [], ["willful wanton reckless or grossly negligent", "good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.exemption, "paramedic", "civil damages from rendering emergency care", [], ["willful wanton reckless or grossly negligent", "good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.exemption, "paramedic", "civil liability based solely on lack of consent", [], ["willful wanton or grossly negligent", "good faith without adverse knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.exemption, "educational entity faculty or student", "civil damages from supervised educational practice", [], ["willful wanton reckless or grossly negligent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.exemption, "health facility", "civil damages from assisting physician instructions", [], ["willful wanton reckless or grossly negligent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9814 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "State", "statewide paramedic funding program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "operational costs of paramedic hours", "shared 30 percent State and 70 county", [], [], "beginning FY 2010", "30% State 70% county", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "county", "not eligible for state share", [], ["required rules and approvals completed", "July 1 1990"], "", "", "", [], ""⟩,
        ⟨.effect, "Department approval date", "starting date for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "fund county programs retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "unreasonably withhold or delay approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "encumber state funds", [], ["county appropriates proportional share"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.appropriation, "General Assembly", "appropriate 30 percent approved costs annually", [], [], "", "", "annual Grants-In-Aid Act", [], ""⟩,
        ⟨.effect, "Office of EMS", "fiscal agent distributing funds to counties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appropriation of state share", "limitation in 29 Del C s 6533(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.permission, "county", "use funds for direct operating or debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "reimburse on debt service basis", ["capital project exceeding $200,000"], [], "", "greater than $200,000", "", [], ""⟩,
        ⟨.prohibition, "State", "reimburse cost of indirect county services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.power, "Office of EMS", "promulgate regulations for quarterly reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.prohibition, "county", "use appropriated funds for BLS services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of EMS", "devise methodology to separate integrated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.duty, "Office of EMS", "report applications expenditures and uses annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 8⟩, [⟨.duty, "counties", "submit Budget Review package to Administrator", [], [], "by September 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Paramedic Administrator", "forward requests and recommendation to OMB", [], [], "by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 9⟩, [⟨.duty, "Office of EMS", "distribute state funds for training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9815 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "DHSS State Fire Commission DPR", "promulgate regulations implementing REPLICA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "DPH State Fire Commission DPR", "enter memorandum of understanding for REPLICA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9816 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "paramedic or EMS provider", "provide emergency care to injured police dog", [], [], "", "", "scene of emergency", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "paramedic or EMS provider", "transport police dog to veterinary facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "be present during care and transport", ["handler available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "paramedic or EMS provider", "civil damages from emergency care to dog", [], ["willful wanton reckless or grossly negligent", "good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.prohibition, "paramedic or EMS provider", "care for police dog", ["care would hinder concurrent human care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9817 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "EMS provider agency", "apply to establish MIH-CP program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Office of EMS", "review application and make recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Director of Division of Public Health", "approve application", ["application meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "Office of EMS", "establish standards for MIH-CP programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "organization", "be licensed or seeking EMS licensure", [], [], "on filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/1", some 6⟩, [⟨.duty, "MIH-CP program", "have medical director and program coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 7⟩, [⟨.effect, "MIH-CP medical director", "has responsibilities of EMS medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 8⟩, [⟨.duty, "individual employed in MIH-CP program", "meet certification and licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/1", some 9⟩, [⟨.permission, "MIH-CP program", "include diverse specified healthcare professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/2", some 10⟩, [⟨.effect, "EMS provider in MIH-CP program", "subject to discipline under s 9811", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/3", some 11⟩, [⟨.effect, "non-EMS provider in MIH-CP program", "subject to discipline by licensing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/1", some 13⟩, [⟨.duty, "MIH-CP program", "have approved structured education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/2", some 14⟩, [⟨.duty, "organization", "document performance skills and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 15⟩, [⟨.duty, "EMS provider in MIH-CP program", "complete mandatory recertification education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 16⟩, [⟨.duty, "organization", "develop protocols specific to community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/1", some 18⟩, [⟨.prohibition, "organization", "exceed scope of practice", [], ["approved by Office and DPH Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k/2", some 19⟩, [⟨.procedure, "organization", "request expansion of scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l/1", some 21⟩, [⟨.exemption, "paramedic in MIH-CP program", "s 9813 liability protections do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l/2", some 22⟩, [⟨.duty, "organization", "ensure appropriate liability protection for paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m", some 23⟩, [⟨.power, "Office of EMS", "adopt regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s98A_113 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "state executive, legislative, and judicial branches", "enforce Compact and take necessary effectuation actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact and promulgated rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 1⟩, [⟨.duty, "all courts", "take judicial notice of Compact and rules", [], [], "", "", "proceedings affecting Commission", [], ""⟩], true⟩,
    ⟨⟨x36, "A/3", some 2⟩, [⟨.right, "Commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve Commission", "renders judgment or order void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 3⟩, [], true⟩,
    ⟨⟨x36, "B/a", some 4⟩, [⟨.duty, "Commission", "provide written notice of default to states", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/b", some 5⟩, [⟨.duty, "Commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/2", some 6⟩, [⟨.power, "member states", "terminate defaulting state from Compact", ["defaulting state fails to cure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/3", some 7⟩, [⟨.procedure, "Commission", "terminate membership only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of termination to state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/4", some 8⟩, [⟨.duty, "terminated state", "remain responsible for all incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/5", some 9⟩, [⟨.exemption, "Commission", "not bear costs of defaulted or terminated state", [], ["agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/6", some 10⟩, [⟨.right, "defaulting state", "appeal Commission action in federal district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award litigation costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 11⟩, [⟨.duty, "Commission", "attempt to resolve interstate Compact disputes", ["upon request by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C/2", some 12⟩, [⟨.duty, "Commission", "promulgate rule providing dispute resolution mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 13⟩, [⟨.duty, "Commission", "enforce provisions and rules of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/2", some 14⟩, [⟨.power, "Commission", "initiate legal action against defaulting state", [], [], "", "", "D.C. or Commission federal district", [], ""⟩,
        ⟨.duty, "court", "award litigation costs to prevailing party", ["judicial enforcement is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/3", some 15⟩, [⟨.power, "Commission", "pursue other remedies under federal or state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s98A_114 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.effect, "Compact", "takes effect upon enactment by tenth state", ["enacted in tenth member state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact initial effective provisions", "limited to Commission assembly and rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet and exercise necessary rulemaking powers", [], [], "after tenth state enacts", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.effect, "joining state", "subject to rules existing upon joining", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rule", "has force of law in joining state", [], [], "day Compact becomes law", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.permission, "member state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/1", some 3⟩, [⟨.effect, "member state withdrawal", "takes effect 6 months after repeal enactment", [], [], "6 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/2", some 4⟩, [⟨.duty, "withdrawing state EMS authority", "comply with investigative and adverse reporting", [], [], "prior to effective withdrawal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 5⟩, [⟨.effect, "Compact", "does not invalidate non-conflicting cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 6⟩, [⟨.power, "member states", "amend the Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact amendment", "binding only when enacted by all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98A_115 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "court or interpreter", "liberally construe Compact to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "remains effective for remaining states if unconstitutional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not supersede state EMS agency licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.establishment, "State of Delaware", "establishes Delaware Health Care Commission", [], [], "", "11 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint five members of Commission", [], [], "", "5 members; 1 per county", "", [], ""⟩,
        ⟨.power, "President Pro Tempore", "appoint one member of Commission", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "Speaker of the House", "appoint one member of Commission", [], [], "", "1 member", "", [], ""⟩,
        ⟨.establishment, "designated state officials", "serve as ex officio Commission members", [], [], "", "4 ex officio members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.power, "Governor", "designate Chairperson serving at Governor's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve 4-year terms; eligible for reappointment", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than three of same party", [], [], "", "maximum 3 of same party", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.effect, "Commission", "constituted independent public instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "call upon agencies for assistance or data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "placed within DHSS Office of Secretary", [], [], "", "", "administrative and budgetary purposes", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.power, "Commission", "reimburse Commission members for mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Commission", "hire staff, contract services, conduct studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "Commission", "monitor primary care value-based model compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "Commission", "develop and monitor alternative payment models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/a", some 3⟩, [⟨.power, "Commission", "review and incorporate primary care spending analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x40, "a/2/b/1", some 5⟩, [⟨.power, "Commission", "solicit quality and utilization reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/b/2", some 6⟩, [⟨.power, "Commission", "solicit demonstration of practice transformation support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/c", some 7⟩, [⟨.power, "Commission", "adopt regulations implementing paragraph (a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 8⟩, [⟨.power, "Commission", "develop, assign, monitor pilot health projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "ensure outside evaluation after two years", [], [], "after no more than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 9⟩, [⟨.duty, "Commission", "administer DIMER", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exercise necessary duties regarding DIMER", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 10⟩, [⟨.duty, "Commission", "administer DIDER", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exercise necessary duties regarding DIDER", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 11⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 12⟩, [⟨.permission, "Commission", "advise Governor and Assembly on health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 13⟩, [⟨.permission, "Commission", "convene stakeholders and coordinate health initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 14⟩, [⟨.permission, "Commission", "foster creative thinking and problem solving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/4", some 15⟩, [⟨.permission, "Commission", "ensure data accessibility to support Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/5", some 16⟩, [⟨.permission, "Commission", "monitor cost trends and recommend reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/6", some 17⟩, [⟨.permission, "Commission", "coordinate with Health Resources Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/7", some 18⟩, [⟨.permission, "Commission", "recommend state health insurance law changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/8", some 19⟩, [⟨.permission, "Commission", "coordinate and collaborate with DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/9", some 20⟩, [⟨.permission, "Commission", "oversee health-care professional supply and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/10", some 21⟩, [⟨.permission, "Commission", "monitor access to health-care programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/11", some 22⟩, [⟨.permission, "Commission", "conduct other activities fulfilling chapter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 23⟩, [⟨.duty, "Commission", "collaborate with Collaborative on annual recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 24⟩, [⟨.duty, "Commission", "include payment reform in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 25⟩, [⟨.duty, "Commission", "include value-based care in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/3", some 26⟩, [⟨.duty, "Commission", "include workforce and recruitment in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/4", some 27⟩, [⟨.duty, "Commission", "include primary care resources in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/5", some 28⟩, [⟨.duty, "Commission", "include integrated care in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/6", some 29⟩, [⟨.duty, "Commission", "include evaluation of primary care investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 30⟩, [⟨.establishment, "Commission", "Delaware Individual Market Stabilization Reinsurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/1", some 31⟩, [⟨.duty, "Commission", "provide reinsurance to individual market carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2", some 32⟩, [⟨.duty, "Commission", "meet ACA § 1332 waiver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/3", some 33⟩, [⟨.power, "Commission", "supervise and control reinsurance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 34⟩, [], true⟩,
    ⟨⟨x40, "h/1", some 35⟩, [⟨.appropriation, "reinsurance fund", "federal pass-through funds under § 1332", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/2", some 36⟩, [⟨.appropriation, "reinsurance fund", "federal funds designated for reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/3", some 37⟩, [⟨.appropriation, "reinsurance fund", "state funds designated under 18 Del. C. § 8703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 38⟩, [], true⟩,
    ⟨⟨x40, "i/1", some 39⟩, [⟨.power, "Commission", "regulate program asset handling and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2", some 40⟩, [], true⟩,
    ⟨⟨x40, "i/2/a", some 41⟩, [⟨.duty, "Commission", "establish attachment point parameter annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2/b", some 42⟩, [⟨.duty, "Commission", "establish coinsurance rate parameter annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2/c", some 43⟩, [⟨.duty, "Commission", "establish coinsurance cap parameter annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/3", some 44⟩, [⟨.power, "Commission", "establish carrier claim submission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/4", some 45⟩, [⟨.power, "Commission", "establish procedures for administering contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/5", some 46⟩, [⟨.power, "Commission", "establish quarterly or annual waiver reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/6", some 47⟩, [⟨.power, "Commission", "establish procedures for Silver Plan comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/7", some 48⟩, [⟨.power, "Commission", "provide for reinsurance program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/8", some 49⟩, [⟨.duty, "Commission", "submit annual report on reinsurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 50⟩, [], true⟩,
    ⟨⟨x40, "j/1", some 51⟩, [⟨.power, "Commission", "award clinician loan repayment grants", [], [], "", "up to $50,000 per year; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/2", some 52⟩, [⟨.right, "eligible sites", "apply for clinician loan repayment grants", [], [], "", "", "underserved areas or need areas", [], ""⟩], true⟩,
    ⟨⟨x40, "j/2/a", some 53⟩, [⟨.effect, "hospital primary care practices", "eligible sites for loan repayment grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/2/b", some 54⟩, [⟨.effect, "private practices", "eligible sites for loan repayment grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/2/c", some 55⟩, [⟨.effect, "FQHCs", "eligible sites for loan repayment grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/2/d", some 56⟩, [⟨.effect, "community outpatient facilities", "eligible sites for loan repayment grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/2/e", some 57⟩, [⟨.effect, "community mental health facilities", "eligible sites for loan repayment grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/2/f", some 58⟩, [⟨.effect, "free medical clinics", "eligible sites for loan repayment grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/2/g", some 59⟩, [⟨.effect, "school-based health centers", "eligible sites for loan repayment grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/3", some 60⟩, [⟨.duty, "Commission", "award grants only to Medicare/Medicaid sites", [], ["concierge practices"], "", "", "", [], ""⟩,
        ⟨.duty, "private practice sites", "participate in Voluntary Initiative Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant hospital", "provide dollar-for-dollar matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/4", some 61⟩, [⟨.duty, "Commission", "limit grants to new providers", [], [], "", "", "ambulatory and outpatient settings", [], ""⟩], true⟩,
    ⟨⟨x40, "j/4/a", some 62⟩, [⟨.definition, "new primary care provider", "physicians in listed specialties within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/4/b", some 63⟩, [⟨.definition, "new primary care provider", "nurse practitioners, counselors, others within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/4/c", some 64⟩, [⟨.definition, "new dental provider", "DDS or DMD practitioners within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/5", some 65⟩, [⟨.power, "Commission", "grant priority to DIMER/DIDER/residency applicants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "spend up to $150,000 on marketing", [], [], "", "up to $150,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/6", some 66⟩, [⟨.duty, "Commission", "issue annual loan repayment program report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j/7", some 67⟩, [⟨.power, "Commission", "award grants to maximum two optometrists", [], [], "", "no more than 2 per year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 68⟩, [⟨.duty, "Commission", "establish and monitor spending/quality benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/1", some 69⟩, [], true⟩,
    ⟨⟨x40, "k/1/a", some 70⟩, [⟨.definition, "DEFAC", "Delaware Economic and Financial Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/1/b", some 71⟩, [⟨.definition, "insurer", "private health insurance company offering listed products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/1/c", some 72⟩, [⟨.definition, "market", "highest level health insurance market categorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/1/d", some 73⟩, [⟨.definition, "payer", "nongovernment health plan paying providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/1/e", some 74⟩, [⟨.definition, "public programs", "payers that are not insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/1/f", some 75⟩, [⟨.definition, "quality benchmark", "annual performance target for priority concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/1/g", some 76⟩, [⟨.definition, "spending benchmark", "target annual per capita spending growth rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/1/h", some 77⟩, [⟨.definition, "subcommittee", "DEFAC Health Care Spending Benchmark Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/2", some 78⟩, [⟨.duty, "Subcommittee", "set spending benchmark and advise entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/3", some 79⟩, [⟨.effect, "spending benchmark", "growth rate = productivity + civilian labor + inflation - population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/3/a", some 80⟩, [⟨.effect, "spending benchmark", "productivity growth plus labor growth plus inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/3/b", some 81⟩, [⟨.effect, "spending benchmark", "minus expected Delaware population growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/4", some 82⟩, [⟨.effect, "spending benchmark methodology", "subject to change by Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/5", some 83⟩, [⟨.duty, "Commission", "annually publish Benchmarks Implementation Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/6", some 84⟩, [⟨.permission, "Commission", "utilize DHIN claims database data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/7", some 85⟩, [], true⟩,
    ⟨⟨x40, "k/7/a", some 86⟩, [⟨.duty, "Subcommittee", "annually review gross state product components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/7/b", some 87⟩, [⟨.duty, "Subcommittee", "periodically review methodology and recommend to DEFAC", [], [], "by May 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/7/c", some 88⟩, [⟨.duty, "Subcommittee", "provide public opportunity for feedback on changes", ["change recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/7/d", some 89⟩, [⟨.duty, "Subcommittee", "advise Governor and DEFAC on trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/8", some 90⟩, [⟨.duty, "DEFAC", "report spending benchmark changes", [], [], "by June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/9", some 91⟩, [⟨.duty, "Commission", "establish and publish annual spending benchmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/10", some 92⟩, [], true⟩,
    ⟨⟨x40, "k/10/a", some 93⟩, [⟨.duty, "Commission", "set quality benchmarks and advise agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/10/b", some 94⟩, [⟨.duty, "Commission", "review quality benchmark methodology every 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "finalize changes for 2025-2028 cycle", [], [], "on or before December 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/10/c", some 95⟩, [⟨.duty, "Commission", "provide public feedback opportunity before quality changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/10/d", some 96⟩, [⟨.duty, "Commission", "engage providers and community partners regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/10/e", some 97⟩, [⟨.duty, "Commission", "produce timely validated publications and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/11", some 98⟩, [⟨.duty, "payers, insurers, and public programs", "report on spending and quality performance", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/11/a", some 99⟩, [⟨.effect, "spending benchmark data", "may consist of prior 2 calendar years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/11/b", some 100⟩, [⟨.duty, "payers, insurers, and public programs", "quality benchmark data from previous calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/11/c", some 101⟩, [⟨.permission, "Commission", "use other sources to track cost/quality variation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/11/c/1", some 102⟩, [], true⟩,
    ⟨⟨x40, "k/11/c/2", some 103⟩, [], true⟩,
    ⟨⟨x40, "k/11/d", some 104⟩, [⟨.duty, "other payers", "report annually to Commission", ["approved by DEFAC, Subcommittee, Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/11/e", some 105⟩, [⟨.power, "Executive Director of Commission", "modify annual October 1 reporting deadline", ["30 days written notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l", some 106⟩, [⟨.duty, "Commission", "administer Diamond State Hospital Cost Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exercise necessary duties regarding Review Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Commission", "report on May 31, 1990 Task Force", [], [], "on or before January 15, 1991", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit insurance reform recommendations", [], [], "on or before March 15, 1991", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report on Medicaid, education, outreach, pilots", [], [], "on or before May 15, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Commission", "report comprehensive Task Force status to Governor/Assembly", [], [], "on or before January 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9904A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Commission", "convene Primary Care Reform Collaborative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Collaborative", "accept advice from stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.establishment, "Commission Chairperson", "chair of Collaborative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission Chairperson", "is member of Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.establishment, "Chair Senate Health Committee", "member of Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.establishment, "Chair House Health Committee", "member of Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.power, "Governor", "appoint one member from Medical Society list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.power, "Governor", "appoint one member from Nurses Association list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 7⟩, [⟨.power, "Governor", "appoint one member from Healthcare Association list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/7", some 8⟩, [⟨.power, "Governor", "appoint two members representing insurance carriers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/8", some 9⟩, [⟨.establishment, "Secretary Health and Social Services", "member of Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/9", some 10⟩, [⟨.establishment, "Director Medicaid and Medical Assistance", "member of Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/10", some 11⟩, [⟨.establishment, "Insurance Commissioner", "member of Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/11", some 12⟩, [⟨.establishment, "Chair State Employee Benefits Committee", "member of Collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/12", some 13⟩, [⟨.power, "Governor", "appoint one member representing FQHC", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 14⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 15⟩, [⟨.power, "Commission", "require reports on value-based payment progress", [], [], "", "", "licensed hospitals, facilities, health insurers", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 16⟩, [⟨.power, "Commission", "require reports on primary care support efforts", [], [], "", "", "licensed hospitals, facilities, health insurers", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 18⟩, [⟨.effect, "Collaborative quorum", "majority of its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 19⟩, [⟨.procedure, "Collaborative", "official action requires quorum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 20⟩, [⟨.power, "Collaborative", "adopt rules necessary for operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s9905 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.purpose, "General Assembly", "continue and strengthen DIMER", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.purpose, "General Assembly", "recognize SKMC and PCOM benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.purpose, "General Assembly", "recognize need for new Board structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.purpose, "General Assembly", "place DIMER under Health Care Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9906 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes DIMER Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "b/1/a", some 3⟩, [⟨.power, "Governor", "appoint one Health Care Commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/b", some 4⟩, [⟨.power, "Governor", "appoint two ChristianaCare members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/c", some 5⟩, [⟨.power, "Governor", "appoint six representatives from GME institutions", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/d", some 6⟩, [⟨.power, "Governor", "appoint one Healthcare Association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/e", some 7⟩, [⟨.power, "Governor", "appoint one Higher Education Office member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/f", some 8⟩, [⟨.power, "Governor", "appoint two University of Delaware members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/g", some 9⟩, [⟨.power, "Governor", "appoint one Delaware State University member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/h", some 10⟩, [⟨.power, "Governor", "appoint one Medical Society member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/i", some 11⟩, [⟨.power, "Governor", "appoint one Academy of Medicine member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/j", some 12⟩, [⟨.power, "Governor", "appoint one National Medical Association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/k", some 13⟩, [⟨.power, "Governor", "appoint one Sussex County FQHC member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 14⟩, [⟨.establishment, "Director Division of Public Health", "ex officio member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 15⟩, [⟨.effect, "appointed Board members", "terms of 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "serves remainder of term; eligible reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 16⟩, [⟨.prohibition, "Board member", "receive compensation other than travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 17⟩, [⟨.procedure, "Board", "majority of members present for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board vacancy", "not counted for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 18⟩, [⟨.procedure, "Board", "elect Chair and Vice Chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine nominating committee membership and rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominating committee", "review candidates for Chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair and Vice Chair", "3-year term, maximum 3 consecutive terms", [], [], "3-year term; max 3 terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 19⟩, [⟨.power, "Board", "establish working committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain standing Committee on Rural Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 20⟩, [⟨.duty, "Board members", "receive annual training on healthcare diversity", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9907 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "Board", "promote SKMC and PCOM Delaware admissions", [], [], "", "20 SKMC; 10 PCOM", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "Board", "expand affordable training opportunities for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.purpose, "Board", "provide incentives to practice in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.purpose, "Board", "continue coordinated medical education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.purpose, "Board", "support graduate and post-graduate training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.purpose, "Board", "support health education training and research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9908 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Board", "oversee policies and report annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Board", "develop relationships and affiliation agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Health Care Commission", "approve affiliation agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "sign affiliation agreement documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "Board", "develop medical education recruitment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "Board", "develop statewide communications and marketing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "Board", "closely monitor UD Medical Scholars Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.duty, "Board", "develop recruitment for community rural medicine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Health Care Commission", "expand or replace rural recruitment activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.duty, "Board", "support private sector provider recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x46, "a/6/a", some 7⟩, [⟨.duty, "Board", "advise on shortage discipline scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6/b", some 8⟩, [⟨.duty, "Board", "advise on financial need scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 9⟩, [⟨.duty, "Board", "report progress on increasing DIMER diversity", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9909 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "Delaware Health Care Commission", "develop Delaware Healthy Children Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "DHSS", "administer and implement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "Program", "operate within limits of appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DHSS", "use appropriations for public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.purpose, "Program", "provide affordable insurance to uninsured children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.purpose, "Program", "emphasize preventive services in health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "DHSS", "coordinate Program with other state initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.power, "DHSS", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.purpose, "Program", "design intent to cover low-income adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 8⟩, [⟨.purpose, "Program", "design intent to cover above 200% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j/1", some 10⟩, [⟨.duty, "Program", "extend CHIP coverage above 200% FPL", [], [], "", "", "children under 19", [], ""⟩], true⟩,
    ⟨⟨x47, "j/2", some 11⟩, [⟨.right, "family", "purchase benefit package identical to CHIP", ["family income above 200% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j/3", some 12⟩, [⟨.duty, "child over 2", "uninsured for 3 consecutive months", ["family income above 200% FPL"], ["parent unemployed", "involuntary loss", "transferring"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j/3/a", some 13⟩, [], false⟩,
    ⟨⟨x47, "j/3/b", some 14⟩, [], false⟩,
    ⟨⟨x47, "j/3/c", some 15⟩, [], false⟩,
    ⟨⟨x47, "j/4", some 16⟩, [⟨.power, "DHSS", "establish co-payments, premiums, and deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 17⟩, [⟨.duty, "Program", "include dental services for enrolled children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "l", some 18⟩, [⟨.duty, "DHSS", "develop meal eligibility communication form", [], [], "by September 1 annually", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "communicate form to school districts", [], [], "by October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "m", some 19⟩, [⟨.duty, "DHSS", "communicate writing to potentially eligible families", [], [], "by January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "reimburse DHSS for enrollment administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHSS", "use transferred funds for insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "n", some 20⟩, [⟨.duty, "authorized personnel", "only ones reviewing school district information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "o", some 21⟩, [⟨.duty, "DHSS", "enter agreements with school districts", [], [], "prior to August 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "p", some 22⟩, [⟨.definition, "School district", "meaning assigned in 14 Del. C. 4134(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "q", some 23⟩, [⟨.duty, "DHSS", "cooperate with districts and Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9940 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "General Assembly", "continue and strengthen DIDER", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.purpose, "General Assembly", "support Temple University and residency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.purpose, "General Assembly", "recognize DIDER role in dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.purpose, "General Assembly", "recognize need for new Board structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.purpose, "General Assembly", "place DIDER administration within Health Care Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9941 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes DIDER Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/1/a/1", some 4⟩, [⟨.power, "Governor", "appoint one public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/a/2", some 5⟩, [⟨.power, "Governor", "appoint one FQHC member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/a/3", some 6⟩, [⟨.power, "Governor", "appoint three Dental Society members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/a/4", some 7⟩, [⟨.power, "Governor", "appoint one Dental Board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/a/5", some 8⟩, [⟨.power, "Governor", "appoint one dental hygienist member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/a/6", some 9⟩, [⟨.power, "Governor", "appoint one Christiana Care resident member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/b", some 10⟩, [⟨.establishment, "Chair Health Care Commission", "ex officio voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x49, "b/2/a", some 12⟩, [⟨.establishment, "Delaware State University representative", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/b", some 13⟩, [⟨.establishment, "University of Delaware representative", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/c", some 14⟩, [⟨.establishment, "Delaware State Dental Director", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 15⟩, [⟨.effect, "appointed Board members", "term of 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "serves remainder of term; eligible reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 16⟩, [⟨.procedure, "Board members", "elect chair from among board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 17⟩, [⟨.prohibition, "Board member", "receive compensation other than travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 18⟩, [⟨.procedure, "Board", "majority of voting members for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board vacancy", "not counted for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 19⟩, [⟨.procedure, "Board", "elect Chair and Vice Chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine nominating committee membership and rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominating committee", "review candidates for Chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair and Vice Chair", "3-year term, maximum 3 consecutive terms", [], [], "3-year term; max 3 terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 20⟩, [⟨.duty, "board member nominee", "receive diversity training before becoming member", [], [], "before becoming member", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 21⟩, [⟨.power, "chair", "invite academic consultants to attend meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consultant attending meetings", "vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9942 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "Board", "support dental general practice residencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.purpose, "Board", "support dental education expansion for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.purpose, "Board", "strengthen factors attracting qualified dental personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.purpose, "Board", "support community dental needs and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.purpose, "Board", "expand low-cost dental training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.purpose, "Board", "provide practice incentives for dental personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.purpose, "Board", "support general and specialty dental programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9943 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Board", "develop programs encouraging under-served area practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "Board", "develop approved loan repayment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "Board", "develop expanded general practice training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "Board", "develop dental personnel recruitment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "Board", "develop enhanced dental education plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "Board", "develop plans improving dental care access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9951 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Board", "Diamond State Hospital Cost Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Core CPI", "as defined in 18 Del. C. § 2503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Hospital", "as defined in § 1001", [], ["psychiatric, rehabilitative, or long-term acute care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Insurer", "as defined in § 9903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "Manual", "Uniform Reporting Manual adopted by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [], true⟩,
    ⟨⟨x52, "6/a", some 6⟩, [⟨.definition, "Meaningful Cost Containment Arrangement", "Medicare or Medicaid Global Budget Arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b", some 7⟩, [⟨.definition, "Meaningful Cost Containment Arrangement", "Substantial Financial Downside Risk Arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/c", some 8⟩, [⟨.definition, "Meaningful Cost Containment Arrangement", "qualifying written agreement approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 9⟩, [⟨.definition, "Medicare or Medicaid Global Budget Arrangement", "written agreement covering projected hospital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 10⟩, [⟨.definition, "Payer", "as defined in § 9903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 11⟩, [⟨.definition, "Public programs", "as defined in § 9903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 12⟩, [⟨.definition, "Purchaser", "self-insured governmental entity or ERISA employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 13⟩, [⟨.definition, "Spending benchmark", "as defined in § 9903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 14⟩, [], true⟩,
    ⟨⟨x52, "12/1", some 15⟩, [⟨.definition, "Substantial Financial Downside Risk Arrangement", "written agreement with annual costs >= 3% net patient revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12/2", some 16⟩, [⟨.definition, "Substantial Financial Downside Risk Arrangement", "written agreement with >= 10% costs at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12/3", some 17⟩, [⟨.definition, "Substantial Financial Downside Risk Arrangement", "written agreement covering >= 5000 patient lives", ["annual operating budget > $1,000,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12/b", some 18⟩, [⟨.power, "Board", "increase paragraph (12) amounts or percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 19⟩, [⟨.definition, "Total annual costs", "aggregate yearly health-care costs under arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9952 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "State", "Diamond State Hospital Cost Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x53, "b/1/a", some 3⟩, [⟨.establishment, "Governor", "appoint seven voting Board members", [], [], "", "", "Senate confirmation; 1 per county", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1/b", some 4⟩, [⟨.establishment, "President and CEO, Delaware Healthcare Association", "serve as nonvoting Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [⟨.effect, "appointed Board members", "serve 4-year staggered terms; hold over", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed Board members", "serve more than 1 term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 6⟩, [⟨.power, "Governor", "designate appointed member as Board Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 8⟩, [⟨.duty, "Governor", "appoint members knowledgeable in policy or finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 9⟩, [⟨.duty, "Governor", "appoint members complementing remaining Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 10⟩, [⟨.duty, "Governor", "appoint impartial members free from undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 11⟩, [⟨.duty, "Chair of Delaware Health Care Commission", "set date for initial or vacant meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 12⟩, [⟨.right, "appointed Board members", "receive appropriated salary paid monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/1", some 14⟩, [⟨.effect, "four voting members", "constitutes quorum of the Board", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "Board", "act by affirmative majority present vote", [], ["paragraph (f)(2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 15⟩, [], true⟩,
    ⟨⟨x53, "f/2/c", some 16⟩, [⟨.procedure, "Board", "act by majority of voting members", [], [], "", "", "enforcement action under § 9957", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2/d", some 17⟩, [⟨.procedure, "Board", "act by majority of voting members", [], [], "", "", "benchmark compliance plan approval", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2/e", some 18⟩, [⟨.procedure, "Board", "act by majority of voting members", [], [], "", "", "adoption of regulation", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2/f", some 19⟩, [⟨.procedure, "Board", "act by majority of voting members", [], [], "", "", "adoption of findings under § 9953(d)(7)", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 20⟩, [⟨.power, "Board", "promulgate rules, regulations, submission schedule, Manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9953 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "hospitals", "submit prior fiscal year expenditures, revenues", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/3/a", some 4⟩, [⟨.duty, "hospitals", "submit costs of operations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/b", some 5⟩, [⟨.duty, "hospitals", "submit revenues", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/c", some 6⟩, [⟨.duty, "hospitals", "submit assets", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/d", some 7⟩, [⟨.duty, "hospitals", "submit liabilities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/e", some 8⟩, [⟨.duty, "hospitals", "submit rates and charges", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/f", some 9⟩, [⟨.duty, "hospitals", "submit labor costs", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 10⟩, [⟨.duty, "hospitals", "submit scope and volume of services", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 11⟩, [⟨.duty, "hospitals", "submit utilization information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/8", some 12⟩, [⟨.duty, "hospitals", "submit payer and purchaser payment information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/9", some 13⟩, [⟨.duty, "hospitals", "submit other information determined by Board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/10", some 14⟩, [⟨.duty, "hospitals", "submit narrative on budget reporting categories", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 15⟩, [⟨.duty, "hospitals", "submit audited financial statements to Board", [], [], "within 30 days after finalized", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 16⟩, [], true⟩,
    ⟨⟨x54, "d", some 17⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 18⟩, [⟨.duty, "Board", "review utilization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 19⟩, [⟨.duty, "Board", "analyze and consider submitted hospital information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 22⟩, [⟨.duty, "Board", "meet with each hospital regarding budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 23⟩, [⟨.duty, "Board", "review investments in workforce development initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/5", some 24⟩, [⟨.duty, "Board", "consider disclosed executive and clinical salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/6", some 25⟩, [⟨.duty, "Board", "offer opportunity for public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/7", some 26⟩, [], true⟩,
    ⟨⟨x54, "d/7/a", some 27⟩, [⟨.duty, "Board", "determine compliance with spending policy directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/7/b", some 28⟩, [⟨.duty, "Board", "determine compliance with benchmark compliance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/7/c", some 29⟩, [⟨.duty, "Board", "determine whether hospital participates in arrangement", ["on hospital application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/7/c/1", some 30⟩, [], true⟩,
    ⟨⟨x54, "d/7/c/1/A", some 31⟩, [⟨.duty, "hospital chief executive officer", "attest hospital not in breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/7/c/1/B", some 32⟩, [⟨.duty, "hospital chief executive officer", "attest no waiver of penalties received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/7/c/1/C", some 33⟩, [⟨.duty, "hospital chief executive officer", "attest penalty and risk terms unmodified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/7/c/2", some 34⟩, [⟨.duty, "hospital", "notify Board of breach, waiver, terms", [], [], "during benchmark compliance year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 35⟩, [⟨.effect, "hospital", "violation subject to § 9957 enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/1", some 37⟩, [⟨.power, "Board", "make written policy recommendations to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 38⟩, [⟨.duty, "Board", "provide report copy to Legislative Services", ["submitting report under (f)(1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38]⟩

noncomputable def c_s9954 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "Board", "send notice of exceeded spending benchmark", ["after 2026", "actual growth exceeds benchmark"], ["paragraph (a)(2)"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require benchmark compliance plan within 45 days", ["after 2026", "actual growth exceeds benchmark"], ["paragraph (a)(2)"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.exemption, "hospital participating in arrangement", "exempt from benchmark compliance plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.power, "Board", "promulgate regulations on compliance plan process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.duty, "hospital", "identify cost growth causes and strategies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital", "include measurable outcomes and implementation timetable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital benchmark compliance plan", "timetable not to exceed 12 months", [], [], "not to exceed 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "Board", "provide written guidance on incomplete plan", ["benchmark compliance plan is incomplete"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant additional resubmission time up to 30 days", ["benchmark compliance plan is incomplete"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "hospital", "resubmit plan addressing deficiencies within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9956 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "affected hospital", "appeal final decision to Superior Court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "affected hospital", "file appeal with prothonotary; serve summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "Superior Court", "hear appeal based on Board record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.procedure, "Superior Court", "uphold Board findings supported by evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9957 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.penalty, "knowingly noncompliant hospital", "civil penalty up to $500,000", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.procedure, "Board", "issue order after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9958 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "Board", "public body subject to open meetings", [], ["private meetings discussing confidential information"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "conduct private meetings regarding confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "records submitted by hospitals", "not public records under FOIA", [], ["paragraph (b)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/2/a", some 4⟩, [⟨.effect, "original and modified budgets", "public records to be posted online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/b", some 5⟩, [⟨.effect, "spending and revenue data", "public records to be posted online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/c", some 6⟩, [⟨.effect, "utilization information", "public records to be posted online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 8⟩, [⟨.duty, "Board", "convene at least one public hearing", [], [], "annually; 1 per hospital", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 9⟩, [⟨.power, "Board", "schedule multiple hospitals for same hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "allow each hospital at least 1 hour", [], [], "at least 1 hour", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s9959 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "hospital", "charge excess of 2% or Core CPI+1%", [], ["subsection (c)"], "calendar years 2025 and 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "hospital", "charge or collect patient excess amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.exemption, "hospital serving <5% Medicare or >=45% Medicaid/uninsured", "exempt from section temporary pricing measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s9706, c_s9707, c_s9708, c_s9709, c_s9710, c_s9711, c_s98A_100, c_s98A_101, c_s98A_102, c_s98A_103, c_s98A_104, c_s98A_105, c_s98A_106, c_s98A_107, c_s98A_108, c_s98A_109, c_s98A_110, c_s98A_111, c_s98A_112, c_s9801, c_s9802, c_s9803, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9809A, c_s9810, c_s9811, c_s9812, c_s9813, c_s9814, c_s9815, c_s9816, c_s9817, c_s98A_113, c_s98A_114, c_s98A_115, c_s9902, c_s9903, c_s9904, c_s9904A, c_s9905, c_s9906, c_s9907, c_s9908, c_s9909, c_s9940, c_s9941, c_s9942, c_s9943, c_s9951, c_s9952, c_s9953, c_s9954, c_s9956, c_s9957, c_s9958, c_s9959]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9706, c_s9707, c_s9708, c_s9709, c_s9710, c_s9711, c_s98A_100, c_s98A_101, c_s98A_102, c_s98A_103, c_s98A_104, c_s98A_105, c_s98A_106, c_s98A_107, c_s98A_108, c_s98A_109, c_s98A_110, c_s98A_111, c_s98A_112, c_s9801, c_s9802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9803, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9809A, c_s9810, c_s9811, c_s9812, c_s9813, c_s9814, c_s9815, c_s9816, c_s9817, c_s98A_113, c_s98A_114, c_s98A_115, c_s9902, c_s9903, c_s9904, c_s9904A, c_s9905, c_s9906].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9907, c_s9908, c_s9909, c_s9940, c_s9941, c_s9942, c_s9943, c_s9951, c_s9952, c_s9953, c_s9954, c_s9956, c_s9957, c_s9958, c_s9959].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N13
