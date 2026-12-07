import UsLaw.Kernel.Norm
import States.IL.Code.T625.S7

namespace States.IL.Rules.Code.T625.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T625.«s75_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T625.«s75_5»
noncomputable abbrev x2 : Sec := States.IL.Code.T625.«s7_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T625.«s7_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T625.«s7_15»
noncomputable abbrev x5 : Sec := States.IL.Code.T625.«s7_20»
noncomputable abbrev x6 : Sec := States.IL.Code.T625.«s7_25»
noncomputable abbrev x7 : Sec := States.IL.Code.T625.«s7_30»
noncomputable abbrev x8 : Sec := States.IL.Code.T625.«s7_35»
noncomputable abbrev x9 : Sec := States.IL.Code.T625.«s7_40»
noncomputable abbrev x10 : Sec := States.IL.Code.T625.«s7_45»
noncomputable abbrev x11 : Sec := States.IL.Code.T625.«s7_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T625.«s7_999»
noncomputable abbrev x13 : Sec := States.IL.Code.T625.«s80_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T625.«s80_10»
noncomputable abbrev x15 : Sec := States.IL.Code.T625.«s80_15»
noncomputable abbrev x16 : Sec := States.IL.Code.T625.«s80_20»
noncomputable abbrev x17 : Sec := States.IL.Code.T625.«s80_25»
noncomputable abbrev x18 : Sec := States.IL.Code.T625.«s80_30»
noncomputable abbrev x19 : Sec := States.IL.Code.T625.«s80_35»
noncomputable abbrev x20 : Sec := States.IL.Code.T625.«s80_5»

noncomputable def c_s75_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited as Tow Notice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "personal notice", "reasonable efforts to notify vehicle controller prior", [], [], "", "", "under Section", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.procedure, "property possessor", "send call, text, or email notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.procedure, "property possessor", "obtain response or proof of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "property possessor", "give personal notice before requesting vehicle removal", ["written parking agreement exists"], [], "at least 3 hours prior", "", "", [], ""⟩,
        ⟨.effect, "Section", "applies to specific relocation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.right, "aggrieved vehicle owner", "commence civil action against property possessor", [], [], "within 2 years of relocation", "", "", [], ""⟩,
        ⟨.penalty, "violating property possessor", "liable for damages, towing, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.effect, "Act", "applies only to operable vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.exemption, "property possessor", "exempt from liability for emergency or maintenance", ["vehicle returned at owner expense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Act", "cited as Automated Traffic Control Systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Illinois State Police", "establish automated traffic control system", [], [], "", "", "construction or maintenance zone", [], ""⟩,
        ⟨.permission, "automated traffic control system", "operate only when workers present", [], [], "", "", "construction or maintenance zone", [], ""⟩,
        ⟨.duty, "State", "prove workers were present when violation occurred", [], [], "", "", "automated traffic control system prosecution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "Automated traffic control system", "device designed to record speed and photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "Construction or maintenance zone", "area with posted lower speed limit sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "Owner", "person or entity vehicle is registered to", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator", "same penalties as Illinois Vehicle Code violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Illinois State Police", "conduct public information campaign before establishing systems", [], [], "before establishing systems", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules implementing subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Illinois State Police", "post signs indicating speed enforcement by systems", [], [], "", "", "areas where systems are in use", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "automated traffic control systems", "operation limited to road construction or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "photographs", "used only as evidence of Section 11-605.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photographs", "available only to owner, offender, attorney, officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.exemption, "owner", "not liable for fine; no driving record", ["driver cannot be identified through photograph"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver", "liable for fine; counted against driving record", ["driver can be identified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "photograph or recorded image", "clearly display vehicle, operator, plate, speed, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "issuing authority", "mail or deliver citation to registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "send citation via certified mail within 14 days", ["mailed"], [], "within 14 business days of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "Uniform Traffic Citation", "include name and address of vehicle owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "Uniform Traffic Citation", "include registration number of the vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "Uniform Traffic Citation", "include the offense charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.duty, "Uniform Traffic Citation", "include time, date, and location of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 7⟩, [⟨.duty, "Uniform Traffic Citation", "include first available court date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 8⟩, [⟨.duty, "Uniform Traffic Citation", "include notice basis is system photograph or image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.duty, "Uniform Traffic Citation", "be accompanied by document listing rights and options", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "person issued citation", "respond in person or by lawful method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "owner", "not liable for fine", ["driver cannot be identified through image"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "photograph or recorded image", "admissible in proceeding from citation issuance", [], ["Section 45"], "", "", "", [], ""⟩,
        ⟨.effect, "photograph or recorded image", "confidential; available only to defendant and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "court or issuing authority", "dismiss citation against rental or leasing company", ["company submits timely affidavit", "provides renter details"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "motor vehicle rental or leasing company", "submit affidavit of non-liability within 30 days", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "motor vehicle rental or leasing company", "provide driver's license, name, address of renter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.power, "court or issuing authority", "issue and deliver citation to renter or lessee", ["citation dismissed under subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Act", "increase safety in highway construction zones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_999 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Act", "referred to as O'Hare Driver Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person operating motor vehicle", "stop or stand on shoulder near O'Hare", [], ["where permitted", "restricted area exceptions"], "", "", "specified O'Hare and I-90/I-294 routes", [], ""⟩,
        ⟨.exemption, "lessor of motor vehicle", "exempt from automated traffic violation liability", [], ["lessor fails to provide lessee info"], "within 60 days of request", "", "", [], ""⟩,
        ⟨.power, "State Police", "issue violation to vehicle lessee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessee", "may be held liable for violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "traffic route", "all routes within defined radii", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "operator", "exempt from Section stopping prohibition", ["yielding to emergency vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "operator", "exempt from Section stopping prohibition", ["vehicle malfunctions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "operator", "exempt from Section stopping prohibition", ["directed to stop by officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "operator", "exempt from Section stopping prohibition", ["vehicle stolen and not controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.exemption, "operator", "exempt from Section stopping prohibition", ["received Uniform Traffic Citation for offense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State Police", "procure and oversee automated traffic safety systems", [], [], "", "", "within one-half mile of designated areas", [], ""⟩,
        ⟨.duty, "Authority and Department", "allow installation of systems upon light poles", ["subject to expedited review"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Police", "procure systems under Firearm Concealed Carry Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "post warning signs on monitored routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "automated traffic safety system", "obtain clear image displaying time, date, location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded images", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Police", "disclose images only to authorized entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded image", "admissible in proceeding from citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violator of Act", "$100 fine for each offense", [], [], "", "$100", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit fines into State Police Law Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "issue written notice to registered owner", [], [], "within 30 days of ID, max 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "State Police", "include name and address of owner", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "State Police", "include registration number of motor vehicle", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "State Police", "include violation charged", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.procedure, "State Police", "include location of violation", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.procedure, "State Police", "include date and time of violation", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.procedure, "State Police", "include copy of recorded images", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.procedure, "State Police", "include civil penalty and education program details", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.procedure, "State Police", "include statement that images are violation evidence", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.procedure, "State Police", "include failure-to-pay admission-of-liability warning", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [], true⟩,
    ⟨⟨x17, "10/A", some 10⟩, [⟨.right, "alleged violator", "elect to pay fine or complete education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/B", some 11⟩, [⟨.right, "alleged violator", "elect to challenge charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 12⟩, [⟨.procedure, "State Police", "include website address to view recorded images", [], [], "", "", "notice of violation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "State Police", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "State Police", "procure single or multiple contracts under Act", ["approved by Chief Procurement Officer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts under Section", "exempt from Illinois Procurement Code", [], ["specified sections and Article 50"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "waive Article 50 certifications in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Procurement Code exemption", "repealed one year from amendatory Act date", [], [], "one year from amendatory effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Authority", "Illinois Toll Highway Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Automated traffic safety system", "device producing images of stopped/standing vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Recorded images", "meaning under Section 11-208.6 of Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "State Police", "Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s75_1, c_s75_5, c_s7_1, c_s7_10, c_s7_15, c_s7_20, c_s7_25, c_s7_30, c_s7_35, c_s7_40, c_s7_45, c_s7_5, c_s7_999, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_30, c_s80_35, c_s80_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_1, c_s75_5, c_s7_1, c_s7_10, c_s7_15, c_s7_20, c_s7_25, c_s7_30, c_s7_35, c_s7_40, c_s7_45, c_s7_5, c_s7_999, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_30, c_s80_35, c_s80_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T625.N17
