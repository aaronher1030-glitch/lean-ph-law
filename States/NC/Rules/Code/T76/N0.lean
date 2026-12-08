import UsLaw.Kernel.Norm
import States.NC.Code.T76.S0

namespace States.NC.Rules.Code.T76.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T76.«s76-40»
noncomputable abbrev x1 : Sec := States.NC.Code.T76.«s76-41»
noncomputable abbrev x2 : Sec := States.NC.Code.T76.«s76-42»
noncomputable abbrev x3 : Sec := States.NC.Code.T76.«s76-43»
noncomputable abbrev x4 : Sec := States.NC.Code.T76.«s76-44»
noncomputable abbrev x5 : Sec := States.NC.Code.T76.«s76-45»
noncomputable abbrev x6 : Sec := States.NC.Code.T76.«s76-46»
noncomputable abbrev x7 : Sec := States.NC.Code.T76.«s76-47»
noncomputable abbrev x8 : Sec := States.NC.Code.T76.«s76-48»
noncomputable abbrev x9 : Sec := States.NC.Code.T76.«s76-49»
noncomputable abbrev x10 : Sec := States.NC.Code.T76.«s76-50»
noncomputable abbrev x11 : Sec := States.NC.Code.T76.«s76-51»
noncomputable abbrev x12 : Sec := States.NC.Code.T76.«s76-52»
noncomputable abbrev x13 : Sec := States.NC.Code.T76.«s76-53»
noncomputable abbrev x14 : Sec := States.NC.Code.T76.«s76-54»
noncomputable abbrev x15 : Sec := States.NC.Code.T76.«s76-55»
noncomputable abbrev x16 : Sec := States.NC.Code.T76.«s76-56»
noncomputable abbrev x17 : Sec := States.NC.Code.T76.«s76-57»
noncomputable abbrev x18 : Sec := States.NC.Code.T76.«s76-58»

noncomputable def c_s76_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person, firm or corporation", "deposit waste material in navigable water", [], ["lawfully dredged spoil in designated areas"], "", "", "", [], ""⟩,
        ⟨.definition, "waste material", "refuse, garbage, debris, rubble, scrapped equipment", [], ["lawfully dredged spoil in designated areas"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a1", some 1⟩, [⟨.prohibition, "person, firm or corporation", "deposit medical waste in coastal navigable waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a1/1", some 2⟩, [⟨.penalty, "willful violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a1/2", some 3⟩, [⟨.penalty, "willful violator creating risk", "Class F felony; fine to $50,000/day", [], [], "", "up to $50,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.prohibition, "person, firm or corporation", "erect sign or structure without permit", [], ["commercial fishing nets, boathouses, duck blinds"], "", "", "", [], ""⟩,
        ⟨.penalty, "unpermitted builder", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "remove unlawful structure after notice", [], [], "after five days' notice", "", "", [], ""⟩,
        ⟨.duty, "owner or erector", "pay cost of removal by State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "bring suit to recover removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.duty, "owner", "remove abandoned structure and clean area", [], [], "within 30 days of abandonment", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "remove abandoned structure and clean up", [], [], "after 10 days' notice", "", "", [], ""⟩,
        ⟨.duty, "owner or erector", "pay cost of removal and cleanup", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "bring suit to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.definition, "navigable waters", "waters excluding power reservoirs or federal reservoirs", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.duty, "Department of Environmental Quality", "enforce section in coastal waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Wildlife Resources Commission", "enforce section in inland waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEQ and WRC", "cooperate in enforcement of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s76_41 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "obstruct navigation in Currituck Sound waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons, corporations, companies, clubs", "forthwith remove hedging placed across waters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_42 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "lumberman", "remove all obstructions placed by him", [], [], "as soon as practicable; after use ceases", "", "waters two feet deep; landings", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor; fine $1 to $50", [], [], "", "$1 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_43 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "master of vessel", "anchor on lighthouse range line", [], ["unavoidable anchorage"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor; fine up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_44 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "craft on inland waterway", "exempt from pilot laws and pilots", ["bound to a port"], [], "", "", "", [], ""⟩,
        ⟨.effect, "steam vessel without federal pilot", "subject to State pilot laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_45 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "pilot candidate", "give $500 bond with two sureties", [], [], "before obtaining commission", "$500", "", [], ""⟩,
        ⟨.power, "appointing body", "enlarge penalty or require new bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing body", "file and preserve bond in trust", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "bring suit on bond for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_46 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "pilot", "furnish good telescope or spyglass", [], [], "within time directed by commissioners", "", "", [], ""⟩,
        ⟨.penalty, "pilot failing to furnish", "pay fifty dollars to commissioners", [], [], "", "$50.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_47 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "unqualified or unlicensed pilot", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "conduct vessel in danger into port", ["no licensed pilot in attendance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_48 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "pilot", "assist vessel with distress signal", [], ["actually in charge of another vessel"], "", "", "", [], ""⟩,
        ⟨.penalty, "neglectful pilot", "forfeit and pay one hundred dollars", [], [], "", "$100.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_49 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of commissioners", "remove pilot for cause by notice", [], ["Cape Fear River under Article 1"], "", "", "", [], ""⟩,
        ⟨.penalty, "removed pilot attempting charge", "forfeit and pay two hundred dollars", [], [], "", "$200.00", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "post or publish written removal notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pilot for Hatteras Inlet", "not forfeit branch for under six-month absence", [], [], "", "under 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "master of vessel", "pay pilotage fee if refused", ["not previously furnished with pilot"], [], "", "", "", [], ""⟩,
        ⟨.right, "first pilot speaking vessel", "entitled to refused pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_51 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "master of vessel", "pay detained pilot three dollars daily", [], [], "during actual detention", "$3.00 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_52 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioners of navigation", "annex copy of fees to branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_53 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "boards of commissioners", "appoint harbor master for respective ports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of commissioners", "appoint clerk to record all proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_54 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "commissioner of navigation", "may hold another national or State office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_55 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "boards of commissioners", "designate places for casting ballast and trash", [], ["subject to federal regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_56 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "incorporated town governing body", "appoint harbor master for port", ["no board of navigation exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "appoint harbor master for unincorporated community", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed harbor master", "has power, authority, and fees under 76-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_57 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person in charge of raft", "exercise due diligence passing aids to navigation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor; fine up to $50", [], [], "", "up to $50.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_58 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "moor to, damage, or destroy navigation aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person injuring aid accidentally", "give notice as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s76_40, c_s76_41, c_s76_42, c_s76_43, c_s76_44, c_s76_45, c_s76_46, c_s76_47, c_s76_48, c_s76_49, c_s76_50, c_s76_51, c_s76_52, c_s76_53, c_s76_54, c_s76_55, c_s76_56, c_s76_57, c_s76_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76_40, c_s76_41, c_s76_42, c_s76_43, c_s76_44, c_s76_45, c_s76_46, c_s76_47, c_s76_48, c_s76_49, c_s76_50, c_s76_51, c_s76_52, c_s76_53, c_s76_54, c_s76_55, c_s76_56, c_s76_57, c_s76_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T76.N0
