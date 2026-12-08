import UsLaw.Kernel.Norm
import States.NV.Code.T412.S0

namespace States.NV.Rules.Code.T412.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T412.«s412.516»
noncomputable abbrev x1 : Sec := States.NV.Code.T412.«s412.518»
noncomputable abbrev x2 : Sec := States.NV.Code.T412.«s412.522»
noncomputable abbrev x3 : Sec := States.NV.Code.T412.«s412.524»
noncomputable abbrev x4 : Sec := States.NV.Code.T412.«s412.5245»
noncomputable abbrev x5 : Sec := States.NV.Code.T412.«s412.5255»
noncomputable abbrev x6 : Sec := States.NV.Code.T412.«s412.526»
noncomputable abbrev x7 : Sec := States.NV.Code.T412.«s412.528»
noncomputable abbrev x8 : Sec := States.NV.Code.T412.«s412.532»
noncomputable abbrev x9 : Sec := States.NV.Code.T412.«s412.534»
noncomputable abbrev x10 : Sec := States.NV.Code.T412.«s412.536»
noncomputable abbrev x11 : Sec := States.NV.Code.T412.«s412.538»
noncomputable abbrev x12 : Sec := States.NV.Code.T412.«s412.5385»
noncomputable abbrev x13 : Sec := States.NV.Code.T412.«s412.542»
noncomputable abbrev x14 : Sec := States.NV.Code.T412.«s412.544»
noncomputable abbrev x15 : Sec := States.NV.Code.T412.«s412.546»
noncomputable abbrev x16 : Sec := States.NV.Code.T412.«s412.548»
noncomputable abbrev x17 : Sec := States.NV.Code.T412.«s412.5485»
noncomputable abbrev x18 : Sec := States.NV.Code.T412.«s412.5486»
noncomputable abbrev x19 : Sec := States.NV.Code.T412.«s412.549»
noncomputable abbrev x20 : Sec := States.NV.Code.T412.«s412.5495»
noncomputable abbrev x21 : Sec := States.NV.Code.T412.«s412.5505»
noncomputable abbrev x22 : Sec := States.NV.Code.T412.«s412.5515»
noncomputable abbrev x23 : Sec := States.NV.Code.T412.«s412.552»
noncomputable abbrev x24 : Sec := States.NV.Code.T412.«s412.554»
noncomputable abbrev x25 : Sec := States.NV.Code.T412.«s412.556»
noncomputable abbrev x26 : Sec := States.NV.Code.T412.«s412.558»
noncomputable abbrev x27 : Sec := States.NV.Code.T412.«s412.562»
noncomputable abbrev x28 : Sec := States.NV.Code.T412.«s412.564»
noncomputable abbrev x29 : Sec := States.NV.Code.T412.«s412.5645»
noncomputable abbrev x30 : Sec := States.NV.Code.T412.«s412.566»
noncomputable abbrev x31 : Sec := States.NV.Code.T412.«s412.568»
noncomputable abbrev x32 : Sec := States.NV.Code.T412.«s412.572»
noncomputable abbrev x33 : Sec := States.NV.Code.T412.«s412.574»
noncomputable abbrev x34 : Sec := States.NV.Code.T412.«s412.576»
noncomputable abbrev x35 : Sec := States.NV.Code.T412.«s412.578»
noncomputable abbrev x36 : Sec := States.NV.Code.T412.«s412.582»
noncomputable abbrev x37 : Sec := States.NV.Code.T412.«s412.583»
noncomputable abbrev x38 : Sec := States.NV.Code.T412.«s412.5835»
noncomputable abbrev x39 : Sec := States.NV.Code.T412.«s412.584»
noncomputable abbrev x40 : Sec := States.NV.Code.T412.«s412.588»
noncomputable abbrev x41 : Sec := States.NV.Code.T412.«s412.592»
noncomputable abbrev x42 : Sec := States.NV.Code.T412.«s412.594»
noncomputable abbrev x43 : Sec := States.NV.Code.T412.«s412.596»
noncomputable abbrev x44 : Sec := States.NV.Code.T412.«s412.598»
noncomputable abbrev x45 : Sec := States.NV.Code.T412.«s412.602»
noncomputable abbrev x46 : Sec := States.NV.Code.T412.«s412.604»
noncomputable abbrev x47 : Sec := States.NV.Code.T412.«s412.606»

noncomputable def c_s412_516 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person forcing a safeguard", "punished as court-martial may direct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_518 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "all persons subject to Code", "secure, report and turn over captured property", [], [], "without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.penalty, "person failing to secure or report property", "punished as court-martial may direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.penalty, "person dealing in captured property for benefit", "punished as court-martial may direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.penalty, "person engaging in looting or pillaging", "punished as court-martial may direct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s412_522 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "person aiding enemy with arms or supplies", "punished as court-martial may direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "person harboring enemy or communicating without authority", "punished as court-martial may direct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s412_524 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "prisoner acting contrary to law for favors", "punished as court-martial may direct", [], [], "", "", "in time of war", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "prisoner in authority maltreating other prisoners", "punished as court-martial may direct", [], [], "", "", "in time of war", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s412_5245 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "spying suspect in time of war", "must be tried by general court-martial", [], [], "", "", "in time of war", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_5255 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["transmits object to foreign entity", "intent to injure US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "accused person", "broad latitude presenting mitigation matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "court-martial", "base findings on guilt or sentencing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 5⟩, [⟨.definition, "Entity", "foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 6⟩, [⟨.definition, "Entity", "foreign faction, party or military force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/3", some 7⟩, [⟨.definition, "Entity", "representative or citizen of foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 8⟩, [⟨.definition, "Object or information", "items or information relating to defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s412_526 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["signs false official document knowingly", "intent to deceive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_528 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["sells military property without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["damages or loses military property willfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["suffers military property lost or damaged"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s412_532 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["willfully damages nonmilitary property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_534 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["willfully hazards vessel of armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["negligently hazards vessel of armed forces"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_536 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["operates vehicle drunk or recklessly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_538 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["drunk on duty", "sleeping or leaving post"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_5385 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["wrongfully uses, possesses or distributes substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "subsection 1 substances", "includes specified drugs and derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "subsection 1 substances", "includes substances scheduled under UCMJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.effect, "subsection 1 substances", "includes substances in 21 USC 812", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s412_542 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["fights duel or conceals challenge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_544 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["feigns illness to avoid duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["inflicts self-injury to avoid duty"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s412_546 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["causes or participates in riot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_548 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["uses provoking words toward another"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_5485 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "person subject to Code", "punished by nonjudicial punishment or court-martial", ["commits or attempts sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "defendant", "raise consent or mistake of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "prosecution", "need not prove actual intent to harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.definition, "Consent", "agreement freely given by competent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/1", some 5⟩, [⟨.effect, "lack of consent expressed", "constitutes no consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x17, "4/a/2/I", some 7⟩, [⟨.effect, "lack of resistance", "does not constitute consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/2/II", some 8⟩, [⟨.effect, "submission under force or fear", "does not constitute consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/2/III", some 9⟩, [⟨.effect, "dating or sexual relationship alone", "does not constitute consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/2/IV", some 10⟩, [⟨.effect, "manner of dress", "does not constitute consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/3", some 11⟩, [], true⟩,
    ⟨⟨x17, "4/a/3/I", some 12⟩, [⟨.prohibition, "person sleeping, unconscious or incompetent", "provide consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/3/II", some 13⟩, [⟨.prohibition, "person", "consent to grievous bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/3/III", some 14⟩, [⟨.prohibition, "person under threat or fear", "provide consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/4", some 15⟩, [⟨.duty, "factfinder", "consider surrounding circumstances regarding consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 16⟩, [⟨.definition, "Sexual contact", "touching specified body parts with wrongful intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s412_5486 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person subject to Code", "punished by nonjudicial punishment or court-martial", ["commits or attempts sexual harassment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_549 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["engages in stalking course of conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["knows course of conduct causes fear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["acts induce reasonable fear in victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 6⟩, [⟨.definition, "Course of conduct", "repeated visual or physical proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 7⟩, [⟨.definition, "Course of conduct", "repeated conveyance of threats to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.definition, "Immediate family", "spouse, parent, child, sibling or coresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 9⟩, [⟨.definition, "Repeated", "two or more occasions of conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s412_5495 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "person subject to Code", "guilty of larceny", ["takes property intending permanent deprivation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "person subject to Code", "guilty of wrongful appropriation", ["takes property intending temporary deprivation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.penalty, "person guilty of offense", "punished as court-martial directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s412_5505 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["communicates threats intending to obtain value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_5515 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["attempts or offers unlawful force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["assaults and intentionally inflicts grievous harm"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s412_552 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["takes personal goods valued under $100"], [], "", "under $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_554 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["willfully gives false sworn testimony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_556 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["makes false claim against government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["presents false claim for approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["uses writing known to contain falsehood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["makes false oath to support claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["forges signature to support claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["delivers less property than receipted for"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.penalty, "person subject to Code", "punished as court-martial directs", ["delivers false receipt with fraudulent intent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s412_558 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "commissioned officer", "punished as court-martial directs", ["convicted of conduct unbecoming officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_562 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "military court-martial", "take cognizance of prejudicial disorders; punish", [], ["civil court jurisdiction under 412.322"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_564 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Governor or designee", "convene courts of inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.establishment, "convening authority", "court of inquiry of three+ officers", [], [], "", "3 or more", "", [], ""⟩,
        ⟨.duty, "convening authority", "appoint counsel for court of inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "court of inquiry", "designate person investigated as party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with direct interest", "designated as party upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "notice, counsel, cross-examination and introducing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "party", "challenge members of court for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "members, counsel, reporter, interpreters", "take oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.procedure, "court of inquiry", "summon and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "court of inquiry", "make findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of inquiry", "express opinions or recommendations", [], ["convening authority requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "court of inquiry", "keep record authenticated by signatures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of court", "sign record if president unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of court", "sign record if counsel unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s412_5645 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "judge advocate", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "summary court-martial", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.power, "adjutant or assistant adjutant", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.power, "commanding officer of naval militia", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.power, "designated person", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 7⟩, [⟨.power, "court-martial president, judge, counsel", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 8⟩, [⟨.power, "court of inquiry president, counsel", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 9⟩, [⟨.power, "officer taking deposition", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 10⟩, [⟨.power, "investigator", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 11⟩, [⟨.power, "recruiting officer", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 12⟩, [⟨.power, "designated person", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 13⟩, [⟨.effect, "signature without seal and title", "prima facie evidence of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s412_566 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "state military forces", "explain designated sections to enlisted member", [], [], "within 30 days of enlistment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "state military forces", "explain designated sections to enlisted member", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "state military forces", "explain sections annually to each unit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "state military forces", "make Code and regulations available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s412_568 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "member of military forces", "complain to superior officer about commander", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior commissioned officer", "forward complaint to court-martial authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer exercising general jurisdiction", "examine complaint and redress wrong", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer exercising general jurisdiction", "send statement to Adjutant General", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_572 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "commanding officer", "convene board to investigate property damage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigating board", "summon witnesses and assess damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "charge approved damages against offender pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commanding officer order", "conclusive on disbursing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.appropriation, "commanding officer", "pay damages from unit military fund", ["offenders cannot be ascertained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.right, "accused person", "counsel, witness summons and cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "appeal to next higher commander", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s412_574 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "military courts", "issue process and mandates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers", "execute military process and make return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "jail keepers and wardens", "receive and confine committed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "any person", "demand fees for executing military mandates", [], ["specially provided in Code"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s412_576 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "president or summary court officer", "make list of fines and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president or summary court officer", "issue warrant to sheriff or constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "sheriff or constable", "execute warrant as Justice Court execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "state military authority", "deduct fine from pay or allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state military authority", "remit deducted sum to military court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "officer collecting fines", "pay fines to commanding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "account for fines as state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 5⟩, [⟨.procedure, "delinquent person", "pay fine by cash or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 6⟩, [⟨.procedure, "state military authority", "collect fine by pay retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 7⟩, [⟨.procedure, "state military authority", "collect fine by garnishment or levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s412_578 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "any person", "prosecute action against military court officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "person acting under Code", "immune from personal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_582 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "military court and board jurisdiction", "presumed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person challenging jurisdiction", "bear burden of proof ousting jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_583 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Code", "construed to make uniform with UCMJ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_5835 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "provisions of Code", "declared independent and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_584 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Governor", "delegate or subdelegate Code authority", [], ["NRS 412.316 and 412.324"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_588 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "person holding military property", "deliver immediately to authorized officer", ["ordered returned by Governor/Adjutant General"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "give receipt describing property condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officer", "take immediate possession in State's name", ["property not promptly delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "person failing to deliver or resisting", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_592 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "officer in charge", "transfer military public property without authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_594 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "Nevada National Guard member", "wear uniform or insigne without permission", [], [], "", "", "on or off duty", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_596 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Nevada National Guard", "uniformed as US Army or Air Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nevada National Guard", "wear shoulder patch on left outer shoulder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.penalty, "person wearing uniform without authority", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_598 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.power, "commanding officer or representative", "arrest trespasser or disturber up to 12 hours", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.penalty, "trespasser or disturber", "subject to arrest and punishment by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.power, "commanding officer or representative", "prohibit street sales, peddling and gambling", [], [], "", "", "facility or within 1 mile", [], ""⟩,
        ⟨.power, "commanding officer or representative", "abate prohibited sales auctions gambling as nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.exemption, "licensed gambling establishments", "subsection 2 does not apply", [], [], "", "", "within 1 mile", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.penalty, "violator of subsection 2", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s412_602 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "Nevada National Guard", "right-of-way on public street or highway", [], ["mail carriers, fire, emergency vehicles"], "", "", "", [], ""⟩,
        ⟨.penalty, "person hindering or obstructing Guard", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_604 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "body of persons", "drill or parade with arms without license", [], ["National Guard, US troops"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "license or revoke volunteer military company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "students", "drill and parade with arms in public", ["Governor consents", "under instructor superintendence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.exemption, "benevolent or social organizations", "not prevented from wearing swords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.penalty, "violator of section", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s412_606 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "person or governmental entity", "discriminate against Guard member for membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.penalty, "person willfully enforcing discrimination", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s412_516, c_s412_518, c_s412_522, c_s412_524, c_s412_5245, c_s412_5255, c_s412_526, c_s412_528, c_s412_532, c_s412_534, c_s412_536, c_s412_538, c_s412_5385, c_s412_542, c_s412_544, c_s412_546, c_s412_548, c_s412_5485, c_s412_5486, c_s412_549, c_s412_5495, c_s412_5505, c_s412_5515, c_s412_552, c_s412_554, c_s412_556, c_s412_558, c_s412_562, c_s412_564, c_s412_5645, c_s412_566, c_s412_568, c_s412_572, c_s412_574, c_s412_576, c_s412_578, c_s412_582, c_s412_583, c_s412_5835, c_s412_584, c_s412_588, c_s412_592, c_s412_594, c_s412_596, c_s412_598, c_s412_602, c_s412_604, c_s412_606]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s412_516, c_s412_518, c_s412_522, c_s412_524, c_s412_5245, c_s412_5255, c_s412_526, c_s412_528, c_s412_532, c_s412_534, c_s412_536, c_s412_538, c_s412_5385, c_s412_542, c_s412_544, c_s412_546, c_s412_548, c_s412_5485, c_s412_5486, c_s412_549, c_s412_5495, c_s412_5505, c_s412_5515, c_s412_552, c_s412_554, c_s412_556, c_s412_558, c_s412_562, c_s412_564, c_s412_5645, c_s412_566, c_s412_568, c_s412_572, c_s412_574, c_s412_576, c_s412_578, c_s412_582, c_s412_583, c_s412_5835, c_s412_584, c_s412_588, c_s412_592, c_s412_594, c_s412_596, c_s412_598, c_s412_602, c_s412_604, c_s412_606].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T412.N2
