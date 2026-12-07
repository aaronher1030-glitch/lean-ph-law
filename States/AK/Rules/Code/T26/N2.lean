import UsLaw.Kernel.Norm
import States.AK.Code.T26.S0
import States.AK.Code.T26.S1

namespace States.AK.Rules.Code.T26.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T26.«s26.23.200»
noncomputable abbrev x1 : Sec := States.AK.Code.T26.«s26.23.205»
noncomputable abbrev x2 : Sec := States.AK.Code.T26.«s26.23.210»
noncomputable abbrev x3 : Sec := States.AK.Code.T26.«s26.23.220»
noncomputable abbrev x4 : Sec := States.AK.Code.T26.«s26.23.300»
noncomputable abbrev x5 : Sec := States.AK.Code.T26.«s26.23.500»
noncomputable abbrev x6 : Sec := States.AK.Code.T26.«s26.23.510»
noncomputable abbrev x7 : Sec := States.AK.Code.T26.«s26.23.515»
noncomputable abbrev x8 : Sec := States.AK.Code.T26.«s26.23.520»
noncomputable abbrev x9 : Sec := States.AK.Code.T26.«s26.23.525»
noncomputable abbrev x10 : Sec := States.AK.Code.T26.«s26.23.530»
noncomputable abbrev x11 : Sec := States.AK.Code.T26.«s26.23.540»
noncomputable abbrev x12 : Sec := States.AK.Code.T26.«s26.23.549»
noncomputable abbrev x13 : Sec := States.AK.Code.T26.«s26.23.900»
noncomputable abbrev x14 : Sec := States.AK.Code.T26.«s26.25.010»
noncomputable abbrev x15 : Sec := States.AK.Code.T26.«s26.25.020»
noncomputable abbrev x16 : Sec := States.AK.Code.T26.«s26.25.030»
noncomputable abbrev x17 : Sec := States.AK.Code.T26.«s26.27.010»
noncomputable abbrev x18 : Sec := States.AK.Code.T26.«s26.27.020»
noncomputable abbrev x19 : Sec := States.AK.Code.T26.«s26.27.030»
noncomputable abbrev x20 : Sec := States.AK.Code.T26.«s26.27.040»
noncomputable abbrev x21 : Sec := States.AK.Code.T26.«s26.27.050»
noncomputable abbrev x22 : Sec := States.AK.Code.T26.«s26.27.060»
noncomputable abbrev x23 : Sec := States.AK.Code.T26.«s26.27.070»
noncomputable abbrev x24 : Sec := States.AK.Code.T26.«s26.27.080»
noncomputable abbrev x25 : Sec := States.AK.Code.T26.«s26.27.090»
noncomputable abbrev x26 : Sec := States.AK.Code.T26.«s26.27.100»
noncomputable abbrev x27 : Sec := States.AK.Code.T26.«s26.27.110»
noncomputable abbrev x28 : Sec := States.AK.Code.T26.«s26.27.120»
noncomputable abbrev x29 : Sec := States.AK.Code.T26.«s26.27.130»
noncomputable abbrev x30 : Sec := States.AK.Code.T26.«s26.27.140»
noncomputable abbrev x31 : Sec := States.AK.Code.T26.«s26.27.150»
noncomputable abbrev x32 : Sec := States.AK.Code.T26.«s26.27.160»
noncomputable abbrev x33 : Sec := States.AK.Code.T26.«s26.27.170»
noncomputable abbrev x34 : Sec := States.AK.Code.T26.«s26.27.180»
noncomputable abbrev x35 : Sec := States.AK.Code.T26.«s26.27.190»
noncomputable abbrev x36 : Sec := States.AK.Code.T26.«s26.27.200»
noncomputable abbrev x37 : Sec := States.AK.Code.T26.«s26.27.210»
noncomputable abbrev x38 : Sec := States.AK.Code.T26.«s26.27.220»
noncomputable abbrev x39 : Sec := States.AK.Code.T26.«s26.27.230»
noncomputable abbrev x40 : Sec := States.AK.Code.T26.«s26.27.240»
noncomputable abbrev x41 : Sec := States.AK.Code.T26.«s26.27.250»
noncomputable abbrev x42 : Sec := States.AK.Code.T26.«s26.27.260»
noncomputable abbrev x43 : Sec := States.AK.Code.T26.«s26.27.270»
noncomputable abbrev x44 : Sec := States.AK.Code.T26.«s26.27.280»
noncomputable abbrev x45 : Sec := States.AK.Code.T26.«s26.27.290»
noncomputable abbrev x46 : Sec := States.AK.Code.T26.«s26.27.300»
noncomputable abbrev x47 : Sec := States.AK.Code.T26.«s26.27.310»
noncomputable abbrev x48 : Sec := States.AK.Code.T26.«s26.27.320»
noncomputable abbrev x49 : Sec := States.AK.Code.T26.«s26.27.900»
noncomputable abbrev x50 : Sec := States.AK.Code.T26.«s26.30.005»
noncomputable abbrev x51 : Sec := States.AK.Code.T26.«s26.30.010»
noncomputable abbrev x52 : Sec := States.AK.Code.T26.«s26.30.020»
noncomputable abbrev x53 : Sec := States.AK.Code.T26.«s26.30.030»
noncomputable abbrev x54 : Sec := States.AK.Code.T26.«s26.30.040»
noncomputable abbrev x55 : Sec := States.AK.Code.T26.«s26.30.050»
noncomputable abbrev x56 : Sec := States.AK.Code.T26.«s26.30.060»
noncomputable abbrev x57 : Sec := States.AK.Code.T26.«s26.30.070»
noncomputable abbrev x58 : Sec := States.AK.Code.T26.«s26.30.900»

noncomputable def c_s26_23_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "AS 26.23.010 — 26.23.220", "interfere with course of labor dispute", [], ["necessary to forestall imminent danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "AS 26.23.010 — 26.23.220", "interfere with dissemination of news", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governor", "request media transmit disaster emergency messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "AS 26.23.010 — 26.23.220", "affect jurisdiction of active duty forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disaster emergency plans", "place reliance upon available forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "AS 26.23.010 — 26.23.220", "limit governor's martial law or other authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "AS 26.23.010 — 26.23.220", "authorize confiscation of lawfully owned firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_23_205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.penalty, "person convicted under (a)", "forfeit appointed government position", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted under (a)", "subject to revocation of police certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.penalty, "person convicted under (a)", "subject to impeachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.penalty, "person convicted under (a)", "elected municipal office declared vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.exemption, "private citizen", "section does not apply", ["directed by apparent officer or soldier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.effect, "conviction under (a)", "offense involving violation of oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_23_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this chapter", "governs over AS 26.20 in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "AS 26.20.140 immunity provisions", "apply to duties under chapter", [], ["AS 26.23.136 compact assistance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_23_220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Military and Veterans' Affairs", "administer AS 26.23.010 — 26.23.220", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Military and Veterans' Affairs", "responsible to governor; may receive delegations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_23_300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Office of the Governor", "disaster relief fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "custodian of disaster relief fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "governor", "expend fund assets for disaster relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "governor", "make grants or loans to alleviate disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "governor", "present annual accounting to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.duty, "governor", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26_23_500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "state", "Alaska intrastate mutual aid system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all political subdivisions", "participate in mutual aid system", [], ["provided in (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "political subdivision", "withdraw from system by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "re-elect participation by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "AS 26.23.500 — 26.23.549", "does not affect other agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "AS 26.23.500 — 26.23.549", "does not preclude disaster funding eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_23_510 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.permission, "participating political subdivision", "request and receive assistance for local emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.permission, "participating political subdivision", "request and receive assistance for disaster emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.permission, "participating political subdivision", "request and receive assistance for training exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.permission, "participating political subdivision", "request and receive assistance for disaster drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.duty, "principal executive officer or designee", "request assistance directly from another officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal executive officer or designee", "report request to homeland security division", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "principal executive officer or designee", "confirm oral request in writing", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.power, "responding political subdivision", "withhold or withdraw requested assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.duty, "responding political subdivision", "document assistance and deliver copies", [], [], "within 30 days after provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 8⟩, [⟨.power, "requesting political subdivision", "sole operational control over provided assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "responding political subdivision", "may withdraw assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_23_515 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "credentialed emergency responder", "licensed in requesting political subdivision", [], [], "", "", "during emergency, disaster, drill, exercise", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_23_520 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "responding emergency responder", "not employee of requesting political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responding emergency responder", "receive employment benefits from requesting subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_23_525 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "injured or deceased emergency responder", "receive benefits from responding subdivision only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect other authorized benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_23_530 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "requesting political subdivision", "reimburse full value of assistance provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting political subdivision", "request reimbursement under division guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "responding political subdivision", "donate assistance provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "disputing political subdivision", "provide written notice identifying reimbursement issues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "request arbitration under Revised Uniform Arbitration Act", [], [], "after 90 days from notice", "", "", [], ""⟩,
        ⟨.duty, "participating political subdivisions", "bear arbitration costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each political subdivision", "bear own costs and legal expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_23_540 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "responding persons", "agents of requesting political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring damages action against responding subdivision", [], ["gross negligence or reckless misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_23_549 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "assistance", "emergency responders and resources provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "emergency responder", "designated skilled employee, contractor, or volunteer firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/A", some 5⟩, [⟨.definition, "operational control", "limited authority to direct assistance tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/A/i", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/B", some 8⟩, [⟨.effect, "operational control", "excludes medical protocols and employment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.definition, "resources", "assets except emergency responders needed for disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/A", some 10⟩, [], true⟩,
    ⟨⟨x12, "4/B", some 11⟩, [], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.definition, "state agency", "meaning given in AS 37.05.990", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26_23_900 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "commission", "Alaska State Emergency Response Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "disaster", "occurrence or imminent threat of severe damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/F/i", some 8⟩, [⟨.definition, "critical infrastructure", "vital physical or virtual systems and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/F/ii", some 9⟩, [⟨.definition, "serious cyber incident", "incident with confirmed effect on systems, data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.definition, "disaster emergency", "declared condition designating disaster imminence or occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [], true⟩,
    ⟨⟨x13, "5", some 12⟩, [⟨.definition, "hazardous substance", "meaning given in AS 46.03.826", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 13⟩, [⟨.definition, "major disaster", "meaning given in 42 U.S.C. 5122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 14⟩, [⟨.definition, "political subdivision", "municipality, unincorporated village, or local government unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/A", some 15⟩, [], true⟩,
    ⟨⟨x13, "7/B", some 16⟩, [], true⟩,
    ⟨⟨x13, "7/C", some 17⟩, [], true⟩,
    ⟨⟨x13, "8", some 18⟩, [⟨.definition, "temporary housing", "meaning given in federal Disaster Relief Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 19⟩, [⟨.definition, "unorganized militia", "persons comprising militia under AS 26.05.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s26_25_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "National Guard Mutual Assistance Compact", "enacted and entered on behalf of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_25_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "party states", "provide mutual aid utilizing National Guard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "temporary condition overwhelming local public safety forces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Compact", "expand National Guard functions", [], ["jurisdictions where performed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "party states", "permit flexibility in National Guard deployment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "requesting state", "state whose governor requests emergency assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Compact", "permit field command by unqualified person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.purpose, "party states", "maximize National Guard effectiveness in emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responding state", "state furnishing or requested to furnish aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.purpose, "party states", "protect National Guard personnel rights during duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.effect, "Compact", "enters into force upon enactment by two states", [], [], "", "2 states", "", [], ""⟩,
        ⟨.effect, "Compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.power, "party state", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective one year after written notice", [], [], "1 year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [⟨.power, "governor of responding state", "send National Guard forces to requesting state", ["governor requests assistance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discretion of governor", "conclusive regarding sending forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 11⟩, [⟨.power, "governor of party state", "withhold or recall National Guard forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 12⟩, [⟨.effect, "deployed National Guard members", "have same powers and immunities as locals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "save responding members harmless from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 13⟩, [⟨.duty, "requesting state", "assume and bear liability connected with request", [], ["(f), (g), and (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 14⟩, [⟨.duty, "requesting state", "reimburse responding state for loss and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responding state", "assume loss, damage, or expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 15⟩, [⟨.duty, "each party state", "provide pay and allowances to personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay and allowances", "reimbursable expense under (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/h", some 16⟩, [⟨.duty, "each party state", "provide compensation and death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation and death benefits", "reimbursable expense under (f)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governor of party state", "delegate authority respecting National Guard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor of party state", "delegate power to request assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/_1", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s26_25_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "National Guard members of state", "considered in state service under Compact", [], [], "", "", "", [], ""⟩,
        ⟨.right, "National Guard members of state", "entitled to rights under AS 26.05.260", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Alaska Aerospace Corporation", "created as public corporation of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "state", "terminate corporation while obligations outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "terminate corporation preserving University research missions", ["corporation is terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_27_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "powers of corporation", "vested in board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.establishment, "board of directors", "three business sector state residents", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.establishment, "board of directors", "president or designee of University of Alaska", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.establishment, "board of directors", "director or designee of Geophysical Institute", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.establishment, "board of directors", "adjutant general or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.establishment, "board of directors", "two aerospace or commercial space members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.establishment, "board of directors", "public school educator or public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.permission, "members under (a)(5)", "be nonresidents of the state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members under (a)(1), (5), (6)", "serve staggered four-year terms", [], [], "4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.right, "members under (a)(1), (5), (6)", "receive $100 compensation per day", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.establishment, "board of directors", "two ex officio nonvoting legislative members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.right, "voting and nonvoting members", "per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26_27_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board of directors", "select resident chair and vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-chair", "preside in absence of chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "meet at least every three months", [], [], "every 3 months", "", "", [], ""⟩,
        ⟨.permission, "corporation", "meet and transact business by electronic media", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic media meeting", "has same legal effect as in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.power, "corporation", "employ staff, executive director, and advisors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director and employees", "in exempt service under AS 39.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.power, "corporation", "hire legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.duty, "corporation", "keep minutes and send certified copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s26_27_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Alaska Aerospace Corporation fund", "established in the corporation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alaska Aerospace Corporation fund", "consists of appropriations, rents, fees, assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "pledge or expend fund amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "corporation", "maintain custody and management of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "invest fund amounts per investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "make disbursements under AS 37.25.050", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "report disbursements annually per AS 26.27.100(b)(1)", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "transfer legislative appropriation to corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_27_060 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "corporation", "engage actuarial experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "develop probability models of potential harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "corporation", "secure reasonable liability and property insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "corporation", "establish safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x22, "c/6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_27_070 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Poker Flat Research Range", "constitutes location and launch site", ["University agrees to lease"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "pledge or encumber Poker Flat Range", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Poker Flat Research Range", "is not corporation asset", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "develop and utilize other sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_080 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "corporation", "obtain necessary federal and state permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_090 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "corporation", "lead in space exploration and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "corporation", "foster space-related economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "corporation", "foster educational and research development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.purpose, "corporation", "promote continued utilization of Poker Flat Range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.purpose, "corporation", "support University polar research efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.purpose, "corporation", "promote space-related tourism activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.purpose, "corporation", "develop state space growth strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_27_100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "corporation", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "corporation", "adopt a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "corporation", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.power, "corporation", "adopt, amend, and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.power, "corporation", "make and execute contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.power, "corporation", "acquire, lease, rent, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "acquire project site by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.power, "corporation", "issue bonds and incur indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.power, "corporation", "accept gifts, grants, or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 9⟩, [⟨.power, "corporation", "enter into intergovernmental and private contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/10", some 10⟩, [⟨.power, "corporation", "own, construct, equip, and operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/11", some 11⟩, [⟨.power, "corporation", "undertake advertising program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/12", some 12⟩, [⟨.power, "corporation", "construct and operate transportation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/13", some 13⟩, [⟨.power, "corporation", "construct and operate utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/14", some 14⟩, [⟨.power, "corporation", "construct or improve public safety facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/15", some 15⟩, [⟨.power, "corporation", "charge fees, rents, and other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/16", some 16⟩, [⟨.power, "corporation", "pledge revenue as security for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/17", some 17⟩, [⟨.power, "corporation", "finance or develop space-related projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/18", some 18⟩, [⟨.power, "corporation", "apply for foreign trade zone designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/19", some 19⟩, [⟨.power, "corporation", "negotiate overflight and recovery agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/20", some 20⟩, [⟨.power, "corporation", "lease facilities to and from University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/21", some 21⟩, [⟨.power, "corporation", "apply for and hold intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 22⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 23⟩, [⟨.duty, "corporation", "prepare and submit annual operations report", [], [], "by third day of session", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 24⟩, [⟨.duty, "corporation", "submit annual budget through governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 25⟩, [⟨.duty, "corporation", "establish personnel management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 26⟩, [⟨.duty, "corporation", "establish employee per diem and travel rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 27⟩, [⟨.duty, "corporation", "exercise powers without restricting University research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s26_27_110 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "corporation", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "corporation", "AS 44.62 regulations adoption provisions inapplicable", [], ["Open Meetings Act"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "make available copies of adopted regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.permission, "corporation", "adopt regulations by motion, resolution, or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "corporation", "give public notice of proposed regulation", [], ["subsection (e)", "emergency regulation"], "at least 15 days before", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include statement of proceedings and informative summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give opportunity to present statements or contentions", [], [], "total period at least one hour", "", "", [], ""⟩,
        ⟨.duty, "corporation", "consider all relevant matter presented", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "continue or postpone hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "vary regulation from summary under stated conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.permission, "corporation", "adopt regulation as emergency regulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "initial adoption exempt from notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "publish notice of emergency adoption", [], [], "within 10 days after adoption", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "keep emergency regulation in effect", [], ["adopted as permanent regulation"], "exceeding 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.effect, "adopted regulation", "takes effect immediately or as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_27_120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "corporation", "exercise powers within municipal portions of facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_130 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "corporation", "maintain confidentiality of trade secret", [], ["owner authorizes", "court orders"], "", "", "", [], ""⟩,
        ⟨.effect, "covered information", "not a public record under AS 40.25", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "adopt regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_140 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "corporation", "submit proposed construction project to legislature", ["project of $1,000,000 or more"], [], "at regular legislative session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_150 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "corporation", "issue bonds and refunding bonds", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.prohibition, "corporation", "issue bonds exceeding $1,000,000 annually", ["without prior legislative approval"], [], "", "over $1,000,000 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.prohibition, "corporation", "issue bonds if debt service exceeds $1,000,000", ["without prior legislative approval"], [], "", "debt service over $1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_27_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "corporation", "issue bonds payable from specified revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "secure bonds by pledge or mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "members and executing person", "not liable personally on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation bonds", "not debt of state, municipality, or university", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state non-debt status on face of bond", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state, municipalities, and university", "not liable on corporation bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "pledge faith of state for loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation bonds", "not debt within constitutional or statutory limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_180 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "corporation", "authorize bonds and notes by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "sell bonds and notes on determined terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each bond and note", "negotiable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "not invalidated by ceasing to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recitation of space-related purpose", "conclusive as to issuance and project character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_190 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "bonds and other obligations", "exempt from taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_200 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "corporation", "retain independent financial advisor for private sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial advisor", "bid at public sale or private sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_210 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "corporation", "pledge rents, fees, or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "corporation", "mortgage or encumber real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "corporation", "covenant against pledging or mortgaging property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "corporation", "covenant regarding disposal of space-related projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "corporation", "covenant as to incurring additional debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.power, "corporation", "covenant as to issuance and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.power, "corporation", "provide for replacement of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.power, "corporation", "covenant against extending payment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.power, "corporation", "redeem bonds and covenant for redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.power, "corporation", "covenant as to rents, fees, and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.power, "corporation", "create special funds and covenant on use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.power, "corporation", "prescribe procedure to amend bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 12⟩, [⟨.power, "corporation", "covenant as to breach, default, and acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 13⟩, [⟨.power, "corporation", "vest enforcement rights in trustee or bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 14⟩, [⟨.power, "corporation", "vest possession rights in trustee upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "16", some 15⟩, [⟨.power, "corporation", "provide powers and limit liabilities of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "17", some 16⟩, [⟨.power, "corporation", "provide terms for enforcing covenants or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s26_27_220 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "obligee of corporation", "seek injunction or mandamus against corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_230 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "corporation", "confer right to surrender project to obligee", ["upon default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "corporation", "confer right to obtain receiver upon default", ["upon default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "corporation", "confer right to require accounting as trustees", ["upon default"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s26_27_240 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "real property of corporation", "exempt from execution, levy, and sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial process", "issue against corporation real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against corporation", "not a charge or lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligee of corporation", "may foreclose mortgage or enforce pledged revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_250 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "corporation", "accept federal aid and execute agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_260 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "corporation and its property", "exempt from taxes and special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "make payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_270 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "corporation", "convey surplus real or personal property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "sell surplus property by auction or bids", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "publish notice for two consecutive weeks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "hold auction less than 30 days post-publication", [], [], "at least 30 days after", "", "", [], ""⟩,
        ⟨.permission, "corporation", "sell at negotiated sale within six months", ["acceptable bid not received", "within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "negotiated sale on appraisal older than months", [], [], "appraisal within 9 months", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "sell below appraised value at negotiated sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "corporation", "convey property to public entities below value", [], ["without competitive bidding"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider public functions and acquisition terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_27_280 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.power, "public body or state agency", "lend or donate money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.power, "public body or state agency", "cooperate in planning, construction, or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.power, "public body or state agency", "transfer property interests or construct facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.power, "public body or state agency", "furnish or improve roads, streets, and sidewalks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.power, "public body or state agency", "purchase bonds of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.power, "public body or state agency", "incur entire expense of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [⟨.power, "public body or state agency", "agree on payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/8", some 8⟩, [⟨.power, "public body or state agency", "enter into agreements respecting granted powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/9", some 9⟩, [⟨.power, "public body or state agency", "cooperate in project planning, construction, or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 10⟩, [⟨.exemption, "action under section", "exempt from appraisal, advertisement, or bidding", [], ["Open Meetings Act"], "", "", "", [], ""⟩,
        ⟨.procedure, "public body", "exercise powers by resolution or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or ordinance", "takes effect immediately without publishing or posting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26_27_290 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.establishment, "corporation", "Alaska Aerospace Corporation reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.appropriation, "corporation", "deposit legislative appropriations under (g) in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.appropriation, "corporation", "deposit bond proceeds in reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.appropriation, "corporation", "deposit other legislative appropriations in reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.appropriation, "corporation", "deposit other designated corporation money in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.duty, "corporation", "apply reserve fund solely to bond debt", [], ["subsection (h)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "withdraw funds reducing reserve below required amount", [], ["debt payments", "other funds unavailable"], "", "", "", [], ""⟩,
        ⟨.definition, "required debt service reserve", "amount required on deposit by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.power, "corporation", "transfer excess reserve fund money to accounts", [], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.power, "corporation", "invest reserve fund pursuant to AS 37.10.070", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "agree with bondholders to further limit investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.procedure, "corporation", "value reserve fund investments at par or cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "include earned or accrued interest in valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 9⟩, [⟨.prohibition, "corporation", "issue bonds without required reserve in fund", [], ["deposit proceeds upon issuance to meet reserve"], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "issue bonds or notes to increase reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 10⟩, [⟨.appropriation, "legislature", "appropriate funds to restore debt service reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of corporation", "deliver annual certificate of required sum", [], [], "annually, before January 30", "", "", [], ""⟩,
        ⟨.appropriation, "corporation", "receive certified sum during current fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (g)", "creates no state debt or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 11⟩, [⟨.duty, "corporation", "hold and apply (a)(3) appropriations under (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "transfer excess investment income to general fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 12⟩, [⟨.effect, "reserve fund references", "include special accounts within reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of revenue", "lend surplus general fund money to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of revenue and corporation", "agree upon terms and conditions of loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26_27_300 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "corporation", "request assistance from specified development and bond authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alaska Industrial Development and Export Authority", "invest in and issue project bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alaska Industrial Development and Export Authority and Alaska Municipal Bond Bank Authority", "purchase and market corporation bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_310 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commissioner of revenue", "invest unneeded revenue with corporation cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_320 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "corporation bonds", "legal investments and security for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_27_900 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "board", "board of directors of Alaska Aerospace Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "corporation", "Alaska Aerospace Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "landing site", "site designed or used for recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "launch site", "site designed or used for launching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "payload", "property, cargo, people, or animals transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "recovery", "retrieval of launched space vehicles and parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "space vehicle", "vehicle designed or used to reach high altitude", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26_30_005 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Department of Military and Veterans' Affairs", "establish military facility zones in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_30_010 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "adjutant general", "accept applications for military facility zone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "specify application content and submission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.permission, "municipality", "apply for zone within boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.permission, "borough", "apply for area within city boundaries", ["prior consent of city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.permission, "two or more municipalities", "jointly apply within common boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 6⟩, [⟨.duty, "applicant", "statement examining feasibility of economic opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 7⟩, [⟨.duty, "applicant", "approval of application by ordinance", [], ["unorganized borough not in municipality"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "approval of application by law", ["unorganized borough not in municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 9⟩, [⟨.duty, "adjutant general", "give notice of application to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 10⟩, [⟨.duty, "adjutant general", "give notice to commerce commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 11⟩, [⟨.duty, "adjutant general", "give notice to AIDEA executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 12⟩, [⟨.duty, "adjutant general", "give notice to AHFC executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/5", some 13⟩, [⟨.duty, "adjutant general", "give notice to public online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 14⟩, [⟨.duty, "adjutant general", "solicit comments on application online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s26_30_020 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "adjutant general", "designate area as military facility zone", ["close proximity to facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "adjutant general", "designate area as military facility zone", ["directly supports military application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.power, "adjutant general", "designate area as military facility zone", ["zoned for beneficial development and training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.power, "adjutant general", "designate area as military facility zone", ["inadequate infrastructure to support operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.power, "adjutant general", "give priority consideration to area", ["strategic importance to economic development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 7⟩, [⟨.duty, "adjutant general", "consider municipal plan and zoning consistency", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 8⟩, [⟨.duty, "adjutant general", "consider feasibility of developing sites", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 9⟩, [⟨.duty, "adjutant general", "consider municipal revitalization plans", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 10⟩, [⟨.duty, "adjutant general", "consider military facility realignment or closure", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 11⟩, [⟨.duty, "adjutant general", "consider existing business and educational facilities", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/6", some 12⟩, [⟨.duty, "adjutant general", "consider median income and public assistance", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7", some 13⟩, [⟨.duty, "adjutant general", "consider unemployment and municipal improvement ability", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/8", some 14⟩, [⟨.duty, "adjutant general", "consider small business financing need", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/9", some 15⟩, [⟨.duty, "adjutant general", "consider municipal improvement plans and commitments", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/10", some 16⟩, [⟨.duty, "adjutant general", "consider private entity plans and commitments", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/11", some 17⟩, [⟨.duty, "adjutant general", "consider municipal economic development participation", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/12", some 18⟩, [⟨.duty, "adjutant general", "consider community or business organization support", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/13", some 19⟩, [⟨.duty, "adjutant general", "consider workforce readiness program availability", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/14", some 20⟩, [⟨.duty, "adjutant general", "consider workforce housing options availability", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/15", some 21⟩, [⟨.duty, "adjutant general", "consider fiscal effect on state", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 22⟩, [⟨.power, "Department of Military and Veterans' Affairs", "rely on municipal information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Military and Veterans' Affairs", "not liable for civil damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s26_30_030 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "adjutant general", "designate military facility zone", [], [], "within 60 days after application", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "specify location and boundaries of zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "military facility zone designation", "effective for 20 years", [], [], "from date designated", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "military facility zones", "maximum two in municipality simultaneously", [], ["municipality exceeds 500 square miles"], "", "2 zones", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "adjutant general decision", "final administrative order subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_30_040 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "adjutant general", "expand zone", ["applicant demonstrates statutory requirements"], [], "within 60 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "adjutant general", "grant up to two expansion applications", ["meets requirements", "strategic importance"], [], "", "2 applications per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.exemption, "military facility zone expansion", "exempt from AS 26.30.030(c) limit", ["under 50% expansion or under (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_30_050 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "municipality", "create military facility zone authority", ["zone within single municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "municipalities", "create military facility zone authority", ["zone spans multiple municipalities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_30_060 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.right, "municipality or authority", "receive project financing from AIDEA or AHFC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.right, "municipality or authority", "receive funding from other public/private sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.right, "municipality, authority, or business", "receive priority consideration for financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_30_070 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "adjutant general", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_30_900 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "adjutant general", "principal executive officer appointed under AS 26.05.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "area", "geographic area with closed perimeter boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "3/A", some 3⟩, [⟨.definition, "facility", "facility of military or civilian agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 4⟩, [⟨.definition, "facility", "facility of NASA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/C", some 5⟩, [⟨.definition, "facility", "facility of public corporation within DMVA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [], true⟩,
    ⟨⟨x58, "4/A", some 7⟩, [⟨.definition, "military facility zone", "area meeting requirements of AS 26.30.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/B", some 8⟩, [⟨.definition, "military facility zone", "area designated under AS 26.30.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 9⟩, [⟨.definition, "military facility zone authority", "public corporation established to administer zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 10⟩, [⟨.definition, "zone", "military facility zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s26_23_200, c_s26_23_205, c_s26_23_210, c_s26_23_220, c_s26_23_300, c_s26_23_500, c_s26_23_510, c_s26_23_515, c_s26_23_520, c_s26_23_525, c_s26_23_530, c_s26_23_540, c_s26_23_549, c_s26_23_900, c_s26_25_010, c_s26_25_020, c_s26_25_030, c_s26_27_010, c_s26_27_020, c_s26_27_030, c_s26_27_040, c_s26_27_050, c_s26_27_060, c_s26_27_070, c_s26_27_080, c_s26_27_090, c_s26_27_100, c_s26_27_110, c_s26_27_120, c_s26_27_130, c_s26_27_140, c_s26_27_150, c_s26_27_160, c_s26_27_170, c_s26_27_180, c_s26_27_190, c_s26_27_200, c_s26_27_210, c_s26_27_220, c_s26_27_230, c_s26_27_240, c_s26_27_250, c_s26_27_260, c_s26_27_270, c_s26_27_280, c_s26_27_290, c_s26_27_300, c_s26_27_310, c_s26_27_320, c_s26_27_900, c_s26_30_005, c_s26_30_010, c_s26_30_020, c_s26_30_030, c_s26_30_040, c_s26_30_050, c_s26_30_060, c_s26_30_070, c_s26_30_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_23_200, c_s26_23_205, c_s26_23_210, c_s26_23_220, c_s26_23_300, c_s26_23_500, c_s26_23_510, c_s26_23_515, c_s26_23_520, c_s26_23_525, c_s26_23_530, c_s26_23_540, c_s26_23_549, c_s26_23_900, c_s26_25_010, c_s26_25_020, c_s26_25_030, c_s26_27_010, c_s26_27_020, c_s26_27_030, c_s26_27_040, c_s26_27_050, c_s26_27_060, c_s26_27_070, c_s26_27_080, c_s26_27_090, c_s26_27_100, c_s26_27_110, c_s26_27_120, c_s26_27_130, c_s26_27_140, c_s26_27_150, c_s26_27_160, c_s26_27_170, c_s26_27_180, c_s26_27_190, c_s26_27_200, c_s26_27_210, c_s26_27_220, c_s26_27_230, c_s26_27_240, c_s26_27_250, c_s26_27_260, c_s26_27_270, c_s26_27_280, c_s26_27_290, c_s26_27_300, c_s26_27_310, c_s26_27_320, c_s26_27_900, c_s26_30_005, c_s26_30_010, c_s26_30_020, c_s26_30_030, c_s26_30_040, c_s26_30_050, c_s26_30_060, c_s26_30_070, c_s26_30_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T26.N2
