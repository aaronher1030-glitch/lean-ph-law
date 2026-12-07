import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_4.S9

namespace States.TX.Rules.Code.Tgv_4.N37
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_4.«s490F.005»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_4.«s490F.006»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_4.«s490F.007»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_4.«s490F.008»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_4.«s490G.001»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_4.«s490G.002»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_4.«s490G.003»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_4.«s490G.004»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_4.«s490G.005»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_4.«s490G.006»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_4.«s490G.007»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_4.«s490G.008»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_4.«s490G.009»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_4.«s490I.0101»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_4.«s490I.0102»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_4.«s490I.0103»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_4.«s490I.0104»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_4.«s490I.0105»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_4.«s490I.01051»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_4.«s490I.0106»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_4.«s490I.01061»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_4.«s490I.01062»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_4.«s490I.0107»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_4.«s490I.0108»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_4.«s490I.0109»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_4.«s491.001»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_4.«s492.001»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_4.«s492.0011»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_4.«s492.002»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_4.«s492.003»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_4.«s492.0031»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_4.«s492.004»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_4.«s492.005»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_4.«s492.006»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_4.«s492.007»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_4.«s492.008»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_4.«s492.009»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_4.«s492.010»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_4.«s492.012»

noncomputable def c_s490F_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commission", "meet at call and by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490F_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "commission", "adopt procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "commission", "assess future higher education and workforce needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "commission", "develop recommendations for meeting needs by 2036", [], [], "by 2036", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x1, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x1, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x1, "b/2/F", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490F_007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commission", "report assessment and recommendations to legislature", [], [], "by January 1 of odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490F_008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Chapter 490F and commission", "expire and abolished January 1, 2037", [], [], "January 1, 2037", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490G_001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Board", "Economic Incentive Oversight Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Monetary incentive", "monetary incentive paid from state revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2-a", some 2⟩, [⟨.definition, "Rural county", "county with population under 60,000", [], [], "", "population under 60,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.definition, "Tax incentive", "abatement or reduction of state tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490G_002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.establishment, "Economic Incentive Oversight Board", "composed of two speaker appointees", [], [], "", "2 public members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.establishment, "Economic Incentive Oversight Board", "composed of two lieutenant governor appointees", [], [], "", "2 public members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.establishment, "Economic Incentive Oversight Board", "composed of two comptroller appointees", [], [], "", "2 public members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.establishment, "Economic Incentive Oversight Board", "composed of three governor appointees", [], [], "", "3 public members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.duty, "each appointing officer", "appoint one member with economic development expertise", [], [], "", "1 member each", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.effect, "board member", "serves at pleasure of appointing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.right, "board member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 8⟩, [⟨.duty, "office of the governor", "provide administrative support and staff to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490G_003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governor", "appoint presiding officer of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490G_004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "board", "meet at least annually at call", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "board", "hold meeting by teleconference or videoconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "remote board meeting", "subject to Chapter 551; physical quorum unneeded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s490G_005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board", "examine effectiveness of state discretionary incentive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board", "develop performance matrix to guide evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490G_006 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "develop periodic review schedule; make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "board", "recommend to legislative audit committee program audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490G_007 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "submit biennial report to designated officials", [], [], "not later than January 1 odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490G_008 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "member of board", "disclose substantial interest in incentive recipient", [], [], "", "", "in writing to board", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "member of board", "disclose relationship diminishing independent judgment", [], [], "", "", "in writing to board", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490G_009 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "confidential information", "provision to board does not affect confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490I_0101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "broadband service", "Internet service meeting download, upload, latency thresholds", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.power, "comptroller by rule", "require service to match federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490I_0102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "broadband development office", "office within comptroller's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "comptroller", "employ additional employees for broadband office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "broadband development office", "under direction and control of comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.duty, "broadband development office", "promote policies enumerated in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.power, "broadband development office", "perform authorized actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490I_0103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "broadband development office", "serve as broadband information resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "broadband development office", "engage in community outreach on broadband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/3/A", some 4⟩, [⟨.duty, "broadband development office", "serve as information clearinghouse for federal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 5⟩, [⟨.duty, "broadband development office", "serve as information clearinghouse for digital connectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.power, "broadband development office", "exercise necessary powers including contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.prohibition, "comptroller", "regulate broadband services or providers", [], ["applicant or recipient under Section 490I.0106"], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "require provider information submissions", [], ["applicant or recipient under Section 490I.0106"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 9⟩, [⟨.permission, "broadband development office", "advertise in any available media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 10⟩, [⟨.permission, "broadband development office", "promote office's programs and functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490I_0104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "broadband development office", "participate in FCC broadband proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.permission, "broadband development office", "challenge FCC broadband availability accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "broadband development office", "establish FCC-compliant challenge procedures and data collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490I_0105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "broadband development office", "create, update annually, and publish map", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/1/A/i", some 3⟩, [⟨.effect, "unserved location", "lacks reliable broadband meeting FCC standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/A/ii", some 4⟩, [⟨.effect, "unserved location", "lacks reliable broadband meeting statutory speeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/B", some 5⟩, [⟨.effect, "unserved location", "public anchor lacking reliable gigabit service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x17, "a/2/A", some 7⟩, [⟨.effect, "underserved location", "reliable download speed under 100 Mbps", [], ["unserved location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/B", some 8⟩, [⟨.effect, "underserved location", "reliable upload speed under 20 Mbps", [], ["unserved location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/C", some 9⟩, [⟨.effect, "underserved location", "network round-trip latency exceeding 100 milliseconds", [], ["unserved location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 10⟩, [⟨.effect, "served location", "neither unserved nor underserved location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 11⟩, [⟨.power, "comptroller", "establish underserved threshold speeds by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 12⟩, [⟨.power, "broadband development office", "recommend revisions of location standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 14⟩, [⟨.duty, "broadband development office", "display broadband service providers per area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 15⟩, [⟨.duty, "broadband development office", "indicate access to non-broadband Internet service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 16⟩, [⟨.duty, "broadband development office", "display public school campuses broadband access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 17⟩, [⟨.duty, "broadband development office", "display number and percentage of locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 18⟩, [⟨.duty, "broadband development office", "follow FCC mapping methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 19⟩, [⟨.duty, "broadband development office", "use best available data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 20⟩, [], true⟩,
    ⟨⟨x17, "h", some 21⟩, [], true⟩,
    ⟨⟨x17, "i", some 22⟩, [], true⟩,
    ⟨⟨x17, "j", some 23⟩, [], true⟩,
    ⟨⟨x17, "k", some 24⟩, [], true⟩,
    ⟨⟨x17, "l", some 25⟩, [], true⟩,
    ⟨⟨x17, "m", some 26⟩, [], true⟩,
    ⟨⟨x17, "n", some 27⟩, [], true⟩,
    ⟨⟨x17, "o", some 28⟩, [], true⟩,
    ⟨⟨x17, "p", some 29⟩, [], true⟩,
    ⟨⟨x17, "q", some 30⟩, [⟨.exemption, "broadband development office", "creating or updating map if FCC map adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s490I_01051 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "Public Utility Commission of Texas", "map locations receiving 100/20 Mbps broadband", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "Public Utility Commission of Texas", "map locations served by subsidized eligible provider", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "Public Utility Commission of Texas", "map locations meeting both criteria", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.duty, "comptroller", "assist commission with mapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.duty, "Public Utility Commission of Texas", "submit annual report on mapped locations", [], [], "not later than December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490I_0106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "broadband development office", "establish broadband financial incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a-1", some 1⟩, [⟨.power, "broadband development office", "award financial incentives for broadband projects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible broadband infrastructure project", "project serving at least 80 percent unserved or underserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a-2", some 2⟩, [⟨.power, "broadband development office", "award incentives for middle-mile infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a-3", some 3⟩, [⟨.power, "broadband development office", "award incentives for non-infrastructure broadband projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.duty, "broadband development office", "consider federal broadband grants in awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.duty, "broadband development office", "prioritize unserved or underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 7⟩, [⟨.duty, "broadband development office", "prioritize schools and higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 8⟩, [⟨.duty, "broadband development office", "give preference to reporting applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 9⟩, [⟨.duty, "broadband development office", "consider federal broadband defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [⟨.power, "broadband development office", "apply cost benefit analysis to priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 11⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 12⟩, [⟨.prohibition, "broadband development office", "favor particular broadband technology", [], ["provided by Section 490I.01062"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 13⟩, [⟨.prohibition, "broadband development office", "award noncommercial provider over commercial applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 14⟩, [⟨.prohibition, "broadband development office", "consider universal service fund distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 15⟩, [⟨.prohibition, "broadband development office", "award for location with federal commitment", [], ["provided by Section 490I.01061"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 16⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 17⟩, [⟨.duty, "broadband development office", "post application process and award information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 18⟩, [⟨.duty, "broadband development office", "post accepted application information", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 19⟩, [⟨.duty, "broadband development office", "accept written protests of applications", [], [], "during 30-day posting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 20⟩, [⟨.right, "applicant", "resubmit application without challenged locations", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 21⟩, [], true⟩,
    ⟨⟨x19, "h/1", some 22⟩, [⟨.duty, "broadband development office", "restrict infrastructure awards to capital expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/2", some 23⟩, [⟨.duty, "broadband development office", "require recipient restore private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h-1", some 24⟩, [⟨.power, "broadband development office", "revoke or reduce award for misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h-1/i", some 25⟩, [⟨.effect, "award under this section", "does not affect universal service eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 26⟩, [⟨.duty, "broadband development office", "publish grant information on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s490I_01061 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "broadband development office", "award incentives for federally committed location", ["federal funding forfeited", "otherwise eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "applicant with federal commitment", "provide information on commitment and deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490I_01062 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "broadband development office", "prioritize end-to-end fiber optic projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "broadband development office", "consider non-fiber projects meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490I_0107 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "broadband development office", "prepare, update, and publish broadband plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "broadband development office", "collaborate with agencies and stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "broadband development office", "favor technology-neutral policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "broadband development office", "explore state and regional broadband approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/4/A", some 6⟩, [⟨.duty, "broadband development office", "examine public safety broadband needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4/B", some 7⟩, [⟨.duty, "broadband development office", "examine public education broadband needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4/C", some 8⟩, [⟨.duty, "broadband development office", "examine public health broadband needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490I_0108 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "broadband development account", "account in general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.appropriation, "account", "consists of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.appropriation, "account", "consists of gifts, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.appropriation, "account", "consists of earned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.duty, "comptroller", "deposit federal broadband funds into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.appropriation, "broadband development account", "appropriated only to broadband development office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x23, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x23, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x23, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x23, "e", some 11⟩, [⟨.exemption, "broadband development account", "exempt from designated code sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s490I_0109 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "comptroller", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s491_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "Board", "Texas Board of Criminal Justice", [], ["provided by Section 508.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "Community justice assistance division", "community justice assistance division of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "Department", "Texas Department of Criminal Justice", [], ["Chapter 509"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.definition, "Executive director", "executive director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.definition, "Institutional division", "institutional division of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.definition, "Office of the independent auditor", "office established under Section 493.0052", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6-a", some 7⟩, [⟨.definition, "Office of the inspector general", "office established under Section 493.019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 8⟩, [⟨.definition, "Parole division", "parole division of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/8", some 9⟩, [], true⟩,
    ⟨⟨x25, "b", some 10⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x25, "b/1/A", some 12⟩, [⟨.definition, "Board of Pardons and Paroles", "Board of Pardons and Paroles", [], [], "", "", "under board jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1/B", some 13⟩, [⟨.definition, "Board of Pardons and Paroles", "parole division", [], [], "", "", "under division jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 14⟩, [⟨.definition, "Probation department", "community supervision and corrections department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 15⟩, [⟨.definition, "Texas Adult Probation Commission", "community justice assistance division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 16⟩, [⟨.definition, "Texas Board of Corrections", "board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 17⟩, [⟨.definition, "Texas Department of Corrections", "institutional division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s492_001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "governs the department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s492_0011 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "board", "approve, certify, supervise prison industries programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "board", "direct general operations of other entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s492_002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "board", "nine members appointed by governor", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint board members with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint at least two business members", [], [], "", "at least 2 members", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint more than two same-region members", [], [], "", "at most 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "board members", "serve staggered six-year terms", [], [], "six-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s492_003 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "board member", "represent general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.prohibition, "person or spouse employed by regulated entity", "appointed as board member", [], ["participating judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.prohibition, "person or spouse owning >10% regulated entity", "appointed as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.prohibition, "person or spouse receiving substantial goods or funds", "appointed as board member", [], ["authorized board compensation or reimbursement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.prohibition, "person or spouse owning or employed by contractor", "appointed as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.definition, "Texas trade association", "voluntary association of competitors promoting common interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 7⟩, [⟨.prohibition, "officer, employee, paid consultant of trade association", "be board member or exempt department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 8⟩, [⟨.prohibition, "person whose spouse is trade association officer", "be board member or exempt department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.prohibition, "registered lobbyist for profession related to board", "be board member or general counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [⟨.duty, "appointing authority", "appoint members without regard to protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 11⟩, [], true⟩,
    ⟨⟨x29, "f/1", some 12⟩, [⟨.effect, "member lacking Subsection (a) qualifications at appointment", "ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 13⟩, [⟨.effect, "member failing to maintain Subsection (a) qualifications", "ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 14⟩, [⟨.effect, "member ineligible under Subsection (c) or (d)", "ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/4", some 15⟩, [⟨.effect, "member unable to discharge duties due to disability", "ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5", some 16⟩, [⟨.effect, "member absent from specified scheduled board meetings", "ground for removal", [], ["excused by majority board vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 17⟩, [⟨.effect, "action of board", "valid despite ground for member removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 18⟩, [⟨.duty, "executive director", "notify board chairman of potential removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairman", "notify governor and attorney general of ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify next highest officer if chairman involved", ["potential ground involves chairman"], [], "", "", "", [], ""⟩,
        ⟨.duty, "next highest officer", "notify governor and attorney general of ground", ["potential ground involves chairman"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s492_0031 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "appointed board member", "vote, deliberate, or count until trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "training program", "provide info on governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "training program", "provide info on department operations and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "training program", "provide info on rulemaking authority scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.duty, "training program", "provide info on recent formal audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x30, "b/5/A", some 7⟩, [⟨.duty, "training program", "provide info on open meetings, records, ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5/B", some 8⟩, [⟨.duty, "training program", "provide info on laws applicable to policymakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 9⟩, [⟨.duty, "training program", "provide info on applicable ethics policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b-1", some 10⟩, [], true⟩,
    ⟨⟨x30, "b-1/1", some 11⟩, [⟨.duty, "training program", "provide info on Subchapter C legislative history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b-1/2", some 12⟩, [⟨.duty, "training program", "provide info on Subchapter C program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b-1/3", some 13⟩, [⟨.duty, "training program", "provide info on Subchapter C federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 14⟩, [⟨.right, "appointed board member", "travel expense reimbursement for attending training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 15⟩, [⟨.duty, "executive director", "create and annually distribute training manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "sign and submit statement reviewing training manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s492_004 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "executive director or designee", "provide info on qualifications and conduct responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s492_005 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "governor", "designate board chairman", [], [], "beginning of governor's term", "", "", [], ""⟩,
        ⟨.effect, "board chairman", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "board", "elect vice-chairman from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint committees to accomplish board duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "board", "employ clerical assistance as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s492_006 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "board", "meet at least quarterly at chairman's site", [], [], "at least once each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "board", "meet at chairman's call or board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "board", "allow parole board presiding officer to present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "board", "allow judicial advisory council chairman to present", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s492_007 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board", "provide public reasonable opportunity to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s492_008 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board member or executive director", "administer oaths, summon witnesses, investigate matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s492_009 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "board", "use official seal to attest acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "board", "maintain seal with star and specified words", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s492_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "board", "sue to collect demands and debts", [], [], "", "", "Travis County", [], ""⟩,
        ⟨.duty, "attorney general", "represent board in suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.exemption, "board or member", "supplying bond for costs in official suits", [], ["suit brought by state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.exemption, "board or member", "supplying appeal bond in official suits", [], ["suit brought by state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.exemption, "board or member", "supplying supersedeas bond in official suits", [], ["suit brought by state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.exemption, "board or member", "supplying writ of error bond in suits", [], ["suit brought by state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.effect, "section", "does not authorize civil suit against board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "bring offset or counterclaim against board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.effect, "executive director", "sole person authorized to receive service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s492_012 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "board and department", "subject to Texas Sunset Act", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board and department", "abolished September 1, 2037", [], ["continued under Sunset Act"], "September 1, 2037", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s490F_005, c_s490F_006, c_s490F_007, c_s490F_008, c_s490G_001, c_s490G_002, c_s490G_003, c_s490G_004, c_s490G_005, c_s490G_006, c_s490G_007, c_s490G_008, c_s490G_009, c_s490I_0101, c_s490I_0102, c_s490I_0103, c_s490I_0104, c_s490I_0105, c_s490I_01051, c_s490I_0106, c_s490I_01061, c_s490I_01062, c_s490I_0107, c_s490I_0108, c_s490I_0109, c_s491_001, c_s492_001, c_s492_0011, c_s492_002, c_s492_003, c_s492_0031, c_s492_004, c_s492_005, c_s492_006, c_s492_007, c_s492_008, c_s492_009, c_s492_010, c_s492_012]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s490F_005, c_s490F_006, c_s490F_007, c_s490F_008, c_s490G_001, c_s490G_002, c_s490G_003, c_s490G_004, c_s490G_005, c_s490G_006, c_s490G_007, c_s490G_008, c_s490G_009, c_s490I_0101, c_s490I_0102, c_s490I_0103, c_s490I_0104, c_s490I_0105, c_s490I_01051, c_s490I_0106, c_s490I_01061, c_s490I_01062, c_s490I_0107, c_s490I_0108, c_s490I_0109, c_s491_001, c_s492_001, c_s492_0011, c_s492_002, c_s492_003, c_s492_0031, c_s492_004, c_s492_005, c_s492_006, c_s492_007, c_s492_008, c_s492_009, c_s492_010, c_s492_012].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_4.N37
