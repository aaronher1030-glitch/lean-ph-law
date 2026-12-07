import UsLaw.Kernel.Norm
import States.AK.Code.T02.S0

namespace States.AK.Rules.Code.T02.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T02.«s02.10.010»
noncomputable abbrev x1 : Sec := States.AK.Code.T02.«s02.10.040»
noncomputable abbrev x2 : Sec := States.AK.Code.T02.«s02.15.010»
noncomputable abbrev x3 : Sec := States.AK.Code.T02.«s02.15.020»
noncomputable abbrev x4 : Sec := States.AK.Code.T02.«s02.15.030»
noncomputable abbrev x5 : Sec := States.AK.Code.T02.«s02.15.040»
noncomputable abbrev x6 : Sec := States.AK.Code.T02.«s02.15.050»
noncomputable abbrev x7 : Sec := States.AK.Code.T02.«s02.15.060»
noncomputable abbrev x8 : Sec := States.AK.Code.T02.«s02.15.070»
noncomputable abbrev x9 : Sec := States.AK.Code.T02.«s02.15.080»
noncomputable abbrev x10 : Sec := States.AK.Code.T02.«s02.15.090»
noncomputable abbrev x11 : Sec := States.AK.Code.T02.«s02.15.091»
noncomputable abbrev x12 : Sec := States.AK.Code.T02.«s02.15.095»
noncomputable abbrev x13 : Sec := States.AK.Code.T02.«s02.15.100»
noncomputable abbrev x14 : Sec := States.AK.Code.T02.«s02.15.102»
noncomputable abbrev x15 : Sec := States.AK.Code.T02.«s02.15.104»
noncomputable abbrev x16 : Sec := States.AK.Code.T02.«s02.15.106»
noncomputable abbrev x17 : Sec := States.AK.Code.T02.«s02.15.108»
noncomputable abbrev x18 : Sec := States.AK.Code.T02.«s02.15.110»
noncomputable abbrev x19 : Sec := States.AK.Code.T02.«s02.15.112»
noncomputable abbrev x20 : Sec := States.AK.Code.T02.«s02.15.114»
noncomputable abbrev x21 : Sec := States.AK.Code.T02.«s02.15.120»
noncomputable abbrev x22 : Sec := States.AK.Code.T02.«s02.15.130»
noncomputable abbrev x23 : Sec := States.AK.Code.T02.«s02.15.140»
noncomputable abbrev x24 : Sec := States.AK.Code.T02.«s02.15.150»
noncomputable abbrev x25 : Sec := States.AK.Code.T02.«s02.15.155»
noncomputable abbrev x26 : Sec := States.AK.Code.T02.«s02.15.160»
noncomputable abbrev x27 : Sec := States.AK.Code.T02.«s02.15.190»
noncomputable abbrev x28 : Sec := States.AK.Code.T02.«s02.15.200»
noncomputable abbrev x29 : Sec := States.AK.Code.T02.«s02.15.210»
noncomputable abbrev x30 : Sec := States.AK.Code.T02.«s02.15.220»
noncomputable abbrev x31 : Sec := States.AK.Code.T02.«s02.15.230»
noncomputable abbrev x32 : Sec := States.AK.Code.T02.«s02.15.240»
noncomputable abbrev x33 : Sec := States.AK.Code.T02.«s02.15.260»
noncomputable abbrev x34 : Sec := States.AK.Code.T02.«s02.15.270»
noncomputable abbrev x35 : Sec := States.AK.Code.T02.«s02.20.050»
noncomputable abbrev x36 : Sec := States.AK.Code.T02.«s02.20.060»
noncomputable abbrev x37 : Sec := States.AK.Code.T02.«s02.25.010»
noncomputable abbrev x38 : Sec := States.AK.Code.T02.«s02.25.020»
noncomputable abbrev x39 : Sec := States.AK.Code.T02.«s02.25.030»
noncomputable abbrev x40 : Sec := States.AK.Code.T02.«s02.25.040»
noncomputable abbrev x41 : Sec := States.AK.Code.T02.«s02.25.050»
noncomputable abbrev x42 : Sec := States.AK.Code.T02.«s02.25.060»
noncomputable abbrev x43 : Sec := States.AK.Code.T02.«s02.25.070»
noncomputable abbrev x44 : Sec := States.AK.Code.T02.«s02.25.090»
noncomputable abbrev x45 : Sec := States.AK.Code.T02.«s02.25.100»
noncomputable abbrev x46 : Sec := States.AK.Code.T02.«s02.25.110»
noncomputable abbrev x47 : Sec := States.AK.Code.T02.«s02.25.120»
noncomputable abbrev x48 : Sec := States.AK.Code.T02.«s02.30.030»
noncomputable abbrev x49 : Sec := States.AK.Code.T02.«s02.30.040»
noncomputable abbrev x50 : Sec := States.AK.Code.T02.«s02.30.050»
noncomputable abbrev x51 : Sec := States.AK.Code.T02.«s02.35.090»
noncomputable abbrev x52 : Sec := States.AK.Code.T02.«s02.35.110»
noncomputable abbrev x53 : Sec := States.AK.Code.T02.«s02.35.120»
noncomputable abbrev x54 : Sec := States.AK.Code.T02.«s02.35.130»
noncomputable abbrev x55 : Sec := States.AK.Code.T02.«s02.35.150»
noncomputable abbrev x56 : Sec := States.AK.Code.T02.«s02.35.160»
noncomputable abbrev x57 : Sec := States.AK.Code.T02.«s02.40.010»
noncomputable abbrev x58 : Sec := States.AK.Code.T02.«s02.40.020»
noncomputable abbrev x59 : Sec := States.AK.Code.T02.«s02.40.030»
noncomputable abbrev x60 : Sec := States.AK.Code.T02.«s02.40.990»

noncomputable def c_s02_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Department of Transportation and Public Facilities", "supervise aeronautics and communications in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation and Public Facilities", "make recommendations for airports and navigation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Department of Transportation and Public Facilities", "adopt minimum safety standards for navigation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation and Public Facilities", "adopt and enforce safety regulations for aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation and Public Facilities", "duplicate or conflict with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Department of Transportation and Public Facilities", "adopt regulations protecting records and publicizing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_10_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Department of Transportation and Public Facilities", "adopt regulations establishing ground radio transmitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Department of Transportation and Public Facilities", "adopt regulations establishing operating schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Department of Transportation and Public Facilities", "adopt regulations permitting non-aviation commercial ground use", ["no other communications service is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "Department of Transportation and Public Facilities", "adopt regulations governing other authorized uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Department of Transportation and Public Facilities", "adopt regulations protecting records and publicizing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "Department of Transportation and Public Facilities", "adopt regulations fixing commercial use tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "Department of Transportation and Public Facilities", "adopt regulations establishing or relocating radio stations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s02_15_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Department of Transportation and Public Facilities", "encourage aeronautics and state system of airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "department", "perform acts, issue orders, adopt regulations", [], [], "", "", "consistent with chapter", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "department", "enter into necessary or advisable contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "let contracts as prescribed by federal authorities", ["financed wholly or partially with federal money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "department", "accept federal, public, or private money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept and expend federal money upon federal terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_15_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "department", "adopt regulations or standards contrary to federal law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "adopt rules duplicating federal rules or federal facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "cooperate with FEMA, armed forces, FAA", [], [], "", "", "for coordinating aviation civil defense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "confer and hold joint hearings with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "department", "avail itself of federal cooperation and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish cooperation, services, records to federal agencies", ["upon request", "insofar as practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "department or police officer", "report all aeronautics accidents to federal agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or police officer", "preserve and protect aircraft parts from removal", [], [], "until federal agency institutes investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.permission, "department", "report proceedings and penalties to federal or state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "receive reports, enter exchange agreements, share data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.power, "department", "recommend legislation, represent state, participate in controversies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.power, "department", "acquire passenger enplanement data from air carriers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "obtain passenger manifests from air carriers", [], ["matters concerning public safety"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s02_15_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "plan, establish, construct, maintain, operate, police airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "department", "acquire real or personal property for airport purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "acquire municipal or private airport without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "department", "dispose of property, airport, or facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use disposition proceeds for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_15_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "exercise airport powers jointly with others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "department", "grant airport operation or use privileges", [], [], "", "period not exceeding 55 years", "", [], ""⟩,
        ⟨.power, "department", "fix charges, rentals, and fees for privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "fix international airport charges by order or contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "setting charges exempt from AS 44.62 regulation provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "establish charges considering property used and state expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "impose gross revenue percentage fee on non-lessees", [], ["charge in existence before January 1, 2006"], "", "", "", [], ""⟩,
        ⟨.exemption, "Civil Air Patrol Alaska Wing", "use state land and buildings without rental charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax-exempt operators", "operate armed forces airport lounges rent-free", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide public notice and comment before order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "rightful, equal, and uniform use of airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "department", "grant privilege of operating state airport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport operator", "operate only as public airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.right, "land lessee", "apply for new lease or extended term", [], [], "before lease expiration", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve new lease or extension without competitive offering", ["lessee compliant", "consistent with policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "land lessee", "owns title to permanent improvements constructed or purchased", [], ["lease expressly provides state ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 7⟩, [⟨.effect, "lessee", "continues to own improvements upon lease renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 8⟩, [⟨.power, "lessee", "sell owned permanent improvements to succeeding lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 9⟩, [⟨.permission, "state", "sell lessee's permanent improvements at public auction", ["at option of lessee"], [], "", "", "", [], ""⟩,
        ⟨.right, "successful bidder", "enter new lease under (c) without competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4", some 10⟩, [], true⟩,
    ⟨⟨x10, "e/4/A", some 11⟩, [⟨.duty, "lessee", "remove permanent improvements at sole expense", ["after notice", "not compliant with operational policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4/B", some 12⟩, [⟨.duty, "lessee", "remove permanent improvements at sole expense", ["after notice", "not sold under (2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4/C", some 13⟩, [⟨.duty, "lessee", "remove permanent improvements at sole expense", ["after notice", "department finds hazard to safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/5", some 14⟩, [⟨.effect, "department", "title to permanent improvements vests in department", ["state purchases or lessee abandons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 15⟩, [⟨.duty, "department", "require comparative fault reimbursement in aviation contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aviation agreement", "apportionment does not affect non-party rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 16⟩, [⟨.duty, "department", "adopt guidelines for required aviation insurance coverage", ["in best interests of state"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize variation from required insurance coverage", ["finds variation necessary in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 17⟩, [⟨.power, "department", "require occupants to collect customer facility charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set and periodically adjust customer facility charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge proceeds", "not state revenue securing other indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose customer facility charges by order or contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide public notice and comment before order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "setting customer facility charge exempt from AS 44.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 20⟩, [⟨.power, "department", "require occupants to collect customer facility maintenance charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set and periodically adjust maintenance charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance charge proceeds", "not state revenue securing any indebtedness", [], ["otherwise contractually required"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose maintenance charges by order or contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide public notice and comment before order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "setting maintenance charge exempt from AS 44.62", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s02_15_091 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "department", "allow in-bond merchandise sale and delivery exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "department", "permit other person to sell in-bond merchandise", [], [], "while contracts existing June 15, 1982 effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "department", "enter into successive exclusive contracts for in-bond merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "permit other person to sell in-bond merchandise", [], ["under existing and future exclusive contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "department", "offer exclusive contracts by competitive bid or proposals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "award contracts considering revenue and specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "department", "actively supervise exclusive contract operations; implement guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.exemption, "airline cargo deliveries", "section does not apply to in-bond cargo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s02_15_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "department", "exclude or prohibit courtesy cars and parking shuttles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "enforce payment of charges for repairs or care", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "lien rights allowed by law for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "utility", "construct or maintain utility facility in airport", [], ["pursuant to department regulations and permit"], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fee for utility permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "utility", "relocate facility in accordance with order", [], [], "within reasonable time set in order", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "utility permit", "becomes invalid and facility is unauthorized encroachment", ["facility not relocated per order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "department", "pay relocation cost as airport construction cost", ["installed or authorized after June 11, 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "department", "pay relocation cost as airport construction cost", ["installed before June 11, 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "department", "pay relocation cost as airport construction cost", ["installed before location became airport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.duty, "department", "pay relocation cost as airport construction cost", ["permit issued over five years before advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.duty, "utility", "pay relocation cost in all other cases", [], ["commissioner finds department payment in public interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s02_15_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "construct or maintain encroachment across airport", [], ["pursuant to regulations and written permit"], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fee for encroachment permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_108 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "owner of encroachment", "change, relocate, or remove encroachment", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay cost under AS 02.15.104(c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant encroachment", "deemed unauthorized encroachment under AS 02.15.114", ["owner fails to comply timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "require removal of unauthorized encroachment", [], [], "", "", "state airport", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_112 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "serve notice demanding encroachment removal", [], [], "within time limit set", "", "", [], ""⟩,
        ⟨.duty, "department", "describe encroachment with reasonable certainty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_114 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department", "remove unauthorized encroachment", ["owner fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "owner of unauthorized encroachment", "pay removal expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "owner of unauthorized encroachment", "pay state damages paid to third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "owner of unauthorized encroachment", "pay costs and expense of suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s02_15_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "department", "match funds for airport project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assist persons constructing or improving airports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airports and facilities", "be publicly available and maintained", [], ["abandoned as such"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "make engineering and other services available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "grant or lend money for airports", [], [], "", "", "subject to specified sections", [], ""⟩,
        ⟨.power, "department", "furnish grants or loans with federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_150 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "municipality", "participate under Federal Airport Act", [], ["department approves application"], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve, disapprove, or modify municipal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_155 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "project costs", "costs of financing and carrying out project", [], [], "", "", "AS 02.15.120 — 02.15.155", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_160 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "construct, maintain, or operate float facilities", [], [], "", "", "subject to specified sections", [], ""⟩,
        ⟨.power, "department", "construct, maintain, or operate rural airstrips", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_190 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department", "collect, assemble, and publish aeronautical data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "duplicate data published by other agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "department airport activities", "are public and governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "property and privileges acquired", "acquired for public and governmental purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_210 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "department", "grant exclusive right for airway or airport", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prevent specified contracts or leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_15_220 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department and law enforcement officers", "enforce chapter and aeronautics regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_15_230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "commissioner and designated employees", "exercise general police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "commissioner", "designate licensed individuals and police officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated persons", "exercise general police powers during passenger screening", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_15_240 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor: fine up to $500, 90 days", [], [], "", "up to $500, 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "court", "prohibit violator from operating aircraft", [], [], "not more than one year", "", "", [], ""⟩,
        ⟨.penalty, "violator of prohibition", "separate offense or contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting authority", "notify department of conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_15_260 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "aeronautics", "science and art of flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "aircraft", "contrivance for navigation of flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "airman", "individual navigating, inspecting, or repairing aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "air navigation facility", "facility aiding air navigation or airport operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "airport", "area of land or water for aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "airport hazard", "structure, growth, or land use obstructing airspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.definition, "cargo", "goods carried by airline under non-ticket agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.definition, "civil aircraft", "any aircraft other than public aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.definition, "commissioner", "commissioner of transportation and public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.definition, "cost of change, relocation, or removal", "net cost incurred by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.definition, "department", "Department of Transportation and Public Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 11⟩, [⟨.definition, "encroachment", "structure or object placed on airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 12⟩, [⟨.definition, "international airport", "state-owned and operated international airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 13⟩, [⟨.definition, "operation of aircraft", "use, navigation, or piloting of aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 14⟩, [⟨.definition, "public aircraft", "aircraft used exclusively in governmental service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 15⟩, [⟨.definition, "utility", "entity controlling power, communication, or transit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 16⟩, [⟨.definition, "utility facility", "system for furnishing utilities or transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s02_15_270 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "Alaska Aeronautics Act of 1949", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_20_050 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "place damaging object on public airport surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "person", "excavate or drive vehicle creating endangering roughness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "prohibitions in (a) and (b)", "apply to marked frozen temporary airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.effect, "navigable water or suitable public land", "presumed open for aircraft operation", [], ["closed for safety or by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s02_20_060 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "law enforcement officers", "enforce chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.penalty, "violator of chapter", "fine up to $500, six months", [], [], "", "up to $500, 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_25_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person", "erect or grow hazard near runway", [], ["permit issued by department"], "", "", "", [], ""⟩,
        ⟨.effect, "hazard prohibition area", "runway width extended by runway length", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obstruction in undesignated area", "not hazard if under height limit", [], [], "", "5 feet per 200 feet", "", [], ""⟩,
        ⟨.procedure, "department", "measure vertical height starting from runway surface", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_25_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department", "adopt airport zoning regulations creating zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "regulate land uses, heights, and hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider specified aeronautical factors in adopting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_25_030 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "department", "adopt or amend zoning regulations", [], ["public hearing held"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish notice of hearing in newspaper", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_25_040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "prepare at least two plan copies", [], [], "", "at least 2 copies", "", [], ""⟩,
        ⟨.duty, "department", "post one copy conspicuously at airport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file one copy in department office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_25_050 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "airport zoning regulations", "be reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require alteration of preexisting nonconforming use", [], ["AS 02.25.060"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_25_060 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "grant permits for structures and uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "secure permit before altering nonconforming object", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "permit object to become greater hazard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "permit abandoned or mostly destroyed object deviation", ["abandoned or >80% destroyed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "compel owner to conform object", ["abandoned or >80% destroyed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "lower, remove, reconstruct, or equip object", ["owner fails to comply", "10 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost and expense", "lien upon object and land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid account", "bears 8% annual interest; mortgage foreclosure", [], [], "after 90 days from notice", "8 percent a year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_25_070 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "person", "apply for airport zoning variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow variance meeting hardship and justice standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_25_090 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "institute superior court action for zoning violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "grant relief to effectuate chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_25_100 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violator of chapter, regulation, or order", "misdemeanor: fine up to $500, 90 days", [], [], "", "up to $500, 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_25_110 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "airport", "area designed for landing and take-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "airport hazard", "anything obstructing navigation or operation of aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "airport hazard area", "area where hazard might be situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "department", "Department of Transportation and Public Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "structure", "object constructed or installed by man", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "tree", "any object of natural growth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s02_25_120 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "Airport Zoning Act", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_30_030 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "person", "operate aircraft carelessly or recklessly to endanger life or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider federal safe operation standards", [], [], "", "", "careless or reckless operation proceeding", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "person", "operate aircraft occupied by intoxicated crew or passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_30_040 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor punishable by fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_30_050 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "operate aircraft", "use, navigate, pilot, or taxi aircraft in airspace, land, water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_35_090 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "airman", "keep required federal credential in personal possession", [], [], "", "", "when operating in state", [], ""⟩,
        ⟨.duty, "airman", "present federal credential upon demand or reasonable request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating aircraft", "carry required federal aircraft credential in aircraft", [], [], "", "", "while operating in state", [], ""⟩,
        ⟨.duty, "person operating aircraft", "conspicuously post aircraft credential in aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating aircraft", "present aircraft credential upon demand or reasonable request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_35_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "airman", "flight inside state without required emergency equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "airman", "carry minimum equipment during summer months", [], [], "summer months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/A", some 2⟩, [⟨.duty, "airman", "carry rations per occupant sustaining life one week", [], [], "summer months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/B", some 3⟩, [⟨.duty, "airman", "carry one axe or hatchet", [], [], "summer months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/C", some 4⟩, [⟨.duty, "airman", "carry one first aid kit", [], [], "summer months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/D", some 5⟩, [⟨.duty, "airman", "carry assortment of fishing tackle", [], [], "summer months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/E", some 6⟩, [⟨.duty, "airman", "carry one knife", [], [], "summer months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/F", some 7⟩, [⟨.duty, "airman", "carry fire starter", [], [], "summer months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/G", some 8⟩, [⟨.duty, "airman", "carry one mosquito headnet per occupant", [], [], "summer months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/H", some 9⟩, [⟨.duty, "airman", "carry two small sealed signalling devices", [], [], "summer months", "2 devices", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 10⟩, [⟨.duty, "airman", "carry additional minimum winter equipment", [], [], "October 15 to April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/A", some 11⟩, [⟨.duty, "airman", "carry one pair of snowshoes", [], [], "October 15 to April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/B", some 12⟩, [⟨.duty, "airman", "carry one sleeping bag", [], [], "October 15 to April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/C", some 13⟩, [⟨.duty, "airman", "carry wool blanket per occupant over four", [], [], "October 15 to April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 14⟩, [⟨.exemption, "operators of certain multi-engine aircraft", "carry only food, nets, signalling equipment", [], ["October 15 to April 1"], "", "", "", [], ""⟩,
        ⟨.duty, "operators of certain multi-engine aircraft", "carry two sleeping bags and blankets", [], [], "October 15 to April 1", "2 bags; 1 blanket per 2 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 15⟩, [⟨.effect, "rations and equipment requirements", "are minimum requirements in full effect", [], ["further safety measures imposed by department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s02_35_120 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "person acting without license, permit, or violating regulations", "fine up to $500, imprisonment up to six months, both", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_35_130 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "violator of AS 02.35.090 or 02.35.110", "misdemeanor punishable by fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_35_150 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of transportation and public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "department", "Department of Transportation and Public Facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s02_35_160 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Uniform Air Licensing Act", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s02_40_010 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "commercial intrastate air carrier", "maintain bodily injury security minimum $150,000 per seat", [], [], "", "$150,000 per seat", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "commercial intrastate air carrier", "maintain property damage security minimum $100,000", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "commercial intrastate air carrier", "file evidence of required security with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [⟨.effect, "insurance policy or certificate", "qualifies as evidence of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [⟨.effect, "surety bond from licensed company", "qualifies as evidence of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 6⟩, [⟨.effect, "accepted evidence of self-insurance ability", "qualifies as evidence of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 7⟩, [⟨.effect, "other department-approved security", "qualifies as evidence of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 8⟩, [⟨.power, "department", "authorize personnel to enforce section; adopt procedural regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue stop use order upon finding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [⟨.prohibition, "insurer or carrier", "cancel security on under 30 days written notice", [], [], "minimum 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "insurer", "clearly state 30-day notice requirement in policy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "measure 30-day notice from receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 10⟩, [⟨.penalty, "violator of section", "class A misdemeanor, daily fine $1,000 to $5,000", [], [], "", "$1,000 to $5,000 per day; max $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s02_40_020 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "person", "use aircraft in air commerce without certificate", [], [], "before obtaining annual certificate", "", "", [], ""⟩,
        ⟨.power, "department", "issue certificate of compliance for one or fleet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "department", "issue or renew certificate upon proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "department", "issue or renew certificate upon proof of FAA compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.power, "department", "set annual certificate fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of compliance", "valid for 12 months from issuance", [], [], "12 months", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "display certificate visibly to boarding passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.power, "department", "authorize personnel to enforce section; adopt procedural regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue stop use order upon finding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.penalty, "violator of section", "class B misdemeanor punishable by fine $500-$1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s02_40_030 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "attorney", "initiate contact with injured person or relative", [], ["provided in (c)", "after 45 days"], "within 45 days following accident", "", "", [], ""⟩,
        ⟨.definition, "attorney", "includes carrier attorney, associate, agent, employee, representative", [], [], "", "", "AS 02.40.030(a)", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "agent or representative of carrier", "initiate contact for final settlement offer", [], [], "during 45-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.exemption, "air carrier or insurer", "provide short-term physical or financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.exemption, "air carrier or insurer", "meet obligations under 49 U.S.C. 41113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.power, "attorney general or aggrieved person", "institute civil action against violator", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "injunctive, compensatory relief, civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s02_40_990 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "air carrier", "person undertaking to engage in air commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "air commerce", "carriage of persons or freight by aircraft intrastate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "aircraft", "propeller, rotor, or jet-powered device for flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "commercial purposes", "activities for direct monetary compensation, not incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "department", "Department of Transportation and Public Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.definition, "freight", "commodities, articles, and cargo, excluding garbage and trash", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s02_10_010, c_s02_10_040, c_s02_15_010, c_s02_15_020, c_s02_15_030, c_s02_15_040, c_s02_15_050, c_s02_15_060, c_s02_15_070, c_s02_15_080, c_s02_15_090, c_s02_15_091, c_s02_15_095, c_s02_15_100, c_s02_15_102, c_s02_15_104, c_s02_15_106, c_s02_15_108, c_s02_15_110, c_s02_15_112, c_s02_15_114, c_s02_15_120, c_s02_15_130, c_s02_15_140, c_s02_15_150, c_s02_15_155, c_s02_15_160, c_s02_15_190, c_s02_15_200, c_s02_15_210, c_s02_15_220, c_s02_15_230, c_s02_15_240, c_s02_15_260, c_s02_15_270, c_s02_20_050, c_s02_20_060, c_s02_25_010, c_s02_25_020, c_s02_25_030, c_s02_25_040, c_s02_25_050, c_s02_25_060, c_s02_25_070, c_s02_25_090, c_s02_25_100, c_s02_25_110, c_s02_25_120, c_s02_30_030, c_s02_30_040, c_s02_30_050, c_s02_35_090, c_s02_35_110, c_s02_35_120, c_s02_35_130, c_s02_35_150, c_s02_35_160, c_s02_40_010, c_s02_40_020, c_s02_40_030, c_s02_40_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s02_10_010, c_s02_10_040, c_s02_15_010, c_s02_15_020, c_s02_15_030, c_s02_15_040, c_s02_15_050, c_s02_15_060, c_s02_15_070, c_s02_15_080, c_s02_15_090, c_s02_15_091, c_s02_15_095, c_s02_15_100, c_s02_15_102, c_s02_15_104, c_s02_15_106, c_s02_15_108, c_s02_15_110, c_s02_15_112, c_s02_15_114, c_s02_15_120, c_s02_15_130, c_s02_15_140, c_s02_15_150, c_s02_15_155, c_s02_15_160, c_s02_15_190, c_s02_15_200, c_s02_15_210, c_s02_15_220, c_s02_15_230, c_s02_15_240, c_s02_15_260, c_s02_15_270, c_s02_20_050, c_s02_20_060, c_s02_25_010, c_s02_25_020, c_s02_25_030, c_s02_25_040, c_s02_25_050, c_s02_25_060, c_s02_25_070, c_s02_25_090, c_s02_25_100, c_s02_25_110, c_s02_25_120, c_s02_30_030, c_s02_30_040, c_s02_30_050, c_s02_35_090, c_s02_35_110, c_s02_35_120, c_s02_35_130, c_s02_35_150, c_s02_35_160, c_s02_40_010, c_s02_40_020, c_s02_40_030, c_s02_40_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T02.N0
