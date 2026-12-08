import UsLaw.Kernel.Norm
import States.NV.Code.T482.S1

namespace States.NV.Rules.Code.T482.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T482.«s482.5432»
noncomputable abbrev x1 : Sec := States.NV.Code.T482.«s482.5434»
noncomputable abbrev x2 : Sec := States.NV.Code.T482.«s482.5436»
noncomputable abbrev x3 : Sec := States.NV.Code.T482.«s482.544»
noncomputable abbrev x4 : Sec := States.NV.Code.T482.«s482.5445»
noncomputable abbrev x5 : Sec := States.NV.Code.T482.«s482.545»
noncomputable abbrev x6 : Sec := States.NV.Code.T482.«s482.547»
noncomputable abbrev x7 : Sec := States.NV.Code.T482.«s482.548»
noncomputable abbrev x8 : Sec := States.NV.Code.T482.«s482.550»
noncomputable abbrev x9 : Sec := States.NV.Code.T482.«s482.5505»
noncomputable abbrev x10 : Sec := States.NV.Code.T482.«s482.551»
noncomputable abbrev x11 : Sec := States.NV.Code.T482.«s482.553»
noncomputable abbrev x12 : Sec := States.NV.Code.T482.«s482.5533»
noncomputable abbrev x13 : Sec := States.NV.Code.T482.«s482.5536»
noncomputable abbrev x14 : Sec := States.NV.Code.T482.«s482.554»
noncomputable abbrev x15 : Sec := States.NV.Code.T482.«s482.555»
noncomputable abbrev x16 : Sec := States.NV.Code.T482.«s482.557»
noncomputable abbrev x17 : Sec := States.NV.Code.T482.«s482.565»

noncomputable def c_s482_5432 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Automobile wrecker", "person licensed under NRS 487.050 to dismantle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482_5434 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Body shop", "meaning ascribed in NRS 487.532", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482_5436 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Garage operator", "meaning ascribed in NRS 487.545", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482_544 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Identification number or mark", "vehicle registration number or distinguishing identification mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Identification number or mark", "manufacturer federal identification number on vehicle/part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s482_5445 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Salvage pool", "meaning ascribed in NRS 487.400(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482_545 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "operate or permit unregistered/unplated vehicle on highway", [], ["statutory exemptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "display or possess fictitious or revoked title/plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "person", "lend or permit unauthorized use of registration/plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "person", "surrender suspended, cancelled or revoked registration/plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "person", "use false name/address or commit application fraud", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 5", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 6⟩, [⟨.prohibition, "person", "knowingly operate vehicle with altered identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 7⟩, [⟨.prohibition, "person", "knowingly operate vehicle with part having altered number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s482_547 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "sell, offer, or display vehicle for sale", [], ["lienholder, owner, licensed entity, or repossessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.exemption, "executor, administrator, sheriff, or authorized seller", "exempt from sales restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 6⟩, [⟨.penalty, "violator", "category D felony and restitution", ["vehicle value $650 or more", "a:$650 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 7⟩, [⟨.penalty, "violator", "misdemeanor", ["vehicle value less than $650", "a:less than $650"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s482_548 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "display vehicle for sale on vacant unimproved lot", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "registered owner", "display vehicle for sale on vacant lot", ["zoning permits", "lot owner consents and posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.exemption, "licensed vehicle dealer", "exempt from display restriction in ordinary business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s482_550 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "any person", "sell or deliver used unregistered vehicle", [], [], "", "", "Nevada; out-of-state plate", [], ""⟩,
        ⟨.duty, "purchaser of vehicle", "pay actual registration cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "seller of used vehicle", "remove and surrender foreign plates", [], [], "before sale or delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s482_5505 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "dealers, wreckers and operators", "category D felony under NRS 193.130", ["possesses vehicle or part with altered ID"], ["Department-approved replacement ID attached"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482_551 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.penalty, "person knowingly buying to resell", "category B felony", ["altered ID", "intent to misrepresent"], ["subsection 3"], "", "1-10 years; up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.penalty, "person knowingly disposing of vehicle", "category B felony", ["altered ID", "intent to misrepresent"], ["subsection 3"], "", "1-10 years; up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.penalty, "person knowingly selling vehicle", "category B felony", ["altered ID", "intent to misrepresent"], ["subsection 3"], "", "1-10 years; up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.penalty, "person knowingly transferring vehicle", "category B felony", ["altered ID", "intent to misrepresent"], ["subsection 3"], "", "1-10 years; up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.penalty, "person knowingly taking possession", "gross misdemeanor", ["vehicle or part with altered ID"], ["subsection 3", "NRS 482.5505", "greater penalty"], "", "up to 364 days; $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.exemption, "owner or authorized possessor", "section does not apply", ["recovered by law enforcement after theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.exemption, "owner or authorized possessor", "section does not apply", ["ID condition known or reported to police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 9⟩, [⟨.exemption, "owner or authorized possessor", "section does not apply", ["Department-approved replacement ID attached"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s482_553 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "any person", "remove, deface, alter or obliterate ID", [], ["written authorization from Department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attach, place or stamp unassigned number", [], ["number assigned by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "owner", "restore original vehicle ID", ["authorized by Department"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "place numbers or marks on new vehicles", [], [], "", "", "ordinary course of business", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Department", "assign serial numbers to homemade vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.procedure, "Department", "place serial number on left tongue side", ["open trailer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.procedure, "Department", "place serial number on pillar or firewall", ["enclosed vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.penalty, "violator of subsection 1", "category D felony under NRS 193.130", [], [], "", "fine up to $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s482_5533 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "dealers, wreckers and automotive businesses", "notify Department or police of altered ID", [], [], "within 24 hours after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "person failing to notify", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s482_5536 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person in court or discovery", "disclose confidential investigative technique or ID", [], ["otherwise provided in section"], "", "", "motor vehicle theft action", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "court", "review confidential techniques or marks in camera", ["upon request of party"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make orders that justice may require", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s482_554 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Department", "impose administrative fine", ["person engages in deceptive trade practice"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "Department", "afford opportunity for hearing under NRS 233B.121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [⟨.definition, "deceptive trade practice", "seller failing to return consideration in full", ["after cancellation and vehicle returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [⟨.definition, "deceptive trade practice", "seller falsely claiming new contract required", ["after cancellation and vehicle returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/3", some 5⟩, [⟨.definition, "deceptive trade practice", "seller failing to use required disclosure", ["after cancellation and vehicle returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.definition, "deceptive trade practice", "using vehicle contract materially differing from law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [⟨.definition, "deceptive trade practice", "deceptive trade practice involving vehicle sale/lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 8⟩, [⟨.definition, "deceptive trade practice", "acts prescribed by Department by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.duty, "seller of vehicle", "provide required disclosure to customer", ["canceling sale and entering new agreement"], [], "before entering new agreement", "", "", [], ""⟩,
        ⟨.duty, "customer", "sign disclosure", [], [], "before entering new agreement", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe form of disclosure by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [⟨.appropriation, "Department", "deposit administrative fines into State Highway Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.effect, "administrative remedy", "not exclusive of other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s482_555 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.penalty, "person knowingly falsifying report", "gross misdemeanor", [], [], "", "", "dealer's or rebuilder's report of sale", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.penalty, "person knowingly falsifying application", "gross misdemeanor", [], [], "", "", "chapter license, title or registration", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [⟨.penalty, "person knowingly falsifying application", "gross misdemeanor", [], [], "", "", "salvage title or nonrepairable vehicle", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 5⟩, [⟨.penalty, "person violating chapter provisions", "misdemeanor", [], ["declared gross misdemeanor or felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.exemption, "violator of NRS 482.367002(3)", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482_557 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "registered owner", "pay $250 reinstatement fee", [], [], "", "", "first offense; lapsed insurance", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.penalty, "registered owner", "pay fine of $250", ["lapse between 31 and 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/a/2/I", some 4⟩, [⟨.penalty, "registered owner", "pay fine of $500", ["lapse between 91 and 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2/II", some 5⟩, [⟨.duty, "registered owner", "file and maintain financial responsibility certificate", ["lapse between 91 and 180 days"], [], "at least 3 years after reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3", some 6⟩, [], true⟩,
    ⟨⟨x16, "1/a/3/I", some 7⟩, [⟨.penalty, "registered owner", "pay fine of $1,000", ["lapse more than 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3/II", some 8⟩, [⟨.duty, "registered owner", "file and maintain financial responsibility certificate", ["lapse more than 180 days"], [], "at least 3 years after reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 9⟩, [⟨.duty, "registered owner", "pay $500 reinstatement fee", [], [], "", "", "second offense; lapsed insurance", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/1", some 10⟩, [⟨.penalty, "registered owner", "pay fine of $500", ["lapse between 31 and 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 11⟩, [], true⟩,
    ⟨⟨x16, "1/b/2/I", some 12⟩, [⟨.penalty, "registered owner", "pay fine of $500", ["lapse between 91 and 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2/II", some 13⟩, [⟨.duty, "registered owner", "file and maintain financial responsibility certificate", ["lapse between 91 and 180 days"], [], "at least 3 years after reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 14⟩, [], true⟩,
    ⟨⟨x16, "1/b/3/I", some 15⟩, [⟨.penalty, "registered owner", "pay fine of $1,000", ["lapse more than 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3/II", some 16⟩, [⟨.duty, "registered owner", "file and maintain financial responsibility certificate", ["lapse more than 180 days"], [], "at least 3 years after reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 17⟩, [], true⟩,
    ⟨⟨x16, "1/c/1", some 18⟩, [⟨.duty, "Department", "suspend driver's license of registered owner", [], [], "at least 30 days", "", "third or subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 19⟩, [⟨.duty, "registered owner", "file and maintain financial responsibility certificate", [], [], "at least 3 years after reinstatement", "", "third or subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/3", some 20⟩, [⟨.duty, "registered owner", "pay $750 reinstatement fee", [], [], "", "", "third or subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/3/I", some 21⟩, [⟨.penalty, "registered owner", "pay fine of $500", ["lapse between 31 and 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/3/II", some 22⟩, [⟨.penalty, "registered owner", "pay fine of $750", ["lapse between 91 and 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/3/III", some 23⟩, [⟨.penalty, "registered owner", "pay fine of $1,000", ["lapse more than 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 24⟩, [⟨.definition, "certificate of financial responsibility", "meaning ascribed in NRS 485.028", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s482_565 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Department", "impose administrative fine up to $2,500", [], ["NRS 482.554"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "afford opportunity for hearing under NRS 233B.121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.appropriation, "Department", "deposit administrative fines into State Highway Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Department", "compel compliance by injunction or other remedy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "maintain enforcement proceedings in name of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s482_5432, c_s482_5434, c_s482_5436, c_s482_544, c_s482_5445, c_s482_545, c_s482_547, c_s482_548, c_s482_550, c_s482_5505, c_s482_551, c_s482_553, c_s482_5533, c_s482_5536, c_s482_554, c_s482_555, c_s482_557, c_s482_565]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s482_5432, c_s482_5434, c_s482_5436, c_s482_544, c_s482_5445, c_s482_545, c_s482_547, c_s482_548, c_s482_550, c_s482_5505, c_s482_551, c_s482_553, c_s482_5533, c_s482_5536, c_s482_554, c_s482_555, c_s482_557, c_s482_565].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T482.N4
