import UsLaw.Kernel.Norm
import States.KY.Code.T432.S0

namespace States.KY.Rules.Code.T432.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T432.«s432.120»
noncomputable abbrev x1 : Sec := States.KY.Code.T432.«s432.230»
noncomputable abbrev x2 : Sec := States.KY.Code.T432.«s432.240»
noncomputable abbrev x3 : Sec := States.KY.Code.T432.«s432.250»
noncomputable abbrev x4 : Sec := States.KY.Code.T432.«s432.270»
noncomputable abbrev x5 : Sec := States.KY.Code.T432.«s432.280»
noncomputable abbrev x6 : Sec := States.KY.Code.T432.«s432.290»
noncomputable abbrev x7 : Sec := States.KY.Code.T432.«s432.350»
noncomputable abbrev x8 : Sec := States.KY.Code.T432.«s432.510»
noncomputable abbrev x9 : Sec := States.KY.Code.T432.«s432.520»
noncomputable abbrev x10 : Sec := States.KY.Code.T432.«s432.550»
noncomputable abbrev x11 : Sec := States.KY.Code.T432.«s432.570»
noncomputable abbrev x12 : Sec := States.KY.Code.T432.«s432.590»

noncomputable def c_s432_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person forging signature on petition", "fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_230 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "disobedient witness, juror, or officer", "punished for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_240 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "court or judge", "proceed for contempt for out-of-court criticism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_250 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court awarding process", "direct bond penalty amount with surety", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney for Commonwealth", "institute proceedings to recover violated bond penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "officer making arrest", "remove and lodge accused in county jail", ["accused fails to give required bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_270 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person committed for contempt", "admitted to bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_280 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "court or judge", "proceed by indictment for libel or slander", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish contempt for resisting or disobeying orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_290 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "party in contempt jury trial", "give truth of matter in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_350 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "officer taking or agreeing bribe", "forfeits office; disqualified from voting 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_510 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "person having custody of accused", "summon able-bodied male citizens aged 21-50", [], [], "", "ages 21 to 50", "", [], ""⟩,
        ⟨.penalty, "person summoned failing to obey", "fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "officer having custody of accused", "immediately provide means to prevent violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "officer in charge of jail", "arm threatened inmates for protection", ["reasonable grounds to believe mob attack"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_520 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "witness in prosecution", "excused from testifying on self-incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness testifying", "immunity from prosecution except for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_550 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "bring armed nonresident into state for peace", [], ["consent of General Assembly or Governor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "knowingly summon nonresident brought for peace", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $1,000-$5,000 or imprisonment 6-12 months", [], [], "", "$1,000 to $5,000; 6 to 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_570 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "possess or equip vehicle with police radio", [], ["authorized police member or written official"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "equip non-public vehicle with police radio", [], ["authorized sheriff vehicle", "probation officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor, fine $50-$500, or imprisonment to 12 months", [], [], "", "$50 to $500; up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "peace officers", "seize and hold radio equipment for evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "order radio equipment destroyed, forfeited, or escheated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.exemption, "retailer or wholesaler", "possess radios for sale in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.exemption, "FCC-licensed radio or television station", "possess radio at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.exemption, "enumerated individuals and vehicles", "possess receiving-only radio", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "radio possessor", "use radio to facilitate crime or escape", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeiture of radio to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.exemption, "fire or ambulance member", "possess police-frequency receiving radio", ["written permission from chiefs or director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.power, "secretary of Finance and Administration", "exempt radio equipment for NOAA weather system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s432_590 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person diverting donated food commodities", "fine $100-$500 or imprisonment 30 days-6 months", [], [], "", "$100 to $500; 30 days to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s432_120, c_s432_230, c_s432_240, c_s432_250, c_s432_270, c_s432_280, c_s432_290, c_s432_350, c_s432_510, c_s432_520, c_s432_550, c_s432_570, c_s432_590]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s432_120, c_s432_230, c_s432_240, c_s432_250, c_s432_270, c_s432_280, c_s432_290, c_s432_350, c_s432_510, c_s432_520, c_s432_550, c_s432_570, c_s432_590].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T432.N0
