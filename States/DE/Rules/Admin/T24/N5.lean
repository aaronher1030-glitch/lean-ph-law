import UsLaw.Kernel.Norm
import States.DE.Admin.T24.S2

namespace States.DE.Rules.Admin.T24.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T24.«s8800-4-10.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T24.«s8800-4-11.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T24.«s8800-4-12.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T24.«s8800-4-13.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T24.«s8800-4-14.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T24.«s8800-4-15.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T24.«s8800-4-16.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T24.«s8800-4-17.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T24.«s8800-4-18.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T24.«s8800-4-19.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T24.«s8800-4-2.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T24.«s8800-4-20.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T24.«s8800-4-21.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T24.«s8800-4-22.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T24.«s8800-4-3.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T24.«s8800-4-4.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T24.«s8800-4-5.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T24.«s8800-4-6.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T24.«s8800-4-7.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T24.«s8800-4-8.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T24.«s8800-4-9.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T24.«s8800-5-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T24.«s8800-5-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T24.«s8800-5-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T24.«s8800-5-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T24.«s8800-5-5.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T24.«s8800-5-6.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T24.«s8800-5-7.0»

noncomputable def c_s8800_4_10_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "referee", "act as sole arbiter of bout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "stop bout at direction of physician, Division", [], ["physician or Division directs"], "", "", "", [], ""⟩,
        ⟨.permission, "chief second", "signify to referee to stop bout", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8800_4_11_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "three judges", "evaluate and score all bouts", [], [], "", "3 judges", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "three judges", "score round under 10-point must system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "three judges", "evaluate specified MMA techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "three judges", "evaluate techniques in designated priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "effective striking", "total number of legal heavy strikes landed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "effective grappling", "successful executions of legal takedowns and reversals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "control of fighting", "dictating pace, location, and position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "effective aggressiveness", "moving forward and landing a legal strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "effective defense", "avoiding strikes while countering with offensive attacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [], true⟩,
    ⟨⟨x1, "10/1", some 10⟩, [⟨.procedure, "judges", "score 10-10 for evenly fought round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/2", some 11⟩, [⟨.procedure, "judges", "score 10-9 for close margin win", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/3", some 12⟩, [⟨.procedure, "judges", "score 10-8 for overwhelming dominance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/4", some 13⟩, [⟨.procedure, "judges", "score 10-7 for total dominance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [], true⟩,
    ⟨⟨x1, "11/1", some 15⟩, [], true⟩,
    ⟨⟨x1, "11/1/1", some 16⟩, [⟨.procedure, "judges", "weigh effective grappling first", ["majority of round on canvas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/1/2", some 17⟩, [⟨.procedure, "judges", "weigh effective striking second", ["majority of round on canvas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/2", some 18⟩, [], true⟩,
    ⟨⟨x1, "11/2/1", some 19⟩, [⟨.procedure, "judges", "weigh effective striking first", ["majority of round standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/2/2", some 20⟩, [⟨.procedure, "judges", "weigh effective grappling second", ["majority of round standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/3", some 21⟩, [⟨.procedure, "judges", "weigh striking and grappling equally", ["standing and canvas time even"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8800_4_12_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "referee", "issue warning, point deduction, or disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.prohibition, "contestants", "hold or grab fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.prohibition, "contestants", "hold or grab cage or ring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.prohibition, "contestants", "hold shorts or gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.prohibition, "seconds", "exceed two on fighting area perimeter", [], [], "", "max 2 seconds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8800_4_13_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "referee", "disqualify fighter flagrantly breaking rule", ["flagrantly breaks rule"], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "issue warning or point deduction", ["foul not severe or intentional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.prohibition, "contestants", "elbow to head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.prohibition, "contestants", "downward pointing elbows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.prohibition, "contestants", "butt with head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.prohibition, "contestants", "eye gouging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.prohibition, "contestants", "bite or spit at opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/6", some 6⟩, [⟨.prohibition, "contestants", "pull hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/7", some 7⟩, [⟨.prohibition, "contestants", "fish hook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/8", some 8⟩, [⟨.prohibition, "contestants", "heel hooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/9", some 9⟩, [⟨.prohibition, "contestants", "finger locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/10", some 10⟩, [⟨.prohibition, "contestants", "toe locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/11", some 11⟩, [⟨.prohibition, "contestants", "spine locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/12", some 12⟩, [⟨.prohibition, "contestants", "strikes to any joint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/13", some 13⟩, [⟨.prohibition, "contestants", "smother grounded opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/14", some 14⟩, [⟨.prohibition, "contestants", "groin attacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/15", some 15⟩, [⟨.prohibition, "contestants", "place finger in orifice or cut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/16", some 16⟩, [⟨.prohibition, "contestants", "small joint manipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/17", some 17⟩, [⟨.prohibition, "contestants", "strike spine, neck, or back of head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/18", some 18⟩, [⟨.prohibition, "contestants", "heel kick kidney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/19", some 19⟩, [⟨.prohibition, "contestants", "throat strikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/20", some 20⟩, [⟨.prohibition, "contestants", "direct choke to throat or windpipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/21", some 21⟩, [⟨.prohibition, "contestants", "claw, pinch, twist flesh, or grab clavicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/22", some 22⟩, [⟨.prohibition, "contestants", "kick head of grounded fighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/23", some 23⟩, [⟨.prohibition, "contestants", "knee head of standing opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/24", some 24⟩, [⟨.prohibition, "contestants", "knee head of grounded fighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/25", some 25⟩, [⟨.prohibition, "contestants", "stomp grounded fighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/26", some 26⟩, [⟨.prohibition, "contestants", "use profanity or racist remarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/27", some 27⟩, [⟨.prohibition, "contestants", "unsportsmanlike conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/28", some 28⟩, [⟨.prohibition, "contestants", "attack opponent on break", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/29", some 29⟩, [⟨.prohibition, "contestants", "attack opponent under referee's care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/30", some 30⟩, [⟨.prohibition, "contestants", "timidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/31", some 31⟩, [⟨.prohibition, "seconds", "interfere in bout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/32", some 32⟩, [⟨.prohibition, "contestants", "throw opponent out of fighting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/33", some 33⟩, [⟨.prohibition, "contestants", "flagrantly disregard referee's instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/34", some 34⟩, [⟨.prohibition, "contestants", "spike opponent on head or neck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/35", some 35⟩, [⟨.prohibition, "contestants", "neck cranks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/36", some 36⟩, [⟨.prohibition, "contestants", "hold or grab fence, ring, or cage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 37⟩, [⟨.penalty, "referee", "disqualify fighter after three fouls", ["after 3 listed fouls", "a:3 fouls"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "disqualify fighter for intentional flagrant foul", ["foul intentional and flagrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 38⟩, [⟨.power, "referee", "assess fouls", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judges", "assess foul or score uncalled fouls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 39⟩, [⟨.right, "fouled fighter", "up to five minutes to recuperate", [], [], "up to 5 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 40⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 41⟩, [⟨.duty, "referee", "call time", ["foul committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2", some 42⟩, [⟨.duty, "referee", "send opponent to neutral corner", ["foul committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/3", some 43⟩, [⟨.duty, "referee", "check fouled artist's condition and safety", ["foul committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/4", some 44⟩, [⟨.duty, "referee", "assess foul, deduct points, and notify officials", ["foul committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 45⟩, [⟨.procedure, "referee", "continue fight if bottom contestant fouls", ["bottom fouls", "top not injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/1", some 46⟩, [⟨.duty, "referee", "verbally notify bottom contestant of foul", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/2", some 47⟩, [⟨.duty, "referee", "assess foul and notify officials after round", [], [], "when round is over", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/3", some 48⟩, [⟨.power, "referee", "terminate bout and disqualify for flagrant foul", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 49⟩, [⟨.duty, "referee", "deduct penalty points in round foul occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 50⟩, [⟨.prohibition, "contestants", "win by intentionally or accidentally fouling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s8800_4_14_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.permission, "contestants", "use closed hand strikes standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.permission, "contestants", "strike elbows to body standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.permission, "contestants", "kick body, legs, and head standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.permission, "contestants", "knee body and legs standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.permission, "contestants", "perform takedowns, throws, and sweeps standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.permission, "contestants", "apply chokes, armlocks, and shouldering standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [⟨.permission, "contestants", "apply standing submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 9⟩, [⟨.permission, "contestants", "use closed hand strikes on ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 10⟩, [⟨.permission, "contestants", "apply ground submissions", [], [], "", "", "chokes, armlocks, straight leg locks", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 11⟩, [⟨.permission, "contestants", "apply hammer locks on ground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8800_4_15_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "injured contestant", "loses by technical knockout", ["legal maneuver causes terminating injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "fouling contestant", "loses by disqualification", ["intentional foul causes terminating injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "referee", "instruct scorekeeper to deduct two points", ["bout continues after intentional foul", "a:2 points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "injured contestant", "wins by technical decision", ["ahead on cards", "foul stops bout"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bout outcome", "declared technical draw", ["even or behind", "foul stops bout"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "referee", "take action in favor of self-injuring fouler", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-inflicted injury", "treated as injury by fair blow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "bout outcome", "declared no decision", ["accidental foul stops bout before threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "leading contestant", "awarded technical decision", ["accidental foul stops bout after threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.prohibition, "judges", "score incomplete round", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scorekeeper", "deduct penalties from final score", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8800_4_16_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.definition, "submission tap out", "physically using hand to indicate withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.definition, "verbal tap out", "verbally announcing withdrawal to referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 4⟩, [⟨.definition, "technical knockout", "referee or Division representative stops bout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 5⟩, [⟨.definition, "technical knockout", "ringside physician directs referee to stop bout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 6⟩, [⟨.definition, "technical knockout", "severe injury from legal maneuver terminates bout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 7⟩, [⟨.definition, "technical knockout", "second concedes on behalf of fighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.definition, "knockout", "failure to rise from fighting surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 10⟩, [⟨.definition, "unanimous decision", "all three judges score for same contestant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 11⟩, [⟨.definition, "split decision", "two judges score one contestant, one other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 12⟩, [⟨.definition, "majority decision", "two judges score one contestant, one draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 13⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 14⟩, [⟨.definition, "unanimous draw", "all three judges score a draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/2", some 15⟩, [⟨.definition, "majority draw", "two judges score a draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3", some 16⟩, [⟨.definition, "split draw", "judges score differently totaling a draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 17⟩, [⟨.definition, "disqualification", "intentional foul injury terminates contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 18⟩, [⟨.definition, "forfeit", "contestant fails to begin or prematurely ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 19⟩, [⟨.definition, "technical draw", "intentional foul terminates bout; injured contestant trailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 20⟩, [⟨.definition, "technical decision", "injury prematurely stops bout with contestant leading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 21⟩, [⟨.definition, "no decision", "accidental injury terminates bout before sufficient rounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8800_4_17_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "sanctioning body", "approve matchmaking of contestants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "matchmaker", "present suitable evidence of experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanctioning body", "make final decision on matchmaker suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8800_4_18_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "contestants", "complete physical within 90 days", [], [], "within 90 days of event", "", "", [], ""⟩,
        ⟨.duty, "contestants", "submit physical form with negative blood results", [], [], "results within 180 days", "", "", [], ""⟩,
        ⟨.duty, "lab", "fax blood results to sanctioning body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "contestants", "undergo pre-fight and post-fight physicals", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestants", "disqualification for missing pre-fight physical", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestants", "90-day minimum suspension for missing post-fight", [], [], "", "minimum 90 day suspension", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "ringside physician", "place contestant on medical suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "furnish clearance letter from treating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "female contestants", "complete pregnancy test day of event", [], [], "day of event", "", "", [], ""⟩,
        ⟨.duty, "promoter", "provide pregnancy test kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "examining physician", "determine fitness meeting acceptable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "Division", "require more test results from fighters 40+", ["fighter 40 years or older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8800_4_19_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "sanctioning body", "require promoter liability insurance for officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "sanctioning body", "require promoter medical and AD&D insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "sanctioning body", "require promoter ambulance, medics, and ringside physician", [], [], "", "2 EMTs; 2 paramedics", "", [], ""⟩,
        ⟨.duty, "paramedics", "maintain supply of medicines and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "sanctioning body", "verify matchmaking by confirming fight records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "matchmaker", "present evidence of matchmaking experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanctioning body", "decide on matchmaker suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "promoter", "present evidence of promoter experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanctioning body", "decide on promoter suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.prohibition, "sanctioning body", "have direct or indirect interest in event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "sanctioning body", "oversee weigh-ins, wraps, and glove placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.duty, "sanctioning body", "provide fighters' meeting to review rules", [], [], "prior to fights", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.duty, "sanctioning body", "inspect and approve fighting area", [], [], "prior to contests", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.duty, "sanctioning body", "follow Delaware laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.duty, "sanctioning body", "report bout results to ABC database", [], [], "within 7 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 12⟩, [⟨.duty, "sanctioning body", "refuse event if promoter lacks adequate security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 13⟩, [⟨.duty, "sanctioning body", "oversee random drug testing on event day", [], [], "day of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 14⟩, [⟨.duty, "sanctioning body", "oversee pregnancy tests by female official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8800_4_2_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "promoter", "hold mixed martial arts in ring or cage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.duty, "promoter", "cage size between 18x18 and 32x32 feet", [], [], "", "18 to 32 feet", "", [], ""⟩,
        ⟨.duty, "promoter", "cover cage fighting surface with foam padding", [], [], "", "minimum 1 inch", "", [], ""⟩,
        ⟨.permission, "promoter", "use vinyl or plastic rubberized covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.duty, "promoter", "keep cage fighting surface under four feet", [], [], "", "max 4 feet high", "", [], ""⟩,
        ⟨.duty, "promoter", "provide suitable steps or ramp for cage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "use padded metal posts 58+ inches high", [], [], "", "max 6 inch diameter; min 58 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.duty, "promoter", "enclose cage fighting surface with secure fence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "cover and pad all cage metal parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.duty, "promoter", "provide two separate fence entries onto surface", [], [], "", "2 entries", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 7⟩, [⟨.duty, "promoter", "ring size between 18 and 32 square", [], [], "", "18 to 32 feet", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/2", some 8⟩, [⟨.duty, "promoter", "extend ring floor 18+ inches beyond ropes", [], [], "", "min 18 inches", "", [], ""⟩,
        ⟨.duty, "promoter", "cover ring floor with 1-inch foam padding", [], [], "", "min 1 inch", "", [], ""⟩,
        ⟨.duty, "promoter", "extend padding beyond ropes over platform edge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "tightly stretch and lace covering to platform", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "promoter", "use material that gathers in lumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/3", some 9⟩, [⟨.duty, "promoter", "keep ring platform at most 4 feet", [], [], "", "max 4 feet high", "", [], ""⟩,
        ⟨.duty, "promoter", "provide suitable steps for contestants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/4", some 10⟩, [⟨.duty, "promoter", "use four padded metal ring posts", [], [], "", "4 posts; min 58 inches high", "", [], ""⟩,
        ⟨.duty, "promoter", "place ring posts 18+ inches from ropes", [], [], "", "min 18 inches away", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/5", some 11⟩, [⟨.duty, "promoter", "use five wrapped ring ropes 1+ inch", [], [], "", "5 ropes; min 1 inch diameter", "", [], ""⟩,
        ⟨.duty, "promoter", "place lowest ring rope 12 inches above", [], [], "", "12 inches above floor", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/6", some 12⟩, [⟨.prohibition, "promoter", "place any obstruction on ring floor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8800_4_20_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "promoter", "follow Delaware rules and laws", [], [], "", "", "Amateur MMA Events", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "promoter", "present evidence reflecting promoter experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sanctioning Body", "decide suitability of promoter experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "promoter", "obtain approval from approved sanctioning body", [], [], "before applying for state permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "promoter", "submit permit application and fee to State", [], [], "at least 30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "promoter", "receive permit before holding MMA event", [], [], "before holding MMA event", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "promoter", "coordinate matchmaking approved by sanctioning body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "promoter", "search designated website for suspended participants", [], [], "prior to submitting card", "", "", [], ""⟩,
        ⟨.duty, "promoter", "review website for suspended participants", [], [], "day prior to event", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [], true⟩,
    ⟨⟨x11, "8/1", some 8⟩, [⟨.duty, "promoter", "cooperate with Sanctioning Body regarding fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/2", some 9⟩, [⟨.duty, "promoter", "cooperate regarding match making approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/3", some 10⟩, [⟨.duty, "promoter", "provide evidence of on-site ambulance and personnel", [], [], "", "at least 2 EMTs, 2 paramedics", "", [], ""⟩,
        ⟨.duty, "paramedics", "maintain life saving medicines and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/4", some 11⟩, [⟨.duty, "promoter", "provide evidence of on-site licensed physician", [], [], "during and directly after competition", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/5", some 12⟩, [⟨.duty, "promoter", "provide proof of medical and accidental insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/6", some 13⟩, [⟨.duty, "promoter", "provide proof of venue-required liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 14⟩, [⟨.prohibition, "promoter", "officiate at own events", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "promoter", "have any interest in sanctioning organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 15⟩, [⟨.prohibition, "promoter", "interfere in oversight of officials or tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 16⟩, [⟨.duty, "promoter", "provide required fighter and official supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 17⟩, [⟨.duty, "promoter", "provide fight card and complete fight records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 18⟩, [⟨.prohibition, "promoter", "hold exhibition bouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 19⟩, [⟨.duty, "promoter", "provide hand sanitizer at equipment table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 20⟩, [⟨.duty, "promoter", "sanitize equipment before and after each fight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 21⟩, [⟨.duty, "promoter", "provide adequate security personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 22⟩, [⟨.duty, "promoter", "obtain Delaware business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 23⟩, [⟨.duty, "promoter", "file surety bond with State of Delaware", [], [], "", "not less than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 24⟩, [⟨.duty, "promoter", "pay for random drug testing", ["deemed necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "sanctioning body", "oversee random drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 25⟩, [⟨.duty, "promoter", "pay for day-of-event pregnancy testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanctioning body", "oversee pregnancy testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8800_4_21_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "fighter", "attend pre-fight meeting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fighter", "disqualification", ["failure to attend pre-fight meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "fighter", "be 18 years or older to participate", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "fighter", "pass pre-fight physical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "fighter", "use prohibited drugs, substances, or alcohol", [], [], "", "", "before or during match", [], ""⟩,
        ⟨.permission, "Division or sanctioning body", "perform random drug test on event day", ["deemed necessary"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contestant", "disqualification and possible suspension", ["positive drug test results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "fighter", "complete forms and sanctioning body requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "fighter", "follow Delaware laws, rules, and body requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "contestants", "provide signed statement of amateur status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant's trainer", "attest in writing to contestant's skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "fighter", "obtain pre-fight and post-fight physicals", [], [], "", "", "by event physician", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.effect, "bout", "shall be canceled", ["fighter is no-show"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.prohibition, "fighter", "fight within ten days from last fight", [], [], "", "minimum 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.prohibition, "fighter", "participate in event", ["currently under suspension"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8800_4_22_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "fighter", "have three seconds", [], [], "", "3 seconds", "", [], ""⟩,
        ⟨.prohibition, "seconds", "exceed two in fighting area at once", [], ["permission given by referee", "a:2 seconds"], "", "", "", [], ""⟩,
        ⟨.power, "Sanctioning Body", "authorize additional cornerman for championship fights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "seconds/cornermen", "apply permitted anti-coagulants to cuts", [], [], "", "", "original labeled containers", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "seconds/cornermen", "dry corner area before next round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "seconds/cornermen", "follow Delaware laws, rules, and body requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "seconds/cornermen", "wear promoter-provided protective gloves", [], [], "", "", "during fighter's match", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "seconds/cornermen", "attend pre-fight meeting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "seconds/cornermen", "disqualification", ["failure to attend pre-fight meeting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8800_4_3_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "promoter", "provide ring stool and seconds stools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "locate stools near each contestant's corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "promoter", "provide bucket, bottled water, access to ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "contestants", "wear approved shorts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "contestants", "wear gi or shirt during competition", [], [], "during competition", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "females", "wear rash guards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.prohibition, "contestants", "wear shoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.prohibition, "contestants", "wear clothing with hard plastic, metal, hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.prohibition, "contestants", "wear jewelry or piercing accessories", [], [], "during competition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8800_4_4_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "contestants", "restrict bandages to specified gauze and tape", [], [], "", "max 10 yd gauze; max 10 ft tape", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "contestants", "place adhesive tape directly near wrist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "cover hand with tape", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "extend tape within 3/4 inch of knuckles", [], [], "", "3/4 inch", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "contestants", "place bandages and tape in designated area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "inspect and sign off bandages with date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "contestants", "remove gloves cage side before inspector", [], [], "after fight", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8800_4_5_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "contestants", "wear mouthpiece during competition", [], [], "during competition", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "examine and approve mouthpiece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "referee", "begin round without mouthpiece in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "referee", "call time and reinsert dislodged mouthpiece", ["mouthpiece involuntarily dislodged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8800_4_6_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "male mixed martial artists", "wear foul proof groin protector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "contestants", "wear promoter-provided shin and instep protectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "provide new or like new matching protectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "female mixed martial artists", "wear foul proof chest protector", [], [], "during competition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8800_4_7_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "promoter", "provide sanitized gloves in good condition", [], ["championship bouts"], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "provide new or like new championship gloves", [], [], "", "", "championship bouts", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "contestants", "wear open finger minimum 7 ounce gloves", [], [], "", "minimum 7 ounces", "", [], ""⟩,
        ⟨.duty, "promoter", "supply gloves to contestants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "supply their own gloves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanctioning body", "approve gloves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8800_4_8_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "contestants", "trim or tie back hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "contestants", "have oil or grease on body", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestants", "apply light petroleum jelly to face", [], [], "", "", "in presence of inspector", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "contestants", "cut and trim fingernails and toenails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "contestants", "use sports cremes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8800_4_9_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "non-championship bouts", "consist of three 3-minute rounds", [], [], "", "3 3-minute rounds; 1 minute rest", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "promoter", "schedule five 3-minute rounds for championship", [], [], "", "5 3-minute rounds; 1 minute rest; s:championship bouts", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8800_5_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "promoter", "place marked barrier around fighting area", [], [], "", "no less than 6 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8800_5_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "referee", "halt contest until area is sanitized", ["blood noticed", "u:promoter requires blood testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "fighters", "undergo blood tests", ["promoter allows real blood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.duty, "fighters", "obtain negative HIV exam within six months", [], [], "within 6 months of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.duty, "fighters", "complete Hepatitis B and C testing", [], [], "within 6 months of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "referee", "wear protective gloves at all times", [], [], "", "", "in fighting area", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.power, "Division", "require additional law enforcement or medical personnel", ["deemed necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8800_5_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "referee", "halt contest", ["contestant engages in prohibited activities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "stop contest", ["directed by Division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8800_5_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.prohibition, "contestant or referee", "use grossly offensive profanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.prohibition, "contestant or referee", "make racist remarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.prohibition, "contestant or referee", "make sexually explicit remarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.prohibition, "any person", "offensive or obscene naming of contestant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.prohibition, "any person", "introduce blood into the ring", [], ["promoters that require blood tests"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8800_5_5_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "elbow strikes", "constitute legal simulated strikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "kicks or stomps to the head", "constitute legal simulated strikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "strikes with fist or knuckles", "constitute legal simulated strikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "neck cranks", "constitute legal simulated strikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "strikes to spine or neck back", "constitute legal simulated strikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "scratching or gouging an opponent", "constitute legal simulated strikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.effect, "butting an opponent", "constitute legal simulated strikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.effect, "slamming an opponent", "constitute legal simulated strikes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.effect, "stranglehold", "constitutes legal simulated strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.effect, "inhibiting breathing by covering face", "constitutes legal simulated strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.effect, "unsportsmanlike or dangerous contact", "constitutes legal simulated strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.effect, "pile driving", "constitutes legal simulated strike", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8800_5_6_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "promoter", "prohibit alcohol or illegal drugs backstage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "promoter", "prohibit all discriminatory practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/3/1", some 4⟩, [⟨.duty, "promoter", "ensure no objects fly out of area", [], [], "immediately prior to event", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/2", some 5⟩, [⟨.duty, "promoter", "make sure equipment is in working order", [], [], "immediately prior to event", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/3", some 6⟩, [⟨.duty, "promoter", "ensure security stands by barrier area", ["contestant in barrier area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 7⟩, [⟨.duty, "promoter", "ensure adequate security personnel in attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.duty, "promoter", "maintain immediately available first aid kit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8800_5_7_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "contestants", "use illegal drugs, analgesics, or alcohol", [], [], "", "", "before or during match", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "contestants", "abide by Delaware Combative Sports Event laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "contestants", "participate in Combative Sports Event", ["diagnosed with contagious blood disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "contestants", "participate in Combative Sports Event", ["pregnant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s8800_4_10_0, c_s8800_4_11_0, c_s8800_4_12_0, c_s8800_4_13_0, c_s8800_4_14_0, c_s8800_4_15_0, c_s8800_4_16_0, c_s8800_4_17_0, c_s8800_4_18_0, c_s8800_4_19_0, c_s8800_4_2_0, c_s8800_4_20_0, c_s8800_4_21_0, c_s8800_4_22_0, c_s8800_4_3_0, c_s8800_4_4_0, c_s8800_4_5_0, c_s8800_4_6_0, c_s8800_4_7_0, c_s8800_4_8_0, c_s8800_4_9_0, c_s8800_5_1_0, c_s8800_5_2_0, c_s8800_5_3_0, c_s8800_5_4_0, c_s8800_5_5_0, c_s8800_5_6_0, c_s8800_5_7_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8800_4_10_0, c_s8800_4_11_0, c_s8800_4_12_0, c_s8800_4_13_0, c_s8800_4_14_0, c_s8800_4_15_0, c_s8800_4_16_0, c_s8800_4_17_0, c_s8800_4_18_0, c_s8800_4_19_0, c_s8800_4_2_0, c_s8800_4_20_0, c_s8800_4_21_0, c_s8800_4_22_0, c_s8800_4_3_0, c_s8800_4_4_0, c_s8800_4_5_0, c_s8800_4_6_0, c_s8800_4_7_0, c_s8800_4_8_0, c_s8800_4_9_0, c_s8800_5_1_0, c_s8800_5_2_0, c_s8800_5_3_0, c_s8800_5_4_0, c_s8800_5_5_0, c_s8800_5_6_0, c_s8800_5_7_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T24.N5
