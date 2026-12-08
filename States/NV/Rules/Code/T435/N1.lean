import UsLaw.Kernel.Norm
import States.NV.Code.T435.S0

namespace States.NV.Rules.Code.T435.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T435.«s435.660»
noncomputable abbrev x1 : Sec := States.NV.Code.T435.«s435.665»
noncomputable abbrev x2 : Sec := States.NV.Code.T435.«s435.670»
noncomputable abbrev x3 : Sec := States.NV.Code.T435.«s435.700»
noncomputable abbrev x4 : Sec := States.NV.Code.T435.«s435.705»
noncomputable abbrev x5 : Sec := States.NV.Code.T435.«s435.710»
noncomputable abbrev x6 : Sec := States.NV.Code.T435.«s435.750»
noncomputable abbrev x7 : Sec := States.NV.Code.T435.«s435.755»
noncomputable abbrev x8 : Sec := States.NV.Code.T435.«s435.760»
noncomputable abbrev x9 : Sec := States.NV.Code.T435.«s435.765»
noncomputable abbrev x10 : Sec := States.NV.Code.T435.«s435.770»
noncomputable abbrev x11 : Sec := States.NV.Code.T435.«s435.775»
noncomputable abbrev x12 : Sec := States.NV.Code.T435.«s435.780»
noncomputable abbrev x13 : Sec := States.NV.Code.T435.«s435.785»
noncomputable abbrev x14 : Sec := States.NV.Code.T435.«s435.790»
noncomputable abbrev x15 : Sec := States.NV.Code.T435.«s435.795»
noncomputable abbrev x16 : Sec := States.NV.Code.T435.«s435.800»
noncomputable abbrev x17 : Sec := States.NV.Code.T435.«s435.805»
noncomputable abbrev x18 : Sec := States.NV.Code.T435.«s435.810»
noncomputable abbrev x19 : Sec := States.NV.Code.T435.«s435.815»
noncomputable abbrev x20 : Sec := States.NV.Code.T435.«s435.820»

noncomputable def c_s435_660 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "administrative officers", "enter into support agreements secured by bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative officer", "bring action to enforce agreement or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "relatives or guardian", "pay money for future needs and burial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division facility", "credit payment to personal deposit fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s435_665 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "State", "recover unpaid treatment costs plus interest legally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "division facility", "demonstrate collection efforts before initiating legal action", [], [], "before legal action", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s435_670 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "consumer, guardian, or relatives", "pay outside medical service expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of residence", "pay outside medical expenses for indigent", ["indigent", "admitted from county"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Nevada", "pay outside medical service expenses", [], ["budgeted nonresident indigent exception"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_700 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "facility", "return unused prescription drug to dispensing pharmacy", [], ["subdivisions 1/a to 1/f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "returned drug", "must not be a controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "returned drug", "must be unit dose or manufacturer sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "returned drug", "must be returned unopened in original packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "returned drug", "must not be expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.effect, "returned drug", "must show expiration date on packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.effect, "returned drug", "must have patient identifying marks obliterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [⟨.power, "dispensing pharmacy", "reissue returned drug for same facility's patients", ["pharmacist determines suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 9⟩, [⟨.power, "dispensing pharmacy", "transfer returned drug to designated nonprofit pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.prohibition, "dispensing pharmacy", "use returned drug to fill prescriptions repeatedly", [], [], "", "max one time", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.duty, "facility", "adopt written procedures for returning drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [⟨.effect, "written procedures", "must provide safeguards against diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [⟨.effect, "written procedures", "must require maintenance of return records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 14⟩, [⟨.duty, "facility", "obtain Pharmacy Board approval of procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 16⟩, [⟨.power, "State Board of Pharmacy", "adopt regulations for returning and reissuing drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 17⟩, [⟨.power, "State Board of Pharmacy", "adopt regulations for transferring drugs to nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 18⟩, [⟨.power, "State Board of Pharmacy", "adopt regulations for maintaining return records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s435_705 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "medical director", "order transfer of eligible consumer to federal facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "record consumer objection and written justification", ["consumer objects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "forward notice of consumer objection to Administrator", ["consumer objects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Behavioral Health", "review transfer upon consumer objection", ["consumer objects"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_710 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "division facility", "transfer nonresident to state of residence", ["court-admitted", "other state accepts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "division facility", "obtain approval of Administrator before transfer", [], [], "before transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s435_750 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "NRS 435.755 to 435.775", "define terms for NRS 435.750 to 435.820", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_755 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Guardian", "meaning ascribed in NRS 159.017", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_760 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Living community for persons with disabilities", "provider-operated residential supported living arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Living community for persons with disabilities", "housing arrangement providing assistance for compensation", [], ["covered facility under NRS 449A.171"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s435_765 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Provider-operated residential supported living arrangement", "residential setting controlled by supported living provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_770 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Representative", "person authorized to serve under NRS 435.780", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_775 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Resident", "person residing in living community for disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_780 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "guardian", "serve as representative of resident", ["specifically authorized under existing guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "guardian", "serve as representative of resident", ["granted power by guardianship court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.permission, "health care attorney-in-fact", "serve as representative of resident", ["decision power specifically delegated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s435_785 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "resident or representative", "request device via prescribed form", [], [], "", "", "bedroom of resident", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "resident or representative", "request device via compliant written request", ["no prescribed form under subsection 3", "s:bedroom of resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "resident or representative", "include device type, function and use info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "resident or representative", "include contact info for authorized viewers", [], [], "", "", "NRS 435.795(3)", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/c/1", some 7⟩, [⟨.duty, "resident or representative", "agree to waive resident privacy right", [], ["otherwise provided by NRS 435.795"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 8⟩, [⟨.duty, "resident or representative", "agree to release living community liability", [], ["otherwise provided by NRS 435.795"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/d/1", some 10⟩, [⟨.duty, "resident or representative", "include written consent of roommate", ["resident has a roommate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/d/2/I", some 12⟩, [⟨.duty, "resident or representative", "include roommate privacy waiver agreement", ["resident has a roommate", "u:otherwise provided in NRS 435.795"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2/II", some 13⟩, [⟨.duty, "resident or representative", "include roommate liability release agreement", ["resident has a roommate", "u:otherwise provided in NRS 435.795"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 14⟩, [⟨.duty, "representative of resident", "include proof of meeting NRS 435.780", ["request submitted by representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 15⟩, [⟨.power, "living community", "prescribe request form for device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "living community", "provide form in resident's chosen language", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 16⟩, [⟨.duty, "living community", "include explanation of NRS 435.780-435.805 in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 17⟩, [⟨.duty, "living community", "include places for subsection 2 contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 18⟩, [⟨.duty, "living community", "approve request meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 19⟩, [⟨.duty, "living community", "make reasonable attempts to accommodate resident", ["roommate refuses consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "living community", "move resident or roommate to different bedroom", ["consent of resident being moved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 20⟩, [⟨.power, "resident, roommate or representative", "withdraw request or consent at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "living community", "cause removal of installed device", [], [], "within 24 hours after written revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s435_790 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "resident or representative", "choose electronic communication device", [], [], "", "", "subject to subsection 3", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "resident or representative", "bear cost of device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "resident or representative", "bear installation, maintenance and removal costs", [], ["electricity cost if resident does not pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "resident or representative", "bear repair costs from installation or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "former resident or representative", "remain solely responsible for subsection 1 costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.duty, "electronic communication device", "be capable of being temporarily disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 9⟩, [⟨.duty, "visual electronic communication device", "be installed with fixed viewpoint", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 10⟩, [⟨.duty, "visual electronic communication device", "avoid capturing bathing, dressing, toileting images", ["practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s435_795 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.prohibition, "unauthorized person", "intentionally obstruct, tamper with or destroy device", [], ["NRS 435.785 requester", "this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.prohibition, "unauthorized person", "intentionally view or listen to device transmissions", [], ["NRS 435.785 requester", "this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.permission, "law enforcement representative", "view, listen to, disable or turn off device", [], [], "", "", "conducting an investigation", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.permission, "Division representative", "view, listen to, disable or turn off device", [], [], "", "", "conducting an investigation", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 6⟩, [⟨.permission, "attorney representing resident or roommate", "view, listen to, disable or turn off device", [], [], "", "", "within scope of representation", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.power, "resident or representative", "authorize other person in writing to view", [], [], "", "", "in writing", [], ""⟩,
        ⟨.permission, "resident or representative", "provide copy of authorization to living community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.duty, "person temporarily disabling device", "ensure device functions enabled before exiting bedroom", [], [], "", "", "pursuant to subsection 2", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.prohibition, "living community", "evict, nonrenew, discriminate or retaliate against resident", [], [], "", "", "device request under NRS 435.785", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [⟨.prohibition, "person", "use device to control resident or violate rights", [], [], "", "", "42 CFR 441.301(c)(4)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s435_800 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.penalty, "natural person", "civil penalty up to $5,000", ["first violation of NRS 435.795(1)"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.penalty, "natural person", "civil penalty up to $10,000 per violation", ["second or subsequent violation"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.penalty, "natural person", "misdemeanor", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.penalty, "living community", "civil penalty up to $10,000", ["first violation of NRS 435.795(1) or (5)"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 8⟩, [⟨.penalty, "living community", "civil penalty up to $20,000 per violation", ["second or subsequent violation"], [], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 9⟩, [⟨.penalty, "living community", "misdemeanor", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.power, "Attorney General or district attorney", "recover civil penalty in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s435_805 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "living community", "post notice of device in use", [], [], "", "", "entrance to resident's bedroom", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "employee of living community", "refuse entry or duties because device in use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s435_810 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Administrator", "adopt regulations to carry out provisions", [], [], "", "", "NRS 435.750 to 435.820", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "law enforcement installed device", "provisions do not apply", [], [], "", "", "solely for legitimate law enforcement purpose", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s435_815 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "resident or authorized viewer", "post or share device images or sounds", [], [], "", "", "Internet website or application", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "living community", "notify resident and representative upon first violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.power, "living community", "refuse services when device is on", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.power, "living community", "revoke resident's authority to have device", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s435_820 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "supported living provider", "contract prohibiting device installation or use", [], [], "", "", "home of person receiving services", [], ""⟩,
        ⟨.effect, "prohibited contract or agreement", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.prohibition, "supported living provider or personnel", "refuse to enter recipient's home", [], [], "", "", "because device installed or in use", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.prohibition, "supported living provider or personnel", "refuse supported living arrangement services", [], [], "", "", "because device installed or in use", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.prohibition, "supported living provider or personnel", "discriminate or retaliate against person", [], [], "", "", "because device installed or in use", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.definition, "home", "excludes provider-operated residential supported living arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s435_660, c_s435_665, c_s435_670, c_s435_700, c_s435_705, c_s435_710, c_s435_750, c_s435_755, c_s435_760, c_s435_765, c_s435_770, c_s435_775, c_s435_780, c_s435_785, c_s435_790, c_s435_795, c_s435_800, c_s435_805, c_s435_810, c_s435_815, c_s435_820]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s435_660, c_s435_665, c_s435_670, c_s435_700, c_s435_705, c_s435_710, c_s435_750, c_s435_755, c_s435_760, c_s435_765, c_s435_770, c_s435_775, c_s435_780, c_s435_785, c_s435_790, c_s435_795, c_s435_800, c_s435_805, c_s435_810, c_s435_815, c_s435_820].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T435.N1
