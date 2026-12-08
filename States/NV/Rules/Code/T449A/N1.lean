import UsLaw.Kernel.Norm
import States.NV.Code.T449A.S0

namespace States.NV.Rules.Code.T449A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T449A.«s449A.478»
noncomputable abbrev x1 : Sec := States.NV.Code.T449A.«s449A.481»
noncomputable abbrev x2 : Sec := States.NV.Code.T449A.«s449A.500»
noncomputable abbrev x3 : Sec := States.NV.Code.T449A.«s449A.503»
noncomputable abbrev x4 : Sec := States.NV.Code.T449A.«s449A.506»
noncomputable abbrev x5 : Sec := States.NV.Code.T449A.«s449A.509»
noncomputable abbrev x6 : Sec := States.NV.Code.T449A.«s449A.512»
noncomputable abbrev x7 : Sec := States.NV.Code.T449A.«s449A.515»
noncomputable abbrev x8 : Sec := States.NV.Code.T449A.«s449A.518»
noncomputable abbrev x9 : Sec := States.NV.Code.T449A.«s449A.521»
noncomputable abbrev x10 : Sec := States.NV.Code.T449A.«s449A.524»
noncomputable abbrev x11 : Sec := States.NV.Code.T449A.«s449A.527»
noncomputable abbrev x12 : Sec := States.NV.Code.T449A.«s449A.530»
noncomputable abbrev x13 : Sec := States.NV.Code.T449A.«s449A.533»
noncomputable abbrev x14 : Sec := States.NV.Code.T449A.«s449A.536»
noncomputable abbrev x15 : Sec := States.NV.Code.T449A.«s449A.539»
noncomputable abbrev x16 : Sec := States.NV.Code.T449A.«s449A.542»
noncomputable abbrev x17 : Sec := States.NV.Code.T449A.«s449A.545»
noncomputable abbrev x18 : Sec := States.NV.Code.T449A.«s449A.548»
noncomputable abbrev x19 : Sec := States.NV.Code.T449A.«s449A.551»
noncomputable abbrev x20 : Sec := States.NV.Code.T449A.«s449A.554»
noncomputable abbrev x21 : Sec := States.NV.Code.T449A.«s449A.557»
noncomputable abbrev x22 : Sec := States.NV.Code.T449A.«s449A.560»
noncomputable abbrev x23 : Sec := States.NV.Code.T449A.«s449A.563»
noncomputable abbrev x24 : Sec := States.NV.Code.T449A.«s449A.566»
noncomputable abbrev x25 : Sec := States.NV.Code.T449A.«s449A.569»
noncomputable abbrev x26 : Sec := States.NV.Code.T449A.«s449A.572»
noncomputable abbrev x27 : Sec := States.NV.Code.T449A.«s449A.575»
noncomputable abbrev x28 : Sec := States.NV.Code.T449A.«s449A.578»
noncomputable abbrev x29 : Sec := States.NV.Code.T449A.«s449A.581»
noncomputable abbrev x30 : Sec := States.NV.Code.T449A.«s449A.600»
noncomputable abbrev x31 : Sec := States.NV.Code.T449A.«s449A.603»
noncomputable abbrev x32 : Sec := States.NV.Code.T449A.«s449A.606»
noncomputable abbrev x33 : Sec := States.NV.Code.T449A.«s449A.609»
noncomputable abbrev x34 : Sec := States.NV.Code.T449A.«s449A.612»
noncomputable abbrev x35 : Sec := States.NV.Code.T449A.«s449A.615»
noncomputable abbrev x36 : Sec := States.NV.Code.T449A.«s449A.618»
noncomputable abbrev x37 : Sec := States.NV.Code.T449A.«s449A.621»
noncomputable abbrev x38 : Sec := States.NV.Code.T449A.«s449A.624»
noncomputable abbrev x39 : Sec := States.NV.Code.T449A.«s449A.627»
noncomputable abbrev x40 : Sec := States.NV.Code.T449A.«s449A.630»
noncomputable abbrev x41 : Sec := States.NV.Code.T449A.«s449A.633»
noncomputable abbrev x42 : Sec := States.NV.Code.T449A.«s449A.636»
noncomputable abbrev x43 : Sec := States.NV.Code.T449A.«s449A.639»
noncomputable abbrev x44 : Sec := States.NV.Code.T449A.«s449A.642»
noncomputable abbrev x45 : Sec := States.NV.Code.T449A.«s449A.645»
noncomputable abbrev x46 : Sec := States.NV.Code.T449A.«s449A.700»
noncomputable abbrev x47 : Sec := States.NV.Code.T449A.«s449A.703»
noncomputable abbrev x48 : Sec := States.NV.Code.T449A.«s449A.706»
noncomputable abbrev x49 : Sec := States.NV.Code.T449A.«s449A.709»
noncomputable abbrev x50 : Sec := States.NV.Code.T449A.«s449A.712»
noncomputable abbrev x51 : Sec := States.NV.Code.T449A.«s449A.715»
noncomputable abbrev x52 : Sec := States.NV.Code.T449A.«s449A.718»
noncomputable abbrev x53 : Sec := States.NV.Code.T449A.«s449A.721»
noncomputable abbrev x54 : Sec := States.NV.Code.T449A.«s449A.724»
noncomputable abbrev x55 : Sec := States.NV.Code.T449A.«s449A.727»
noncomputable abbrev x56 : Sec := States.NV.Code.T449A.«s449A.730»
noncomputable abbrev x57 : Sec := States.NV.Code.T449A.«s449A.733»
noncomputable abbrev x58 : Sec := States.NV.Code.T449A.«s449A.736»
noncomputable abbrev x59 : Sec := States.NV.Code.T449A.«s449A.739»

noncomputable def c_s449A_478 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "patient", "decide regarding life-sustaining treatment", ["patient able to do so"], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 449A.400 to 449A.481", "do not impair rights to withhold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_481 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "declaration executed in another state", "valid in Nevada", ["complies with relevant state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "instrument executed before specified dates", "effective under NRS 449A.400 to 449A.481", [], ["subsequently revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "state", "District of Columbia, Puerto Rico, or territories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s449A_500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 449A.503-449A.545", [], [], "", "", "NRS 449A.500 to 449A.581", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_503 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "advanced practice registered nurse", "meaning ascribed in NRS 449A.406", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_506 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "attending advanced practice registered nurse", "meaning ascribed in NRS 449A.409", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_509 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "attending physician", "meaning ascribed in NRS 449A.412", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_512 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "attending physician assistant", "physician assistant with primary responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_515 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "do-not-resuscitate identification", "meaning ascribed in NRS 450B.410", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_518 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "do-not-resuscitate order", "meaning ascribed in NRS 450B.420", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_521 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "emergency care", "immediate treatment for acute medical emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_524 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "health care facility", "meaning ascribed in NRS 162A.740", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_527 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "life-resuscitating treatment", "meaning ascribed in NRS 450B.450", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_530 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "life-sustaining treatment", "meaning ascribed in NRS 449A.418", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_533 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "other types of advance directives", "advance directive per NRS 449A.703 excluding POLST", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_536 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "physician assistant", "licensee under chapter 630 or 633", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_539 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "provider of health care", "authorized health care provider including emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s449A_542 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Provider Order for Life-Sustaining Treatment form", "form prescribed per NRS 449A.548", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s449A_545 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "representative of the patient", "guardian, designated person, or healthcare proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_548 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "prescribe standardized POLST form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s449A_551 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "physician, PA, or APRN", "explain POLST form to patient", ["condition in subsection 1 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x19, "3", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 9⟩, [⟨.duty, "physician, PA, or APRN", "complete POLST form per patient request", ["adult patient with capacity requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 11⟩, [⟨.duty, "physician, PA, or APRN", "complete POLST form per representative request", ["adult patient lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 12⟩, [⟨.duty, "physician, PA, or APRN", "complete POLST form per surrogate request", ["adult lacks capacity", "no representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 13⟩, [⟨.duty, "physician, PA, or APRN", "complete POLST form per child and parent", ["patient under 18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 14⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 15⟩, [⟨.effect, "POLST form", "valid upon execution by practitioner and patient", ["adult patient with capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x19, "4/b/1", some 17⟩, [⟨.effect, "POLST form", "valid upon execution by representative", ["adult patient lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/2", some 18⟩, [⟨.effect, "POLST form", "valid upon execution by surrogate", ["adult lacks capacity", "no representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 19⟩, [⟨.effect, "POLST form", "valid upon execution by parent or guardian", ["patient under 18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 20⟩, [⟨.duty, "physician, PA, or APRN", "examine patient and inform about POLST", ["patient believed to have regained capacity"], [], "", "", "", [], ""⟩,
        ⟨.power, "patient", "approve or revoke POLST form", ["practitioner determines capacity regained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient's medical record", "include approval of POLST form", ["patient approves POLST form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining practitioner", "notify representative or surrogate of decision", [], [], "after patient approval or revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 21⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 22⟩, [⟨.effect, "next surrogate class", "authorized to request and execute POLST", ["prior class unavailable, incapable, or declines", "u:equal division in class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 23⟩, [⟨.duty, "surrogate", "request and execute POLST in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrogate decision", "invalid if conflicting with patient's intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 24⟩, [⟨.effect, "practitioner determination of surrogate validity", "conclusive", ["made in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 25⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 26⟩, [⟨.definition, "surrogate of the patient", "enumerated persons in order of priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/1", some 27⟩, [], true⟩,
    ⟨⟨x19, "7/a/2", some 28⟩, [], true⟩,
    ⟨⟨x19, "7/a/3", some 29⟩, [], true⟩,
    ⟨⟨x19, "7/a/4", some 30⟩, [], true⟩,
    ⟨⟨x19, "7/a/5", some 31⟩, [], true⟩,
    ⟨⟨x19, "7/a/6", some 32⟩, [], true⟩,
    ⟨⟨x19, "7/b", some 33⟩, [⟨.definition, "terminal condition", "meaning ascribed in NRS 449A.430", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s449A_554 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.permission, "patient", "revoke POLST form at any time", ["patient is 18 or older", "clinician determines patient has capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "patient's representative", "revoke POLST form at any time", ["clinician determines patient lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.permission, "parent or legal guardian", "revoke POLST form at any time", ["patient is under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.effect, "revocation of POLST form", "effective upon communication to provider", [], [], "", "", "by patient or authorized person", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.duty, "provider of health care", "make revocation part of medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.duty, "provider of health care", "cause revocation in medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s449A_557 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "most recently executed document", "order in most recent document valid", ["POLST conflicts with other advance directive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "nonconflicting declarations or orders", "remain valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "provider of health care", "provide life-resuscitating treatment", ["valid POLST order conflicts with DNR", "POLST executed more recently than DNR"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s449A_560 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.exemption, "provider of health care", "no liability for withholding emergency care", ["compliant with POLST and statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/a/2/I", some 4⟩, [⟨.exemption, "provider of health care", "no liability for withholding emergency care", ["violates POLST per other directive", "complies with NRS 449A.563"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2/II", some 5⟩, [⟨.exemption, "provider of health care", "no liability for withholding emergency care", ["violates POLST per other directive", "reasonably unaware or believes revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 7⟩, [⟨.exemption, "provider of health care", "no liability for providing care", ["pursuant to request by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 8⟩, [⟨.exemption, "provider of health care", "no liability for providing care", ["pursuant to observed revocation or wish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 9⟩, [⟨.exemption, "provider of health care", "no liability for providing care", ["violates POLST", "reasonably unaware or believes revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 10⟩, [⟨.exemption, "health care employer", "no liability for employee acts", ["acts carried out under subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s449A_563 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "provider of health care", "comply with valid POLST form", [], ["this section and NRS 449A.557"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "physician, PA or APRN", "medically evaluate patient and recommend orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician, PA or APRN", "consult patient or attempt representative consultation", [], [], "before modifying valid POLST form", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "provider of health care", "take reasonable measures to transfer patient", [], ["subsection 4", "i:unwilling or unable to comply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "attending medical practitioner", "withhold or withdraw life-sustaining treatment", ["patient pregnant", "probable fetus reaches live birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.exemption, "provider of health care", "not required to comply with POLST", ["provider lacks actual knowledge of form"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s449A_566 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "provider of health care", "assume POLST form complies and is valid", [], ["provider has knowledge to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "provisions of statutes", "create no presumption of patient intent", ["POLST form revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "provisions of statutes", "create no presumption of person's intent", ["person has not executed POLST form"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s449A_569 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "death from withholding care", "does not constitute suicide or homicide", ["withheld pursuant to POLST and statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "execution of POLST form", "does not affect or impair life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "any person", "prohibit or require POLST execution", [], [], "", "", "condition for insurance or health care", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s449A_572 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "provider of health care", "willfully fail to transfer patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "any person", "willfully conceal, cancel, deface, obliterate POLST", [], ["consent of executing patient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.prohibition, "any person", "falsify, forge POLST or conceal revocation", ["intent to cause care withholding contrary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.prohibition, "any person", "condition insurance or care on POLST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.prohibition, "any person", "coerce or fraudulently induce POLST execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s449A_575 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "statutes", "do not require actions contrary to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "statutes", "do not affect duty of comfort care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "statutes", "do not condone or authorize euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "statutes", "do not impair other advance directive rights", [], ["NRS 449A.557"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "statutes", "do not affect right to decide care", ["patient is able to do so"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s449A_578 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "out-of-state POLST form", "valid under NRS 449A.500 to 449A.581", ["executed in compliance with laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "state", "includes DC, Puerto Rico, US territories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s449A_581 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Board", "adopt regulations to carry out statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_600 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "NRS 449A.603 to 449A.615", "ascribe meanings for NRS 449A.600-449A.645", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_603 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "advance directive for psychiatric care", "writing declaring principal's psychiatric care preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_606 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "attending physician", "has meaning in NRS 449A.412", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_609 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "principal", "person who executed psychiatric advance directive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_612 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "provider of health care", "has meaning in NRS 449A.424", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_615 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "psychiatric care", "psychiatric services, treatment and psychotropic medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_618 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "person of sound mind", "execute advance directive for psychiatric care", ["18 or older or emancipated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "designate adult to make psychiatric decisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal", "sign directive and obtain two witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.prohibition, "attending physician or provider", "act as witness to advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.prohibition, "employee of physician or provider", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.prohibition, "owner, operator or employer thereof", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.prohibition, "appointed attorney-in-fact", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.effect, "advance directive", "effective upon proper execution; valid 2 years", [], ["revoked"], "2 years after execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s449A_621 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "person", "use statutory psychiatric advance directive form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "witness or execute directive in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "_1", some 4⟩, [], true⟩,
    ⟨⟨x37, "_2", some 5⟩, [], true⟩,
    ⟨⟨x37, "_3", some 6⟩, [], true⟩,
    ⟨⟨x37, "_4", some 7⟩, [], true⟩,
    ⟨⟨x37, "_5", some 8⟩, [], true⟩,
    ⟨⟨x37, "_6", some 9⟩, [], true⟩,
    ⟨⟨x37, "_7", some 10⟩, [], true⟩,
    ⟨⟨x37, "_8", some 11⟩, [], true⟩,
    ⟨⟨x37, "_9", some 12⟩, [], true⟩,
    ⟨⟨x37, "_9/1", some 13⟩, [], true⟩,
    ⟨⟨x37, "_9/2", some 14⟩, [], true⟩,
    ⟨⟨x37, "_9/3", some 15⟩, [], true⟩,
    ⟨⟨x37, "_10", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s449A_624 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "advance directive for psychiatric care", "becomes operative", ["communicated to provider", "two providers find incapacity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance directive for psychiatric care", "no longer operative", ["attending or APRN finds capacity regained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician and health care provider", "comply with directive or transfer principal", ["advance directive is operative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_627 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "NRS 449A.600 to 449A.645", "creates no presumption regarding unexecuted directive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_630 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "attending physician or provider", "make advance directive part of medical record", [], [], "upon being presented", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_633 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "principal", "revoke psychiatric advance directive anytime and manner", ["capable of making decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "attending physician or provider", "make revocation part of medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s449A_636 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "attending physician or provider", "comply with advance directive", [], ["circumstances under paragraphs a to e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.exemption, "attending physician or provider", "exempt from compliance", ["inconsistent with accepted standards of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.exemption, "attending physician or provider", "exempt from compliance", ["inconsistent with availability of care requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.exemption, "attending physician or provider", "exempt from compliance", ["inconsistent with applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.exemption, "attending physician or provider", "exempt from compliance", ["admitted or assisted outpatient under Chapter 433A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.exemption, "attending physician or provider", "exempt from compliance", ["emergency endangering life or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 6⟩, [⟨.duty, "attending physician or provider", "follow remaining parts of advance directive", ["one part cannot be followed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s449A_639 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "physician or provider", "transfer psychiatric care of principal", ["unable to comply with chapter"], [], "promptly as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_642 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "treating physician or provider", "inquire whether person has advance directive", ["two providers determine person is incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.exemption, "physician or provider", "immune from liability and discipline", ["acted in good faith with apparent agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.exemption, "physician or provider", "immune from liability and discipline", ["good faith refusal lacking agent authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.exemption, "physician or provider", "immune from liability and discipline", ["giving effect to directive assumed valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [⟨.exemption, "physician or provider", "immune from liability and discipline", ["good faith belief disclosure authorized or required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 6⟩, [⟨.exemption, "physician or provider", "immune from liability and discipline", ["refusal due to network or payment restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/f", some 7⟩, [⟨.exemption, "physician or provider", "immune from liability and discipline", ["refusal because direction violates standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/g", some 8⟩, [⟨.exemption, "physician or provider", "immune from liability and discipline", ["making determination that activates directive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/h", some 9⟩, [⟨.exemption, "physician or provider", "immune from liability and discipline", ["failing to determine incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 10⟩, [⟨.exemption, "physician or provider", "immune from liability and discipline", ["action accords with reasonable medical standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 11⟩, [⟨.exemption, "designated person", "immune from liability and discipline", ["decision made in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s449A_645 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "out-of-state psychiatric advance directive", "valid under NRS 449A.600 to 449A.645", ["complies with other state or Nevada law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "instrument executed before May 26 2017", "effective under NRS 449A.600 to 449A.645", ["attests voluntary execution", "not revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "state", "includes DC, Puerto Rico, and US territories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s449A_700 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "NRS 449A.703 449A.706 449A.709 definitions", "apply to NRS 449A.700 to 449A.739", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_703 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "advance directive", "advance directive for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "advance directive", "declaration governing life-sustaining treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "advance directive", "durable power of attorney for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "advance directive", "advance directive for psychiatric care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "advance directive", "do-not-resuscitate order under NRS 450B.420", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "advance directive", "POLST form under NRS 449A.542", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s449A_706 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Registrant", "person whose advance directive is registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_709 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Registry", "Registry of Advance Directives for Health Care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_712 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Secretary of State", "establish and maintain Registry on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include secure retrievable electronic advance directive reproductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_715 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "person registering advance directive", "submit prescribed application to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "person registering advance directive", "submit copy of advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "person registering advance directive", "submit established fee to Secretary of State", ["fee established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 5⟩, [⟨.duty, "Secretary of State", "electronically reproduce directive and post to Registry", ["requirements of subsection 1 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "post directive to health information exchange", ["consent given", "exchange connected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 6⟩, [⟨.duty, "Secretary of State", "assign registration number and password", ["requirements of subsection 1 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 7⟩, [⟨.duty, "Secretary of State", "provide registrant registration card", ["requirements of subsection 1 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 8⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 9⟩, [⟨.duty, "Secretary of State", "establish replacement advance directive registration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 10⟩, [⟨.duty, "Secretary of State", "establish procedures for removing revoked directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 11⟩, [⟨.duty, "Secretary of State", "establish duplicate registration card issuance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s449A_718 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.exemption, "Secretary of State", "may provide advance directive access", ["requester provides number and password"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.exemption, "Secretary of State", "may provide advance directive access", ["access in registrant's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.exemption, "Secretary of State", "may provide advance directive access", ["required by lawful court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.exemption, "Secretary of State", "may provide advance directive access", ["requested by registrant or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [⟨.right, "registrant or personal representative", "access registrant's advance directive for any purpose", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider of health care", "access directive only for providing health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s449A_721 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Secretary of State", "remove advance directives of deceased registrants", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Statistics", "cooperate to identify deceased registrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_724 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.exemption, "Secretary of State", "no duty to determine accuracy or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "registration of advance directive", "creates no presumption of accuracy or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "failure to register advance directive", "does not affect validity of directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "failure to notify of revocation", "does not affect validity of revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s449A_727 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.exemption, "provider of health care", "not required to inquire or access Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.exemption, "provider of health care", "immune from liability under NRS 449A.460", ["relies in good faith on directive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.exemption, "provider of health care", "immune from liability under NRS 449A.642", ["relies in good faith on directive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.exemption, "provider of health care", "immune from liability under NRS 449A.500-581", ["relies in good faith on directive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 5⟩, [⟨.exemption, "provider of health care", "immune from liability under NRS 450B.540", ["relies in good faith on directive"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s449A_730 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "Secretary of State and personnel", "not liable for good faith acts or omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s449A_733 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Secretary of State", "determine if sufficient program money is available", [], [], "on or before July 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Secretary of State", "temporarily suspend components lacking sufficient money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "Secretary of State", "charge and collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "accept gifts, grants, bequests and contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s449A_736 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "deposit money in State General Fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "use money only for statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.duty, "Secretary of State", "administer account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest and income", "credited to account net of applicable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.effect, "money in account", "does not lapse at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.procedure, "claims against account", "paid as other claims against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s449A_739 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s449A_478, c_s449A_481, c_s449A_500, c_s449A_503, c_s449A_506, c_s449A_509, c_s449A_512, c_s449A_515, c_s449A_518, c_s449A_521, c_s449A_524, c_s449A_527, c_s449A_530, c_s449A_533, c_s449A_536, c_s449A_539, c_s449A_542, c_s449A_545, c_s449A_548, c_s449A_551, c_s449A_554, c_s449A_557, c_s449A_560, c_s449A_563, c_s449A_566, c_s449A_569, c_s449A_572, c_s449A_575, c_s449A_578, c_s449A_581, c_s449A_600, c_s449A_603, c_s449A_606, c_s449A_609, c_s449A_612, c_s449A_615, c_s449A_618, c_s449A_621, c_s449A_624, c_s449A_627, c_s449A_630, c_s449A_633, c_s449A_636, c_s449A_639, c_s449A_642, c_s449A_645, c_s449A_700, c_s449A_703, c_s449A_706, c_s449A_709, c_s449A_712, c_s449A_715, c_s449A_718, c_s449A_721, c_s449A_724, c_s449A_727, c_s449A_730, c_s449A_733, c_s449A_736, c_s449A_739]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s449A_478, c_s449A_481, c_s449A_500, c_s449A_503, c_s449A_506, c_s449A_509, c_s449A_512, c_s449A_515, c_s449A_518, c_s449A_521, c_s449A_524, c_s449A_527, c_s449A_530, c_s449A_533, c_s449A_536, c_s449A_539, c_s449A_542, c_s449A_545, c_s449A_548, c_s449A_551, c_s449A_554, c_s449A_557, c_s449A_560, c_s449A_563, c_s449A_566, c_s449A_569, c_s449A_572, c_s449A_575, c_s449A_578, c_s449A_581, c_s449A_600, c_s449A_603, c_s449A_606, c_s449A_609, c_s449A_612, c_s449A_615, c_s449A_618, c_s449A_621, c_s449A_624, c_s449A_627, c_s449A_630, c_s449A_633, c_s449A_636, c_s449A_639, c_s449A_642, c_s449A_645, c_s449A_700, c_s449A_703, c_s449A_706, c_s449A_709, c_s449A_712, c_s449A_715, c_s449A_718, c_s449A_721, c_s449A_724, c_s449A_727, c_s449A_730, c_s449A_733, c_s449A_736, c_s449A_739].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T449A.N1
