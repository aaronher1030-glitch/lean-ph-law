import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T30.S7
import UsLaw.Usc.T30.S1

namespace UsLaw.Rules.Cfr.T30.N41
open UsLaw

noncomputable def c_s75_902_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.902-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.902-2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve ground check systems without pilot check wires", cond := ["system includes fail-safe design opening breaker on continuity break"], quote := "will be approved only if it is" }] }],
    worded := [none] }

noncomputable def c_s75_902_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.902-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.902-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use separate connections when practicable", cond := ["practicable"], scope := "grounding equipment frames from resistance grounded systems", quote := "separate connections shall be used when practicable" }] }],
    worded := [none] }

noncomputable def c_s75_903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.903», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install disconnecting devices in conjunction with circuit breaker", quote := "Disconnecting devices shall be installed in conjunction" }] }],
    worded := [none] }

noncomputable def c_s75_904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.904», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "mark circuit breakers for identification", quote := "Circuit breakers shall be marked for identification" }] }],
    worded := [none] }

noncomputable def c_s75_905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.905», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "connect single-phase loads phase-to-phase", quote := "Single-phase loads shall be connected phase-to-phase" }] }],
    worded := [none] }

noncomputable def c_s75_906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.906», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide trailing cables with ground conductors and insulated check conductor", scope := "trailing cables for mobile equipment", refs := [⟨UsLaw.Cfr.T30.«s75.906», "", none⟩], quote := "Trailing cables for mobile equipment shall contain" },
        { kind := .power, who := "Secretary", what := "permit extension of time up to 12 months", cond := ["equipment is not available"], amt := "12 months", quote := "extension of time, not in excess of" },
        { kind := .duty, who := "operator", what := "provide continuity of all components in cable splices", scope := "trailing cable splices", quote := "Splices made in the cables shall provide" }] }],
    worded := [none] }

noncomputable def c_s75_907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.907», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include grounding conductors, ground check conductor, and metallic shields", exc := ["equipment uses cable reels and insulation is rated 2,000+ volts"], scope := "trailing cables for medium-voltage circuits", quote := "Trailing cables for medium-voltage circuits shall" }] }],
    worded := [none] }

noncomputable def c_s75_1432 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1432», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "measure newly installed rope diameter and retain dated record", when := "after initial stretch but before visible wear", quote := "rope diameter of newly installed wire" }] }],
    worded := [none] }

noncomputable def c_s75_1433 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "visually examine wire rope every 14 days or daily", when := "every 14 calendar days; daily if reduced strength", quote := "At least once every fourteen calendar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "examine wire rope before hoisting person if unexamined recently", refs := [⟨UsLaw.Cfr.T30.«s75.1433», "a", some 0⟩], quote := "wire rope shall be examined in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct nondestructive tests or measure diameter every 6 months", when := "at least once every six months", quote := "nondestructive tests shall be conducted of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "d", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "certify examination and record conditions to be kept one year", refs := [⟨UsLaw.Cfr.T30.«s75.1433», "a", some 0⟩], quote := "certify, by signature and date, that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "e", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "record test results and date and retain until retirement", refs := [⟨UsLaw.Cfr.T30.«s75.1433», "c", some 2⟩], quote := "record the measurements or test results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_1434 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for excessive broken wires", exc := ["removed by cutoff"], quote := "Five percent of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for excessive strand broken wires", exc := ["removed by cutoff"], quote := "Fifteen percent of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove regular lay rope from service for valley break", exc := ["removed by cutoff"], quote := "more than one broken wire in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope for outer wire diameter loss exceeding one-third", exc := ["removed by cutoff"], quote := "loss of more than one-third of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for corrosion deterioration", exc := ["removed by cutoff"], quote := "Rope deterioration from corrosion;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "e", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for structural distortion", exc := ["removed by cutoff"], quote := "Distortion of the rope structure;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "f", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for heat damage", exc := ["removed by cutoff"], quote := "Heat damage from any source;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "g", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope for wear diameter reduction exceeding six percent", exc := ["removed by cutoff"], quote := "exceeds six percent of the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "h", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope for strength loss exceeding ten percent", exc := ["removed by cutoff"], quote := "Loss of more than ten percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_1435 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach load end developing at least 80 percent strength", amt := "at least 80 percent", quote := "develops at least 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1435», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use zinc for socketing wire ropes unless alternative design", quote := "zinc (spelter) shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not use splice methods for load end attachments", quote := "Load end attachment methods using splices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1436 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope to drum end by approved methods", quote := "wire rope shall be attached—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain at least three full rope turns on drum", quote := "minimum of three full turns of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1437 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope by cutoff and reterminate upon specified conditions", quote := "Damaged or deteriorated wire rope shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1438 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1438», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace wire rope attachments when cracked, deformed, or worn", quote := "Wire rope attachments shall be replaced" }] }],
    worded := [none] }

noncomputable def c_s75_1501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate responsible person in attendance each underground shift", quote := "responsible person designated by the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible person", what := "maintain current knowledge of mine conditions and plans", quote := "responsible person shall have current knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible person", what := "undergo annual training in mine emergency response instruction", when := "annually", quote := "responsible person shall be trained annually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/3", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify training completion and keep certification at mine 1 year", quote := "operator shall certify by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "b", some 15⟩, rules := [{ kind := .duty, who := "responsible person", what := "initiate immediate evacuation during mine emergency presenting imminent danger", exc := ["trained, equipped persons essential to respond"], quote := "responsible person shall initiate and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "c", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct miners of responsible person's identity before workshift", quote := "mine operator shall instruct all miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "d", some 17⟩, rules := [{ kind := .right, who := "other person", what := "warn of an imminent danger warranting evacuation", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_1502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "adopt and follow emergency evacuation and firefighting program", quote := "Each operator of an underground coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "submit program to District Manager and train within 30 days", when := "within 30 days of approval", quote := "operator shall submit this program of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "b", some 1⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "instruct miners in program changes before implementing them", quote := "operator shall instruct miners in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c", some 2⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "include specified training plans in approved emergency program", quote := "approved program shall include a specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "d/1", some 25⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "designate qualified instructor for evacuation training and drills", quote := "mine operator shall designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "d/2", some 26⟩, rules := [{ kind := .duty, who := "instructor", what := "effectively train and evaluate SCSR donning and transfer capability", quote := "Persons conducting SCSR donning and transferring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s75_1503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1503», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "ensure proficiency in fire suppression equipment use", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "each operator of an underground coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "ensure two working section miners proficient in suppression equipment", quote := "At least two miners in each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "operator and miner", what := "be proficient in suppression devices on attended equipment", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1107-1», "c/2", some 10⟩], quote := "shall be proficient in the use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1503», "c", some 2⟩, rules := [{ kind := .duty, who := "shift foreman and miner", what := "be proficient in underground maintenance fire suppression equipment", quote := "shift foreman and at least one" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_1504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "", none⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "conduct mine emergency evacuation training and drills", quote := "Each operator of an underground coal mine" },
        { kind := .duty, who := "operator of underground coal mine", what := "require all miners to participate in training and drills", quote := "require all miners to participate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "participate in evacuation training and drill once each quarter", when := "once each quarter", quote := "Each miner shall participate in a mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "newly hired miner", what := "participate in next applicable training and drill", cond := ["not participated within previous 3 months"], quote := "shall participate in the next applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreman", what := "travel both escapeways in their entirety", when := "prior to assuming duties", quote := "a foreman shall travel both escapeways" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include instruction and demonstration in self-rescue device use", scope := "quarterly training and drill", quote := "Instruction and demonstration in the use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include complete donning of SCSR in quarterly training", scope := "quarterly training and drill", quote := "The complete donning of the SCSR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include transferring between self-rescue devices in training", scope := "quarterly training and drill", quote := "Transferring between all applicable self-rescue devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "train to recognize SCSR malfunction and starting sequence", scope := "quarterly training and drill", quote := "Recognizing when the SCSR is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "emphasize not removing mouthpiece until reaching fresh air", scope := "quarterly training and drill", quote := "Not removing the mouthpiece, even to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "emphasize proper SCSR use by controlling breathing", scope := "quarterly training and drill", quote := "Proper use of the SCSR by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "miner", what := "travel primary or alternate escapeway entirely, alternating quarterly", scope := "quarterly drill", quote := "Travels the primary or alternate escapeway" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "miner", what := "locate and practice lifelines and locate SCSRs and refuges", scope := "quarterly drill", quote := "Physically locates and practices using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "miner", what := "traverse undercasts or overcasts and doors", scope := "quarterly drill", quote := "Traverses undercasts or overcasts and doors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "miner", what := "switch escapeways, as applicable", scope := "quarterly drill", quote := "Switches escapeways, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "miner", what := "negotiate any other unique escapeway conditions", scope := "quarterly drill", quote := "Negotiates any other unique escapeway conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "inform miners of fire doors, curtains, route changes, smoke", scope := "quarterly training and drill", quote := "Informing miners of the locations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "review locations of escapeways, exits, routes, abandoned areas, refuges", scope := "quarterly training and drill", quote := "Locating escapeways, exits, routes of travel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/5", some 21⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include fire suppression operation and firefighting equipment location in training", scope := "quarterly training and drill", quote := "Operation of the fire suppression equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/6", some 22⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "review procedures for deploying refuge alternatives and components", scope := "quarterly training and drill", quote := "Reviewing the procedures for deploying refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/7", some 23⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "review procedures for constructing 15 psi stoppings", cond := ["miners constructing stoppings prior to event"], scope := "quarterly training and drill", quote := "reviewing the procedures for constructing them" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/8", some 24⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "review procedures for use of refuge alternatives and components", scope := "quarterly training and drill", quote := "Reviewing the procedures for use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/9", some 25⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include task training in transportation of refuge alternatives", scope := "quarterly training and drill", quote := "Task training in proper transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/1", some 27⟩, rules := [{ kind := .duty, who := "miner", what := "don and transfer SCSRs in smoke or equivalent", when := "over the course of each year", quote := "Donning and transferring SCSRs in smoke" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/2", some 28⟩, rules := [{ kind := .duty, who := "miner", what := "breathe through realistic SCSR training unit", when := "over the course of each year", quote := "Breathing through a realistic SCSR training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "miner", what := "participate in deployment and operation of refuge component systems", when := "over the course of each year", quote := "Deployment and operation of component systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "miner", what := "receive instruction on when to use refuge alternatives", when := "over the course of each year", quote := "Instruction on when to use refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/4", some 32⟩, rules := [{ kind := .duty, who := "miner", what := "participate in expectations training within one quarter of employment", when := "within one quarter of being employed", quote := "A miner shall participate in expectations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d", some 33⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "certify training or drill by signature and date", when := "at completion of each training or drill", quote := "the operator shall certify by signature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d/1", some 34⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include miner names, content, escapeway, scenario in certification", refs := [⟨UsLaw.Cfr.T30.«s75.1504», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1504», "c", some 26⟩], quote := "This certification shall include the names" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d/2", some 35⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "keep certifications at the mine for one year", amt := "1 year", quote := "Certifications shall be kept at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d/3", some 36⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "make certifications available to Secretary representative and miner representative", when := "upon request", quote := "the certifications shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d/4", some 37⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "provide copy of training certification to participating miner", when := "upon request", quote := "a copy of the certification that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s75_1505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post or make escapeway map accessible in each working section", scope := "each working section", quote := "The escapeway map shall be posted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post or make escapeway map accessible during equipment work", scope := "mechanized mining equipment install or removal", quote := "In each area where mechanized mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post or make escapeway map accessible at refuge alternative", scope := "at the refuge alternative", quote := "At the refuge alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post or make escapeway map accessible where miners congregate", scope := "surface location where miners congregate", quote := "At a surface location of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "b", some 5⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "keep maps current and show changes by end of shift", when := "by end of shift", quote := "All maps shall be kept up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "c", some 6⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "notify underground miners immediately of changes on shift", when := "immediately", quote := "Miners underground on a shift when" },
        { kind := .duty, who := "operator of coal mine", what := "inform other affected miners of changes before entering underground", when := "before entering underground areas", quote := "other affected miners shall be informed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide prefabricated self-contained refuge units approved under part 7", quote := "Prefabricated self-contained units, including the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "obtain District Manager approval for 15 psi stopping structures", quote := "The structural components of units consisting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator of coal mine", what := "retain pre-March 2, 2009 approved refuge structures until December 31, 2018", when := "until December 31, 2018", quote := "are permitted until December 31, 2018" },
        { kind := .permission, who := "operator of coal mine", what := "retain pre-March 2, 2009 approved breathable air components until December 31, 2013", when := "until December 31, 2013", quote := "are permitted until December 31, 2013" },
        { kind := .permission, who := "operator of coal mine", what := "retain pre-March 2, 2009 approved pre-positioned materials until December 31, 2010", when := "until December 31, 2010", quote := "are permitted until December 31, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "b", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide refuge alternatives with capacity for all underground persons", exc := ["a/3"], quote := "each operator shall provide refuge alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide required floor space and volume per person in refuges", amt := "15 sq ft; 30 to 60 cu ft", quote := "Refuge alternatives shall provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "size working section refuge alternatives for maximum expected persons", scope := "working sections", quote := "Refuge alternatives for working sections shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "size outby refuge alternatives for reasonably expected persons", scope := "outby areas", quote := "Each refuge alternative for outby areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide refuge alternatives within 1,000 feet from working face", exc := ["underground anthracite without electrical face equipment"], amt := "1000 ft", quote := "Within 1,000 feet from the" },
        { kind := .duty, who := "operator of underground anthracite coal mine", what := "provide refuge alternatives if working face exceeds 2,000 feet", cond := ["anthracite without electrical face equipment"], amt := "2000 ft", quote := "refuge alternatives shall be provided if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "c/2", some 10⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "space refuge alternatives within one-hour travel in outby areas", exc := ["District Manager approves different location in ERP"], amt := "1 hour", scope := "outby areas", quote := "Spaced within one-hour travel distances" },
        { kind := .power, who := "District Manager", what := "approve different refuge alternative location in ERP", quote := "District Manager may approve a different" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "d", some 11⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify roof and rib support for refuges in plan", scope := "roof control plan", quote := "Roof and rib support for refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "e", some 12⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "protect refuge alternative and contents from damage", quote := "The operator shall protect the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "f", some 13⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "remove refuge alternative from service if damaged", cond := ["examination reveals damage that interferes"], quote := "A refuge alternative shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "f/1", some 14⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "withdraw persons from serviced area if refuge alternative removed", exc := ["persons referred to in Mine Act section 104(c)"], quote := "the operator shall withdraw all persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "f/2", some 15⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "replace or repair out-of-service refuge components per specifications", quote := "Refuge alternative components removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "g", some 16⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "keep area around refuge alternative clear of obstructions", when := "at all times", quote := "At all times, the site and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "h/1", some 18⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post reflective REFUGE sign conspicuously at refuge alternative", quote := "A sign or marker made of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "h/2", some 19⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post reflective directional signs leading to refuge alternative", quote := "Directional signs made of a reflective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "i", some 20⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "monitor and maintain atmospheric limits in refuge alternative during use", when := "during use of the refuge alternative", amt := "<1% CH4; <=1% CO2; <=25 ppm CO; 18.5-23% O2", quote := "the atmosphere within the refuge alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "j/1", some 22⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide fire extinguisher meeting portable extinguisher requirements", scope := "refuge alternatives", quote := "Meets the requirements for portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "j/2", some 23⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide fire extinguisher appropriate for gas removal chemicals", scope := "refuge alternatives", quote := "Is appropriate for extinguishing fires involving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "j/3", some 24⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide fire extinguisher using low-toxicity nonhazardous agent", scope := "refuge alternatives", quote := "Uses a low-toxicity extinguishing agent that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s75_1507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include types of refuge alternatives used in mine in ERP", scope := "ERP", quote := "The types of refuge alternatives used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include procedures for maintaining approved refuge alternatives in ERP", scope := "ERP", quote := "Procedures or methods for maintaining approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include capacity, expected users, and air duration in ERP", scope := "ERP", quote := "The rated capacity of each refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods and capability details for providing breathable air in ERP", scope := "ERP", quote := "The methods for providing breathable air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for providing ready backup oxygen controls in ERP", scope := "ERP", quote := "The methods for providing ready backup" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for airlock and airlock breathable air in ERP", exc := ["adequate positive pressure is maintained"], scope := "ERP", quote := "The methods for providing an airlock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for providing sanitation facilities in ERP", scope := "ERP", quote := "The methods for providing sanitation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for harmful gas removal in ERP", scope := "ERP", quote := "The methods for harmful gas removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for monitoring gas concentrations in ERP", scope := "ERP", quote := "The methods for monitoring gas concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/10", some 10⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include method for providing sufficient lighting in ERP", scope := "ERP", quote := "The method for providing lighting sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify refuge locations not within direct line of sight in ERP", exc := ["District Manager approves alternative location in ERP"], scope := "ERP", quote := "Not within direct line of sight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify refuge locations not within 500 feet of ignition hazards", exc := ["District Manager approves alternative location in ERP"], amt := "500 ft", scope := "ERP", quote := "Where feasible, not placed in areas" },
        { kind := .power, who := "District Manager", what := "approve alternative refuge location in ERP", cond := ["two-entry systems or yield pillars prohibit line-of-sight location"], scope := "ERP", quote := "District Manager may approve an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/12", some 14⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include maximum mine air temperature at refuge locations in ERP", scope := "ERP", quote := "The maximum mine air temperature at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "b/1", some 16⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify MSHA approval for breathable air components of 15 psi stoppings", scope := "ERP", quote := "The breathable air components shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "b/2", some 17⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify 15 psi stopping refuge fire and pressure resistance in ERP", amt := "300 deg F; 3 sec; 15 psi; 0.2 sec", scope := "ERP", quote := "The refuge alternative can withstand exposure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/1", some 19⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail pre-surveyed areas with closure errors under 20,000:1 in ERP", cond := ["refuge sustains persons for only 48 hours"], amt := "20000:1", scope := "ERP", quote := "Pre-surveyed areas for refuge alternatives with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/2", some 20⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail drilling analysis to promptly drill within 48 hours in ERP", cond := ["refuge sustains persons for only 48 hours"], amt := "48 hours", scope := "ERP", quote := "An analysis to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/3", some 21⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail permissions to cross properties, build roads, construct sites in ERP", cond := ["refuge sustains persons for only 48 hours"], scope := "ERP", quote := "Permissions to cross properties, build roads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/4", some 22⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail drilling contractor arrangement to complete hole within 48 hours in ERP", cond := ["refuge sustains persons for only 48 hours"], amt := "48 hours", scope := "ERP", quote := "Arrangement with a drilling contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/5", some 23⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail capability to transport rig and complete hole within 48 hours", cond := ["refuge sustains persons for only 48 hours"], amt := "48 hours", scope := "ERP", quote := "Capability to promptly transport a drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/6", some 24⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail specifications of pipes, airlines, fans, or compressors in ERP", cond := ["refuge sustains persons for only 48 hours"], scope := "ERP", quote := "The specifications of pipes, air lines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/7", some 25⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail method assuring breathable air provided within 48 hours in ERP", cond := ["refuge sustains persons for only 48 hours"], amt := "48 hours", scope := "ERP", quote := "A method for assuring that within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/8", some 26⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail backup breathable air and power availability method in ERP", cond := ["refuge sustains persons for only 48 hours"], scope := "ERP", quote := "A method for assuring the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d/1", some 28⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "stock refuge with food and water for 96 or 48 hours", amt := "2000 cal; 2.25 qt; 96 hr; 48 hr", scope := "refuge alternatives", refs := [⟨UsLaw.Cfr.T30.«s75.1507», "c", some 18⟩], quote := "A minimum of 2,000 calories" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d/2", some 29⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "stock refuge alternative with transportation, operation, and maintenance manual", scope := "refuge alternatives", quote := "A manual that contains sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d/3", some 30⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "stock refuge alternative with repair materials and tools", scope := "refuge alternatives", quote := "Sufficient quantities of materials and tools" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d/4", some 31⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "stock refuge alternative with first aid supplies", scope := "refuge alternatives", quote := "First aid supplies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s75_1508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "person examining, maintaining, or repairing refuge alternatives", what := "receive instruction on performing work", quote := "Persons examining, maintaining, or repairing refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "assure persons assigned to examine, maintain, repair refuges are trained", quote := "The operator shall assure that all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "certify training of refuge maintenance persons by signature and date", quote := "The mine operator shall certify, by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "b", some 3⟩, rules := [{ kind := .duty, who := "person conducting maintenance or repair", what := "make record of corrective action taken at completion of repair", when := "at completion of each repair", quote := "the person conducting the maintenance or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "c", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "keep training certifications and repair records for one year", amt := "1 year", quote := "Training certifications and repair records shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide approved telephone service or two-way communications facilities", cond := ["coal mine is more than 100 feet from portal"], amt := "100 ft", quote := "Telephone service or equivalent two-way communication" }] }],
    worded := [none] }

noncomputable def c_s75_1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1600-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-1», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "locate protected telephone or two-way facility within 500 feet of portals", amt := "500 ft", quote := "A telephone or equivalent two-way communication" },
        { kind := .duty, who := "operator of coal mine", what := "locate facility where responsible on-duty person can hear and respond", cond := ["men are underground"], quote := "At least one of these communication" }] }],
    worded := [none] }

noncomputable def c_s75_1600_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1600-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "locate section communication facility within 500 feet of crosscut", amt := "500 ft; 800 ft", scope := "working section", quote := "Telephones or equivalent two-way communication facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide audible alarm or visual alarm activated by incoming signal", scope := "working section", quote := "The incoming communication signal shall activate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide means for continued communication if mine electric power fails", exc := ["trolley phones and telephones are both used"], quote := "means shall be provided to permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "d", some 3⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "ground trolley phones connected to trolley wire per Subpart H", quote := "Trolley phones connected to the trolley" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "e", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "maintain two-way communication facilities in good operating condition at all times", when := "at all times", quote := "Telephones or equivalent two-way communication" },
        { kind := .duty, who := "operator of coal mine", what := "start repairs immediately and restore system as soon as possible", cond := ["failure results in loss of communication"], when := "immediately", quote := "repairs shall be started immediately, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1600_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1600-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide two-way mine communication facility usable from inside refuge alternative", scope := "refuge alternatives", quote := "A two-way communication facility that is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide additional communication system as defined in approved ERP", scope := "refuge alternatives", quote := "An additional communication system and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1700», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "take reasonable measures to locate oil and gas wells", quote := "Each operator of a coal mine" },
        { kind := .duty, who := "operator of coal mine", what := "establish and maintain barriers around located wells", exc := ["Secretary permits lesser barrier or requires greater barrier"], amt := "300 ft", quote := "such operator shall establish and maintain" },
        { kind := .power, who := "Secretary", what := "permit lesser barrier or require greater barrier around wells", quote := "unless the Secretary or his authorized" }] }],
    worded := [none] }

noncomputable def c_s75_1702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1702», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke or carry smoking materials underground or near surface hazard areas", scope := "underground or designated surface areas", quote := "No person shall smoke, carry smoking" },
        { kind := .duty, who := "operator of coal mine", what := "institute approved program to prevent carrying smoking materials underground", quote := "The operator shall institute a program" }] }],
    worded := [none] }

noncomputable def c_s75_1702_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1702-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1702-1», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "submit smoking program to District Manager for approval", when := "on or before May 30, 1970", quote := "Programs required under § 75.1702 shall" }] }],
    worded := [none] }

noncomputable def c_s75_1703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1703», "", none⟩, rules := [{ kind := .duty, who := "person underground", what := "use only permissible electric lamps approved by Secretary", scope := "underground", quote := "Persons underground shall use only permissible" },
        { kind := .prohibition, who := "any person", what := "use open flame in underground coal mine", exc := ["permitted under 75.1106"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s75.1106», "", none⟩], quote := "No open flame shall be permitted" }] }],
    worded := [none] }

noncomputable def c_s75_1703_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1703-1», "", none⟩, rules := [{ kind := .effect, who := "lamps approved under Part 19 or Part 20", what := "deemed approved lamps for purposes of 75.1703", refs := [⟨UsLaw.Cfr.T30.«s75.1703», "", none⟩], quote := "are approved lamps for the purposes" }] }],
    worded := [none] }

noncomputable def c_s75_1707_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1707-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1707-1», "", none⟩, rules := [{ kind := .definition, who := "new working section", what := "extension of haulage system in entries for mine development", when := "on and after March 30, 1970", quote := "The term “new working section” as" }] }],
    worded := [none] }

noncomputable def c_s75_1708 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1708», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "construct surface structures within 100 feet of opening fireproof", when := "after March 30, 1970", amt := "100 ft", quote := "all structures erected on the surface" },
        { kind := .duty, who := "operator of coal mine", what := "erect fire doors in mine openings", exc := ["existing surface structures within 100 feet are fireproof"], amt := "100 ft", quote := "fire doors shall be erected at" },
        { kind := .duty, who := "operator of coal mine", what := "test fire doors at least monthly", when := "at least monthly", quote := "These doors shall be tested at" },
        { kind := .duty, who := "operator of coal mine", what := "keep record of tests in surface area minimizing fire destruction", quote := "A record of such tests shall" },
        { kind := .duty, who := "operator of coal mine", what := "make fire door test records available for inspection", quote := "shall be available for inspection by" }] }],
    worded := [none] }

noncomputable def c_s75_1708_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1708-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1708-1», "", none⟩, rules := [{ kind := .definition, who := "structures of fireproof construction", what := "structures with fireproof exterior surfaces", quote := "Structures of fireproof construction is interpreted" }] }],
    worded := [none] }

noncomputable def c_s75_1709 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1709», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "take adequate measures to prevent excessive methane and dust accumulations", scope := "surface coal-handling facilities", quote := "Adequate measures shall be taken to" },
        { kind := .prohibition, who := "operator of coal mine", what := "permit methane accumulations exceeding limits established by Secretary", when := "on and after March 30, 1971", scope := "surface coal-handling facilities", quote := "but in no event shall methane" },
        { kind := .duty, who := "operator of coal mine", what := "provide means to avoid dust entering mine where coal dumped", cond := ["coal dumped near air-intake openings"], quote := "provisions shall be made to avoid" }] }],
    worded := [none] }

noncomputable def c_s75_1710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710», "", none⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "require substantially constructed canopies or cabs on face equipment", cond := ["height of coalbed permits"], quote := "an authorized representative of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s75_1710_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1710-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip face equipment with canopies or cabs", exc := ["approved under paragraph (f)"], when := "on and after dates in paragraphs (a)(1)-(6)", refs := [⟨UsLaw.Cfr.T30.«s75.1710-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "f", some 22⟩], quote := "shall, in accordance with the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "b/1", some 10⟩, rules := [{ kind := .definition, who := "canopy", what := "structure providing overhead protection against falls of roof", quote := "canopy means a structure which provides overhead" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "b/2", some 11⟩, rules := [{ kind := .definition, who := "cab", what := "structure providing overhead and lateral protection", quote := "cab means a structure which provides overhead" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c", some 12⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "consider specified factors when choosing canopies or cabs", refs := [⟨UsLaw.Cfr.T30.«s75.1710-1», "c/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/4", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/5", some 17⟩], quote := "the operator shall consider and take" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "d", some 18⟩, rules := [{ kind := .effect, who := "canopy or cab", what := "considered substantially constructed if certified by registered engineer", refs := [⟨UsLaw.Cfr.T30.«s75.1710-1», "d/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "d/2", some 20⟩], quote := "considered to be substantially constructed if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "e", some 21⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "furnish evidence of certification and retain written records", refs := [⟨UsLaw.Cfr.T30.«s75.1710-1», "d", some 18⟩], quote := "Evidence of the certification required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "f", some 22⟩, rules := [{ kind := .power, who := "Director of Technical Support", what := "approve devices in lieu of canopies or cabs", quote := "may approve such devices if he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_1711 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1711», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "seal or protect mine openings as prescribed", quote := "shall be sealed by the operator" }] }],
    worded := [none] }

noncomputable def c_s75_1711_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1711-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1711-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "seal shaft openings by capping or filling", refs := [⟨UsLaw.Cfr.T30.«s75.1711», "", none⟩], quote := "Shaft openings required to be sealed" }] }],
    worded := [none] }

noncomputable def c_s75_1711_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1711-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1711-2», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "seal slope or drift openings with incombustible material", refs := [⟨UsLaw.Cfr.T30.«s75.1711», "", none⟩], quote := "Slope or drift openings required to be" }] }],
    worded := [none] }

noncomputable def c_s75_1711_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1711-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1711-3», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "fence or post signs at active mine openings", quote := "adequately fenced or posted with conspicuous" }] }],
    worded := [none] }

noncomputable def c_s75_1712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require operator to provide bathing, clothes, and sanitary facilities", quote := "Secretary may require any operator to provide" }] }],
    worded := [none] }

noncomputable def c_s75_1712_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide bathing facilities, change rooms, and sanitary facilities", exc := ["waiver granted under § 75.1712-4"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-4», "", none⟩], quote := "each operator of an underground coal mine" }] }],
    worded := [none] }

noncomputable def c_s75_1712_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-10», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "maintain, service, transport, and dispose of underground wastes properly", quote := "Sanitary toilets shall be regularly maintained" }] }],
    worded := [none] }

noncomputable def c_s75_1712_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-2», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "locate surface facilities conveniently for miners", quote := "Bathhouses, change rooms, and sanitary toilet" }] }],
    worded := [none] }

noncomputable def c_s75_1712_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide adequate light, heat, ventilation, and sanitary condition", quote := "All bathing facilities, change rooms, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "b", some 1⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "construct surface facilities complying with building and plumbing codes", quote := "shall be constructed and equipped so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide showers with hot and cold water", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "Showers shall be provided with both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide at least one shower head", cond := ["five or fewer miners use showers"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "At least one shower head shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide approximately one shower head per five miners", cond := ["five or more miners use showers"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "sufficient showers shall be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide suitable cleansing agent at each shower", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "suitable cleansing agent shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide at least one sanitary flush toilet", cond := ["10 or fewer miners use facilities"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "At least one sanitary flush toilet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide approximately one sanitary flush toilet per 10 miners", cond := ["10 or more miners use facilities"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "sufficient toilets shall be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "underground coal mine operator", what := "substitute one urinal for one toilet maintaining 2:1 ratio", cond := ["30 or more miners use facilities"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "one urinal may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide adequate supply of toilet paper with each toilet", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "adequate supply of toilet paper shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide adequate handwashing facilities in or adjacent to toilets", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "Adequate handwashing facilities or hand lavatories" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide individual clothes storage containers or lockers", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "Individual clothes storage containers or lockers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide change rooms with ample space for miners", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "Change rooms shall be provided with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s75_1712_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-4», "", none⟩, rules := [{ kind := .power, who := "Coal Mine Safety District Manager", what := "waive surface facilities requirements upon written application", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-3», "", none⟩], quote := "may, upon written application by the" }] }],
    worded := [none] }

noncomputable def c_s75_1712_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-5», "", none⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "file application containing specified information with District Manager", refs := [⟨UsLaw.Cfr.T30.«s75.1712-5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1712-5», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1712-5», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-3», "", none⟩], quote := "shall be filed with the Coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_1712_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-6», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide sanitary toilet within 500 feet of working place", exc := ["waiver granted under § 75.1712-7"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-7», "", none⟩], quote := "shall provide and maintain one sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-6», "b", some 1⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "equip sanitary toilets with toilet seat, lid, and paper", quote := "Sanitary toilets shall have an attached" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "underground coal mine operator", what := "use privies or combustion or incinerating toilets underground", quote := "Privies and combustion or incinerating toilets" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1712_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-7», "", none⟩, rules := [{ kind := .power, who := "Coal Mine Safety District Manager", what := "waive location requirements for underground sanitary facilities", quote := "may, upon written application by the" }] }],
    worded := [none] }

noncomputable def c_s75_1712_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "", none⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "file application containing specified details with District Manager", refs := [⟨UsLaw.Cfr.T30.«s75.1712-8», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1712-8», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1712-8», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1712-8», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1712-6», "", none⟩], quote := "shall be filed with the Coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1712_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-9», "", none⟩, rules := [{ kind := .duty, who := "Coal Mine Safety District Manager", what := "issue waiver and designate alternative site upon determination", refs := [⟨UsLaw.Cfr.T30.«s75.1712-6», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-8», "", none⟩], quote := "shall, if he determines that the" }] }],
    worded := [none] }

noncomputable def c_s75_1713 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "arrange emergency medical assistance, first-aid training, and equipment", quote := "Each operator shall make arrangements in" }] }],
    worded := [none] }

noncomputable def c_s75_1713_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "arrange 24-hour emergency medical assistance", quote := "shall make arrangements with a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "b", some 1⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "arrange or provide 24-hour emergency transportation", quote := "shall make arrangements with an ambulance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "c", some 2⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "report medical assistance and transportation arrangements to District Manager", when := "on or before December 30, 1970", refs := [⟨UsLaw.Cfr.T30.«s75.1713-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-1», "b", some 1⟩], quote := "shall, on or before December 30," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "d", some 3⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "report changes of emergency arrangements within 10 days", when := "within 10 days after change", refs := [⟨UsLaw.Cfr.T30.«s75.1713-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-1», "b", some 1⟩], quote := "shall, within 10 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "e", some 4⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "post medical assistance and transportation details at mine", refs := [⟨UsLaw.Cfr.T30.«s75.1713-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-1», "b", some 1⟩], quote := "shall, immediately after making an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1713_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-2», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "establish and maintain emergency communication system to medical assistance", quote := "shall establish and maintain a communication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-2», "b", some 1⟩, rules := [{ kind := .permission, who := "underground coal mine operator", what := "establish communication system by telephone, radio, or prompt means", refs := [⟨UsLaw.Cfr.T30.«s75.1713-2», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-1», "", none⟩], quote := "may be established by telephone or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1713_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-3», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct first-aid training and certify selected supervisory employees", quote := "The mine operator shall conduct first-aid" }] }],
    worded := [none] }

noncomputable def c_s75_1713_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-4», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "make first-aid instruction course available to all miners", quote := "make available to all miners employed" }] }],
    worded := [none] }

noncomputable def c_s75_1713_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-5», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "conduct annual refresher first-aid training for supervisors and miners", quote := "shall conduct refresher first-aid training courses" }] }],
    worded := [none] }

noncomputable def c_s75_1713_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-6», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "include 10 class hours in first-aid training programs", refs := [⟨UsLaw.Cfr.T30.«s75.1713-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1713-4», "", none⟩], quote := "shall include 10 class hours of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-6», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "include five class hours in refresher first-aid training", refs := [⟨UsLaw.Cfr.T30.«s75.1713-5», "", none⟩], quote := "shall include five class hours of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1713_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "maintain first-aid equipment at specified locations", refs := [⟨UsLaw.Cfr.T30.«s75.1713-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b", some 4⟩], quote := "shall maintain a supply of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b", some 4⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "supply required first-aid items", refs := [⟨UsLaw.Cfr.T30.«s75.1713-7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/8", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/9", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/10", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/11", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/12", some 16⟩], quote := "shall include at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "c", some 17⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "store first-aid supplies in suitable containers accessible to miners", refs := [⟨UsLaw.Cfr.T30.«s75.1713-7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b", some 4⟩], quote := "shall be stored in suitable, sanitary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_1714 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "make approved 1-hour self-rescue device available underground", quote := "shall make available to each miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct and train persons before going underground", quote := "operator shall instruct and train such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1714_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-1», "", none⟩, rules := [{ kind := .effect, who := "mine operator", what := "satisfy § 75.1714 with approved SCSR or breathing apparatus", refs := [⟨UsLaw.Cfr.T30.«s75.1714-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1714-1», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1714-1», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1714», "", none⟩], quote := "requirements of § 75.1714 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_1714_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use and locate self-rescue devices as prescribed", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "f", some 19⟩], quote := "Self-rescue devices shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "b", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "wear or carry self-rescue devices at all times", exc := ["c", "d", "e", "f"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "f", some 19⟩], quote := "self-rescue devices shall be worn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "place self-rescue device within 25 feet", cond := ["wearing or carrying device is hazardous"], amt := "<= 25 feet", quote := "it shall be placed in a readily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "place self-rescue device on equipment", cond := ["person works on or around equipment"], quote := "may be placed in a readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e", some 4⟩, rules := [{ kind := .permission, who := "mine operator", what := "apply to District Manager to place SCSR further", amt := "> 25 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "may apply to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider enumerated factors in deciding SCSR placement", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/vi", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/vii", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/viii", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/ix", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/x", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/xi", some 16⟩], quote := "District Manager shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "District Manager", what := "approve application without required FSR provision", quote := "Such application shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "obtain permission to place SCSRs further for trips", amt := "> 25 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "e", some 4⟩], quote := "An operator may not obtain permission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "f", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain approval for SCSR storage place and post signs", cond := ["SCSR not carried out after shift"], quote := "place of storage shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "g/1", some 21⟩, rules := [{ kind := .duty, who := "each person", what := "wear or carry 10-minute device at all times", exc := ["c", "d"], amt := ">= 10 minutes", scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1714-1», "b", some 1⟩], quote := "device of not less than 10 minutes shall be worn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "g/2", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "make one-hour canister available and post required signs", amt := "1 hour", scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s75.1714-1», "b", some 1⟩], quote := "one-hour canister shall be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_1714_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "provide for inspection, testing, maintenance, repair by trained person", quote := "Each operator shall provide for proper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect device after wear and remove damaged devices", quote := "device shall be inspected for damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "test FSRs every 90 days and remove overweight", exc := ["devices use vacuum containers as sealing"], amt := "<= 90 days, > 10 grams", quote := "tested at intervals not exceeding 90" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "test SCSRs per instructions and remove failing devices", quote := "SCSRs approved by MSHA and NIOSH" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "e", some 4⟩, rules := [{ kind := .duty, who := "person making tests", what := "certify tests, record corrective actions, and make available", quote := "person making the tests shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "repair removed devices only by trained person per instructions", quote := "repaired for return to service only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1714_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least one additional one-hour SCSR per person", amt := ">= 1 SCSR, >= 1 hour", scope := "fixed underground work location", quote := "At least one additional SCSR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "store additional SCSRs along travel routes every 30 minutes", amt := "30 minutes walk", refs := [⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2", some 6⟩], quote := "Additional SCSRs along the normal travel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide additional one-hour SCSR per person on mantrips", cond := ["mantrip or mobile equipment used"], amt := ">= 1 SCSR, >= 1 hour", quote := "at least one additional SCSR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "store additional SCSRs in each required escapeway", cond := ["miners cannot safely evacuate within 30 minutes"], amt := "30 minutes", quote := "mine operator shall provide additional SCSRs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "store at least one one-hour SCSR per person inby", amt := ">= 1 SCSR, >= 1 hour", quote := "Each storage location shall contain at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "space storage locations at 30-minute travel distances", amt := "<= 30-minute travel distance", refs := [⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2/ii", some 8⟩], quote := "Storage locations shall be spaced along" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "design and construct hardened room to seal criteria", quote := "hardened room shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "include independent positive pressure surface ventilation in hardened room", quote := "hardened room shall include a means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve design and construction of hardened rooms", quote := "District Manager shall approve the design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d/4", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "space hardened room SCSR storage locations per paragraph (c)", refs := [⟨UsLaw.Cfr.T30.«s75.1714-4», "c", some 4⟩], quote := "SCSR storage locations shall be spaced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "e", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "store required SCSRs conspicuously and readily accessible per instructions", quote := "All SCSRs required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "f", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "conspicuously post reflective SCSR signs and direction signs", quote := "sign made of reflective material with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_1714_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-5», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "indicate locations of stored SCSRs on mine maps", refs := [⟨UsLaw.Cfr.T30.«s75.1200», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1505», "", none⟩], quote := "mine operator shall indicate the locations" }] }],
    worded := [none] }

noncomputable def c_s75_1714_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-6», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and store tether with required additional SCSRs", amt := ">= 1 tether", refs := [⟨UsLaw.Cfr.T30.«s75.1714-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1714-4», "b", some 3⟩], quote := "At least one tether, which is" }] }],
    worded := [none] }

noncomputable def c_s75_1714_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-7», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide approved multi-gas detector to groups and lone workers", quote := "mine operator shall provide an MSHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-7», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure one qualified person per group and lone workers trained", refs := [⟨UsLaw.Cfr.T30.«s75.150», "", none⟩], quote := "At least one person in each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-7», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain and calibrate multi-gas detectors per § 75.320", refs := [⟨UsLaw.Cfr.T30.«s75.320», "", none⟩], quote := "Multi-gas detectors shall be maintained and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1714_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit complete inventory of SCSRs to MSHA", when := "within 3 months of beginning operation", refs := [⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1", some 1⟩], quote := "mine operator shall submit to MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "report inventory changes to MSHA within the quarter", when := "within the quarter change occurs", quote := "mine operator shall report the change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "report SCSR defects, performance problems, malfunctions to MSHA", refs := [⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1", some 1⟩], quote := "mine operator shall report to MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "preserve and retain reported problem SCSRs for 60 days", when := "60 days after reporting", amt := "60 days", refs := [⟨UsLaw.Cfr.T30.«s75.1714-8», "b", some 5⟩], quote := "mine operator shall preserve and retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1715 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1715», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish identification check-in and check-out system and record", amt := ">= 16 gauge", quote := "Each operator of a coal mine" }] }],
    worded := [none] }

noncomputable def c_s75_1716 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain underwater mining permit requiring safety zone and cover", exc := ["water resource reservoir being constructed on 1969-12-30"], refs := [⟨UsLaw.Cfr.T30.«s75.1717», "", none⟩], quote := "such operator shall obtain a permit" }] }],
    worded := [none] }

noncomputable def c_s75_1716_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify Coal Mine Safety District Manager before underwater mining", when := "prior to commencement", quote := "shall give notice to the Coal" }] }],
    worded := [none] }

noncomputable def c_s75_1716_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-2», "", none⟩, rules := [{ kind := .duty, who := "Coal Mine Safety District Manager", what := "notify operator that permit is required", cond := ["mining operations constitute hazard to miners"], refs := [⟨UsLaw.Cfr.T30.«s75.1716-1», "", none⟩], quote := "he shall promptly so notify the" }] }],
    worded := [none] }

noncomputable def c_s75_1716_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file permit application containing specified general information", refs := [⟨UsLaw.Cfr.T30.«s75.1716-3», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1716-3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1716-3», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1716-3», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1716-3», "e", some 4⟩], quote := "An application for a permit required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1716_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-4», "", none⟩, rules := [{ kind := .duty, who := "Coal Mine Safety District Manager", what := "issue permit with protective conditions", cond := ["underwater mining operations can be safely conducted"], quote := "he shall issue a permit for" }] }],
    worded := [none] }

noncomputable def c_s75_1717 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1717», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "underwater notice and permit requirements do not apply", cond := ["reservoir constructed by Federal agency as of 1969-12-30"], refs := [⟨UsLaw.Cfr.T30.«s75.1716-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1716-2», "", none⟩], quote := "No notice under § 75.1716-1 and" }] }],
    worded := [none] }

noncomputable def c_s75_1718 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1718», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate potable drinking water in sanitary containers", scope := "active workings of the mine", quote := "adequate supply of potable water shall" }] }],
    worded := [none] }

noncomputable def c_s75_1718_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1718-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1718-1», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure drinking water meets state or community health requirements", refs := [⟨UsLaw.Cfr.T30.«s75.1718», "", none⟩], quote := "Potable water provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1718-1», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide drinking water with minimum 0.2 mg free chlorine/liter", cond := ["no state or local health requirements apply"], amt := ">= 0.2 mg/L", refs := [⟨UsLaw.Cfr.T30.«s75.1718», "", none⟩], quote := "shall contain a minimum of 0.2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1719 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe illumination requirements for working places with self-propelled equipment", refs := [⟨UsLaw.Usc.T30.«s877», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-4», "", none⟩], quote := "Section 317(e) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with illumination requirements", when := "not later than July 1, 1978", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-4», "", none⟩], quote := "Mine operators shall comply with §§ 75.1719" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1719_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "provide working places with prescribed lighting during equipment operation", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-2», "", none⟩], quote := "Each operator of an underground coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "b", some 1⟩, rules := [{ kind := .definition, who := "self-propelled mining equipment", what := "equipment capable of moving itself or components by power", refs := [⟨UsLaw.Cfr.T30.«s75.1719», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-4», "", none⟩], quote := "“self-propelled mining equipment” means equipment which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed lighting", what := "in addition to personal cap lamps", quote := "lighting prescribed in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain luminous intensity of working place surfaces at minimum level", amt := ">= 0.06 footlamberts", refs := [⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩], quote := "luminous intensity (surface brightness) of surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate continuous miner and coal-loading equipment working areas", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1/ii", some 7⟩], quote := "In working places in which continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate self-loading haulage equipment working areas", amt := "5 feet outby", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2/ii", some 10⟩], quote := "In working places in which self-loading" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate cutting and drilling equipment working areas", amt := "5 feet outby", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/3/i", some 12⟩], quote := "In working places in which cutting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate shortwall and longwall mining equipment working areas", amt := "5 feet horizontally", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/ii", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/iii", some 16⟩], quote := "In working places in which shortwall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate roof bolting equipment working areas", amt := "5 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5/ii", some 19⟩], quote := "In working places in which roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate other self-propelled equipment working areas per requirements", exc := ["entire working place illuminated by stationary lighting"], refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/ii", some 22⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/iii", some 23⟩], quote := "Unless the entire working place is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "f", some 24⟩, rules := [{ kind := .power, who := "Administrator, Coal Mine Health and Safety, MSHA", what := "specify other working place areas to be illuminated", quote := "Administrator, Coal Mine Health and Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "g", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "limit visual field surface brightness variance and maximum brightness", amt := "<= 50 percent, <= 120 footlamberts", refs := [⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩], quote := "Surface brightness of floor, roof, coal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_1719_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lighting fixtures are permissible", quote := "Lighting fixtures shall be permissible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "install lighting fixtures on machines or use stationary fixtures", quote := "Lighting fixtures may be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "energize electric lighting fixtures with DC, AC >= 50Hz, or equivalent", amt := ">= 50 cycles per second", quote := "Electrically operated lighting fixtures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with stationary AC lighting circuit voltage and grounding specifications", amt := "<= 70 volts, >= 100 volts, <= 5 amperes", refs := [⟨UsLaw.Cfr.T30.«s75.701-4», "", none⟩], quote := "Alternating current circuits supplying power to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "electrically ground machine-mounted fixtures by separate conductor", refs := [⟨UsLaw.Cfr.T30.«s75.701-4», "", none⟩], quote := "Machine-mounted lighting fixtures shall be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "d", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "supply power to stationary light fixtures with DC over 300V", amt := "> 300 volts", quote := "Direct current circuits in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "treat stationary lighting cables as trailing cables with circuit protection", amt := "<= 50% fault current", quote := "Cables conducting power to stationary lighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize and remove fixtures before removing shunts from blasting caps", amt := ">= 50 feet", quote := "Before shunts are removed from blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "g", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "design and install lighting fixtures to minimize discomfort glare", quote := "Lighting fixtures shall be designed and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_1719_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine compliance by measuring luminous intensity", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "d", some 3⟩], quote := "Compliance with § 75.1719-1(d) shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "measure luminous intensity with machine idle and centered near face", amt := "<= 3 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/3", some 11⟩], quote := "luminous intensity measurements of the face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "MSHA", what := "measure luminous intensity when longwall or shortwall equipment operated", exc := ["in vicinity of shearers, plows, or continuous miners"], refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4", some 13⟩], quote := "luminous intensity measurements may be made" },
        { kind := .duty, who := "mine operator", what := "keep shearers, plows, or continuous miners idle during measurements", when := "measurements made in vicinity", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4", some 13⟩], quote := "equipment shall be idle while measurements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "MSHA", what := "measure luminous intensity with machine idle positioned at specified distance", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5", some 17⟩], quote := "luminous intensity measurements of the face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "MSHA", what := "measure coal surface luminous intensity with machine idle and centered", amt := "9 to 10 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6", some 20⟩], quote := "luminous intensity measurements of a coal surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "MSHA", what := "divide surfaces to be measured into specified fields", amt := "3 to 5 square feet", quote := "The area of surfaces to be measured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "hold photometer perpendicular at sufficient distance for field size", amt := "3 to 5 square feet", quote := "Measurements shall be taken with the photometer" },
        { kind := .effect, who := "luminous intensity", what := "be not less than 0.06 footlambert for each field", amt := ">= 0.06 footlambert", quote := "The luminous intensity of each such field" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/7", some 8⟩, rules := [{ kind := .effect, who := "luminous intensity", what := "average four readings when clearances restricted", cond := ["clearance restricted below 3 square feet"], amt := ">= 0.06 footlambert", quote := "luminous intensity shall be considered as the" },
        { kind := .prohibition, who := "MSHA", what := "exceed 100 square inches for individual restricted clearance reading", cond := ["clearances are restricted"], amt := "<= 100 square inches", quote := "the area of each of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "make measurements where shadows are cast by specified obstructions", quote := "Measurements shall not be made where shadows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "make measurements of surfaces on or within 1 foot of machine", exc := ["self advancing roof support systems"], amt := "<= 1 foot", quote := "measurements shall not be made of surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "c", some 11⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "require installation of temporary roof supports or equipment removal", quote := "an authorized representative of the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "d", some 12⟩, rules := [{ kind := .duty, who := "user", what := "properly calibrate and maintain light measuring instruments traceable to NIST", quote := "Light measuring instruments shall be properly calibrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s75_1719_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-4», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use exterior paint with minimum reflectance of 30 percent", exc := ["cab interiors and surfaces affecting visibility adversely"], amt := ">= 30 percent", quote := "Paint used on exterior surfaces of mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-4», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install red reflectors or reflecting tape on machine ends", amt := ">= 10 square inches", quote := "red reflectors mounted in protective frames or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-4», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "wear approved personal cap lamp or equivalent underground", scope := "underground", quote := "Each person who goes underground shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-4», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "wear hard hat or hard cap with reflecting material", amt := ">= 6 square inches", scope := "underground", quote := "Each person who goes underground shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1720 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "wear protective clothing or equipment and eye protection", when := "welding, cutting, working with molten metal or flying particles", scope := "underground coal mine", quote := "Protective clothing or equipment and face-shields or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "b", some 1⟩, rules := [{ kind := .duty, who := "miner", what := "wear suitable protective clothing covering exposed body parts", when := "handling corrosive, toxic, or skin-injuring substances", scope := "underground coal mine", quote := "Suitable protective clothing to cover those parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "c", some 2⟩, rules := [{ kind := .duty, who := "miner", what := "wear protective gloves when handling materials causing hand injury", exc := ["gloves would create entanglement hazard"], scope := "underground coal mine", quote := "Protective gloves when handling materials or performing" },
        { kind := .prohibition, who := "miner", what := "wear gloves where they create entanglement hazard in moving parts", scope := "underground coal mine", quote := "gloves shall not be worn where they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "d", some 3⟩, rules := [{ kind := .duty, who := "miner", what := "wear suitable hard hat or hard cap with nonmetallic paint", scope := "underground coal mine", quote := "A suitable hard hat or hard cap" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "e", some 4⟩, rules := [{ kind := .duty, who := "miner", what := "wear suitable protective footwear", scope := "underground coal mine", quote := "Suitable protective footwear" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1720_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1720-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720-1», "", none⟩, rules := [{ kind := .duty, who := "newly employed, inexperienced miner", what := "wear distinctively colored hard hat or hard cap", when := "initial employment year or until certified", amt := ">= 1 year", quote := "Hard hats or hard caps distinctively different" }] }],
    worded := [none] }

noncomputable def c_s75_1721 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of approximate opening date prior to opening", refs := [⟨UsLaw.Cfr.T30.«s75.1721», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1721», "c", some 12⟩], quote := "shall prior to opening, reopening or reactivating" },
        { kind := .duty, who := "operator", what := "submit preliminary plans to District Manager as soon as practicable", refs := [⟨UsLaw.Cfr.T30.«s75.1721», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1721», "c", some 12⟩], quote := "the operator of such mine shall submit" },
        { kind := .prohibition, who := "operator", what := "develop coalbed before all preliminary plans are approved", refs := [⟨UsLaw.Cfr.T30.«s75.1721», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1721», "c", some 12⟩], quote := "operator shall not develop any part of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan stating mine name, location, and MSHA ID", quote := "The name and location of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan stating mine operator name and address", quote := "The name and address of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan stating designated health and safety official", quote := "The name and address of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan identifying coalbed and approximate height", quote := "The identification and approximate height of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan specifying system of mining", quote := "The system of mining to be employed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed roof control plan specifying information in § 75.220", refs := [⟨UsLaw.Cfr.T30.«s75.220», "", none⟩], quote := "A proposed roof control plan containing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed mine ventilation plan specifying information in cited sections", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.372», "", none⟩], quote := "A proposed mine ventilation plan containing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed sealing plan specifying information in cited sections", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.372», "", none⟩], quote := "A proposed plan for sealing worked-out areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed smoking materials search program pursuant to § 75.1702", refs := [⟨UsLaw.Cfr.T30.«s75.1702», "", none⟩], quote := "A proposed program for searching miners for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/10", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed emergency medical assistance and communication plan", refs := [⟨UsLaw.Cfr.T30.«s75.1713-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1713-2», "", none⟩], quote := "A proposed plan for emergency medical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "c/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed training plan containing information in cited sections", refs := [⟨UsLaw.Cfr.T30.«s48.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.23», "", none⟩], quote := "The proposed training plan containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "c/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed training plan for certified/qualified persons under § 75.160-1", quote := "A proposed plan for training and retraining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_1722 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1722», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard exposed moving machine parts that may contact persons", quote := "similar exposed moving machine parts which may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1722», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "extend conveyor pulley guards to prevent reaching between belt and pulley", quote := "Guards at conveyor-drive, conveyor-head, and conveyor-tail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1722», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely keep guards in place while machinery operates", exc := ["testing the machinery"], quote := "guards shall be securely in place while" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1723 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip stationary grinding machines with peripheral hoods under 90° opening", exc := ["special bit grinders"], amt := "< 90°", quote := "Peripheral hoods (less than 90° throat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip stationary grinding machines with adjustable tool rests", exc := ["special bit grinders"], quote := "Adjustable tool rests set as close as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip stationary grinding machines with safety washers", exc := ["special bit grinders"], quote := "Safety washers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "operate grinding wheels within manufacturer specifications", quote := "Grinding wheels shall be operated within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "wear face shields or goggles when operating grinding wheel", quote := "Face shields or goggles, in good condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1724 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1724», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip hand-held power tools with constant-pressure controls or safety devices", quote := "Hand-held power tools shall be equipped with" }] }],
    worded := [none] }

noncomputable def c_s75_1725 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1725», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain machinery and equipment in safe operating condition", quote := "Mobile and stationary machinery and equipment shall" },
        { kind := .duty, who := "mine operator", what := "immediately remove unsafe machinery or equipment from service", quote := "machinery or equipment in unsafe condition shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1725», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "operate machinery and equipment only if authorized", quote := "Machinery and equipment shall be operated only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1725», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform repairs or maintenance before power is off and machine blocked", exc := ["machinery motion necessary to make adjustments"], quote := "Repairs or maintenance shall not be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1725», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "lubricate machinery manually while in motion", exc := ["equipped with extended fittings or cups"], quote := "Machinery shall not be lubricated manually while" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1726 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1726», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "work on or from raised mobile equipment until securely blocked", exc := ["equipment designed as elevated mobile work platforms"], quote := "Men shall not work on or from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1726», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "work under raised machinery or equipment until securely blocked", quote := "No work shall be performed under machinery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1727 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1727», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "shift drive belts in motion", exc := ["machines provided with mechanical shifters"], quote := "Drive belts shall not be shifted while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1727», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "apply belt dressing while belts in motion", exc := ["applicable without endangering a person"], quote := "Belt dressing shall not be applied while" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1728 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1728», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "guide belts, chains, or ropes onto moving parts with hands", exc := ["slow-moving equipment designed for hand feeding"], quote := "Belts, chains, and ropes shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1728», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "clean conveyor pulleys manually while conveyor is in motion", quote := "Pulleys of conveyors shall not be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1728», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove spilled coal beneath conveyor drives/tails while in motion", exc := ["removable without endangering persons"], quote := "Coal spilled beneath belt conveyor drives or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1729 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1729», "", none⟩, rules := [{ kind := .duty, who := "person", what := "shield welding operations and ventilate area well", quote := "Welding operations shall be shielded and the" }] }],
    worded := [none] }

noncomputable def c_s75_1730 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct, install, and maintain pressure vessels per ASME Code Section VIII", quote := "All pressure vessels shall be constructed, installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip compressors and receivers with relief valves, gages, and drains", quote := "Compressors and compressed-air receivers shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt repairs on pressure system before relieving system pressure", quote := "Repairs involving the pressure system of compressors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "direct compressed air toward a person at any time", quote := "At no time shall compressed air be" },
        { kind := .duty, who := "person", what := "take all necessary precautions to protect persons when using compressed air", quote := "all necessary precautions shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use safety devices at connections of high-pressure hose lines", cond := ["connection failure would create a hazard"], amt := ">= 0.75 inch, >= 100 psi", quote := "Safety chains, suitable locking devices, or automatic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1731 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1731», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "immediately repair or replace damaged rollers or components posing fire hazard", quote := "Damaged rollers, or other damaged belt conveyor" },
        { kind := .duty, who := "mine operator", what := "repair or replace all other damaged rollers or belt conveyor components", quote := "All other damaged rollers, or other damaged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1731», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "properly align conveyor belts to prevent rubbing", quote := "Conveyor belts must be properly aligned to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1731», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "allow materials contributing to frictional heating in belt conveyor entry", quote := "Materials shall not be allowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1731», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain flame-resistant properties when splicing approved conveyor belt", quote := "Splicing of any approved conveyor belt must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1732 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install proximity detection systems on certain mobile machines", quote := "Operators must install proximity detection systems on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip continuous mining machines manufactured after 2015-03-16 with proximity detection", when := "2015-11-16; placed in service", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "", none⟩], quote := "Continuous mining machines manufactured after March 16" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "meet proximity detection requirements for previously equipped machines", when := "2016-09-16", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "", none⟩], quote := "Continuous mining machines manufactured and equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip continuous mining machines manufactured on or before 2015-03-16", when := "2018-03-16; placed in service", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "", none⟩], quote := "Continuous mining machines manufactured and not equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/1", some 5⟩, rules := [{ kind := .duty, who := "proximity detection system", what := "stop tramming or repositioning machine before contacting miner", exc := ["miner is in on-board operator compartment"], quote := "Cause a machine, which is tramming" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/2", some 6⟩, rules := [{ kind := .duty, who := "proximity detection system", what := "provide distinguishable audible and visual warnings before stopping machine", quote := "Provide an audible and visual warning signal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/3", some 7⟩, rules := [{ kind := .duty, who := "proximity detection system", what := "provide visual signal on machine indicating proper component functioning", quote := "Provide a visual signal on the machine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/4", some 8⟩, rules := [{ kind := .duty, who := "proximity detection system", what := "prevent machine movement if machine-mounted component malfunctions", exc := ["warning signal given and movement solely to relocate for repair"], quote := "Prevent movement of the machine if any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/5", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "install proximity detection system to prevent electrical interference", quote := "Be installed to prevent interference that adversely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/6", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "have system installed and maintained by trained person", quote := "Be installed and maintained in proper operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "designate person to check machine-mounted components and correct defects", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/iii", some 15⟩], quote := "Designate a person who must perform a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "check miner-wearable components and correct defects before shift use", quote := "Check for proper operation of miner-wearable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/1", some 18⟩, rules := [{ kind := .duty, who := "certified person under § 75.100", what := "certify machine component check and record defects before shift end", refs := [⟨UsLaw.Cfr.T30.«s75.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1732», "c/1", some 12⟩], quote := "a certified person under § 75.100" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "record defects and corrective actions from miner-wearable component check", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "c/2", some 16⟩], quote := "Make a record of the defects found" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/3", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "record persons trained in proximity detection installation and maintenance", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "b/6", some 10⟩], quote := "Make a record of the persons trained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/4", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records securely in book or computer system", quote := "Maintain records in a secure book or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/5", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "retain records for inspection for at least one year", amt := ">= 1 year", quote := "Retain records for at least one year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_1900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1900», "", none⟩, rules := [{ kind := .definition, who := "Diesel fuel tank", what := "closed metal vessel designed for diesel fuel storage or transport", quote := "Diesel fuel tank. A closed metal vessel" },
        { kind := .definition, who := "Diesel fuel transportation unit", what := "self-propelled or portable wheeled vehicle transporting a diesel fuel tank", quote := "Diesel fuel transportation unit. A self-propelled" },
        { kind := .definition, who := "Noncombustible material", what := "material serving function for 1 hour under ASTM E119-88 heat", amt := "1 hour", quote := "Noncombustible material. A material that will" },
        { kind := .definition, who := "Permanent underground diesel fuel storage facility", what := "non-moving facility designed to remain at one location", quote := "Permanent underground diesel fuel storage facility. A" },
        { kind := .definition, who := "Safety can", what := "approved metal container of nominal 5-gallon capacity for fuel", amt := "5 gallons", quote := "Safety can. A metal container intended" },
        { kind := .definition, who := "Temporary underground diesel fuel storage area", what := "mine area for short-term fuel storage moving with mining", quote := "Temporary underground diesel fuel storage area. An" }] }],
    worded := [none] }

noncomputable def c_s75_1901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use underground diesel equipment without compliant diesel fuel", amt := "<= 0.05 percent, >= 100 °F", scope := "underground", quote := "Diesel-powered equipment shall be used underground only" },
        { kind := .duty, who := "mine operator", what := "provide fuel compliance evidence to authorized representative upon request", quote := "the mine operator shall provide to an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1901», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "add flammable liquids to diesel fuel used underground", scope := "underground", quote := "Flammable liquids shall not be added to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1901», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use unregistered diesel fuel additives in underground equipment", scope := "underground", quote := "Only diesel fuel additives that have been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mine operator", what := "store diesel fuel in tanks in permanent storage facilities", refs := [⟨UsLaw.Cfr.T30.«s75.1902», "a", some 0⟩], quote := "Diesel fuel tanks in permanent underground diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "a/2", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "store fuel in transportation unit tanks in designated areas", refs := [⟨UsLaw.Cfr.T30.«s75.1902», "a", some 0⟩], quote := "Diesel fuel tanks on diesel fuel transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "store diesel fuel in safety cans", refs := [⟨UsLaw.Cfr.T30.«s75.1902», "a", some 0⟩], quote := "Safety cans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit stationary diesel storage capacity to 1000 gallons", amt := "<= 1000 gallons", quote := "total capacity of stationary diesel fuel tanks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "allow only one temporary fuel storage area per section", amt := "1", quote := "Only one temporary underground diesel fuel storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate temporary fuel storage area within 500 feet of loading", amt := "<= 500 feet", quote := "Within 500 feet of the loading" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate temporary fuel storage within 500 feet of projected loading", amt := "<= 500 feet", quote := "Within 500 feet of the projected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate temporary storage within 500 feet of last loading point", amt := "<= 500 feet", quote := "Within 500 feet of the last" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "park more than one fuel transportation unit in temporary area", amt := "<= 1", quote := "No more than one diesel fuel transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "d/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel storage facilities at least 100 feet from hazards", amt := ">= 100 feet", quote := "At least 100 feet from shafts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "d/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel storage facilities at least 25 feet from power sources", amt := ">= 25 feet", quote := "At least 25 feet from trolley" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "d/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel storage in area protected from mobile equipment", quote := "In a location that is protected from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "e", some 16⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "locate permanent diesel fuel storage facility within primary escapeway", quote := "Permanent underground diesel fuel storage facilities must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_1903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "be constructed of noncombustible materials", quote := "Constructed of noncombustible materials, including floors" },
        { kind := .duty, who := "mine operators", what := "cover exposed coal with noncombustible materials", scope := "fuel storage areas", quote := "Exposed coal within fuel storage areas" },
        { kind := .duty, who := "mine operators", what := "tightly seal bulkheads built or covered noncombustible", cond := ["bulkheads are used"], quote := "bulkheads are used they must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have self-closing doors or automatic enclosure", quote := "Provided with either self-closing doors or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/3", some 3⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have personnel enter and exit means after closure", quote := "Provided with a means for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/4", some 4⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "be ventilated with coursed intake air", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e", some 16⟩], quote := "Ventilated with intake air that is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/5", some 5⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have automatic fire suppression system", refs := [⟨UsLaw.Cfr.T30.«s75.1912», "", none⟩], quote := "Equipped with an automatic fire suppression" },
        { kind := .duty, who := "underground diesel fuel storage facilities", what := "have automatic fire suppression actuate automatic enclosure", quote := "Actuation of the automatic fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/6", some 6⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "contain 150 percent maximum fuel storage capacity", amt := "150 percent", quote := "containment capable of holding 150 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/7", some 7⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have competent concrete floor or equivalent", quote := "Provided with a competent concrete floor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b/1", some 9⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide rock dust and two ABC fire extinguishers", exc := ["provided with three ABC extinguishers"], amt := "240 pounds", quote := "Equipped with at least 240 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b/2", some 10⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide three portable ABC fire extinguishers", exc := ["rock dust and two extinguishers provided"], quote := "Provided with three portable multipurpose dry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b/3", some 11⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have conspicuous markings designating diesel fuel storage", quote := "Identified with conspicuous markings designating diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b/4", some 12⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "be maintained to prevent water accumulation", quote := "Maintained to prevent the accumulation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "c", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "perform welding or cutting within 50 feet", exc := ["performed under paragraph (d)"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1903», "d", some 14⟩], quote := "shall not be performed within 50" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cut or weld diesel containers before purging and venting", quote := "Cutting or welding shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "introduce diesel fuel before metal cools to ambient", quote := "Diesel fuel shall not be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_1904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have steel walls minimum 3/16-inch or equivalent", amt := "3/16-inch", quote := "Have steel walls of a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "be protected from corrosion", quote := "Be protected from corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "be seamless or have liquid tight welded seams", quote := "Be of seamless construction or have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/4", some 4⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "not leak", quote := "Not leak" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/5", some 5⟩, rules := [{ kind := .duty, who := "stationary diesel fuel tanks", what := "be supported noncombustible at least 12 inches above floor", amt := "12 inches", scope := "permanent underground diesel fuel storage facilities", quote := "be placed on supports constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/1", some 7⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have emergency venting opening at pressure at most 2.5 psi", amt := "2.5 psi", quote := "Devices for emergency venting designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "diesel fuel tanks", what := "have emergency venting area equivalent to 5-inch pipe", cond := ["capacity exceeds 500 gallons"], amt := "500 gallons, 5 inches", quote := "Tanks with a capacity greater than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "diesel fuel tanks", what := "have emergency venting area equivalent to 4-inch pipe", cond := ["capacity 500 gallons or less"], amt := "500 gallons, 4 inches", quote := "Tanks with a capacity of 500" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/2", some 10⟩, rules := [{ kind := .duty, who := "stationary diesel fuel tanks", what := "have tethered or self-closing caps", scope := "permanent underground diesel fuel storage facilities", quote := "Tethered or self-closing caps for stationary" },
        { kind := .duty, who := "diesel fuel transportation unit tanks", what := "have self-closing caps", quote := "self-closing caps for diesel fuel tanks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/3", some 11⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have vents at least fill connection size and 1.25-inch", amt := "1 1/4 inch", quote := "Vents to permit the free discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have liquid tight openings conspicuously marked with function", quote := "Identified by conspicuous markings that specify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have liquid tight openings closed when not in use", quote := "Closed when not in use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/5", some 15⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have vent pipes draining toward tank without sagging", quote := "Vent pipes that drain toward the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/6", some 16⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have shutoff valves close to shell on flow connections", quote := "Shutoff valves located as close as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/7", some 17⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have heat-actuated automatic closing valve on withdrawal connections", quote := "An automatic closing, heat-actuated valve on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "c", some 18⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have liquid tight tethered or self-closing caps kept closed", cond := ["provided with openings for manual gauging"], exc := ["open for gauging"], quote := "liquid tight, tethered or self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "d", some 19⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have surfaces and components protected against collision damage", quote := "Surfaces of the tank and its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "e", some 20⟩, rules := [{ kind := .duty, who := "mine operators", what := "test tanks and components for leakage before service", exc := ["connected directly to piping systems"], quote := "tanks and their associated components must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f/1", some 22⟩, rules := [{ kind := .duty, who := "safety cans", what := "have nominal capacity 5 gallons or less", amt := "5 gallons", quote := "Limited to a nominal capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f/2", some 23⟩, rules := [{ kind := .duty, who := "safety cans", what := "have flexible or rigid nozzle on valved spout", quote := "Equipped with a flexible or rigid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f/3", some 24⟩, rules := [{ kind := .duty, who := "safety cans", what := "have vent valve opening and closing with pouring valve", quote := "Provided with a vent valve designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f/4", some 25⟩, rules := [{ kind := .duty, who := "safety cans", what := "safely relieve internal pressure when exposed to fire", quote := "Designed so that they will safely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_1905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "refuel underground diesel equipment only from designated sources", quote := "may be refueled only from safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "dispense non-can fuel via gravity hose with self-closing nozzle", cond := ["dispensed by gravity feed"], quote := "Gravity feed with a hose equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operators", what := "dispense non-can fuel via manual pump self-closing nozzle hose", cond := ["dispensed by manual pump"], quote := "A manual pump with a hose" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide accessible emergency shutoff switch for each nozzle", cond := ["dispensed by powered pump"], quote := "An accessible emergency shutoff switch for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide powered pump hose with self-closing unlatched nozzle", cond := ["dispensed by powered pump"], quote := "A hose equipped with a self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide powered pump anti-siphoning device", cond := ["dispensed by powered pump"], quote := "An anti-siphoning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "c", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispense diesel fuel using compressed gas", quote := "Diesel fuel must not be dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "d", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispense diesel fuel to equipment while engine running", quote := "equipment while the equipment engine is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "e", some 10⟩, rules := [{ kind := .duty, who := "mine operators", what := "shut off powered pumps when fuel not being dispensed", quote := "Powered pumps shall be shut off" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_1905_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1905-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "design and operate surface diesel piping as dry systems", exc := ["automatic shutdown and alarm system incorporated"], quote := "designed and operated as dry systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "ensure diesel piping withstands working pressures and stresses", quote := "Capable of withstanding working pressures and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operators", what := "ensure diesel piping withstands four times static pressures", amt := "4 times", quote := "Capable of withstanding four times" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operators", what := "ensure diesel piping valves and fittings compatible with fuel", quote := "Compatible with diesel fuel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operators", what := "maintain piping valves and fittings to prevent leakage", quote := "Maintained in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operators", what := "install manual shutoff valves at surface and underground points", quote := "Pipelines must have manual shutoff valves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operators", what := "locate shutoff valves every 300 feet", cond := ["lines not buried sufficiently to protect"], amt := "300 feet", quote := "shutoff valves must be located every" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "e", some 8⟩, rules := [{ kind := .duty, who := "mine operators", what := "install shutoff valves at each branch line join", quote := "Shutoff valves must be installed at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "f", some 9⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide automatic means preventing unintentional surface diesel transfer", quote := "An automatic means must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "g", some 10⟩, rules := [{ kind := .duty, who := "mine operators", what := "use surface piping only to transport diesel to storage", scope := "permanent underground diesel fuel storage facility", quote := "shall only be used to transport" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "h", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate diesel fuel piping in borehole with electric cables", quote := "must not be located in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "i", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate entry piping on same side as electric cables", quote := "not be located on the same" },
        { kind := .duty, who := "mine operators", what := "provide guarding where piping crosses electric cables or lines", cond := ["piping crosses electric cables or lines"], quote := "guarding must be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "j", some 13⟩, rules := [{ kind := .duty, who := "mine operators", what := "protect and locate diesel piping to prevent physical damage", quote := "protected and located to prevent physical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_1906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "transport diesel fuel only via transportation units or cans", quote := "transported only by diesel fuel transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport more than one safety can on vehicle", amt := "1 safety can", quote := "No more than one safety can" },
        { kind := .duty, who := "mine operators", what := "protect safety can from damage during transport", quote := "The can must be protected from" },
        { kind := .duty, who := "mine operators", what := "store all other safety cans in permanent storage facilities", scope := "permanent underground diesel fuel storage facilities", quote := "All other safety cans must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "promptly remove leaking safety cans from mine", quote := "Safety cans that leak must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operators", what := "conspicuously mark transportation unit tanks and cans as diesel", quote := "conspicuously marked as containing diesel fuel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "e", some 4⟩, rules := [{ kind := .duty, who := "diesel fuel transportation units", what := "transport no more than 500 gallons at a time", amt := "500 gallons", quote := "transport no more than 500 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "f", some 5⟩, rules := [{ kind := .duty, who := "diesel fuel transportation units", what := "have fixed tanks with total capacity at most 500 gallons", amt := "500 gallons", quote := "permanently fixed to the unit and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "g", some 6⟩, rules := [{ kind := .duty, who := "non-self-propelled transportation units", what := "have fire suppression device meeting fire protection rules", cond := ["equipped with electrical dispensing components connected"], refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-6», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-8», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "protected by a fire suppression device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "h", some 7⟩, rules := [{ kind := .duty, who := "diesel fuel transportation units", what := "have two ABC fire extinguishers on opposing vehicle sides", amt := "2 fire extinguishers", quote := "at least two multipurpose, dry chemical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "i", some 8⟩, rules := [{ kind := .duty, who := "diesel fuel transportation units", what := "park only in permanent facilities or temporary areas", when := "not in use", quote := "parked only in permanent underground diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "j", some 9⟩, rules := [{ kind := .duty, who := "mine operators", what := "follow trolley wire safety requirements", cond := ["unit within 12 inches of trolley wire"], amt := "12 inches", refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "", none⟩], quote := "the requirements of § 75.1003-2 must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "k", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport diesel fuel on mantrips or conveyor belts", quote := "not be transported on or with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operators", what := "store and handle diesel fuel under sections 75.1902-75.1906", when := "as of November 25, 1997", refs := [⟨UsLaw.Cfr.T30.«s75.1902», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1906», "", none⟩], quote := "stored and handled in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_1907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "approve permissible diesel-powered equipment under part 36", when := "as of November 25, 1996", quote := "approved under part 36 of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide part 36 diesel equipment with temperature-limiting system", when := "as of April 25, 1997", quote := "have a safety component system that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide part 36 diesel equipment fire suppression and extinguisher", when := "as of November 25, 1999", refs := [⟨UsLaw.Cfr.T30.«s75.1911», "", none⟩], quote := "automatic or manual fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide part 36 diesel equipment compliant brake system", when := "as of November 25, 1999", refs := [⟨UsLaw.Cfr.T30.«s75.1909», "b/6", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "b/7", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "b/8", some 30⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "c", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "d", some 38⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "e", some 39⟩], quote := "brake system that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operators", what := "determine particulate index and dilution air quantity for equipment", when := "as of November 25, 1997", quote := "particulate index and dilution air quantity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permissible diesel-powered equipment", what := "incorporate approved subpart F power package", cond := ["manufactured on or after November 25, 1999", "used in underground coal mine"], quote := "incorporate a power package approved in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "c", some 7⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "meet design and performance requirements of 75.1909 and 75.1910", exc := ["special category equipment under 75.1908(d)"], when := "as of November 25, 1999", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1910», "", none⟩], quote := "shall meet the requirements of §§" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_1908 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "equipment cutting or moving rock or coal", quote := "Equipment that cuts or moves rock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "equipment performing drilling or bolting functions", quote := "Equipment that performs drilling or bolting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "equipment moving longwall components", quote := "Equipment that moves longwall components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "self-propelled diesel fuel transportation or lube units", quote := "Self-propelled diesel fuel transportation units and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "machines transporting portable diesel or lube units", quote := "Machines used to transport portable diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "b", some 6⟩, rules := [{ kind := .definition, who := "Light-duty diesel-powered equipment", what := "diesel-powered equipment not meeting criteria of paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "a", some 0⟩], quote := "any diesel-powered equipment that does not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "c/1", some 8⟩, rules := [{ kind := .definition, who := "attended equipment", what := "machine or device operated by a miner", quote := "machine or device operated by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "c/2", some 9⟩, rules := [{ kind := .definition, who := "attended equipment", what := "machine mounted within direct line of sight within 500 feet", amt := "500 feet", quote := "mounted in the direct line of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩, rules := [{ kind := .permission, who := "mine operators", what := "use diesel ambulances and firefighting equipment under plan", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "may be used underground only in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_1909 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have approved engine with recommended air filter and indicator", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "An engine approved under subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have accessible portable ABC fire extinguisher protected from damage", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "At least one portable multipurpose dry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have fuel tank and fuel lines that do not leak", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "fuel tank and fuel lines that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have substantial fuel tank protected against collision damage", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "fuel tank that is substantially constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have tank vent maintaining atmospheric pressure without splashing", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "vent opening that maintains atmospheric pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have self-closing filler cap on fuel tank", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "self-closing filler cap on the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "locate fuel tank, filler, and vent away from hot surfaces", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "fuel tank, filler and vent must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "use steel-wire reinforced, fire-resistant synthetic, or metal fuel piping", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Fuel line piping must be either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "clamp fuel line piping", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Fuel line piping must be clamped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "locate primary fuel lines so leaks avoid hot surfaces", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Primary fuel lines must be located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "separate fuel lines from electrical wiring and protect from damage", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "fuel lines must be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "install manual shutoff valve in fuel system near tank", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "manual shutoff valve must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/xi", some 14⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "provide water separator and fuel filters", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "water separator and fuel filter(s) must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/4", some 15⟩, rules := [{ kind := .duty, who := "air-cooled diesel engines", what := "have sensor monitoring cylinder head temperature and visual warning", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "sensor to monitor the temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/5", some 16⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "provide guarding for lines near rotating parts or shafts", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Guarding to protect fuel, hydraulic, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/6", some 17⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "locate hydraulic components to prevent spillage contacting hot surfaces", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Hydraulic tanks, fillers, vents, and lines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/7", some 18⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "mount reflectors or warning lights visible in all directions", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Reflectors or warning lights mounted on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/8", some 19⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "direct exhaust gas away from operators and combustible components", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "means to direct exhaust gas away" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/9", some 20⟩, rules := [{ kind := .duty, who := "personnel-elevating work platforms", what := "provide means preventing uncontrolled descent", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "means to prevent unintentional free and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/10", some 21⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "provide means preventing line spray ignition on exhaust components", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "means to prevent the spray from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/1", some 23⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "ensure no articulation-causing stored hydraulic energy exists after shutdown", quote := "means to ensure that no stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/2", some 24⟩, rules := [{ kind := .duty, who := "fluid power transmission vehicles", what := "have neutral start preventing movement during engine cranking", quote := "neutral start feature which ensures that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/3", some 25⟩, rules := [{ kind := .duty, who := "wheeled nonpermissible diesel vehicles", what := "have controls oriented like automobile controls", cond := ["equipped with steering wheel, brake, and accelerator"], quote := "controls which are of automobile orientation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/4", some 26⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "provide audible warning device conveniently near operator", quote := "audible warning device conveniently located near" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/5", some 27⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "provide and maintain lights on both equipment ends", quote := "Lights provided and maintained on both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/6", some 28⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "have service brakes acting on all wheels surviving single failure", exc := ["failure of brake actuation pedal"], quote := "Service brakes that act on each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/7", some 29⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "have service brakes stopping loaded vehicle on maximum grade", quote := "bring the fully loaded vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/8", some 30⟩, rules := [{ kind := .prohibition, who := "anyone", what := "install fluid-column trapping brake device", exc := ["trapped fluid releases when operator leaves brake"], quote := "No device that traps a column" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/1", some 32⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "engage automatically within 5 seconds of engine shutdown", amt := "5 seconds", quote := "Engages automatically within 5 seconds of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/2", some 33⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "stop fully loaded equipment on maximum operating grade", quote := "Safely brings the equipment when fully" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/3", some 34⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "hold equipment stationary despite contraction, energy loss, or leakage", quote := "Holds the equipment stationary, despite any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/4", some 35⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "release only by manual control operating no other function", quote := "Releases only by a manual control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/5", some 36⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "have operator compartment controls to apply, release, and reengage", quote := "means in the equipment operator's compartment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/6", some 37⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "ensure brake released before tramming and fully released while tramming", quote := "ensure that the supplemental braking system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "d", some 38⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible light-duty equipment", what := "have parking brake holding loaded equipment on maximum grade", exc := ["rail-mounted equipment"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "b", some 6⟩], quote := "provided with a parking brake that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "e", some 39⟩, rules := [{ kind := .duty, who := "equipment operators", what := "apply supplemental and park brakes", exc := ["operator at controls", "disabled equipment moving"], refs := [⟨UsLaw.Cfr.T30.«s75.1909», "c", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "d", some 38⟩], quote := "required by paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "f", some 40⟩, rules := [{ kind := .duty, who := "self-propelled personnel-elevating work platforms", what := "ensure parking brake released before tramming and kept released", quote := "ensure that the parking braking system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "g", some 41⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have power package approved under part 7 subpart F", cond := ["discharges exhaust directly into return air course"], quote := "provided with a power package approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "h", some 42⟩, rules := [{ kind := .duty, who := "self-propelled heavy-duty diesel equipment", what := "have automatic fire suppression system meeting 75.1911", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1911», "", none⟩], quote := "automatic fire suppression system meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "i", some 43⟩, rules := [{ kind := .duty, who := "self-propelled light-duty diesel equipment", what := "have automatic or manual fire suppression system meeting 75.1911", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1911», "", none⟩], quote := "automatic or manual fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "j/1", some 45⟩, rules := [{ kind := .duty, who := "non-self-propelled nonpermissible equipment", what := "have means to prevent inadvertent movement when parked", quote := "means to prevent inadvertent movement of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "j/2", some 46⟩, rules := [{ kind := .duty, who := "non-self-propelled nonpermissible equipment", what := "have secondary safety connections when being towed", quote := "Safety chains or other suitable secondary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "j/3", some 47⟩, rules := [{ kind := .duty, who := "non-self-propelled nonpermissible equipment", what := "have automatic fire suppression system meeting 75.1911", refs := [⟨UsLaw.Cfr.T30.«s75.1911», "", none⟩], quote := "automatic fire suppression system meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s75_1910 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "conform equipment electrical systems to specified requirements", exc := ["equipment under § 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overload and short circuit protection", refs := [⟨UsLaw.Cfr.T30.«s75.518», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.518-1», "", none⟩], quote := "Overload and short circuit protection must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect battery-to-starter conductor against short circuit", quote := "Each electric conductor from the battery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect battery-to-generator branch circuit against short circuit", quote := "Each branch circuit conductor connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip electrical system with non-automatic-resetting circuit-interrupting device", quote := "The electrical system shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect each motor and charging generator with overcurrent device", quote := "Each motor and charging generator must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "insulate ungrounded conductors to meet heat, oil, and standards", refs := [⟨UsLaw.Cfr.T30.«s75.513», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.513-1», "", none⟩], quote := "Each ungrounded conductor must have insulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate mechanical protection for all wiring", quote := "All wiring must have adequate mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "h", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove sharp edges and protect battery box cable insulation", quote := "Sharp edges and corners must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "bush holes, use fittings, and reinsulate splices", quote := "When insulated wires other than cables" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "j", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure and protect battery and provide flame-resistant connection insulation", quote := "The battery must be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "k", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct battery box of 1/8 inch steel or equivalent", amt := "1/8 inch", quote := "A battery box, including the cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "line and secure cover and provide 1/2 inch airspace", amt := "1/2 inch", quote := "Battery-box covers must be lined with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "m", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide battery box ventilation openings preventing direct terminal access", quote := "Battery boxes must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "n", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "insulate battery from box walls and support on insulating materials", quote := "The battery must be insulated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "o", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide drainage holes in bottom of battery box", quote := "Drainage holes must be provided in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_1911 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a", some 0⟩, rules := [{ kind := .effect, who := "fire suppression system", what := "be listed or approved ABC multipurpose dry chemical type", refs := [⟨UsLaw.Cfr.T30.«s75.1907», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "", none⟩], quote := "The fire suppression system required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "install system per manufacturer specifications and approval limitations", quote := "The system shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install system in protected location or guarded", quote := "The system shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "secure and protect suppressant distribution tubing or piping", quote := "Suppressant agent distribution tubing or piping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "position, aim, and protect discharge nozzles", quote := "Discharge nozzles shall be positioned and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "b", some 5⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "provide fire suppression and optional detection for specified areas", quote := "The fire suppression system shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "c", some 6⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "include audible and visual alarms if automatic", cond := ["system is automatic"], quote := "If automatic, the fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "d", some 7⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "provide automatic engine shutdown, delayable up to 15 seconds", amt := "15 seconds", quote := "The fire suppression system shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "e", some 8⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "be operable by at least two manual actuators", quote := "The fire suppression system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "f", some 9⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "remain operative during engine shutdown or equipment system failure", quote := "The fire suppression system shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "g", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire suppression electrical components permissible or intrinsically safe", cond := ["permissible electric equipment required"], quote := "The electrical components of each fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "h", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor and indicate status of detection and actuation circuits", quote := "Electrically operated detection and actuation circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "test, maintain, and weekly inspect fire suppression system", quote := "Each fire suppression system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "j", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "record when system fails installation or maintenance requirements", refs := [⟨UsLaw.Cfr.T30.«s75.1911», "i", some 12⟩], quote := "Persons performing inspections and tests of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "j/1", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "include equipment, defect found, and corrective action in record", quote := "The record shall include the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "j/2", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep records securely manually or electronically without alteration", quote := "Records are to be kept manually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "j/3", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records at surface for one year for inspection", amt := "1 year", quote := "Records shall be maintained at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "k", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct active workings miners on system hazards and safeguards", quote := "All miners normally assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "l", some 18⟩, rules := [{ kind := .effect, who := "fire suppression system", what := "deemed equivalent to system under §§ 75.1107-3 through 75.1107-16", scope := "/us/cfr/t30/s75.380/f", refs := [⟨UsLaw.Cfr.T30.«s75.380», "f", some 25⟩, ⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "For purposes of § 75.380(f), a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s75_1912 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a", some 0⟩, rules := [{ kind := .effect, who := "fire suppression system", what := "be automatic engineered ABC dry chemical system listed or approved", refs := [⟨UsLaw.Cfr.T30.«s75.1903», "", none⟩], quote := "The fire suppression system required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain approval for alternate types of fire suppression systems", refs := [⟨UsLaw.Cfr.T30.«s75.1107-13», "", none⟩], quote := "Alternate types of fire suppression systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install system per manufacturer specifications and approval limitations", quote := "The system shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install system in protected location or guard against damage", quote := "The system shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "secure and protect distribution tubing or piping against damage", quote := "Suppressant agent distribution tubing or piping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/5", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "position, aim, and protect discharge nozzles in protected areas", quote := "Discharge nozzles shall be positioned and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "b", some 6⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "provide automatic fire detection and suppression for entire facility", quote := "The fire suppression system shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide audible and visual alarms at protected area and surface", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "Audible and visual alarms to warn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "d", some 8⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "deenergize all power to fuel storage facility when actuated", exc := ["power required for enclosure and alarms"], quote := "The fire suppression system shall deenergize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "e/1", some 10⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "include at least one manual actuator within storage facility", quote := "At least one within the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "e/2", some 11⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "include manual actuator safe distance upwind in intake air", quote := "At least one a safe distance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "f", some 12⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "remain operational in event of electrical system failure", quote := "The fire suppression system shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "g", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor and provide status indicators for detection and actuation", quote := "Electrically operated detection and actuation circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "h", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "test, maintain, and weekly inspect fire suppression system", quote := "Each fire suppression system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "h/i", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "record when system fails installation or maintenance requirements", refs := [⟨UsLaw.Cfr.T30.«s75.1912», "h", some 14⟩], quote := "Persons performing inspections and tests of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "include facility, defect found, and corrective action in record", quote := "The record shall include the facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "h/i/2", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep records securely manually or electronically without alteration", quote := "Records are to be kept manually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "h/i/3", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records at surface for one year for inspection", amt := "1 year", quote := "Records shall be maintained at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "j", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct active workings miners on system hazards and safeguards", quote := "All miners normally assigned to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s75_1913 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use volatile fuel starting aids per manufacturer recommendations", quote := "Volatile fuel starting aids shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "mark starting aid containers and store in marked metal enclosures", quote := "Containers of volatile fuel starting aids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take or use volatile fuel starting aids where permissible equipment required", quote := "Taken into or used in areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use volatile fuel starting aids near open flames, lamps, welding", quote := "Used in the presence of open" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use volatile fuel starting aids where methane concentration reaches 1.0 percent", amt := "1.0 percent", quote := "Used in any area where 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "connect compressed oxygen or flammable gases to air-start systems", quote := "Compressed oxygen or compressed flammable gases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1914 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain diesel-powered equipment in safe condition or remove from service", quote := "Diesel-powered equipment shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "permit only qualified persons to maintain and repair approved features", refs := [⟨UsLaw.Cfr.T30.«s75.1909», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1910», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1915», "", none⟩], quote := "Maintenance and repairs of approved features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "c", some 2⟩, rules := [{ kind := .duty, who := "trained person", what := "drain and flush water scrubber system at least once per shift", quote := "The water scrubber system on diesel-powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "d", some 3⟩, rules := [{ kind := .duty, who := "trained person", what := "replace or service intake air filter when indicated or exceeded", quote := "The intake air filter on diesel-powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "e", some 4⟩, rules := [{ kind := .duty, who := "equipment operator", what := "visually examine mobile equipment before operation and report safety defects", quote := "Mobile diesel-powered equipment that is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "f", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine and test all diesel-powered equipment weekly", refs := [⟨UsLaw.Cfr.T30.«s75.1915», "", none⟩], quote := "All diesel-powered equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "f/1", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "conduct weekly examinations and tests per checklists and manuals", quote := "Examinations and tests shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "f/2", some 7⟩, rules := [{ kind := .duty, who := "qualified person", what := "record equipment not in approved or safe condition, defect, and action", quote := "Persons performing weekly examinations and tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g", some 8⟩, rules := [{ kind := .duty, who := "trained person", what := "test and evaluate undiluted exhaust emissions weekly", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "a", some 0⟩], quote := "Undiluted exhaust emissions of diesel engines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify repeatable loaded engine operating condition method in procedures", quote := "The method of achieving a repeatable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify CO sampling and analytical methods in procedures", quote := "Sampling and analytical methods (including calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/3", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify evaluation and interpretation method in procedures", quote := "The method of evaluation and interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/4", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify performance-change CO levels, not exceeding 2500 ppm", amt := "2500 ppm", quote := "The concentration or changes in concentration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/5", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify maintenance of records in procedures", quote := "The maintenance of records necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "h/1", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "record inspection and emission records in secure non-alterable format", refs := [⟨UsLaw.Cfr.T30.«s75.1914», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1914», "g/5", some 13⟩], quote := "Recorded in a secure book that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "h/2", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain records at surface for 1 year for inspection", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s75.1914», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1914», "g/5", some 13⟩], quote := "Retained at a surface location at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain diesel-powered equipment per part 75", when := "as of November 25, 1997", quote := "Diesel-powered equipment must be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_1915 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "a", some 0⟩, rules := [{ kind := .duty, who := "person working on diesel equipment", what := "complete training and qualification program and undergo retraining", refs := [⟨UsLaw.Cfr.T30.«s75.1914», "", none⟩], quote := "To be qualified to perform maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trainer", what := "ensure program is presented by competent instructor", quote := "Be presented by a competent instructor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trainer", what := "ensure program prepares or updates ability to perform assigned tasks", quote := "Be sufficient to prepare or update" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "trainer", what := "address subpart T requirements in program", quote := "The requirements of subpart T of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "trainer", what := "address checklist use for equipment condition and emission tests", quote := "Use of appropriate power package or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "trainer", what := "address proper maintenance of approved features and manual use", quote := "Proper maintenance of approved features and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "trainer", what := "address fire suppression system tests and maintenance", quote := "Diesel-powered equipment fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "trainer", what := "address fire and ignition source control, elimination, and cleaning", quote := "Fire and ignition sources and their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "trainer", what := "address safe fueling procedures and fuel system maintenance", quote := "Safe fueling procedures and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "trainer", what := "address intake air system maintenance and tests", quote := "Intake air system maintenance and tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/4", some 12⟩, rules := [{ kind := .duty, who := "trainer", what := "include examination requiring demonstration of task performance", quote := "Include an examination that requires demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/5", some 13⟩, rules := [{ kind := .duty, who := "trainer", what := "put program in writing including course content, materials, methods", quote := "Be in writing. The written program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "c", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain copy of program and record of qualified persons", quote := "The operator shall maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "c/1", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "make record of qualified persons in secure non-alterable form", quote := "The record of the names of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "c/2", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep program and record at surface for inspection", quote := "The training and qualification program and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_1916 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment operator", what := "operate equipment at speed consistent with conditions", quote := "Diesel-powered equipment shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment operator", what := "maintain full control of mobile equipment in motion", quote := "Operators of mobile diesel-powered equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish and follow standardized traffic rules", quote := "Standardized traffic rules, including speed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "idle mobile diesel-powered equipment", exc := ["required in normal mining operations"], quote := "mobile diesel-powered equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate diesel-powered equipment unattended", quote := "Diesel-powered equipment shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set mandatory safety standards for surface coal mines and surface areas", quote := "This part 77 sets forth mandatory" }] }],
    worded := [none] }

noncomputable def c_s77_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "certified person", what := "person certified under paragraph (b) to perform Part 77 duties", refs := [⟨UsLaw.Cfr.T30.«s77.100», "b", some 3⟩], quote := "A certified person within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certified person", what := "deemed qualified person except for Subparts F, G, H, I, J", quote := "shall also be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person certified by State", what := "considered certified person to extent of certification", quote := "If he has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.100», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person certified by Secretary", what := "considered certified person while meeting requirements and employed at mine", quote := "If this person has been" },
        { kind := .duty, who := "mine operator or independent contractor", what := "apply showing person has 2 years coal mine experience and competence", amt := "2 years", quote := "shall make an application which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1000», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish and follow ground control plan insuring stability and safe working", quote := "Each operator shall establish and follow" }] }],
    worded := [none] }

noncomputable def c_s77_1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1000-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1000-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file ground control plan copy and revisions identifying mine and operator", refs := [⟨UsLaw.Cfr.T30.«s77.1000», "", none⟩], quote := "The operator shall file a copy" }] }],
    worded := [none] }

noncomputable def c_s77_1001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1001», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "strip loose hazardous material for safe distance and slope or barrier", quote := "Loose hazardous material shall be stripped" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s75_902_2, c_s75_902_4, c_s75_903, c_s75_904, c_s75_905, c_s75_906, c_s75_907, c_s75_1432, c_s75_1433, c_s75_1434, c_s75_1435, c_s75_1436, c_s75_1437, c_s75_1438, c_s75_1501, c_s75_1502, c_s75_1503, c_s75_1504, c_s75_1505, c_s75_1506, c_s75_1507, c_s75_1508, c_s75_1600, c_s75_1600_1, c_s75_1600_2, c_s75_1600_3, c_s75_1700, c_s75_1702, c_s75_1702_1, c_s75_1703, c_s75_1703_1, c_s75_1707_1, c_s75_1708, c_s75_1708_1, c_s75_1709, c_s75_1710, c_s75_1710_1, c_s75_1711, c_s75_1711_1, c_s75_1711_2, c_s75_1711_3, c_s75_1712, c_s75_1712_1, c_s75_1712_10, c_s75_1712_2, c_s75_1712_3, c_s75_1712_4, c_s75_1712_5, c_s75_1712_6, c_s75_1712_7, c_s75_1712_8, c_s75_1712_9, c_s75_1713, c_s75_1713_1, c_s75_1713_2, c_s75_1713_3, c_s75_1713_4, c_s75_1713_5, c_s75_1713_6, c_s75_1713_7, c_s75_1714, c_s75_1714_1, c_s75_1714_2, c_s75_1714_3, c_s75_1714_4, c_s75_1714_5, c_s75_1714_6, c_s75_1714_7, c_s75_1714_8, c_s75_1715, c_s75_1716, c_s75_1716_1, c_s75_1716_2, c_s75_1716_3, c_s75_1716_4, c_s75_1717, c_s75_1718, c_s75_1718_1, c_s75_1719, c_s75_1719_1, c_s75_1719_2, c_s75_1719_3, c_s75_1719_4, c_s75_1720, c_s75_1720_1, c_s75_1721, c_s75_1722, c_s75_1723, c_s75_1724, c_s75_1725, c_s75_1726, c_s75_1727, c_s75_1728, c_s75_1729, c_s75_1730, c_s75_1731, c_s75_1732, c_s75_1900, c_s75_1901, c_s75_1902, c_s75_1903, c_s75_1904, c_s75_1905, c_s75_1905_1, c_s75_1906, c_s75_1907, c_s75_1908, c_s75_1909, c_s75_1910, c_s75_1911, c_s75_1912, c_s75_1913, c_s75_1914, c_s75_1915, c_s75_1916, c_s77_1, c_s77_100, c_s77_1000, c_s77_1000_1, c_s77_1001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_902_2, c_s75_902_4, c_s75_903, c_s75_904, c_s75_905, c_s75_906, c_s75_907, c_s75_1432, c_s75_1433, c_s75_1434, c_s75_1435, c_s75_1436, c_s75_1437, c_s75_1438, c_s75_1501, c_s75_1502, c_s75_1503, c_s75_1504, c_s75_1505, c_s75_1506, c_s75_1507, c_s75_1508, c_s75_1600, c_s75_1600_1, c_s75_1600_2, c_s75_1600_3, c_s75_1700, c_s75_1702, c_s75_1702_1, c_s75_1703, c_s75_1703_1, c_s75_1707_1, c_s75_1708, c_s75_1708_1, c_s75_1709, c_s75_1710, c_s75_1710_1, c_s75_1711, c_s75_1711_1, c_s75_1711_2, c_s75_1711_3, c_s75_1712, c_s75_1712_1, c_s75_1712_10, c_s75_1712_2, c_s75_1712_3, c_s75_1712_4, c_s75_1712_5, c_s75_1712_6, c_s75_1712_7, c_s75_1712_8, c_s75_1712_9, c_s75_1713, c_s75_1713_1, c_s75_1713_2, c_s75_1713_3, c_s75_1713_4, c_s75_1713_5, c_s75_1713_6, c_s75_1713_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_1714, c_s75_1714_1, c_s75_1714_2, c_s75_1714_3, c_s75_1714_4, c_s75_1714_5, c_s75_1714_6, c_s75_1714_7, c_s75_1714_8, c_s75_1715, c_s75_1716, c_s75_1716_1, c_s75_1716_2, c_s75_1716_3, c_s75_1716_4, c_s75_1717, c_s75_1718, c_s75_1718_1, c_s75_1719, c_s75_1719_1, c_s75_1719_2, c_s75_1719_3, c_s75_1719_4, c_s75_1720, c_s75_1720_1, c_s75_1721, c_s75_1722, c_s75_1723, c_s75_1724, c_s75_1725, c_s75_1726, c_s75_1727, c_s75_1728, c_s75_1729, c_s75_1730, c_s75_1731, c_s75_1732, c_s75_1900, c_s75_1901, c_s75_1902, c_s75_1903, c_s75_1904, c_s75_1905, c_s75_1905_1, c_s75_1906].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s75_1907, c_s75_1908, c_s75_1909, c_s75_1910, c_s75_1911, c_s75_1912, c_s75_1913, c_s75_1914, c_s75_1915, c_s75_1916, c_s77_1, c_s77_100, c_s77_1000, c_s77_1000_1, c_s77_1001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N41
