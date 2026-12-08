import UsLaw.Kernel.Norm
import States.ME.Code.T29_A.S1
import States.ME.Code.T29_A.S2

namespace States.ME.Rules.Code.T29_A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T29_A.«s517-B»
noncomputable abbrev x1 : Sec := States.ME.Code.T29_A.«s518»
noncomputable abbrev x2 : Sec := States.ME.Code.T29_A.«s519»
noncomputable abbrev x3 : Sec := States.ME.Code.T29_A.«s519-A»
noncomputable abbrev x4 : Sec := States.ME.Code.T29_A.«s520»
noncomputable abbrev x5 : Sec := States.ME.Code.T29_A.«s521»
noncomputable abbrev x6 : Sec := States.ME.Code.T29_A.«s523»
noncomputable abbrev x7 : Sec := States.ME.Code.T29_A.«s524»
noncomputable abbrev x8 : Sec := States.ME.Code.T29_A.«s524-A»
noncomputable abbrev x9 : Sec := States.ME.Code.T29_A.«s524-B»
noncomputable abbrev x10 : Sec := States.ME.Code.T29_A.«s525»
noncomputable abbrev x11 : Sec := States.ME.Code.T29_A.«s531»
noncomputable abbrev x12 : Sec := States.ME.Code.T29_A.«s532»
noncomputable abbrev x13 : Sec := States.ME.Code.T29_A.«s533-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T29_A.«s551»
noncomputable abbrev x15 : Sec := States.ME.Code.T29_A.«s555»
noncomputable abbrev x16 : Sec := States.ME.Code.T29_A.«s555-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T29_A.«s556»
noncomputable abbrev x18 : Sec := States.ME.Code.T29_A.«s557»
noncomputable abbrev x19 : Sec := States.ME.Code.T29_A.«s558-A»
noncomputable abbrev x20 : Sec := States.ME.Code.T29_A.«s558-B»
noncomputable abbrev x21 : Sec := States.ME.Code.T29_A.«s560»
noncomputable abbrev x22 : Sec := States.ME.Code.T29_A.«s561-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T29_A.«s601»
noncomputable abbrev x24 : Sec := States.ME.Code.T29_A.«s602»
noncomputable abbrev x25 : Sec := States.ME.Code.T29_A.«s603»
noncomputable abbrev x26 : Sec := States.ME.Code.T29_A.«s651»
noncomputable abbrev x27 : Sec := States.ME.Code.T29_A.«s651-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T29_A.«s651-B»
noncomputable abbrev x29 : Sec := States.ME.Code.T29_A.«s652»
noncomputable abbrev x30 : Sec := States.ME.Code.T29_A.«s653»
noncomputable abbrev x31 : Sec := States.ME.Code.T29_A.«s654»
noncomputable abbrev x32 : Sec := States.ME.Code.T29_A.«s655»
noncomputable abbrev x33 : Sec := States.ME.Code.T29_A.«s656»
noncomputable abbrev x34 : Sec := States.ME.Code.T29_A.«s657»
noncomputable abbrev x35 : Sec := States.ME.Code.T29_A.«s658»
noncomputable abbrev x36 : Sec := States.ME.Code.T29_A.«s659»
noncomputable abbrev x37 : Sec := States.ME.Code.T29_A.«s660»
noncomputable abbrev x38 : Sec := States.ME.Code.T29_A.«s661»
noncomputable abbrev x39 : Sec := States.ME.Code.T29_A.«s662»
noncomputable abbrev x40 : Sec := States.ME.Code.T29_A.«s663»
noncomputable abbrev x41 : Sec := States.ME.Code.T29_A.«s664-A»
noncomputable abbrev x42 : Sec := States.ME.Code.T29_A.«s665»
noncomputable abbrev x43 : Sec := States.ME.Code.T29_A.«s666»
noncomputable abbrev x44 : Sec := States.ME.Code.T29_A.«s667»
noncomputable abbrev x45 : Sec := States.ME.Code.T29_A.«s668»
noncomputable abbrev x46 : Sec := States.ME.Code.T29_A.«s669»
noncomputable abbrev x47 : Sec := States.ME.Code.T29_A.«s670»
noncomputable abbrev x48 : Sec := States.ME.Code.T29_A.«s701»
noncomputable abbrev x49 : Sec := States.ME.Code.T29_A.«s702»
noncomputable abbrev x50 : Sec := States.ME.Code.T29_A.«s703»
noncomputable abbrev x51 : Sec := States.ME.Code.T29_A.«s704»
noncomputable abbrev x52 : Sec := States.ME.Code.T29_A.«s705»
noncomputable abbrev x53 : Sec := States.ME.Code.T29_A.«s706»
noncomputable abbrev x54 : Sec := States.ME.Code.T29_A.«s707»
noncomputable abbrev x55 : Sec := States.ME.Code.T29_A.«s708»
noncomputable abbrev x56 : Sec := States.ME.Code.T29_A.«s751»
noncomputable abbrev x57 : Sec := States.ME.Code.T29_A.«s752»
noncomputable abbrev x58 : Sec := States.ME.Code.T29_A.«s752-A»
noncomputable abbrev x59 : Sec := States.ME.Code.T29_A.«s753»
noncomputable abbrev x60 : Sec := States.ME.Code.T29_A.«s754»
noncomputable abbrev x61 : Sec := States.ME.Code.T29_A.«s755»
noncomputable abbrev x62 : Sec := States.ME.Code.T29_A.«s756»
noncomputable abbrev x63 : Sec := States.ME.Code.T29_A.«s851»
noncomputable abbrev x64 : Sec := States.ME.Code.T29_A.«s852»
noncomputable abbrev x65 : Sec := States.ME.Code.T29_A.«s853»
noncomputable abbrev x66 : Sec := States.ME.Code.T29_A.«s901»
noncomputable abbrev x67 : Sec := States.ME.Code.T29_A.«s902»
noncomputable abbrev x68 : Sec := States.ME.Code.T29_A.«s903»
noncomputable abbrev x69 : Sec := States.ME.Code.T29_A.«s904»
noncomputable abbrev x70 : Sec := States.ME.Code.T29_A.«s951»
noncomputable abbrev x71 : Sec := States.ME.Code.T29_A.«s952»
noncomputable abbrev x72 : Sec := States.ME.Code.T29_A.«s953»
noncomputable abbrev x73 : Sec := States.ME.Code.T29_A.«s953-A»
noncomputable abbrev x74 : Sec := States.ME.Code.T29_A.«s954»
noncomputable abbrev x75 : Sec := States.ME.Code.T29_A.«s954-A»
noncomputable abbrev x76 : Sec := States.ME.Code.T29_A.«s955»
noncomputable abbrev x77 : Sec := States.ME.Code.T29_A.«s956»
noncomputable abbrev x78 : Sec := States.ME.Code.T29_A.«s957»

noncomputable def c_s517_B : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "antique farm tractors and equipment", "registration requirements and registration fees", ["used for demonstrations parades ceremonies charity", "at least 25 years old"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "out-of-state emergency vehicles", "further registration requirements", ["operating due to declared emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Secretary of State", "issue special firefighter plate", ["upon certified active firefighter application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Secretary of State", "design numerical registration plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "firefighter", "use plate on unauthorized vehicle", [], [], "", "one vehicle; up to 10000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.penalty, "firefighter plate applicant", "pay additional one-time $5 fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "fire chief", "notify Secretary of State", [], ["subsection 6"], "when firefighter ceases active service", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "recall firefighter plate", [], ["subsection 6"], "when firefighter ceases active service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.permission, "retired firefighter", "continue to use registration plates", ["approved by fire chief"], [], "", "", "", [], ""⟩,
        ⟨.right, "deceased firefighter family", "retain registration plates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deceased firefighter family", "use retained plates on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "Secretary of State", "issue firefighter vanity plates", [], [], "effective March 1 2006", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "duplicate vanity plates of other class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s519_A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Secretary of State", "issue emergency medical services plates", ["upon application by certified licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Secretary of State", "design numerical registration plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "licensee", "use plates on unauthorized vehicle", [], [], "", "one vehicle; up to 10000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.penalty, "applicant", "pay one-time $5 plate fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Director of Maine EMS", "notify Secretary of State", [], [], "license ceases", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "recall emergency medical services plates", [], [], "license ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "Secretary of State", "issue EMS vanity registration plates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "duplicate vanity plates of other class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "Secretary of State", "issue EMS registration plates", [], [], "on or after January 1 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s520 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "special equipment annual registration fee", "$10 to 2000 lbs, $15 to 5000, $20 over", [], [], "", "$10 to $20", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "issue 2-year registrations for double fee", [], [], "", "twice annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.exemption, "special equipment", "registration", ["used solely on adjoining public way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/B/1", some 4⟩, [⟨.exemption, "special equipment", "registration", ["farm travel from or to kept premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B/2", some 5⟩, [⟨.exemption, "special equipment", "registration", ["farm travel between owner farm lots"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B/3", some 6⟩, [⟨.exemption, "special equipment", "registration", ["farm travel to filling station or garage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.definition, "person with a disability", "cannot walk 200 feet without resting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.definition, "person with a disability", "cannot walk without assistance or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.definition, "person with a disability", "severely restricted by lung disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.definition, "person with a disability", "uses portable oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/E", some 5⟩, [⟨.definition, "person with a disability", "has Class 3 or 4 cardiac condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/F", some 6⟩, [⟨.definition, "person with a disability", "severely limited in walking by condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/G", some 7⟩, [⟨.definition, "person with a disability", "is recovering from childbirth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.duty, "disability registration plates", "bear International Symbol of Access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 9⟩, [⟨.power, "Secretary of State", "issue plates to person with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 10⟩, [⟨.power, "Secretary of State", "issue plates to qualifying relative or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 11⟩, [⟨.power, "Secretary of State", "issue plates to qualifying organization or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.power, "Secretary of State", "issue placard to qualifying person or organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "removable windshield placard", "2-sided permit hanging from rearview mirror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/A", some 13⟩, [⟨.duty, "motor vehicle operator", "hang placard from rearview mirror", ["using parking space for disabled person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle operator", "display placard on dashboard", ["vehicle lacks rearview mirror"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle operator", "remove placard from mirror when moving", [], [], "when vehicle in motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 14⟩, [⟨.duty, "disability placard", "be blue with white print and symbol", [], [], "", "symbol at least 3 inches high", "", [], ""⟩,
        ⟨.duty, "disability placard", "contain permit number, expiration date, seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization placard", "be green with white print and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 15⟩, [⟨.permission, "motor vehicle operator", "display placard on properly registered vehicle", [], ["disabled person absent and no service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 16⟩, [⟨.power, "Secretary of State", "issue disability motorcycle plate to registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle disability plate", "bear International Symbol of Access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 17⟩, [], true⟩,
    ⟨⟨x5, "5/A", some 18⟩, [⟨.procedure, "applicant", "accompany application with medical certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical professional", "designate disability duration or as permanent", [], [], "", "duration up to 6 years", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue plates and placards upon request", ["applicant eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary disability plate or placard", "expires upon expiration of designated duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/B", some 19⟩, [⟨.exemption, "applicant with permanent disability", "no proof of disability upon renewal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "renew plate or placard", [], [], "", "up to 6 years", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/C", some 20⟩, [⟨.duty, "applicant or representative", "return plate or placard to Secretary", ["need terminates or applicant dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent disability issuance provisions", "apply only to person with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 21⟩, [⟨.power, "Secretary of State", "issue temporary placard to temporarily disabled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "temporary placard", "2-sided permit hanging from rearview mirror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A", some 22⟩, [⟨.procedure, "temporary placard applicant", "accompany application with medical certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary placard", "valid for up to 6 months", [], [], "", "max 6 months", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give priority to temporary placard requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/_1", some 23⟩, [], true⟩,
    ⟨⟨x5, "6/_1/1", some 24⟩, [⟨.effect, "temporary placard for cesarean delivery", "valid for not more than one week", [], [], "", "max 1 week", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/_1/2", some 25⟩, [⟨.effect, "temporary placard for preterm infant", "valid for physician-determined time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/B", some 26⟩, [⟨.duty, "temporary placard", "be red with white print and symbol", [], [], "", "symbol at least 3 inches high", "", [], ""⟩,
        ⟨.duty, "temporary placard", "contain permit number, expiration date, seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/C", some 27⟩, [⟨.right, "temporary placard holder", "same privileges as disability windshield placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6-A", some 29⟩, [⟨.duty, "Secretary of State", "create 21-day parking permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint medical agent authorized to issue permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine agent qualifications and requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "21-day parking permit", "convey authorized privileges and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle operator", "display permit visible from vehicle front", ["parked in disabled parking space"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized agents", "charge fee for 21-day permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 30⟩, [⟨.exemption, "applicant", "no additional registration fee for plates/placards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 31⟩, [], true⟩,
    ⟨⟨x5, "9", some 32⟩, [⟨.duty, "person or organization under former law", "reapply according to section procedures", [], [], "by January 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "existing plate or placard", "expires on date specified on credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-A", some 33⟩, [⟨.power, "law enforcement officer", "enforce disability parking restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "enforce restrictions at turnpike and interstate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized person parking in disabled space", "traffic infraction; fine of $200-$500", [], [], "", "$200 to $500", "", [], ""⟩,
        ⟨.penalty, "person parking in access aisle", "traffic infraction; fine of $200-$500", [], [], "", "$200 to $500", "", [], ""⟩,
        ⟨.effect, "sworn testimony with photo evidence", "prima facie evidence of parking violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-B", some 34⟩, [⟨.penalty, "registered owner of violating vehicle", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-B/A", some 35⟩, [⟨.procedure, "observer", "report disability parking violation to officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating officer", "initiate investigation and request operator identity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sworn testimony with photo evidence", "prima facie evidence of parking violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-B/B", some 36⟩, [⟨.power, "investigating officer", "serve registered owner with summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-B/C", some 37⟩, [⟨.effect, "registered owner non-operation", "not a defense", [], ["paragraph D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-B/D", some 38⟩, [], true⟩,
    ⟨⟨x5, "9-B/D/1", some 39⟩, [⟨.exemption, "registered owner", "not liable if operator adjudicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-B/D/2", some 40⟩, [⟨.exemption, "vehicle lessor", "not liable if lease agreement provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-B/D/3", some 41⟩, [⟨.exemption, "dealer or transporter", "not liable if operator information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-B/D/4", some 42⟩, [⟨.exemption, "registered owner", "not liable if reported vehicle stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9-B/E", some 43⟩, [⟨.penalty, "violator of subsection 9-B", "fine of $200 to $500", [], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 44⟩, [], true⟩,
    ⟨⟨x5, "11", some 45⟩, [⟨.penalty, "unauthorized person using disability credential", "traffic infraction; $100 to $500 fine", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.power, "Secretary of State", "suspend plates or placard for improper use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator of subsection 11", "Class E crime; fine may be doubled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 46⟩, [⟨.right, "vehicle exhibiting disability plate or placard", "park free and twice standard limit", [], [], "", "", "non-facility parking areas", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 47⟩, [⟨.penalty, "person altering placard expiration date", "traffic infraction; $100 to $500 fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 48⟩, [⟨.right, "person qualifying under section 523", "request disabled veterans parking registration plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled veterans parking plates", "bear required words, flag, and symbol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s523 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "qualifying amputee or blind veteran", "have automobile registered without fee", [], [], "", "", "38 USC 3901 or VA compensation", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver registration certificate without fee to veteran", ["veteran qualifies under this subsection"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue special \"Disabled Veteran\" designating plates", ["veteran lost use of both legs", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Secretary of State", "issue registration certificate and plates without fee", ["100% disabled veteran", "weight <= 26,000 lbs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue disability placard at no fee", ["requested by eligible disabled veteran"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue plates for at most 3 vehicles", [], [], "", "at most 3 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-A", some 2⟩, [⟨.duty, "Secretary of State", "issue motorcycle certificate and designating plate", ["100% disabled veteran", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-A/A", some 3⟩, [⟨.procedure, "applicant", "submit evidence of excise tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-A/B", some 4⟩, [⟨.procedure, "applicant", "submit disability certification from VA or military", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue fewer than 2,000 plates", [], ["section 468"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "Secretary of State", "issue registration certificate and veterans plates", ["armed forces/Guard criteria met", "weight <= 26,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue veterans plates for each vehicle", ["qualifying person is primary driver"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accompany application with required military service documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "recall plate of recipient less than honorably discharged", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "retain surplus revenue to support program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "retain and display plates while unmarried", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving spouse", "use plates on vehicle upon remarriage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family of deceased spouse", "retain plates but not use on vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue special disability plate for veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 6⟩, [], true⟩,
    ⟨⟨x6, "_1/A", some 7⟩, [⟨.permission, "Secretary of State", "issue plates for company vehicle", ["company solely owned by qualifying veteran"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/B", some 8⟩, [⟨.permission, "Secretary of State", "issue plates for leased vehicle", ["vehicle leased by qualifying veteran"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/C", some 9⟩, [⟨.permission, "Secretary of State", "issue plates for employer-leased vehicle", ["assigned exclusively to qualifying veteran"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3-A", some 10⟩, [⟨.duty, "Secretary of State", "issue registration and motorcycle veterans plate", ["qualifying service verified", "fees paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accompany motorcycle application with required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "recall motorcycle plate if less than honorably discharged", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "retain surplus revenue to support program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue motorcycle veterans vanity plates", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue duplicate vanity plates from another class", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "retain and use motorcycle plates while unmarried", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving spouse", "use motorcycle plates upon remarriage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family of deceased spouse", "retain motorcycle plates but not use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue decals under subsection 5 or 6 for motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.duty, "Secretary of State", "issue veterans vanity plates", ["requested pursuant to section 453"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.power, "Secretary of State", "issue commemorative decals for medals/badges/ribbons", ["qualifying service", "certification provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "issue one set of decals per plate set", [], [], "", "1 set; 2 decals; max $5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 13⟩, [], true⟩,
    ⟨⟨x6, "_2/A", some 14⟩, [⟨.permission, "Secretary of State", "issue decal for Distinguished Service Cross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/B", some 15⟩, [⟨.permission, "Secretary of State", "issue decal for Navy Cross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/C", some 16⟩, [⟨.permission, "Secretary of State", "issue decal for Air Force Cross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/D", some 17⟩, [⟨.permission, "Secretary of State", "issue decal for Silver Star", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/E", some 18⟩, [⟨.permission, "Secretary of State", "issue decal for Distinguished Flying Cross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/F", some 19⟩, [⟨.permission, "Secretary of State", "issue decal for Bronze Star", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/G", some 20⟩, [⟨.permission, "Secretary of State", "issue decal for Soldier's Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/H", some 21⟩, [⟨.permission, "Secretary of State", "issue decal for Navy or Marine Corps Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/I", some 22⟩, [⟨.permission, "Secretary of State", "issue decal for Airman's Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/J", some 23⟩, [⟨.permission, "Secretary of State", "issue decal for Coast Guard Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/K", some 24⟩, [⟨.permission, "Secretary of State", "issue decal for Asiatic-Pacific Campaign Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/L", some 25⟩, [⟨.permission, "Secretary of State", "issue decal for European-African-Middle Eastern Campaign Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/M", some 26⟩, [⟨.permission, "Secretary of State", "issue decal for Korean Service Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/N", some 27⟩, [⟨.permission, "Secretary of State", "issue decal for Vietnam Service Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/O", some 28⟩, [⟨.permission, "Secretary of State", "issue decal for Southwest Asia Service Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/P", some 29⟩, [⟨.permission, "Secretary of State", "issue decal for Armed Forces Expeditionary Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/Q", some 30⟩, [⟨.permission, "Secretary of State", "issue decal for Kosovo Service Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/R", some 31⟩, [⟨.permission, "Secretary of State", "issue decal for Korea Defense Service Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/S", some 32⟩, [⟨.permission, "Secretary of State", "issue decal for Global War on Terrorism Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/T", some 33⟩, [⟨.permission, "Secretary of State", "issue decal for Iraq Campaign Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/U", some 34⟩, [⟨.permission, "Secretary of State", "issue decal for Afghanistan Campaign Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/V", some 35⟩, [⟨.permission, "Secretary of State", "issue decal for Army Combat Infantry Badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/W", some 36⟩, [⟨.permission, "Secretary of State", "issue decal for Army Combat Medic Badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/X", some 37⟩, [⟨.permission, "Secretary of State", "issue decal for Army Combat Action Badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/Y", some 38⟩, [⟨.permission, "Secretary of State", "issue decal for Navy/MC/CG Combat Action Ribbon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/Z", some 39⟩, [⟨.permission, "Secretary of State", "issue decal for Air Force Combat Action Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/AA", some 40⟩, [⟨.permission, "Secretary of State", "issue decal for National Emergency Service Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/BB", some 41⟩, [⟨.permission, "Secretary of State", "issue decal for Air Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2/CC", some 42⟩, [⟨.permission, "Secretary of State", "issue decal for Inherent Resolve Campaign Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 43⟩, [⟨.power, "Secretary of State", "issue commemorative decals for armed forces branches", ["qualifying service", "certification provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "issue one set of decals per plate set", [], [], "", "1 set; 2 decals; max $5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 44⟩, [], true⟩,
    ⟨⟨x6, "_3/A", some 45⟩, [⟨.permission, "Secretary of State", "issue decal for United States Army", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/B", some 46⟩, [⟨.permission, "Secretary of State", "issue decal for United States Air Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/C", some 47⟩, [⟨.permission, "Secretary of State", "issue decal for United States Navy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/D", some 48⟩, [⟨.permission, "Secretary of State", "issue decal for United States Marine Corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/E", some 49⟩, [⟨.permission, "Secretary of State", "issue decal for United States Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/F", some 50⟩, [⟨.permission, "Secretary of State", "issue decal for United States Space Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/G", some 51⟩, [⟨.permission, "Secretary of State", "issue decal for USPHS Commissioned Corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3/H", some 52⟩, [⟨.permission, "Secretary of State", "issue decal for NOAA Commissioned Officer Corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 53⟩, [], true⟩,
    ⟨⟨x6, "8", some 54⟩, [⟨.power, "Secretary of State", "issue set of 2 Wabanaki decals", ["proof of Wabanaki Confederacy tribal membership"], [], "", "max $5 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Secretary of State", "issue Medal of Honor registration certificate and plates", ["Maine resident recipient", "excise tax paid"], [], "", "no fee", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue Medal of Honor plates", [], [], "", "", "auto or truck <= 10,000 lbs", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Secretary of State", "issue POW registration certificate and plates", ["former POW or surviving spouse", "tax paid"], [], "", "no fee", "", [], ""⟩,
        ⟨.right, "surviving spouse of POW", "retain and display special license plate", [], ["upon remarriage"], "", "", "", [], ""⟩,
        ⟨.right, "family of deceased spouse", "retain special license plate but not use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine unique design for POW plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue POW plates", [], [], "", "", "auto or truck <= 10,000 lbs", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Secretary of State", "issue Pearl Harbor survivor certificate and plates", ["qualifying Pearl Harbor service", "tax paid"], [], "", "no fee", "", [], ""⟩,
        ⟨.prohibition, "recipient", "transfer privilege of using Pearl Harbor plate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue Pearl Harbor survivor plates", [], [], "", "", "auto or truck <= 10,000 lbs", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Secretary of State", "issue Purple Heart certificate and plates", ["Purple Heart recipient", "excise tax paid"], [], "", "no fee; max 2 vehicles", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "verify documentation presented by Purple Heart applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue Purple Heart plates", [], [], "", "", "auto or truck <= 10,000 lbs", [], ""⟩,
        ⟨.right, "surviving spouse", "retain and use plates while unmarried", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving spouse", "use Purple Heart plates upon remarriage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family of deceased spouse", "retain Purple Heart plates but not use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue Purple Heart vanity plates upon request", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Highway Fund", "receive annual administrative vanity plate fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue single non-motor-vehicle recognition plate", ["qualifying non-driver recipient", "max 1 plate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s524_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Secretary of State", "issue Wabanaki registration plates to tribal members", [], [], "no later than November 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Secretary of State", "issue Wabanaki registration certificate and plates", ["qualifying tribal member", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Wabanaki Confederacy", "pay costs of initial production and replenishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Secretary of State", "determine design in consultation with Wabanaki Confederacy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint standing committee on transportation", "review final Wabanaki design prior to manufacture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue Wabanaki vanity plates upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "Wabanaki plate renewal fee", "regular registration fee under section 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "Secretary of State", "issue plates in 3-number 3-letter sequence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue duplicate vanity plates from another class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "Wabanaki plate", "valid for motor vehicle <= 10,000 pounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle over 6,000 pounds", "subject to fees in section 504", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "Secretary of State", "issue gold star plates", ["eligible for gold star lapel button", "tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/B/1", some 3⟩, [⟨.duty, "Secretary of State", "issue gold star plates", ["grandparent of member dying in terrorist attack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/2", some 4⟩, [⟨.duty, "Secretary of State", "issue gold star plates", ["grandparent of member dying in peacekeeping operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 5⟩, [⟨.duty, "Secretary of State", "issue gold star plates", ["eligible for next-of-kin lapel button", "tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 6⟩, [⟨.duty, "Secretary of State", "issue gold star plates", ["grandparent of member dying in active/drill service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.procedure, "applicant", "provide proof of eligibility with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "verify documentation with DVEM", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue plates", [], [], "", "", "auto or pickup truck; max 1 vehicle", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.power, "Secretary of State", "determine design of gold star plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue single recognition plate to non-driver recipient", [], [], "", "at most one plate; no fee", "", [], ""⟩,
        ⟨.prohibition, "recipient", "attach special single plate to motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "Secretary of State", "issue gold star family vanity plates", ["requested under section 453"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "begin issuing gold star family plates", [], [], "no later than October 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person operating non-gasoline vehicle", "establish fuel use reporting account", ["vehicle meets specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.effect, "vehicle", "meets reporting account criteria", ["registered gross weight over 26,000 pounds"], [], "", ">26,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.effect, "vehicle", "meets reporting account criteria", ["designed for 20 or more passengers"], [], "", ">=20 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 3⟩, [⟨.effect, "vehicle", "meets reporting account criteria", ["combination gross weight over 26,000 pounds"], [], "", ">26,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 4⟩, [⟨.effect, "vehicle", "meets reporting account criteria", ["power unit has 3 or more axles"], [], "", ">=3 axles", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "person operating vehicle", "obtain fuel use identification decal", [], ["paragraphs A to E", "section 525(4)"], "", "", "public way", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A", some 6⟩, [⟨.exemption, "government vehicle", "fuel use identification decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 7⟩, [⟨.exemption, "vehicle with dealer plates", "fuel use identification decal", ["legally operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/C", some 8⟩, [⟨.exemption, "recreational vehicle", "fuel use identification decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/D", some 9⟩, [⟨.exemption, "authorized emergency vehicle", "fuel use identification decal", ["registered out-of-state", "declared emergency response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E", some 10⟩, [⟨.exemption, "IFTA-licensed vehicle", "fuel use identification decal", ["legally licensed for reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [], true⟩,
    ⟨⟨x10, "4", some 12⟩, [⟨.exemption, "farm vehicle or truck", "fuel use identification decal", ["limited inspection under section 1752"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.effect, "fuel use identification decal", "fee is $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 14⟩, [⟨.duty, "Secretary of State", "issue fuel use decals and specify location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "affix decal visibly and legibly", [], [], "", "", "exterior of vehicle", [], ""⟩], true⟩,
    ⟨⟨x10, "6/A", some 15⟩, [⟨.effect, "IFTA fuel use decal", "expires on December 31st", [], [], "December 31st", "", "", [], ""⟩,
        ⟨.effect, "intrastate fuel use decal", "expires on June 30th", [], [], "June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/B", some 16⟩, [⟨.duty, "person operating vehicle", "carry cab card in vehicle at all times", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cab card", "identification containing legal name and address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person operating vehicle", "carry cab card in electronic format", ["approved by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/C", some 17⟩, [⟨.duty, "person transferring vehicle ownership", "disfigure valid fuel use identification decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/D", some 18⟩, [⟨.prohibition, "person acquiring vehicle", "operate without valid permit or own decal", ["vehicle has unexpired decal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [⟨.power, "Secretary of State", "issue 3-day trip permit without decal", [], [], "not to exceed 3 days", "$50", "", [], ""⟩,
        ⟨.duty, "person operating vehicle", "carry trip permit at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trip permit", "fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [⟨.power, "State Police or designated member", "enforce this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person violating reporting requirements", "fully comply before proceeding", ["required by enforcement officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 21⟩, [], true⟩,
    ⟨⟨x10, "9-A", some 22⟩, [], true⟩,
    ⟨⟨x10, "9-A/A", some 23⟩, [⟨.penalty, "violator of section", "traffic infraction; fine up to $250 or $500", [], ["paragraph B"], "", "<= $250 first; <= $500 next", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9-A/B", some 24⟩, [⟨.penalty, "person displaying false decal", "Class D crime; fine at least $250", [], [], "", ">= $250", "", [], ""⟩,
        ⟨.effect, "violator stopped and enforced against", "no subsequent violation until next business day", [], [], "after next business day close", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 25⟩, [⟨.duty, "Secretary of State", "suspend license, decals and operating privilege", ["failure to report, pay taxes, or assessments"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person operating after suspension", "traffic infraction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state IFTA suspension", "constitutes suspension in this State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking reinstatement", "file delinquent returns, pay assessments and fee", [], [], "", "$50 fee", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 26⟩, [⟨.duty, "Assessor, DPS, and Secretary", "cooperate in decals, licensing, and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Tax Assessor", "delegate audit, assessment, and collection duties", [], [], "", "", "by mutual agreement", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 27⟩, [⟨.appropriation, "Highway Fund", "receives all fees, fines, and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 28⟩, [⟨.power, "Secretary of State", "adopt rules for section and IFTA", [], [], "", "", "consultation with Assessor and Commissioner", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 29⟩, [⟨.effect, "violation of section", "deemed committed partly at Secretary's office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute in county of act or Kennebec County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 30⟩, [⟨.power, "Secretary of State", "participate in pilot project; modify requirements", [], [], "", "", "consultation with Assessor and Commissioner", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Secretary of State", "implement International Registration Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Secretary of State", "apportion fleets under plan on staggered basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "elect common registration expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fleet", "vehicles registered together with common expiration and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "plan agreement", "prevails over conflicting registration laws or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Secretary of State", "adopt rules to carry out plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "Secretary of State", "prorate plan vehicle registrations monthly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "issue prorated registrations for fleet consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "Secretary of State", "register nonresident fleet on apportioned basis", ["regular operation between out-of-state and Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "nonresident owner paying apportioned fee", "pay apportioned excise tax to Secretary", [], [], "", "mileage % * price * mill rate", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "provisions of section", "apply to plan-registered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "cab card", "original or replacement fee is $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Secretary of State", "issue temporary registration up to 45 days", [], [], "up to 45 days; max 1 per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Secretary of State", "issue 72-hour trip permits", [], [], "72 hours", "$25", "", [], ""⟩,
        ⟨.effect, "trip permit", "provides all privileges of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.permission, "vehicle operator", "operate without plate with valid temporary registration", ["first time registered in plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "Secretary of State", "issue facsimile credentials for registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state temporary facsimile credentials", "accepted as proof of legal registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "Secretary of State", "issue 30-day unladen weight permits", [], [], "30 days", "$25", "", [], ""⟩,
        ⟨.effect, "unladen weight permit", "allows operation without load in plan jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require necessary information for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "Secretary of State", "refund excessive registration fees paid in State", [], ["fee collected for another jurisdiction", "< $5"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "assist based carrier in obtaining foreign refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "operator of plan vehicle", "present credentials upon officer's request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of plan vehicle", "present credentials as legible original, copy, or electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [], true⟩,
    ⟨⟨x12, "9/A", some 9⟩, [⟨.penalty, "person failing to comply", "traffic infraction; minimum fine $500", [], [], "", ">= $500", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify registrant's base jurisdiction of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/B", some 10⟩, [⟨.penalty, "person presenting altered credentials", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s533_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "Municipal Excise Tax Reimbursement Fund", "dedicated nonlapsing fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Secretary of State", "deposit section 531(6) revenue into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 3⟩, [⟨.duty, "Secretary of State", "disburse reimbursement difference to participating municipality", [], [], "between July 1st and October 31st", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide supporting documentation to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 4⟩, [⟨.duty, "Secretary of State", "transfer excess revenue difference to Highway Fund", [], [], "by December 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.right, "municipality", "participation in reimbursement program is optional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipality", "provide required information to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Secretary of State", "enter multistate agreement or federal program", [], [], "", "", "concurrence of Transportation and Safety", [], ""⟩,
        ⟨.power, "Secretary of State", "participate in Unified Carrier Registration System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.purpose, "section", "promote efficient highway use via single contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.purpose, "section", "provide uniform rules among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.purpose, "section", "enable cooperative fee collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 5⟩, [⟨.purpose, "section", "maintain concept of one administrating state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.purpose, "Legislature", "recognize benefits of one administrating state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.power, "Secretary of State", "enter agreement or program consistent with principles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "collect, distribute, and receive multistate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.power, "Secretary of State", "make rules to implement agreement or program", [], [], "", "", "concurrence of Transportation and Safety", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Bureau of State Police", "modify, decline, or adopt rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of State Police", "make rules related to drivers' duty length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Bureau of State Police", "adopt rule incorporating federal motor carrier regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.exemption, "incorporation of federal regulations", "Maine Administrative Procedure Act", [], ["paragraph A-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/A-1", some 3⟩, [⟨.effect, "bureau rule under subsection", "major substantive rule", ["substantively changes amendment or amends regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/A-1/1", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/A-1/2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/A-2", some 6⟩, [⟨.prohibition, "Bureau of State Police", "exempt hazardous materials carriers from federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rule amendment consistent with ban", "Maine Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 8⟩, [], true⟩,
    ⟨⟨x15, "2/C/1", some 9⟩, [], true⟩,
    ⟨⟨x15, "2/C/1/a", some 10⟩, [⟨.duty, "Bureau of State Police", "file certified copy of rule with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/1/b", some 11⟩, [⟨.duty, "Bureau of State Police", "file Federal Register copy with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/1/c", some 12⟩, [⟨.duty, "Bureau of State Police", "file annual updated CFR volume; make inspectable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D", some 13⟩, [⟨.duty, "Secretary of State", "publish notice of rule adoption and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D/1", some 14⟩, [], true⟩,
    ⟨⟨x15, "2/D/2", some 15⟩, [], true⟩,
    ⟨⟨x15, "2/D/3", some 16⟩, [], true⟩,
    ⟨⟨x15, "2/E", some 17⟩, [⟨.duty, "Bureau of State Police", "make inspectable and copyable published federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/F", some 18⟩, [⟨.effect, "rule adopted under section", "effective at least 5 days after filing", [], ["emergency rule"], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of State Police", "adopt emergency rule taking effect immediately", ["immediate threat to public health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2-A", some 19⟩, [⟨.power, "Bureau of State Police", "make cooperative agreements with ICC and USDOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2-B", some 20⟩, [⟨.power, "Bureau of State Police", "grant temporary hours-of-service exemptions for heating oil", [], [], "winter months", "", "", [], ""⟩,
        ⟨.effect, "heating oil exemption rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 21⟩, [⟨.effect, "safety rules under section", "prevail over conflicting safety equipment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 22⟩, [], true⟩,
    ⟨⟨x15, "4/C", some 25⟩, [⟨.duty, "law enforcement officer", "investigate violations, prosecute violators, and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/D", some 26⟩, [⟨.duty, "designated state police or inspector", "investigate violations, prosecute violators, and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/E", some 27⟩, [], true⟩,
    ⟨⟨x15, "4/E/1", some 28⟩, [⟨.power, "designated state police or inspector", "stop, enter upon, and inspect commercial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/E/2", some 29⟩, [⟨.power, "designated state police or inspector", "inspect and copy records, lands, buildings, equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s555_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Bureau of State Police", "require motor carrier display USDOT census number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of State Police", "adopt routine technical rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "motor vehicle", "exempt from subchapter", [], ["sections 555, 555-A, 558-A, 560"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "vehicle in government work", "exempt from subchapter", ["exclusively in government construction or maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "6", some 5⟩, [], true⟩,
    ⟨⟨x17, "6/E", some 10⟩, [⟨.duty, "subsidized passenger motor carrier", "submit operating name and equipment list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidized passenger motor carrier", "subject to State Police safety rules under 555", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subsidies", "assistance provided to offset losses or capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10]⟩

noncomputable def c_s557 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "subchapter", "does not restrict municipal regulatory and police authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.penalty, "person", "Class E strict liability crime", ["violates subchapter or rule", "not under 2 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.penalty, "person", "Class E crime", ["knowingly permits violation", "not under 2 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.penalty, "person", "Class E crime", ["violates methadone commercial operation rule", "not under 2 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.penalty, "person", "Class C crime", ["knowingly violates causing death or serious injury", "not under 2 to 4"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine for federal rule violation", "maximum $250; $500 for out-of-service order", [], [], "", "max $250 or $500", "", [], ""⟩,
        ⟨.definition, "out-of-service order", "officer declaration driver or vehicle out of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/A/1", some 7⟩, [⟨.prohibition, "person", "violate 49 CFR 390.21 rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/2", some 8⟩, [⟨.prohibition, "person", "violate 49 CFR 391.41 rule", [], ["subsection 1 paragraph C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/3", some 9⟩, [⟨.prohibition, "person", "violate specified 49 CFR Part 392 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/4", some 10⟩, [⟨.prohibition, "person", "violate 49 CFR Part 393 rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/4-A", some 11⟩, [⟨.prohibition, "person", "violate specified 49 CFR Part 395 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/5", some 12⟩, [⟨.prohibition, "person", "violate 49 CFR Part 396 rule", [], ["Sections 396.7 and 396.9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 13⟩, [], true⟩,
    ⟨⟨x19, "2/B/1", some 14⟩, [⟨.penalty, "violator of subsection 2", "traffic infraction with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B/2", some 15⟩, [⟨.penalty, "repeat violator of subsection 2", "traffic infraction with $500 fine", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 16⟩, [⟨.prohibition, "person", "violate rules adopted pursuant to section 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A", some 17⟩, [⟨.penalty, "violator of subsection 3", "traffic infraction with $250 fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 18⟩, [⟨.penalty, "repeat violator of subsection 3", "traffic infraction with $500 fine", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 19⟩, [⟨.penalty, "person", "civil violation", ["discovered in noncriminal compliance review"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine amount", "determined considering FMCSA uniform fine program; capped", [], [], "", "", "FMCSA uniform fine program", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s558_B : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court", "notify Secretary of State", ["failure to appear or obey order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Secretary of State", "suspend commercial registration certificates plates and privilege", [], [], "after notice", "", "", [], ""⟩,
        ⟨.effect, "commercial suspension", "remains in effect until appearance and compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s560 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "certificate of Chief of State Police", "prima facie evidence of rule making", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of Secretary of State", "prima facie evidence of license/vehicle actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "Treasurer of State and State Controller", "deposit fines and fees into Highway Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "Maine Motor Vehicle Certificate of Title Act", "citation of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "construe chapter to effectuate purpose and uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "certificate of origin", "document from manufacturer or importer certifying origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1-A", some 1⟩, [⟨.definition, "clip", "vehicle portion cut frame or unibody width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 3⟩, [⟨.definition, "component part", "engine or motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 4⟩, [⟨.definition, "component part", "transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/C", some 5⟩, [⟨.definition, "component part", "chassis, clip, frame or equivalent part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/D", some 6⟩, [⟨.definition, "component part", "door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/E", some 7⟩, [⟨.definition, "component part", "hood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/F", some 8⟩, [⟨.definition, "component part", "tailgate, roof, deck lid or hatchback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/G", some 9⟩, [⟨.definition, "component part", "quarter panel or fender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/H", some 10⟩, [⟨.definition, "component part", "front fork or crankcase of motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/I", some 11⟩, [⟨.definition, "component part", "cargo bed, transfer case or sleeper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/J", some 12⟩, [⟨.definition, "component part", "airbag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 13⟩, [⟨.definition, "dealer", "vehicle dealer with established place and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/A", some 14⟩, [], true⟩,
    ⟨⟨x24, "3/B", some 15⟩, [], true⟩,
    ⟨⟨x24, "4", some 16⟩, [⟨.definition, "dismantled vehicle", "vehicle with component part removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A", some 17⟩, [⟨.definition, "electronic lien titling program", "program for electronic lien information records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 18⟩, [⟨.definition, "identification number", "VIN and identifying numbers or letters designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 19⟩, [⟨.definition, "insurance salvage pool", "person storing and disposing salvage for insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 20⟩, [⟨.definition, "lienholder", "person holding security interest in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 21⟩, [⟨.definition, "owner", "person having control or title to vehicle", [], ["lienholder", "non-security lessee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 22⟩, [⟨.definition, "perfected security interest", "security interest valid against 3rd parties generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9-A", some 23⟩, [⟨.definition, "permanently affixed", "housing placed on permanent attachment with utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 24⟩, [], true⟩,
    ⟨⟨x24, "10/A", some 25⟩, [⟨.definition, "rebuild", "replace engine or motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/B", some 26⟩, [⟨.definition, "rebuild", "replace transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/C", some 27⟩, [⟨.definition, "rebuild", "replace chassis, clip, frame or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/D", some 28⟩, [⟨.definition, "rebuild", "replace door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/E", some 29⟩, [⟨.definition, "rebuild", "replace hood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/F", some 30⟩, [⟨.definition, "rebuild", "replace tailgate, roof, deck lid, hatchback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/G", some 31⟩, [⟨.definition, "rebuild", "replace quarter panel or fender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/H", some 32⟩, [⟨.definition, "rebuild", "replace motorcycle front fork or crankcase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/I", some 33⟩, [⟨.definition, "rebuild", "replace truck bed, transfer case, sleeper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 34⟩, [⟨.definition, "recycler", "person acquiring vehicles or parts for recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11/A", some 35⟩, [], true⟩,
    ⟨⟨x24, "11/B", some 36⟩, [], true⟩,
    ⟨⟨x24, "11/C", some 37⟩, [], true⟩,
    ⟨⟨x24, "11/D", some 38⟩, [], true⟩,
    ⟨⟨x24, "11/E", some 39⟩, [], true⟩,
    ⟨⟨x24, "11/F", some 40⟩, [], true⟩,
    ⟨⟨x24, "12", some 41⟩, [⟨.definition, "repair", "remedy damage without replacing component parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 42⟩, [⟨.definition, "salvage vehicle", "total loss vehicle, salvage-transferred, or salvage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 43⟩, [⟨.definition, "scrap", "compress, shred or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 44⟩, [⟨.definition, "scrap processor", "person scrapping salvage vehicles for basic material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 45⟩, [⟨.definition, "security agreement", "written agreement reserving or creating security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 46⟩, [⟨.definition, "security interest", "interest in vehicle securing payment or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 47⟩, [⟨.definition, "state", "state, territory, DC, Puerto Rico, Canadian province", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 48⟩, [⟨.definition, "total loss", "vehicle transferred for loss or having scrap-only value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "20", some 49⟩, [⟨.definition, "vehicle", "vehicle under section 101 or rebuildable/scrappable body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.effect, "fee for records search report", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.effect, "fee for first title application", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.effect, "fee for notice of security interest", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 4⟩, [⟨.effect, "fee for title certificate after transfer", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E", some 5⟩, [⟨.effect, "fee for salvage certificate", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/F", some 6⟩, [⟨.effect, "fee for corrected certificate", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/G", some 7⟩, [⟨.effect, "fee for duplicate certificate", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/H", some 8⟩, [⟨.effect, "fee for new VIN assignment", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/I", some 9⟩, [⟨.effect, "fee for subsequent security interest", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/J", some 10⟩, [⟨.effect, "fee for assignment of security interest", "$33 fee to Secretary of State", [], [], "", "$33", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/K", some 11⟩, [⟨.effect, "fee for ordinary title on surrender", "$33 fee to Secretary of State; $18 trailer", [], [], "", "$33 or $18", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "transfer $10 of fee to TransCap Fund", [], [], "ending June 30, 2025", "$10 quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1-A", some 12⟩, [], true⟩,
    ⟨⟨x25, "1-A/A", some 13⟩, [⟨.effect, "fee for tiny home title", "$100 fee to Secretary of State", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1-A/B", some 14⟩, [⟨.effect, "fee for manufactured housing title", "$100 fee to Secretary of State", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 15⟩, [], true⟩,
    ⟨⟨x25, "3", some 16⟩, [⟨.prohibition, "vehicle dealer", "charge titling fees in excess of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle dealer", "disclose and post document processing fees", [], [], "prior to final sale", "", "", [], ""⟩,
        ⟨.penalty, "vehicle dealer", "Class E crime", ["violates subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3-A", some 17⟩, [⟨.effect, "expedited document issuance fee", "additional $10 fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine if expedited issuance warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 18⟩, [⟨.penalty, "person failing to deliver document", "pay $50 penalty to Secretary", [], [], "after 30 days", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 19⟩, [⟨.exemption, "owners exempt from registration fees", "exempt from title fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 20⟩, [⟨.exemption, "towing company", "exempt from title fee", ["abandoned vehicle conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/A", some 21⟩, [], true⟩,
    ⟨⟨x25, "6/B", some 22⟩, [], true⟩,
    ⟨⟨x25, "6/C", some 23⟩, [], true⟩,
    ⟨⟨x25, "6/D", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "subchapter", "applies at first registration or sale transfer", [], ["section 652"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "Secretary of State", "require title application upon registration renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Secretary of State", "issue warranty title to Maine resident", ["documented evidence", "$40 fee"], [], "", "$40", "", [], ""⟩,
        ⟨.effect, "warranty title", "denotes no known liens or encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Secretary of State", "issue certificate of salvage", ["title surrendered", "total loss evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "Secretary of State", "assign lien to first named lienholder", ["title or salvage names lienholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "Secretary of State", "issue titles for manufactured housing", ["model 2007+ or Maine titled"], [], "beginning October 1, 2007", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue title for certain used housing", [], [], "beginning October 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "manufactured housing title", "remains in effect unless cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "Secretary of State", "issue titles for tiny homes", ["model 2020+ or Maine titled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tiny home title", "remains in effect unless cancelled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s651_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Secretary of State", "require lien, title, or salvage certificate", [], [], "", "", "when necessary to perfect lien", [], ""⟩,
        ⟨.permission, "Secretary of State", "use electronic lien titling program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "require use of electronic lien program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "participating lienholder", "satisfy mailing delivery surrender electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "participating lienholder", "notify Secretary of lien release or update", [], [], "", "", "electronic lien titling program", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.right, "participating lienholder", "request paper copy of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "participating lienholder", "pay $1.00 fee per electronic transaction", [], [], "", "$1.00", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "deposit fee into Motor Vehicle Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules for electronic lien program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s651_B : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "owner", "title semitrailer in this State", ["qualifies by age weight use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "vehicle owned by Federal Government", "exempt from certificate of title/salvage", [], ["registered in State", "loaned vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "vehicle owned by manufacturer or dealer", "exempt from certificate of title/salvage", ["held for sale or testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2-A", some 2⟩, [⟨.exemption, "public or nonprofit organization vehicle", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 3⟩, [⟨.exemption, "nonresident's vehicle", "exempt from certificate of title/salvage", [], ["registered in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 4⟩, [⟨.exemption, "interstate/intrastate vehicle titled elsewhere", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4-A", some 5⟩, [⟨.exemption, "qualifying semitrailers titled elsewhere", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.exemption, "self-propelled wheelchair", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.exemption, "trailer weighing 3,000 pounds or less", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.exemption, "motorcycle or moped under 300 cc", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [⟨.exemption, "resident vehicle registered in another state", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 10⟩, [], true⟩,
    ⟨⟨x29, "9/A", some 11⟩, [⟨.exemption, "manufactured housing sold before October 2007", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/B", some 12⟩, [⟨.exemption, "manufactured housing model year 2006 older", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/C", some 13⟩, [⟨.exemption, "multisectional manufactured housing", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/D", some 14⟩, [⟨.exemption, "manufactured housing defined section 101(32-B)(B)", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/E", some 15⟩, [⟨.exemption, "permanently affixed manufactured housing", "exempt from certificate of title/salvage", [], [], "within 30 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9-A", some 16⟩, [], true⟩,
    ⟨⟨x29, "9-A/A", some 17⟩, [⟨.exemption, "tiny home sold before 2020", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9-A/B", some 18⟩, [⟨.exemption, "tiny home model year 2019 older", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 19⟩, [⟨.exemption, "driver education vehicle loaned by dealer", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 20⟩, [⟨.exemption, "special mobile equipment", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 21⟩, [⟨.exemption, "special equipment", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 22⟩, [⟨.exemption, "vehicles more than 25 years old", "exempt from certificate of title/salvage", [], ["warranty title issued under 651(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 23⟩, [⟨.exemption, "salvage vehicle documented from another state", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 24⟩, [⟨.exemption, "section 109(3) vehicle titled elsewhere", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 25⟩, [⟨.exemption, "low-speed vehicle loaned to municipality", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 26⟩, [⟨.exemption, "off-road vehicle", "exempt from certificate of title/salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 27⟩, [⟨.exemption, "scrapped vehicle at least 20yo", "exempt from certificate of title/salvage", ["ID maintained and reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/A", some 28⟩, [⟨.duty, "recycler dealer or scrap processor", "maintain seller ID and VIN 5 years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/B", some 29⟩, [⟨.duty, "recycler dealer or scrap processor", "report vehicle destruction to Secretary", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 18", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s653 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "manufacturer or importer", "execute and deliver certificate of origin", [], [], "when vehicle delivered to agent or dealer", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "person", "bring new vehicle into State without certificate", [], ["person possesses certificate of origin"], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of origin", "be a secure document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/A", some 3⟩, [⟨.duty, "certificate of origin", "contain vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 4⟩, [⟨.duty, "certificate of origin", "contain manufacturer's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/C", some 5⟩, [⟨.duty, "certificate of origin", "contain number of cylinders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/D", some 6⟩, [⟨.duty, "certificate of origin", "contain general description of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/E", some 7⟩, [⟨.duty, "certificate of origin", "contain model year designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/F", some 8⟩, [⟨.duty, "certificate of origin", "contain type of model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.duty, "seller", "execute and deliver assignment of certificate", [], [], "when new vehicle is sold", "", "", [], ""⟩,
        ⟨.duty, "seller", "certify assignment executed with knowledge and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s654 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "applicant", "apply on prescribed form signed by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.duty, "application", "contain owner's name, residence and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.duty, "application", "contain vehicle description including make and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B-1", some 3⟩, [⟨.duty, "application", "include manufacturer's suggested retail price", ["new vehicle or specified used vehicle"], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 4⟩, [⟨.duty, "application", "contain purchase date and seller's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 5⟩, [⟨.duty, "application", "contain lienholders' names, addresses, priority and dates", ["application for certificate of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/E", some 6⟩, [⟨.duty, "application", "include certificate of origin", ["for new vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 7⟩, [⟨.duty, "application", "include previous certificate of title", ["for used vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/G", some 8⟩, [⟨.duty, "application", "contain required information determining ownership and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/H", some 9⟩, [⟨.duty, "applicant", "pay required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 10⟩, [⟨.duty, "application", "be signed by dealer and list liens", ["purchased from dealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "deliver application to Secretary of State", [], [], "within 30 days after sale", "", "", [], ""⟩,
        ⟨.duty, "dealer", "deliver application copy to lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A", some 11⟩, [⟨.penalty, "dealer", "traffic infraction", ["application delivered 31 to 89 days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 12⟩, [⟨.penalty, "dealer", "Class E crime", ["application not delivered 90 days or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 13⟩, [], true⟩,
    ⟨⟨x31, "3/A", some 14⟩, [⟨.duty, "application", "include certificate of title or salvage", ["last registered in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/B", some 15⟩, [⟨.duty, "application", "include inspection certificate or other proof of identity", ["last registered in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 16⟩, [⟨.duty, "owner or insurer", "apply for certificate of salvage under s667", ["vehicle declared total loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/A", some 17⟩, [⟨.duty, "application", "include certificate of title or certificate of origin", ["vehicle declared total loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/B", some 18⟩, [⟨.duty, "applicant", "provide required information or documents", ["vehicle declared total loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "act on salvage application within 20 days", ["submitted under s603(3-A) or s655"], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 19⟩, [], true⟩,
    ⟨⟨x31, "5/A", some 20⟩, [⟨.duty, "retail seller", "submit title application for new manufactured housing", [], ["purchased new out of state"], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder or owner", "submit title application for new manufactured housing", ["purchased new out of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "be accompanied by certificate of origin", ["new single-unit manufactured housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/B", some 21⟩, [⟨.duty, "retail seller, lienholder, or owner", "submit title application for used manufactured housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "be accompanied by previous Maine title", ["used single-unit manufactured housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 22⟩, [], true⟩,
    ⟨⟨x31, "6/A", some 23⟩, [⟨.duty, "retail seller", "submit title application for tiny home", [], ["tiny home purchased new out of state"], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder or owner", "submit title application for tiny home", ["tiny home purchased new out of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "be accompanied by certificate of origin", ["tiny home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/B", some 24⟩, [⟨.duty, "retail seller, lienholder, or owner", "submit title application for used tiny home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "be accompanied by previous Maine title", ["used tiny home"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "vehicle owner", "apply for certificate in owner's name", ["unable to obtain ownership documents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/A", some 2⟩, [⟨.duty, "owner", "provide evidence applicant is true owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 3⟩, [⟨.duty, "owner", "provide evidence of no prior outstanding liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/C", some 4⟩, [⟨.duty, "owner", "provide evidence transfer attempt was unsuccessful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.duty, "Secretary of State", "review application, examine evidence, investigate ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/A", some 6⟩, [⟨.duty, "Secretary of State", "request prior owner remit document or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/B", some 7⟩, [⟨.duty, "Secretary of State", "notify prior owner of intent to issue", [], [], "", "", "prior owner's last known address", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [], true⟩,
    ⟨⟨x32, "4/A", some 9⟩, [⟨.duty, "Secretary of State", "issue certificate to new owner", ["prior owner remits document and assigns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B", some 10⟩, [], true⟩,
    ⟨⟨x32, "4/B/1", some 11⟩, [⟨.duty, "Secretary of State", "issue certificate to new owner", ["notice uncontested within 15 days", "proof", "legend"], [], "within 15 days of receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/2", some 12⟩, [⟨.duty, "Secretary of State", "issue certificate to new owner", ["notice uncontested", "satisfactory proof of ownership", "legend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/B/3", some 13⟩, [⟨.duty, "Secretary of State", "issue certificate to new owner", ["notice uncontested", "proof", "certificate contains warning statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 14⟩, [⟨.duty, "Secretary of State", "send certificate to named owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send certificate to first named lienholder", ["lienholder named on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 15⟩, [⟨.power, "Secretary of State", "issue replacement certificate in ordinary form", ["no notice of interest within 6 months"], [], "within 6 months from issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s656 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Secretary of State", "check identification number against vehicle records", [], [], "upon receiving application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Secretary of State", "issue certificate of title or salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Secretary of State", "issue original certificate of title or salvage", ["application genuine, regular, and applicant entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Secretary of State", "issue new certificate to transferee as owner", [], [], "upon receipt of assigned title, fee, documents", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail certificate of lien or title to lienholder", ["lienholder named on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "Secretary of State", "issue new certificate under section 655", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "Secretary of State", "issue new certificate of title to transferee", ["involuntary transfer", "proof, fee, documents provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "demand outstanding certificate of title from holder", ["outstanding certificate not delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [], true⟩,
    ⟨⟨x34, "5/A", some 5⟩, [⟨.duty, "Secretary of State", "record issued certificates under title number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/B", some 6⟩, [⟨.duty, "Secretary of State", "record issued certificates under identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/C", some 7⟩, [⟨.duty, "Secretary of State", "record issued certificates alphabetically by owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/D", some 8⟩, [⟨.power, "Secretary of State", "record issued certificates by any other method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 9⟩, [⟨.power, "Secretary of State", "require inspection of vehicle before issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 10⟩, [⟨.duty, "Secretary of State", "mail certificate to named owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail certificate to first named lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "first lienholder", "request printed certificate mailed to alternate address", ["participating in electronic lien titling program"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s658 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.duty, "certificate of title or salvage", "contain date issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.duty, "certificate of title or salvage", "contain name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.duty, "certificate of title or salvage", "contain names and addresses of lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.duty, "certificate of title or salvage", "contain title number assigned to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/E", some 5⟩, [⟨.duty, "certificate of title or salvage", "contain vehicle description, mileage, and sale date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "designate chassis ID, make, and year", ["vehicle is motor home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/E-1", some 6⟩, [⟨.duty, "certificate of title", "include manufacturer's suggested retail price", ["prescribed new or specified used vehicle"], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/F", some 7⟩, [⟨.power, "Secretary of State", "prescribe other data for certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 8⟩, [⟨.duty, "Secretary of State", "issue distinctive certificate of title", ["registered in jurisdiction not naming lienholders"], ["bond is filed under section 659"], "", "", "", [], ""⟩,
        ⟨.duty, "distinctive certificate of title", "contain undisclosed lien warning statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate in ordinary form", ["no security notice received within 4 months"], [], "within 4 months from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 9⟩, [⟨.duty, "certificate of title or salvage", "contain assignment and warranty forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate of title or salvage", "contain forms for application, lienholder, or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [⟨.effect, "certificate of title or salvage", "prima facie evidence of its contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 11⟩, [⟨.exemption, "certificate of title or salvage", "not subject to garnishment, attachment, or execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy upon vehicle", "not prevented by certificate exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s659 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Secretary of State", "register vehicle when unsatisfied of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.power, "Secretary of State", "withhold certificate until documents satisfy ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.power, "Secretary of State", "require applicant to file executed bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B/1", some 3⟩, [⟨.duty, "bond", "be executed by authorized Maine surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B/2", some 4⟩, [⟨.effect, "bond", "equal 1 1/2 times vehicle value", [], [], "", "1.5 times vehicle value", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B/3", some 5⟩, [⟨.duty, "bond", "indemnify against loss, damage, or attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.right, "interested person", "recover on bond for breach of conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "aggregate liability may not exceed bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.duty, "Secretary of State", "return bond or deposit", [], ["pendency of action to recover notified"], "at end of 3 years or earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.penalty, "violator of section", "traffic infraction with fine", [], [], "", "$100 to $500 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s660 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Secretary of State", "refuse certificate of title or salvage", ["fee unpaid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "withdraw certificate of title or salvage", ["fee unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Secretary of State", "refuse certificate of title or salvage", ["reason to believe applicant not owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "withdraw certificate of title or salvage", ["reason to believe applicant not owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Secretary of State", "refuse certificate of title or salvage", ["reason to believe application false or fraudulent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "withdraw certificate of title or salvage", ["reason to believe application false or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Secretary of State", "refuse certificate of title or salvage", ["reason to believe required information lacking"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "withdraw certificate of title or salvage", ["reason to believe required information lacking"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "owner or legal representative", "promptly apply for duplicate certificate", ["certificate lost, stolen, mutilated, or illegible"], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or legal representative", "obtain duplicate certificate upon satisfying Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "duplicate certificate", "contain duplicate certificate warning legend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail duplicate certificate to named owner", [], ["owner gives written authorization to another"], "", "", "", [], ""⟩,
        ⟨.right, "first lienholder", "apply for and obtain duplicate lien certificate", ["certificate of lien lost, stolen, or damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.exemption, "Secretary of State", "not required to issue duplicate within 15 days", [], [], "within 15 days of previous issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "person recovering original certificate", "promptly surrender original to Secretary of State", ["duplicate has been issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s662 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "owner", "execute assignment and warranty to transferee", ["transferring interest other than security interest"], [], "at time of delivery of vehicle", "", "", [], ""⟩,
        ⟨.duty, "owner", "deliver certificate and assignment to transferee or Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide properly released lien certificate to transferee", [], ["provided in section 664-A", "no lienholder"], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "obtain title in name before retransferring", [], ["dealer licensed under chapter 9"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "accept application with prior title in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "lienholder", "deliver certificate to transferee or Secretary", ["requested by owner or transferee"], ["transfer was breach of security agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "lienholder delivery of certificate", "does not affect rights of lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "parties", "retain or deliver certificate to lienholder", ["security interest reserved or created at transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "comply with sections 701 and 752", ["security interest reserved or created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "transfer by owner", "ineffective until requirements fulfilled and fees paid", [], ["provided in section 664-A", "between parties"], "", "", "", [], ""⟩,
        ⟨.exemption, "transferring owner", "not liable as owner for damages thereafter", ["delivered possession and complied with statutory provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "licensed dealer", "possess compliant transfer form stating odometer reading", ["acquires vehicle"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed dealer", "traffic infraction with mandatory non-suspendable fine", [], [], "", "minimum $200 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s663 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "motor vehicle ownership", "passes to surviving resident spouse on death", ["no contrary will", "lienholder grants permission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transfer registration and title at no fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surviving spouse", "exempt from purchase and use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s664_A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "vehicle sold by dealer", "be accompanied by assigned valid certificate", [], ["lessee purchasing at end of lease"], "at time of sale", "", "", [], ""⟩,
        ⟨.permission, "dealer", "process certificates at primary facility with copies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer selling to lessee", "exempt from certificate requirement at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "dealer holding vehicle for resale", "not required to deliver certificate to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "dealer", "comply with section 654", [], [], "when transferring possession or selling to lessee", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.prohibition, "dealer", "transfer possession showing unreleased lien without release", [], ["possesses released certificate or replacement issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "vehicle sold at auction", "be accompanied by valid certificate at sale", [], ["sold to dealer at licensed auction"], "", "", "", [], ""⟩,
        ⟨.duty, "auction seller to dealer", "provide valid certificate within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "exempt vehicle or non-titling jurisdiction vehicle", "be accompanied by ownership and lien documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s665 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "owner", "surrender certificate immediately to transferee or Secretary", ["interest passes involuntarily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "deliver last certificate, proof, and application", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [⟨.duty, "owner", "surrender certificate immediately to lienholder or Secretary", ["interest terminated under security agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 3⟩, [⟨.duty, "transferee", "deliver last certificate, application, and repossession affidavit", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 4⟩, [⟨.permission, "lienholder", "execute assignment on certificate of lien", ["last certificate not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/D", some 5⟩, [⟨.power, "lienholder", "apply for certificate and execute assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/E", some 6⟩, [⟨.exemption, "lienholder", "need not apply for new certificate", ["lienholder holds vehicle for resale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "mail or deliver certificate and required documents", [], [], "promptly upon transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [⟨.duty, "person holding certificate", "deliver certificate to Secretary on request", ["interest extinguished or transferred involuntarily"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of certificate", "does not affect surrendering person's rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new certificate issuance", "not conclusive of old certificate rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 8⟩, [], true⟩,
    ⟨⟨x42, "4/A", some 9⟩, [⟨.duty, "owner", "deliver certificate of title to Secretary", ["interest forfeited under Title 15"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/B", some 10⟩, [⟨.power, "State", "proceed to perfect title", ["owner is unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/C", some 11⟩, [⟨.duty, "Secretary of State", "issue new certificate to purchaser", ["forfeited vehicle resold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/D", some 12⟩, [⟨.duty, "Secretary of State", "revoke certificate and issue new certificate", ["forfeiting owner fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 13⟩, [], true⟩,
    ⟨⟨x42, "5/A", some 14⟩, [⟨.effect, "vehicle ownership", "passes to individual awarded vehicle in divorce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other persons' ownership", "extinguished upon divorce decree award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/B", some 15⟩, [⟨.duty, "person whose ownership extinguished", "surrender certificate to awarded individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/C", some 16⟩, [⟨.duty, "lienholder", "surrender certificate to Secretary of State", ["lien exists on vehicle"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of certificate", "does not affect rights of lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/D", some 17⟩, [⟨.duty, "awarded individual", "apply for certificate and state unsatisfied lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue title and lienholder certificate", ["application, fee, certificate, and proof received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 18⟩, [⟨.effect, "vehicle ownership", "vests in lienholder upon repossession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s666 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Secretary of State", "maintain file of surrendered certificates", [], [], "for 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.duty, "insurer or designee", "surrender title and apply for salvage certificate", [], [], "within 30 days of settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.duty, "owner", "surrender title and apply for salvage certificate", [], ["transfer to licensed recycler"], "prior to vehicle transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.duty, "towing company", "bear legend salvage vehicle on certificate", ["towing company declared total loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.duty, "insurer, designee, or owner", "endorse assignment and surrender salvage certificate", [], [], "at time vehicle transferred", "", "", [], ""⟩,
        ⟨.duty, "insurer", "endorse assignment and surrender to owner", ["owner retains salvage vehicle in settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [], true⟩,
    ⟨⟨x44, "3/A", some 6⟩, [⟨.duty, "owner", "surrender certificate to Secretary for cancellation", [], [], "within 30 days of scrapping or dismantling", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 7⟩, [⟨.duty, "person acquiring vehicle", "surrender certificate to Secretary", [], [], "within 30 days of scrapping or dismantling", "", "", [], ""⟩,
        ⟨.effect, "unissued salvage vehicle", "deemed declared salvage vehicle by owner", ["transferred to licensed dealer, recycler, processor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "salvage dealer, recycler, or processor", "apply for certificate of salvage", [], ["title surrendered under subsection"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/C", some 8⟩, [], true⟩,
    ⟨⟨x44, "3/C/1", some 9⟩, [⟨.duty, "repairer or rebuilder", "obtain certificate of title from owner", ["vehicle was not insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/C/2", some 10⟩, [⟨.duty, "repairer or rebuilder", "obtain certificate and apply for salvage certificate", ["vehicle was insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/D", some 11⟩, [⟨.permission, "salvage dealer, recycler, or processor", "retain salvage certificate until vehicle dismantled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salvage dealer, recycler, or processor", "deliver certificate to Secretary for cancellation", [], [], "within 30 days of scrapping or dismantling", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/E", some 12⟩, [⟨.prohibition, "Secretary of State", "reissue title or registration to scrapped vehicle", [], ["dismantled vehicle repaired or rebuilt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 13⟩, [⟨.prohibition, "any person", "title, register, or sell repaired salvage vehicle", [], ["inspected, verified, and VIN assigned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/A", some 14⟩, [⟨.procedure, "repaired salvage vehicle", "inspect and verify VIN and component parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/C", some 16⟩, [⟨.procedure, "repaired salvage vehicle", "assign new VIN if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairer or rebuilder", "produce purchase receipts for vehicle and parts", ["demanded by Secretary or transferee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairer or rebuilder", "produce parts VINs and surrendered certificates", ["new parts not used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairer or rebuilder", "disclose in writing prior salvage status and repairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refuse out-of-jurisdiction salvage vehicle title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 17⟩, [], true⟩,
    ⟨⟨x44, "5/B", some 19⟩, [], true⟩,
    ⟨⟨x44, "5/B/1", some 20⟩, [⟨.effect, "certificate of title", "must bear legend rebuilt salvage", ["vehicles with different frames joined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/B/2", some 21⟩, [⟨.effect, "certificate of title", "must bear legend rebuilt salvage", ["5 or more components replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/B/3", some 22⟩, [⟨.effect, "certificate of title", "must bear legend rebuilt salvage", ["application accompanied by rebuilt salvage title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/B/4", some 23⟩, [⟨.effect, "certificate of title", "must bear legend rebuilt salvage", ["total loss repaired with clip"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/C", some 24⟩, [], true⟩,
    ⟨⟨x44, "5/C/1", some 25⟩, [⟨.effect, "certificate of title", "must bear legend rebuilt", ["1 to 4 components replaced"], [], "", "", "", [], ""⟩,
        ⟨.definition, "component part", "excludes airbags for this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/C/2", some 26⟩, [⟨.effect, "certificate of title", "must bear legend rebuilt", ["application accompanied by rebuilt title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/D", some 27⟩, [⟨.duty, "Secretary of State", "include prior state legends on retitled certificate", ["salvage vehicle retitled after other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/E", some 28⟩, [], true⟩,
    ⟨⟨x44, "5/E/1", some 29⟩, [⟨.effect, "certificate of title", "must bear legend salvage", ["vehicle has no marketable value except parts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/E/2", some 30⟩, [⟨.effect, "certificate of title", "must bear legend salvage", ["sold with parts-only stipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/E/3", some 31⟩, [⟨.effect, "certificate of title", "must bear legend salvage", ["application accompanied by salvage title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/F", some 32⟩, [⟨.effect, "certificate of title", "must bear legend repaired", ["vehicle repaired under section 602(12)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "apply legend from other jurisdiction certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 33⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 34⟩, [⟨.exemption, "manufactured housing and tiny homes", "exempt from salvage requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s668 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Secretary of State", "suspend or revoke certificate on notice", ["findings under paragraphs A to D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.procedure, "Secretary of State", "find certificate fraudulently procured or erroneously issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.procedure, "Secretary of State", "find vehicle scrapped or dismantled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.procedure, "Secretary of State", "find failure to deliver certificate or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/D", some 4⟩, [⟨.procedure, "Secretary of State", "find failure to deliver certificate after transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.effect, "security interest noted on certificate", "remains valid despite suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.duty, "owner or possessor", "deliver document and plates to Secretary", [], [], "immediately upon notice of suspension/revocation", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "suspend privilege to title or register vehicle", ["failure to deliver document and plates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.power, "Secretary of State", "seize suspended or revoked certificate or plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 8⟩, [⟨.right, "aggrieved person", "hearing before Secretary or deputies", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "judicial review of final action", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s669 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "section", "govern cancellation of title and property conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Secretary of State", "cancel certificate of title", ["documents recorded and request filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A", some 2⟩, [⟨.procedure, "owner", "record original certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 3⟩, [⟨.procedure, "owner", "record vehicle description and lien release statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 4⟩, [⟨.procedure, "owner", "record legal description of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/D/1", some 6⟩, [⟨.procedure, "owner", "record sworn statement of real property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D/2", some 7⟩, [⟨.procedure, "owner", "record sworn statement regarding lease or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 8⟩, [⟨.duty, "register of deeds", "record documents upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 9⟩, [⟨.duty, "owner", "file written cancellation request with Secretary", [], [], "after recording and returning certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/A", some 10⟩, [⟨.duty, "Secretary of State", "provide written statement before cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "obtain written confirmation of statement receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 11⟩, [⟨.duty, "Secretary of State", "cancel certificate and issue cancellation document", ["request and recorded documents received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 12⟩, [], true⟩,
    ⟨⟨x46, "5/A", some 13⟩, [⟨.prohibition, "lienholder", "create separate security interest in housing", ["title cancelled and owner owns land"], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured housing or tiny home", "secured only through real property mortgage", ["title cancelled and owner owns land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/B", some 14⟩, [⟨.permission, "lienholder", "secure housing separately from real property", ["title cancelled and owner leases land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 15⟩, [⟨.effect, "section", "applies to required titles and voluntary cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 16⟩, [⟨.effect, "section", "does not affect taxation of housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 17⟩, [⟨.effect, "section", "does not modify existing common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 18⟩, [⟨.effect, "manufactured housing or tiny home", "converted to residential real property", [], [], "upon recording certification document", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s670 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "section", "applies to vehicles under Lemon Law disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "return title to Secretary with application", ["vehicle returned under Lemon Law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate branded Lemon Law Buyback", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include Lemon Law Buyback brand subsequently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.duty, "owner", "complete application with lienholder information", ["owner creates security interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.duty, "owner", "deliver certificate, application, and fee immediately", [], [], "", "", "to lienholder", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.duty, "lienholder", "deliver certificate, application, and fee to Secretary", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.duty, "lienholder in possession", "deliver certificate to Secretary of State", ["requested by owner or subordinate lienholder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record subordinate lien and reissue title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of certificate", "does not affect first lienholder's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.duty, "Secretary of State", "issue new certificate naming new lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail certificate to first lienholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "security interest in titled vehicle", "invalid against creditors unless perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "security interest", "perfected by delivery of specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.procedure, "lienholder", "deliver origin certificate, title, or salvage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.procedure, "lienholder", "deliver application containing lienholder info and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.procedure, "lienholder", "deliver required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2-A", some 5⟩, [⟨.duty, "lienholder in electronic program", "register with Secretary for identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.effect, "security interest", "perfected as of date of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.effect, "security interest brought into State", "perfection and priority governed by Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.effect, "out-of-state vehicle registered in State", "chapter perfection provisions apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter perfection", "remains valid until surrendered for retitling", [], ["Title 11 Article 9-A Part 3"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "statutory or legal liens", "subchapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.exemption, "government liens", "=", [], [], "", "", "United States, State, political subdivision", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.exemption, "salvage vehicle liens", "=", [], ["repaired or rebuilt for public way"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.exemption, "manufacturer or dealer security interest", "=", [], [], "", "", "vehicle held for sale", [], ""⟩,
        ⟨.effect, "buyer in ordinary course", "takes free of manufacturer security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "lienholder", "assign security interest to non-owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "notify Secretary of State of assignment", [], ["subsection 5"], "within 30 days of assignment", "", "", [], ""⟩,
        ⟨.penalty, "lienholder failing notice", "civil penalty up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "person without notice", "protected in dealing with assignor lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "assignor lienholder", "remains liable until assignee named", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.procedure, "assignee", "deliver certificate, assignment, application and fee", [], ["subsection 5"], "within 30 days of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.exemption, "lienholder retaining servicing functions", "subsections 1 and 4 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "servicing functions", "lien release and information servicing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "lienholder", "execute release of security interest", [], [], "within 14 days of funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.duty, "lienholder", "release certificate to subordinate lienholder", ["subordinate lienholder named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.duty, "lienholder", "deliver certificate to owner or authorized person", ["satisfied upon sale", "no subordinate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [⟨.duty, "lienholder", "deliver certificate to owner; notify Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.duty, "satisfied lienholder", "deliver release to owner or authorized person", ["certificate held by prior lienholder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subordinate lienholder", "execute release and deliver to owner", [], [], "within 10 days demand; 20 days max", "", "", [], ""⟩,
        ⟨.duty, "subordinate lienholder", "mail copy to first lienholder and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.power, "Secretary of State", "assume lien satisfied", [], ["manufactured housing liens"], "lien over 66 months old", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide notice by regular and certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "identify vehicle, lien date, owner in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.effect, "remedies in this section", "in addition to section 668", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/A", some 7⟩, [⟨.right, "owner and subordinate lienholder", "recover $1,000 from noncompliant lienholder", [], ["satisfaction in dispute notified"], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/B", some 8⟩, [⟨.power, "Secretary of State", "revoke certificate and issue replacement", ["lienholder noncompliant", "no dispute notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person submitting false statement", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 9⟩, [], true⟩,
    ⟨⟨x52, "5/A", some 10⟩, [⟨.duty, "lienholder", "mail release to owner and notify Secretary", [], [], "within 60 days", "", "manufactured housing or tiny home", [], ""⟩], true⟩,
    ⟨⟨x52, "5/B", some 11⟩, [⟨.right, "owner and subordinate lienholder", "recover $1,000 each for failure", [], [], "", "$1,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 12⟩, [⟨.duty, "licensed dealer", "satisfy outstanding security interests on trade-in", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.penalty, "licensed dealer violating", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "lienholder", "disclose pertinent security information upon request", ["requested by owner, lienholder, dealer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "subchapter method", "exclusive method for perfection and notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subchapter security interests", "exempt from other perfection filing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "subchapter", "applies to manufactured housing or tiny home", [], ["permanently affixed to owner's real property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.penalty, "person", "Class E crime if altering, forging certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.penalty, "person", "Class D crime if forging assignment or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.penalty, "person", "Class D crime if possessing forged certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.penalty, "person", "Class D crime if making false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.penalty, "person", "Class D crime if selling certificate or VIN", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "transferor", "furnish federal odometer information to transferee", [], [], "at time of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.procedure, "transferor", "provide date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.procedure, "transferor", "provide odometer reading excluding tenths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.procedure, "transferor", "provide transferor name and current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 4⟩, [⟨.procedure, "transferor", "provide transferee name and current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/E", some 5⟩, [⟨.procedure, "transferor", "provide vehicle identity and VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x57, "1/F/1", some 7⟩, [⟨.procedure, "transferor", "certify odometer reflects actual mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/F/2", some 8⟩, [⟨.procedure, "transferor", "certify odometer exceeds mechanical limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/F/3", some 9⟩, [⟨.procedure, "transferor", "certify odometer reading not actual mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 10⟩, [⟨.duty, "transferor", "sign title or document certifying odometer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "sign title acknowledging disclosure after completion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sign as both transferor and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 11⟩, [⟨.penalty, "violator of section", "traffic infraction; Title 5 chapter 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s752_A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.exemption, "non-self-propelled vehicle", "odometer disclosure not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "vehicle 20 years old or older", "odometer disclosure not required", ["beginning model year 2011", "20+ years old"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require odometer info on showing discrepancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.penalty, "person", "Class E crime if permitting unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.penalty, "person", "Class E crime if failing timely delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.penalty, "person", "Class E crime if lacking assigned clear title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.penalty, "person", "Class E crime if making false theft report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.penalty, "person", "Class E crime if violating chapter provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "State Police officer or detective", "examine vehicle identification numbers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to allow examination", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "police officer or investigator", "impound vehicle or part on reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "manufacturer or assembler", "provide VIN and supply information on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refuse registration or title for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vehicle identification number", "conform with federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "unclaimed or unidentifiable impounded vehicles", "become property of Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/A", some 4⟩, [⟨.duty, "Secretary of State", "notify owner and lienholders of impoundment", [], [], "within 10 days after impoundment", "", "", [], ""⟩,
        ⟨.procedure, "owner or lienholder", "reclaim and take possession", [], [], "within 30 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/C", some 6⟩, [⟨.power, "Secretary of State", "dispose of or sell vehicle or part", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of sale", "deposited in Motor Vehicle Services Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6]⟩

noncomputable def c_s755 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "law enforcement officer", "report theft or recovery to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.permission, "owner or lienholder", "report theft or conversion to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "disregard conversion report absent arrest warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "report recovery to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "Secretary of State", "suspend registration of stolen/converted vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s756 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "prosecution", "conviction under section 751 admissible to impeach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "business location", "permanent enclosed building meeting local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "dealer", "person buying, selling, negotiating vehicle sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x63, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x63, "2-A", some 4⟩, [⟨.definition, "electronic temporary registration plate program", "electronic program creating and maintaining temp plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.definition, "equipment dealer", "dealer primarily buying or selling equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [⟨.definition, "established place of business", "permanent enclosed building meeting display criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/A", some 7⟩, [], true⟩,
    ⟨⟨x63, "4/B", some 8⟩, [], true⟩,
    ⟨⟨x63, "4/C", some 9⟩, [], true⟩,
    ⟨⟨x63, "4/D", some 10⟩, [], true⟩,
    ⟨⟨x63, "4/E", some 11⟩, [], true⟩,
    ⟨⟨x63, "4/F", some 12⟩, [], true⟩,
    ⟨⟨x63, "4/G", some 13⟩, [], true⟩,
    ⟨⟨x63, "4-A", some 14⟩, [⟨.definition, "full-time employee", "person employed and working 30+ hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 15⟩, [⟨.definition, "full-time sales representative", "employee selling or negotiating vehicle sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 16⟩, [⟨.definition, "immediate family", "spouse or child in dealer's household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 17⟩, [⟨.definition, "light trailer", "trailer or semitrailer 3,000 pounds or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 18⟩, [⟨.definition, "motorcycle dealer", "dealer primarily dealing in motorcycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 19⟩, [⟨.definition, "new vehicle dealer", "franchised dealer primarily dealing new vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 20⟩, [⟨.definition, "trailer dealer", "dealer primarily dealing in trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 21⟩, [⟨.definition, "used car dealer", "dealer primarily dealing in used motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 22⟩, [⟨.definition, "used motor vehicle", "vehicle registered once or lacking warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13", some 23⟩, [⟨.definition, "vehicle auction", "selling vehicle by bidding at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 24⟩, [⟨.definition, "vehicle auction business", "business operating vehicle auction for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.appropriation, "initial license applicant", "fee of $150; nonrefundable", [], [], "", "$150", "", [], ""⟩,
        ⟨.exemption, "licensed dealer applying additional type", "exempt from initial application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.appropriation, "motorcycle dealer", "annual dealer license fee $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.appropriation, "light trailer dealer", "annual dealer license fee $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/C", some 4⟩, [⟨.appropriation, "other vehicle dealer", "annual dealer license fee $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 5⟩, [], true⟩,
    ⟨⟨x64, "3/A", some 6⟩, [⟨.appropriation, "motorcycle dealer", "annual plate fee $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/B", some 7⟩, [⟨.appropriation, "light trailer dealer", "annual plate fee $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C", some 8⟩, [⟨.appropriation, "other vehicle dealer", "annual plate fee $20", [], [], "", "$20", "", [], ""⟩,
        ⟨.appropriation, "dealer", "additional plate fee half price", [], [], "within last 4 months of period", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "furnish replacement plates for $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 9⟩, [], true⟩,
    ⟨⟨x64, "5", some 10⟩, [⟨.appropriation, "vehicle auction business", "annual license fee $150", [], [], "", "$150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Secretary of State", "suspend, revoke or deny license or registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "dealer", "apply for license with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dealer", "pay necessary fee on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/A", some 2⟩, [⟨.duty, "applicant", "provide name, organization type, place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 3⟩, [⟨.duty, "applicant", "provide business history of applicant and principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/C", some 4⟩, [⟨.duty, "applicant", "disclose criminal convictions and fraud judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/D", some 5⟩, [⟨.duty, "applicant", "provide other information required by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [], true⟩,
    ⟨⟨x66, "3/A", some 7⟩, [⟨.duty, "new or used vehicle dealer", "state intent to sell used; repair space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/B", some 8⟩, [⟨.duty, "new or used vehicle dealer", "provide certificate of established place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/C", some 9⟩, [⟨.duty, "new vehicle dealer", "provide copy of current service agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/D", some 10⟩, [⟨.duty, "new or used vehicle dealer", "provide other information required by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 11⟩, [], true⟩,
    ⟨⟨x66, "4/A", some 12⟩, [⟨.duty, "dealer", "maintain $25,000 surety bond", [], ["equipment and light trailer dealer"], "", "$25,000; 0 to 50 sales", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/B", some 13⟩, [⟨.duty, "dealer", "maintain $50,000 surety bond", [], ["equipment and light trailer dealer"], "", "$50,000; 51 to 100 sales", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/C", some 14⟩, [⟨.duty, "dealer", "maintain $75,000 surety bond", [], ["equipment and light trailer dealer"], "", "$75,000; 101 to 150 sales", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/D", some 15⟩, [⟨.duty, "dealer", "maintain $100,000 surety bond", [], ["equipment and light trailer dealer"], "", "$100,000; 151+ sales", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/E", some 16⟩, [⟨.duty, "initial licensee", "file bond based on projected sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new vehicle dealer", "subject to review after initial bonding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "annually review licensees for bond compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain bond", "grounds for immediate license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant against bond", "file claim within 3 years of sale", [], [], "within 3 years of sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Secretary of State", "act on dealer license application", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of hearing opportunity upon refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.power, "Secretary of State", "discipline license for application misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.power, "Secretary of State", "discipline license for violating statutory rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.power, "Secretary of State", "discipline license for lacking established place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D", some 4⟩, [⟨.power, "Secretary of State", "discipline license for unnotified place relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/E", some 5⟩, [⟨.power, "Secretary of State", "discipline license for failure to maintain bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/F", some 6⟩, [⟨.power, "Secretary of State", "discipline license for defrauding retail buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/G", some 7⟩, [⟨.power, "Secretary of State", "discipline license for fraud conviction or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/H", some 8⟩, [⟨.power, "Secretary of State", "discipline license for unfair trade practices violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/I", some 9⟩, [⟨.power, "Secretary of State", "discipline license for dishonored check or draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/J", some 10⟩, [⟨.power, "Secretary of State", "discipline license for unpaid certified state taxes", [], [], "", "exceeding $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/K", some 11⟩, [⟨.power, "Secretary of State", "discipline license for failure to appear or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/L", some 12⟩, [⟨.power, "Secretary of State", "discipline license for section 1612 noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 13⟩, [⟨.procedure, "Secretary of State", "follow chapter 23 hearing and appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 14⟩, [⟨.effect, "motor vehicle dealer", "plates reduced to 2 on renewal", ["under 12 sales in 12 months", "not exempt"], [], "", "reduced to 2", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue section 1002 plate to reduced dealer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "renew dealer license after second low-sales year", ["under 4 sales in previous year"], ["exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle dealer", "return credentials upon nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "base plate reductions on adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "maintain bond adequate for plate sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle dealer", "reapply until expired at least one year", ["renewal denied under subsection 3"], [], "expired at least one year", "", "", [], ""⟩,
        ⟨.exemption, "auction business licensee", "exempt from plate reduction and nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specialty vehicle dealer", "exempt from plate reduction and nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inter-dealership sales", "excluded when determining total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 15⟩, [⟨.prohibition, "person", "buy or sell vehicles after suspension/revocation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person continuing business", "Class E crime; minimum $200 fine", [], [], "", "minimum $200 fine", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 16⟩, [⟨.penalty, "dealer", "Class E crime for withholding credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "partnership or corporate license", "deniable, suspendable, or revocable for principal's act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "licensee", "responsible for authorized acts of sales representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.definition, "engaged in the business", "buys vehicles for resale purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.definition, "engaged in the business", "sells over 5 vehicles in 12 months", [], [], "", "over 5 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.definition, "engaged in the business", "advertises or displays 3+ vehicles in 30 days", [], [], "", "3 or more vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.prohibition, "person", "engage in vehicle dealer business without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state licensed dealer", "licensed dealer sales only", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [], true⟩,
    ⟨⟨x70, "4", some 6⟩, [⟨.exemption, "financial institutions", "exempt when repossessions sold by employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institutions", "use licensed dealers when lacking employee sellers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "low-income vehicle charities", "exempt from licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "low-income vehicle charities", "register with Secretary; maintain training certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elderly transportation charities", "exempt from licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elderly transportation charities", "register with Secretary; maintain training certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 7⟩, [], true⟩,
    ⟨⟨x70, "6", some 8⟩, [⟨.duty, "Secretary of State", "issue licenses on staggered basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "stagger and prorate renewal year 2000 licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "applicant", "maintain vehicle display facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "applicant", "maintain vehicle repair department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.duty, "applicant", "maintain sufficient tools and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D", some 4⟩, [⟨.duty, "applicant", "maintain suitable office and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/E", some 5⟩, [⟨.duty, "applicant", "maintain at least one qualified mechanic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1-A", some 7⟩, [⟨.duty, "dealer", "display dealer's license at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1-B", some 8⟩, [], true⟩,
    ⟨⟨x71, "1-B/A", some 9⟩, [⟨.duty, "dealer", "affix vehicle history statement on used vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1-B/B", some 10⟩, [⟨.duty, "dealer", "comply with Title 10 chapter 217", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1-B/C", some 11⟩, [⟨.duty, "dealer", "engrave visible legible VIN on catalytic converter", [], ["wholesale", "not clearly visible underneath"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1-B/C/1", some 12⟩, [⟨.exemption, "dealer", "engraving VIN if sold at wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1-B/C/2", some 13⟩, [⟨.exemption, "dealer", "engraving VIN if converter not clearly visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 14⟩, [⟨.exemption, "1964 plate holder", "exempt from repair department and mechanic rules", [], ["relicensed on or after Jan 1 1985"], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicle manufacturer", "exempt from facilities rules except office requirement", [], ["retails directly to public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 15⟩, [⟨.penalty, "violator of subsections 1, 1-A, 1-B", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "person", "have over 5 new vehicles without license", [], [], "", "over 5 new vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [⟨.right, "manufacturer branch or agency", "eligible for new vehicle dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.right, "appointed distributor", "eligible for new vehicle dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/C", some 4⟩, [⟨.right, "appointed dealer", "eligible for new vehicle dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.duty, "applicant", "submit manufacturer franchise certification with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.duty, "Secretary of State", "state vehicle make on new dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 7⟩, [⟨.prohibition, "new vehicle dealer", "charge extra fee unless described and posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/A", some 8⟩, [⟨.definition, "extra charge", "consumer charge not included in MSRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/B", some 9⟩, [⟨.definition, "preparation service", "dealer labor without buyer's prior written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/C", some 10⟩, [⟨.definition, "optional equipment", "dealer-added item not included in MSRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 11⟩, [⟨.penalty, "violator of section", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s953_A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "dealer", "post document preparation fee on vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "prima facie unfair trade practice; section 207 violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "Secretary of State", "issue equipment dealer license and plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x74, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x74, "2", some 5⟩, [⟨.power, "Secretary of State", "issue motorcycle dealer license and plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 6⟩, [⟨.power, "Secretary of State", "issue light trailer dealer license and plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 7⟩, [⟨.power, "Secretary of State", "issue heavy trailer dealer license and plates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mobile home dealers", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 8⟩, [⟨.power, "Secretary of State", "issue transporter license and plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/A", some 9⟩, [⟨.duty, "transporter plate holder", "accompany vehicle personally or by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B", some 10⟩, [], true⟩,
    ⟨⟨x74, "5/B/1", some 11⟩, [⟨.prohibition, "transporter plate holder", "use transporter plate in lieu of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B/2", some 12⟩, [⟨.prohibition, "transporter plate holder", "loan transporter plate to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B/3", some 13⟩, [⟨.prohibition, "transporter plate holder", "use transporter plate for personal reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B/4", some 14⟩, [⟨.prohibition, "transporter plate holder", "use transporter plate on towing vehicle", [], ["drive-away saddlemount transporter combination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 15⟩, [⟨.power, "Secretary of State", "issue trailer transit license and plate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trailer transit licensee", "loan transit plate or use unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trailer transit licensee", "transit plate does not exempt traffic compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/A", some 16⟩, [⟨.duty, "trailer transit licensee", "storage trailer must be empty during transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/B", some 17⟩, [⟨.permission, "trailer transit licensee", "transport light trailer with appropriate owned cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/C", some 18⟩, [⟨.duty, "trailer transit licensee", "accompany light trailer transport personally or by employee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "trailer transit fees established under section 852", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trailer transit licenses", "exempt from staggered licensing under section 951(6)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business", "commercial entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "modular home", "same meaning as Title 30-A section 4358", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 19⟩, [⟨.effect, "trailer transit plate", "expires annually on last day of March", [], [], "annually on last day of March", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s954_A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "licensed dealer", "attach temporary registration plate on vehicle sale", [], ["transporter or loaner licensee"], "", "", "", [], ""⟩,
        ⟨.definition, "loaner licensee", "person granted permission to use loaner plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1-A", some 1⟩, [⟨.power, "Secretary of State", "use optional electronic temporary plate program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt routine technical rules for electronic plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 2⟩, [⟨.effect, "purchaser", "pay $2 fee for temporary registration plate", [], [], "", "$2 per plate", "", [], ""⟩,
        ⟨.appropriation, "Motor Vehicle Services Fund", "receive $1 of temporary registration plate fee", [], [], "", "$1 per plate", "", [], ""⟩,
        ⟨.right, "purchaser", "operate vehicle 30 days without regular fee", [], [], "30 consecutive days", "", "", [], ""⟩,
        ⟨.right, "purchaser", "request free 20-day extension of temporary plate", ["unresolved registration", "nonresident delay"], [], "additional 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 3⟩, [⟨.prohibition, "person", "use temporary plate on loaded truck without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 4⟩, [⟨.prohibition, "person", "use temporary plate on mobile home without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 5⟩, [⟨.duty, "person", "make motorcycle temporary plate same regular size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 6⟩, [⟨.duty, "person attaching plate", "mark expiration date and immediately notify Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person attaching plate", "write date in indelible ink at least 1-inch", [], [], "", "at least 1 inch high", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 7⟩, [⟨.duty, "Secretary of State", "furnish certificate of temporary registration to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 8⟩, [], true⟩,
    ⟨⟨x75, "9", some 9⟩, [⟨.power, "Secretary of State", "issue temporary certificate and plates when unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "carry certificate and display temporary plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 10⟩, [], true⟩,
    ⟨⟨x75, "10/A", some 11⟩, [⟨.prohibition, "person issued plates", "attach plate to unhandled vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/B", some 12⟩, [⟨.prohibition, "person issued plates", "provide plates to another person", [], ["authorized attachment to vehicle"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 13⟩, [⟨.duty, "person issued plates", "maintain and submit written record of plate use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person issued plates", "make plate records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "new vehicle dealer", "immediately surrender plates and license upon franchise termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue appropriate class plates if business continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "used vehicle dealer", "surrender plates and certificates upon getting franchise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue appropriate class plates upon used franchise upgrade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.penalty, "violator of section", "traffic infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "dealer", "maintain transaction record", [], [], "5 years after transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.duty, "dealer", "record vehicle description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.duty, "dealer", "record name and address of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.duty, "dealer", "record name of legal owner", ["different from seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/D", some 4⟩, [⟨.duty, "dealer", "record name and address of purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E", some 5⟩, [⟨.duty, "dealer", "record vehicle mileage received and sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/F", some 6⟩, [⟨.duty, "dealer", "maintain warranty and disclosure statement copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/G", some 7⟩, [⟨.duty, "dealer", "maintain invoice disclosing vehicle source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/H", some 8⟩, [⟨.duty, "dealer", "maintain written vehicle history statement", [], [], "", "", "used motor vehicle for sale", [], ""⟩], true⟩,
    ⟨⟨x77, "1/I", some 9⟩, [⟨.duty, "dealer", "maintain copies of titling documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/J", some 10⟩, [⟨.duty, "dealer", "maintain copy of purchase-and-sale agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 11⟩, [⟨.duty, "dealer", "make records, vehicles, parts available for inspection", [], [], "", "", "during normal business hours", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 12⟩, [], true⟩,
    ⟨⟨x77, "4", some 13⟩, [⟨.duty, "dealer", "comply with federal Truth in Mileage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 14⟩, [⟨.duty, "dealer", "maintain current personnel record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make personnel records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 15⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s957 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "Secretary of State", "issue annex facility license to dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annex facility", "be established place of business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annex facility", "keep books and records at primary location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annex facility", "meet section 952 subsection 1 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annex license fee", "$150 annually", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "Secretary of State", "issue secondary location license to dealer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secondary location", "display area meeting code, size, sign requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary location license fee", "$100 annually", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "Secretary of State", "issue attended sales promotion permit", [], [], "up to 90 days; at least 48 hours before", "", "", [], ""⟩,
        ⟨.duty, "dealer", "submit promotion request and dates", [], [], "at least 48 hours before", "", "", [], ""⟩,
        ⟨.duty, "attended sales promotion", "comply with building codes and zoning ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new vehicle dealer", "locate promotion outside franchise responsibility area", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer at agricultural or charitable event", "exempt from attended sales promotion requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "equipment dealer or trailer dealer", "exempt from attended sales promotion requirements", [], ["includes motor vehicles", "exceeds 90 continuous days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/A", some 3⟩, [⟨.effect, "attended sales promotion fee", "$50", ["runs 7 or fewer days"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/B", some 4⟩, [⟨.effect, "attended sales promotion fee", "attended sales promotion fee: $100", ["runs more than 7, up to 60 days"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/C", some 5⟩, [⟨.effect, "attended sales promotion fee", "attended sales promotion fee: $150", ["runs more than 60, up to 90 days"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 6⟩, [⟨.power, "Secretary of State", "issue unattended sales promotion permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "submit unattended promotion request and dates", [], [], "at least 48 hours before", "", "", [], ""⟩,
        ⟨.duty, "unattended sales promotion", "comply with building codes and zoning ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new vehicle dealer", "locate unattended promotion outside franchise responsibility area", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "equipment dealer or trailer dealer", "exempt from unattended sales promotion requirements", [], ["includes motor vehicles", "exceeds 90 continuous days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/A", some 7⟩, [⟨.effect, "unattended sales promotion fee", "$50", ["runs 7 days or less"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/B", some 8⟩, [⟨.effect, "unattended sales promotion fee", "unattended sales promotion fee: $100", ["runs between 8 and 60 days"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/C", some 9⟩, [⟨.effect, "unattended sales promotion fee", "unattended sales promotion fee: $150", ["runs more than 60 days"], [], "", "$150", "", [], ""⟩,
        ⟨.exemption, "dealer at charity event", "exempt from unattended permit fee requirements", ["vehicle displayed as prize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 10⟩, [⟨.penalty, "unlicensed or unpermitted operator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s517_B, c_s518, c_s519, c_s519_A, c_s520, c_s521, c_s523, c_s524, c_s524_A, c_s524_B, c_s525, c_s531, c_s532, c_s533_A, c_s551, c_s555, c_s555_A, c_s556, c_s557, c_s558_A, c_s558_B, c_s560, c_s561_A, c_s601, c_s602, c_s603, c_s651, c_s651_A, c_s651_B, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s659, c_s660, c_s661, c_s662, c_s663, c_s664_A, c_s665, c_s666, c_s667, c_s668, c_s669, c_s670, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s751, c_s752, c_s752_A, c_s753, c_s754, c_s755, c_s756, c_s851, c_s852, c_s853, c_s901, c_s902, c_s903, c_s904, c_s951, c_s952, c_s953, c_s953_A, c_s954, c_s954_A, c_s955, c_s956, c_s957]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s517_B, c_s518, c_s519, c_s519_A, c_s520, c_s521, c_s523, c_s524, c_s524_A, c_s524_B, c_s525, c_s531, c_s532, c_s533_A, c_s551, c_s555, c_s555_A, c_s556, c_s557, c_s558_A, c_s558_B, c_s560, c_s561_A, c_s601, c_s602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s603, c_s651, c_s651_A, c_s651_B, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s659, c_s660, c_s661, c_s662, c_s663, c_s664_A, c_s665, c_s666, c_s667, c_s668, c_s669, c_s670, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s751].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s752, c_s752_A, c_s753, c_s754, c_s755, c_s756, c_s851, c_s852, c_s853, c_s901, c_s902, c_s903, c_s904, c_s951, c_s952, c_s953, c_s953_A, c_s954, c_s954_A, c_s955, c_s956, c_s957].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T29_A.N4
