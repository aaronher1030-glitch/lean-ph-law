import UsLaw.Kernel.Norm
import States.IA.Code.TII.S1

namespace States.IA.Rules.Code.TII.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TII.«s50.10»
noncomputable abbrev x1 : Sec := States.IA.Code.TII.«s50.11»
noncomputable abbrev x2 : Sec := States.IA.Code.TII.«s50.12»
noncomputable abbrev x3 : Sec := States.IA.Code.TII.«s50.13»
noncomputable abbrev x4 : Sec := States.IA.Code.TII.«s50.14»
noncomputable abbrev x5 : Sec := States.IA.Code.TII.«s50.15»
noncomputable abbrev x6 : Sec := States.IA.Code.TII.«s50.15A»
noncomputable abbrev x7 : Sec := States.IA.Code.TII.«s50.16»
noncomputable abbrev x8 : Sec := States.IA.Code.TII.«s50.17»
noncomputable abbrev x9 : Sec := States.IA.Code.TII.«s50.19»
noncomputable abbrev x10 : Sec := States.IA.Code.TII.«s50.1A»
noncomputable abbrev x11 : Sec := States.IA.Code.TII.«s50.20»
noncomputable abbrev x12 : Sec := States.IA.Code.TII.«s50.21»
noncomputable abbrev x13 : Sec := States.IA.Code.TII.«s50.22»
noncomputable abbrev x14 : Sec := States.IA.Code.TII.«s50.23»
noncomputable abbrev x15 : Sec := States.IA.Code.TII.«s50.24»
noncomputable abbrev x16 : Sec := States.IA.Code.TII.«s50.25»
noncomputable abbrev x17 : Sec := States.IA.Code.TII.«s50.26»
noncomputable abbrev x18 : Sec := States.IA.Code.TII.«s50.27»
noncomputable abbrev x19 : Sec := States.IA.Code.TII.«s50.28»
noncomputable abbrev x20 : Sec := States.IA.Code.TII.«s50.29»
noncomputable abbrev x21 : Sec := States.IA.Code.TII.«s50.3»
noncomputable abbrev x22 : Sec := States.IA.Code.TII.«s50.30»
noncomputable abbrev x23 : Sec := States.IA.Code.TII.«s50.30A»
noncomputable abbrev x24 : Sec := States.IA.Code.TII.«s50.31»
noncomputable abbrev x25 : Sec := States.IA.Code.TII.«s50.32»
noncomputable abbrev x26 : Sec := States.IA.Code.TII.«s50.33»
noncomputable abbrev x27 : Sec := States.IA.Code.TII.«s50.34»
noncomputable abbrev x28 : Sec := States.IA.Code.TII.«s50.35»
noncomputable abbrev x29 : Sec := States.IA.Code.TII.«s50.36»
noncomputable abbrev x30 : Sec := States.IA.Code.TII.«s50.37»
noncomputable abbrev x31 : Sec := States.IA.Code.TII.«s50.38»
noncomputable abbrev x32 : Sec := States.IA.Code.TII.«s50.39»
noncomputable abbrev x33 : Sec := States.IA.Code.TII.«s50.4»
noncomputable abbrev x34 : Sec := States.IA.Code.TII.«s50.40»
noncomputable abbrev x35 : Sec := States.IA.Code.TII.«s50.41»
noncomputable abbrev x36 : Sec := States.IA.Code.TII.«s50.42»
noncomputable abbrev x37 : Sec := States.IA.Code.TII.«s50.43»
noncomputable abbrev x38 : Sec := States.IA.Code.TII.«s50.44»
noncomputable abbrev x39 : Sec := States.IA.Code.TII.«s50.45»
noncomputable abbrev x40 : Sec := States.IA.Code.TII.«s50.46»
noncomputable abbrev x41 : Sec := States.IA.Code.TII.«s50.47»
noncomputable abbrev x42 : Sec := States.IA.Code.TII.«s50.48»
noncomputable abbrev x43 : Sec := States.IA.Code.TII.«s50.49»
noncomputable abbrev x44 : Sec := States.IA.Code.TII.«s50.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TII.«s50.50»
noncomputable abbrev x46 : Sec := States.IA.Code.TII.«s50.51»
noncomputable abbrev x47 : Sec := States.IA.Code.TII.«s50.52»
noncomputable abbrev x48 : Sec := States.IA.Code.TII.«s50.6»
noncomputable abbrev x49 : Sec := States.IA.Code.TII.«s50.7»
noncomputable abbrev x50 : Sec := States.IA.Code.TII.«s50.8»
noncomputable abbrev x51 : Sec := States.IA.Code.TII.«s50.9»
noncomputable abbrev x52 : Sec := States.IA.Code.TII.«s52.1»
noncomputable abbrev x53 : Sec := States.IA.Code.TII.«s52.19»
noncomputable abbrev x54 : Sec := States.IA.Code.TII.«s52.2»
noncomputable abbrev x55 : Sec := States.IA.Code.TII.«s52.23»
noncomputable abbrev x56 : Sec := States.IA.Code.TII.«s52.24»
noncomputable abbrev x57 : Sec := States.IA.Code.TII.«s52.25»
noncomputable abbrev x58 : Sec := States.IA.Code.TII.«s52.26»
noncomputable abbrev x59 : Sec := States.IA.Code.TII.«s52.27»
noncomputable abbrev x60 : Sec := States.IA.Code.TII.«s52.28»
noncomputable abbrev x61 : Sec := States.IA.Code.TII.«s52.29»
noncomputable abbrev x62 : Sec := States.IA.Code.TII.«s52.3»
noncomputable abbrev x63 : Sec := States.IA.Code.TII.«s52.31»
noncomputable abbrev x64 : Sec := States.IA.Code.TII.«s52.33»
noncomputable abbrev x65 : Sec := States.IA.Code.TII.«s52.35»
noncomputable abbrev x66 : Sec := States.IA.Code.TII.«s52.37»
noncomputable abbrev x67 : Sec := States.IA.Code.TII.«s52.4»
noncomputable abbrev x68 : Sec := States.IA.Code.TII.«s52.41»
noncomputable abbrev x69 : Sec := States.IA.Code.TII.«s52.5»
noncomputable abbrev x70 : Sec := States.IA.Code.TII.«s52.6»
noncomputable abbrev x71 : Sec := States.IA.Code.TII.«s53.1»
noncomputable abbrev x72 : Sec := States.IA.Code.TII.«s53.10»
noncomputable abbrev x73 : Sec := States.IA.Code.TII.«s53.11»
noncomputable abbrev x74 : Sec := States.IA.Code.TII.«s53.12»
noncomputable abbrev x75 : Sec := States.IA.Code.TII.«s53.15»
noncomputable abbrev x76 : Sec := States.IA.Code.TII.«s53.16»
noncomputable abbrev x77 : Sec := States.IA.Code.TII.«s53.17»
noncomputable abbrev x78 : Sec := States.IA.Code.TII.«s53.17A»
noncomputable abbrev x79 : Sec := States.IA.Code.TII.«s53.18»
noncomputable abbrev x80 : Sec := States.IA.Code.TII.«s53.19»
noncomputable abbrev x81 : Sec := States.IA.Code.TII.«s53.1A»
noncomputable abbrev x82 : Sec := States.IA.Code.TII.«s53.2»
noncomputable abbrev x83 : Sec := States.IA.Code.TII.«s53.20»
noncomputable abbrev x84 : Sec := States.IA.Code.TII.«s53.21»
noncomputable abbrev x85 : Sec := States.IA.Code.TII.«s53.22»
noncomputable abbrev x86 : Sec := States.IA.Code.TII.«s53.23»
noncomputable abbrev x87 : Sec := States.IA.Code.TII.«s53.25»
noncomputable abbrev x88 : Sec := States.IA.Code.TII.«s53.26»
noncomputable abbrev x89 : Sec := States.IA.Code.TII.«s53.27»
noncomputable abbrev x90 : Sec := States.IA.Code.TII.«s53.3»
noncomputable abbrev x91 : Sec := States.IA.Code.TII.«s53.30»
noncomputable abbrev x92 : Sec := States.IA.Code.TII.«s53.31»
noncomputable abbrev x93 : Sec := States.IA.Code.TII.«s53.32»
noncomputable abbrev x94 : Sec := States.IA.Code.TII.«s53.33»
noncomputable abbrev x95 : Sec := States.IA.Code.TII.«s53.35A»
noncomputable abbrev x96 : Sec := States.IA.Code.TII.«s53.37»
noncomputable abbrev x97 : Sec := States.IA.Code.TII.«s53.37A»
noncomputable abbrev x98 : Sec := States.IA.Code.TII.«s53.38»
noncomputable abbrev x99 : Sec := States.IA.Code.TII.«s53.39»
noncomputable abbrev x100 : Sec := States.IA.Code.TII.«s53.4»
noncomputable abbrev x101 : Sec := States.IA.Code.TII.«s53.40»
noncomputable abbrev x102 : Sec := States.IA.Code.TII.«s53.41»
noncomputable abbrev x103 : Sec := States.IA.Code.TII.«s53.42»
noncomputable abbrev x104 : Sec := States.IA.Code.TII.«s53.43»
noncomputable abbrev x105 : Sec := States.IA.Code.TII.«s53.44»
noncomputable abbrev x106 : Sec := States.IA.Code.TII.«s53.45»
noncomputable abbrev x107 : Sec := States.IA.Code.TII.«s53.46»
noncomputable abbrev x108 : Sec := States.IA.Code.TII.«s53.47»
noncomputable abbrev x109 : Sec := States.IA.Code.TII.«s53.48»
noncomputable abbrev x110 : Sec := States.IA.Code.TII.«s53.49»
noncomputable abbrev x111 : Sec := States.IA.Code.TII.«s53.50»
noncomputable abbrev x112 : Sec := States.IA.Code.TII.«s53.51»
noncomputable abbrev x113 : Sec := States.IA.Code.TII.«s53.52»
noncomputable abbrev x114 : Sec := States.IA.Code.TII.«s53.53»
noncomputable abbrev x115 : Sec := States.IA.Code.TII.«s53.7»
noncomputable abbrev x116 : Sec := States.IA.Code.TII.«s53.8»
noncomputable abbrev x117 : Sec := States.IA.Code.TII.«s53.9»
noncomputable abbrev x118 : Sec := States.IA.Code.TII.«s54.1»
noncomputable abbrev x119 : Sec := States.IA.Code.TII.«s54.2»

noncomputable def c_s50_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commissioner", "record number and character of returned ballots", [], [], "", "", "section 49.65 record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "precinct election official", "publicly announce total votes received", [], [], "when canvass completed", "", "", [], ""⟩,
        ⟨.permission, "precinct election official", "communicate results by telephone to commissioner", ["at request of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election official", "deliver election results in person to commissioner", [], [], "immediately upon completion of canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "precinct election officials", "transmit election results electronically to commissioner", ["written report of results produced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "use transmission devices approved under section 52.41", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner of elections", "adopt rules for electronic transmission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "commissioner", "remain on duty until information communicated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "communicate county results to controlling commissioner", ["election in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling commissioner", "remain on duty until all results communicated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board members", "enclose counted paper ballots and seal envelope", [], ["rejected, defective, or objected-to ballots"], "immediately after proclamation; before separating", "", "", [], ""⟩,
        ⟨.duty, "board members", "place signatures across seal or container opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "return all ballots to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "carefully preserve returned ballots for 22 months", [], [], "", "22 months", "", [], ""⟩,
        ⟨.prohibition, "any person", "open sealed packages containing voted ballots", [], ["authorized recount, contest, audit, destruction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "destroy ballots without opening package", ["retention expired", "contest not pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "commissioner", "open package if ballots to be shredded", ["if necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "examine ballots before shredding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "recycle shredded ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "invite party chairpersons to designate destruction witness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "precinct election officials or designee", "return printed results and memory device", [], [], "on election night", "", "", [], ""⟩,
        ⟨.procedure, "precinct election officials or designee", "seal printed results and memory device with signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "keep ballots until contest determined, then destroy", ["contest is pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_15A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state commissioner of elections", "conduct unofficial canvass of election results", [], [], "following closing of polls", "", "", [], ""⟩,
        ⟨.procedure, "state commissioner of elections", "report election results and total ballots cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "commissioner of elections", "periodically provide results to state commissioner", [], [], "after polls close on election day", "", "", [], ""⟩,
        ⟨.duty, "commissioner of elections", "report most complete results and explain omission", ["all precincts will not report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "state commissioner of elections", "tabulate unofficial results and publish periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "state commissioner of elections", "provide reporting form and instructions", [], [], "before day of reported election", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "state commissioner of elections", "set date and time for testing system", [], [], "before reported election", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "election board", "prepare written tally list with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "sign tally list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "precinct election official", "deliver register, ballots, and tally list", [], [], "by noon day following election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "commissioner", "destroy nonfederal election registers and declarations", [], ["tally lists, abstracts", "contest pending"], "22 months after election", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "preserve materials until final determination or 22 months", ["contest is pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prepare records to comply with chapter 48A", [], [], "before destroying registers and declarations", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner", "preserve federal election materials for 22 months", [], [], "", "22 months", "", [], ""⟩,
        ⟨.permission, "commissioner", "destroy federal election materials after retention period", ["contest is not pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_1A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "election board", "canvass vote at each polling place", [], [], "when poll is closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "precinct election officials", "publicly canvass vote and credit candidate votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "precinct election officials", "ascertain result of vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "precinct election officials", "prepare written list of register errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "precinct election officials", "designate two board members to keep tally lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "compile and publish provisional ballots count list", [], [], "by 9:00 a.m. second day", "", "", [], ""⟩,
        ⟨.right, "any elector", "examine list during normal office hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any elector", "examine affidavits until special precinct board reconvenes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized persons", "access affidavits while board in session", [], ["permitted by section 53.23(4)"], "", "", "", [], ""⟩,
        ⟨.right, "any elector", "present statements supporting or opposing provisional ballots", [], [], "until reconvening of special board", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner", "reconvene special precinct election board", [], ["second day holiday or earlier canvass"], "not earlier than noon second day", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "special precinct election board", "need not reconvene", ["no provisional ballots cast"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reconvene only required number of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "increase size of special precinct election board", ["provisional ballots exceed absentee ballots"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "observe sections 49.12 and 49.13 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "special precinct election board", "review provisional ballot envelopes and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special precinct election board", "divide into panels of three or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "special precinct election board", "decide provisional ballots based on specified evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct election board", "reject provisional ballots not timely cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "commissioner", "notify person of provisional ballot rejection", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "preserve unopened and dispose rejected provisional ballots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special precinct election board", "count accepted provisional ballots per section 53.23(5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make public number of rejected provisional ballots", [], [], "at time of canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "special precinct board", "canvass timely post-close absentee ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct board", "submit tally list to supervisors before canvass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "send messengers for missing tally lists", [], [], "after noon day following election", "", "", [], ""⟩,
        ⟨.duty, "county", "pay expense of securing missing tally lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county board of supervisors", "meet to canvass vote on first Tuesday", [], ["law specifies another date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county board of supervisors", "open and canvass tally lists; prepare abstracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "contact special precinct chairperson; include late votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of supervisors", "report minor write-in candidates collectively under scattering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "county board of supervisors", "certify election canvass summary report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "include specified precinct-level results in summary report", [], ["paper ballots used under section 49.26"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "controlling commissioner", "conduct second canvass on second Tuesday", [], ["recount requested under section 50.48"], "", "", "multicounty city election", [], ""⟩,
        ⟨.duty, "each commissioner", "transmit city abstracts to controlling commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "canvass multicounty city abstracts and prepare abstract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.duty, "controlling commissioner", "conduct second canvass on second Tuesday", [], ["recount requested under section 50.48"], "", "", "multicounty school district", [], ""⟩,
        ⟨.duty, "each commissioner", "transmit school district abstracts to controlling commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "canvass multicounty school abstracts and prepare abstract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.procedure, "county board of supervisors", "conduct second canvass for merged area", [], [], "", "", "section 260C.15(5)", [], ""⟩,
        ⟨.duty, "each commissioner", "transmit merged area abstracts to controlling commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.duty, "supervisors", "correct obvious clerical errors in tally lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "record changes in canvass minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s50_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "board of county canvassers", "abstract presidential votes on separate sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "board of county canvassers", "abstract US senator votes on separate sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.procedure, "board of county canvassers", "abstract US representative votes on separate sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.procedure, "board of county canvassers", "abstract governor and lieutenant governor votes separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.procedure, "board of county canvassers", "abstract other state officer votes separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.procedure, "board of county canvassers", "abstract general assembly district votes separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.exemption, "board of county canvassers", "county office abstracts not required on separate sheet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board of county canvassers", "prepare general election abstracts in duplicate", [], ["abstracts of votes for county officers"], "", "", "", [], ""⟩,
        ⟨.duty, "board of county canvassers", "sign duplicate abstracts of votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "forward one abstract to state commissioner; file other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "canvassers", "declare winner on county officer abstract", [], ["district judges, state senators, state representatives"], "", "", "", [], ""⟩,
        ⟨.duty, "canvassers", "declare result on single jurisdiction public question", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify duplicate abstract and declaration to subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board of supervisors", "deliver original tally lists to commissioner", [], [], "when canvass concluded", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file tally lists and record abstracts in book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "county commissioner of elections", "deliver certificate of election under county seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "certificate of election", "presumptive evidence of election and qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "precinct election officials", "endorse folded ballots \"Rejected as double\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "precinct election officials", "count rejected double ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "endorse uncounted ballot \"Defective\" on back", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "commissioner", "forward duplicate abstract of presidential votes", [], [], "within thirteen days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "commissioner", "forward duplicate abstract of US senator votes", [], [], "within thirteen days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "commissioner", "forward duplicate abstract of US representative votes", [], [], "within thirteen days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "commissioner", "forward duplicate abstract of gubernatorial votes", [], [], "within thirteen days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "commissioner", "forward duplicate abstract of general assembly votes", [], [], "within thirteen days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.duty, "commissioner", "forward duplicate abstract of other state officers", [], [], "within thirteen days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.duty, "commissioner", "enclose non-gubernatorial abstracts in sealed envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_30A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner", "forward certified canvass summary copy to state commissioner", [], [], "within thirteen days after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner", "endorse gubernatorial abstract envelope with specified text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "commissioner", "address gubernatorial abstract envelope to House Speaker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commissioner", "endorse non-gubernatorial envelope; address to State Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioner", "place prepared envelopes in one package and forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "state commissioner", "send messenger to county commissioner for missing abstracts", [], [], "if not received within fifteen days", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "furnish messenger with abstracts or copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "messenger", "return abstracts to state commissioner without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "state commissioner", "open gubernatorial abstract envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "preserve gubernatorial envelopes and deliver to speaker", [], [], "at time abstracts are canvassed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "secretary of state", "open and canvass abstracts for offices", [], ["governor and lieutenant governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "secretary of state", "invite political party representative to canvass", [], [], "", "at least 2% vote threshold", "", [], ""⟩,
        ⟨.duty, "secretary of state", "notify political party chairperson of canvass time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "canvass", "proceed without political party representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "executive council", "constitutes state board of canvassers", [], ["governor and lieutenant governor"], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "correct clerical error by letter to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "secretary of state", "present election abstracts to board", [], [], "within 27 days after election", "", "", [], ""⟩,
        ⟨.duty, "state board of canvassers", "review results and approve canvass", ["results accurately tabulated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "state board of canvassers", "make, sign, and seal election abstract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "precinct election officials", "endorse counted objected ballot and state count", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "state commissioner", "file abstracts in state election book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_41 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "person declared elected", "receive certificate signed by governor", [], ["governor absent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "auditor", "sign secretary of state election certificate", ["governor is absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "describe district number on legislative certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_42 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "state commissioner", "prepare and deliver or mail election certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "governor and secretary", "sign and countersign congressional election certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_44 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "board of canvassers", "determine tie vote by lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one canvasser", "publicly draw candidate name from receptacle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drawn candidate", "declared elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of canvassers", "enter result on abstract and issue certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "board of canvassers", "conduct tally list canvasses publicly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate with greatest votes", "declared elected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public measure", "declared adopted if exceeding 50% affirmative", [], ["specific law requires higher percentage"], "", "", "", [], ""⟩,
        ⟨.prohibition, "canvassers", "compute uncounted ballots toward total vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_46 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board of county canvassers", "meet and canvass special election votes", [], [], "no earlier than 1:00 p.m.", "", "", [], ""⟩,
        ⟨.procedure, "board of county canvassers", "follow section 4.1 subsection 34", ["second day is public holiday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transmit abstract to state commissioner", [], [], "as soon as canvass completed", "", "", [], ""⟩,
        ⟨.duty, "state board", "canvass tally lists", [], [], "within five days after receiving abstracts", "", "", [], ""⟩,
        ⟨.duty, "county or state board", "issue certificate of election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general election provisions", "apply to special elections", [], ["time provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_47 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.appropriation, "state or county treasury", "pay travel expense of election messengers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_48 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "county board of canvassers", "order recount of votes cast", [], ["paragraph c"], "request by 5:00 p.m. next day", "", "", [], ""⟩,
        ⟨.procedure, "requestor", "file request by 5:00 p.m. next day", [], [], "", "", "city runoff election", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/1", some 2⟩, [⟨.right, "ballot candidate", "sign recount request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/2", some 3⟩, [⟨.right, "qualified write-in candidate", "sign recount request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 4⟩, [⟨.duty, "commissioner", "send copy of request to apparent winner", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "attempt telephone contact with apparent winner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "contact party chairperson on winner's behalf", ["winner unreachable within four days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 5⟩, [⟨.duty, "state commissioner of elections", "order recount for state legislative federal offices", [], [], "request by 5:00 p.m. next day", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "send copy of recount request to commissioners", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "order start of recount", [], [], "within seven days of receiving request", "", "", [], ""⟩,
        ⟨.exemption, "statewide candidate", "not required to pay multiple recount bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 6⟩, [⟨.duty, "commissioner", "send recount request to multi-county commissioners", [], ["pursuant to paragraph c"], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 8⟩, [⟨.establishment, "commissioner and staff", "constitute recount board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assign election tally employees to recount board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "assign equal party members for partisan recount", ["assigning tally employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 9⟩, [⟨.duty, "commissioner", "convene recount board", [], [], "by 9:00 a.m. seventh day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 10⟩, [⟨.right, "requesting and winning candidates", "select up to five recount observers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "candidate", "replace appointed observer at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 12⟩, [⟨.duty, "recount board", "undertake and complete recount expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "supervise ballot handling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "recount all voted and counted ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "use election day tabulating program", [], ["program believed or known flawed"], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "conduct recount using automatic tabulating equipment", [], ["hand recount directed for extraordinary circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "use uniform recount method in each precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make automatic tabulating equipment available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 13⟩, [⟨.duty, "recount board", "reseal and preserve ballots before adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "file written report signed by two-thirds", [], [], "within 18 days of recount request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/1", some 16⟩, [⟨.duty, "recount board", "file written report signed by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/2", some 17⟩, [⟨.power, "commissioner or designee", "assist in compiling written recount report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "include full tally and accounting in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 18⟩, [⟨.duty, "commissioner", "notify county board of incorrect abstract numbers", [], [], "at once", "", "", [], ""⟩,
        ⟨.duty, "county board", "reconvene and correct previous proceedings", [], [], "within three days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 19⟩, [⟨.duty, "commissioner", "promptly notify state commissioner of recount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "delay state canvass for recounted office", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "inform state commissioner of outcome changes", [], [], "earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 20⟩, [⟨.effect, "city primary recount", "progresses according to specified deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 21⟩, [⟨.procedure, "city runoff recount", "proceeds according to specified deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a", some 23⟩, [⟨.duty, "recount board", "comply with state commissioner guidance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner", "halt recount, take custody, appoint staff", ["recount not conducted as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b", some 24⟩, [⟨.power, "state commissioner", "impose civil penalty on commissioner", ["purposeful violation of law"], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 25⟩, [⟨.power, "requestor and winner", "agree to accept original canvass results", [], [], "before final report issued", "", "", [], ""⟩,
        ⟨.duty, "recount boards", "cease work and report original results", ["written agreement received"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s50_49 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "board of canvassers", "order recount for public measure", [], [], "petition within three days of canvass", "", "", [], ""⟩,
        ⟨.right, "eligible electors", "petition for public measure recount", [], [], "", "greater of 10 or 1%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.establishment, "petitioner designee", "serves on public measure recount board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.establishment, "commissioner designee", "serves on public measure recount board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.establishment, "joint appointee", "serves on public measure recount board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [⟨.duty, "commissioner", "convene designated board members", [], [], "by 9:00 a.m. seventh day", "", "", [], ""⟩,
        ⟨.duty, "designated board members", "notify chief judge if unable to agree", [], [], "by 8:00 a.m. ninth day", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "appoint third recount board member", [], [], "by 5:00 p.m. eleventh day", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.procedure, "recount board", "follow section 50.48 subsections 3 through 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "precinct election officials", "seal disputed ballots in endorsed envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "commissioner", "request administrative audit", ["equipment malfunction, error, or official report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct board", "conduct administrative audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner", "adopt rules for administrative audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "each political party", "appoint up to five audit observers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or state chairperson", "appoint audit observers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special precinct board", "continue audit if parties fail to appoint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_51 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "state commissioner", "conduct post-election audit of official canvass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "state commissioner", "determine counties and select precincts by lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct hand count in selected precincts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "count less than all ballots cast", [], [], "", "", "pursuant to state commissioner rules", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "commissioner", "invite political party representatives to observe count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify party chairpersons of hand count", [], [], "minimum two days before count", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "commissioner", "notify state commissioner of absent party representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 5⟩, [⟨.power, "commissioner", "order administrative recount pursuant to section 50.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 6⟩, [⟨.duty, "commissioner", "provide audit report to supervisors and commissioner", [], [], "within 20 days following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 7⟩, [⟨.effect, "audit results", "do not alter results or invalidate certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 8⟩, [⟨.duty, "state commissioner", "order audit in advance of other elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 9⟩, [⟨.power, "state commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_52 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "local law enforcement and state patrol", "take reasonable actions to prevent violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "precinct election officials", "certify excess votes over declarations in return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county election authority", "set aside precinct election and order new election", ["excess votes change county office result"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-registered precinct voter", "vote at special county election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of subdivision", "order new election in its discretion", ["excess occurs in local office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "election officials", "certify state or district excess error to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "canvassing officials", "suspend canvass and order new precinct vote", ["error affects result or causes tie"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-registered precinct voter", "vote at special election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "canvassing officials", "complete canvass when new vote is returned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "precinct election officials", "return unvoted and spoiled ballots to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "preserve spoiled ballots", [], [], "22 months federal; 6 months other", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "record number of unvoted ballots sent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "destroy unvoted ballots after contest period", [], ["contest requested requires preservation until concluded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "election officials", "cast, register, record, count votes via optical scan", [], ["commissioner directs otherwise under 49.26"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.definition, "Automatic tabulating equipment", "apparatus to ascertain marks and count votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.definition, "Ballot", "paper ballots read by automatic tabulating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.definition, "Ballot marking device", "pen, pencil, tool, or electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.definition, "Optical scan ballot", "printed ballot marked with ballot marking device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 6⟩, [⟨.definition, "Optical scan voting system", "system using paper ballots and automatic tabulating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 7⟩, [⟨.definition, "Program", "written record of computer instructions for tabulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_19 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "precinct election officials", "give voting instructions upon elector request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election official or assistant", "persuade elector to vote particular way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "vote as unassisted voter after instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county", "use optical scan voting system only", ["elections on or after Nov 4 2008"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "meet HAVA disabled voter requirements via BMDs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_23 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "precinct election officials", "make and sign section 50.16 tally list", [], [], "before leaving room", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "sign printed results and attach to tally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "include all votes, overvotes, undervotes on results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_24 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "election officials", "use separate ballot for public measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "election officials", "display measure in precinct and voting booth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "election officials", "print question, amendment, measure, summaries on ballots", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "use font size below ten point", [], [], "", "min 10 point font", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.duty, "commissioner", "summarize public measure", [], ["statewide measures", "multi-county measures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.duty, "state commissioner of elections", "word summary for statewide convention, amendment, measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.duty, "controlling commissioner", "word summary for multi-county local public question", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_26 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "approved optical scan voting system", "provide for voting in secrecy", [], ["assisted voters under 49.90, 49.91"], "", "", "", [], ""⟩,
        ⟨.duty, "state board of examiners", "determine whether voting booths ensure secrecy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "approved optical scan voting system", "permit voter full choice while preventing overvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "approved optical scan voting system", "permit write-in votes for any office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.duty, "approved optical scan voting system", "limit voter to affiliated party in primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [⟨.duty, "approved optical scan voting system", "allow straight party presidential vote and write-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 6⟩, [⟨.duty, "approved optical scan voting system", "permit straight party voting; support seven parties", [], [], "", "at least 7 parties", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 7⟩, [⟨.prohibition, "state board of examiners", "approve punch card voting system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_27 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "commissioner", "provide ballots and ballot marking devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "have custody, maintain, and store equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_28 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "commissioner", "print ballots with black ink on white", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine arrangement of candidates and public questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner", "adopt rules requiring uniform ballot arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_29 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "commissioner", "provide at least one sample ballot per precinct", [], [], "", "at least 1 sample ballot", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "post sample ballot prominently for public inspection", [], [], "during polling hours", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "display both sides if ballot is two-sided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "county board of supervisors", "issue bonds under section 331.441(2)(b)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_31 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "chapter 49", "governs optical scan preparations and voting", [], ["exceptions in subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "precinct election officials", "caution voter to use provided marking device", [], [], "before entering booth", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.right, "voter", "personally insert ballot into portable tabulating device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52_33 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "commissioner", "conduct absentee voting via optical scan", ["system adopted by supervisors"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "conduct absentee voting via optical scan", ["approved by board of supervisors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct counting board", "prepare absentee ballots for tabulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "absentee and special precinct board", "follow 52.37(1) for defective/write-in ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_35 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commissioner", "test automatic tabulating equipment before election", [], [], "at least 12 hours before polls open", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "commissioner", "notify party chairpersons in writing of test", ["partisan office election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish notice of date, time, and place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "include notice in section 49.53 notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equipment test", "open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.procedure, "commissioner", "process preaudited test group of ballots", [], [], "", "", "", [], ""⟩,
        ⟨.right, "observer", "submit additional test group of ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "adopt rules for observer test groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "correct errors and obtain errorless count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "sign statement attesting to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "commissioner", "label and retain test ballots and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "attendees", "sign certificate attesting to testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_37 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "resolution board team", "duplicate damaged or defective ballot", [], ["manually counted by board"], "", "", "", [], ""⟩,
        ⟨.permission, "special precinct election board", "manually count valid votes on defective ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "label duplicate ballot and record serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "special precinct election board", "tabulate write-in votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct election board", "count write-in vote for listed candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.duty, "special precinct election board", "duplicate or tabulate unreadable marker ballots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "instruct board to mark over unreadable marks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct election board", "leave part of original mark visible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct election board", "duplicate ballot if obliteration cannot be avoided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 4⟩, [⟨.effect, "equipment record and manual vote record", "constitute official return of special precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct election board", "announce and report results under section 50.11", [], [], "upon completion of tabulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 5⟩, [⟨.power, "commissioner", "direct manual count of ballots", ["impracticable to count with equipment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "state commissioner of elections", "appoint three voting systems examiners", [], [], "", "max 2 per party; 6-year terms", "", [], ""⟩,
        ⟨.power, "state commissioner of elections", "remove examiners at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "state commissioner of elections", "appoint one examiner trained in computing/cybersecurity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "appoint two examiners experienced in election administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_41 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "state commissioner", "adopt rules for electronic transmission device standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting systems with electronic transmission", "comply with adopted standards", ["submitted after July 1 2003"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.right, "person or corporation", "request examination and test of voting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "notify examiners and set time and place", [], [], "within seven days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "state commissioner", "adopt rules governing examination and testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "include FEC standards and recertification/rescission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "state commissioner", "employ persons to assist examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting certification", "pay consultant fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of examiners", "report testing results to state commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "favorable report", "deemed approved by examiners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use unapproved voting system at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "state commissioner", "adopt rules on vote counting programs/procedures", [], [], "before actual county use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "each examiner", "receive $150 compensation and expenses per exam", [], [], "", "$150 per exam", "", [], ""⟩,
        ⟨.duty, "applicant for examination", "pay examiner compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each examiner", "receive maximum $1500 plus expenses annually", [], [], "", "max $1500 annually", "", [], ""⟩,
        ⟨.duty, "board of examiners", "turn excess sums into state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "examiner", "have interest in reported voting system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.right, "registered voter", "vote by absentee ballot", ["expects to be absent on election day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.right, "registered voter", "vote by absentee ballot", ["prevented by illness or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.right, "registered voter", "vote by absentee ballot", ["expects to be unable to go"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 4⟩, [⟨.prohibition, "holder of power of attorney", "request or cast absentee ballot for voter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "commissioner", "provide in-person absentee voting facilities", [], [], "not over 20 days before election", "", "commissioner's office", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.duty, "absentee voter", "sign application before voting at commissioner's office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "absentee voter", "report voter registration change of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "verify identity prior to furnishing ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered voter", "mark, seal, swear, and return ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "record numbers from application and affidavit envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.definition, "voter verification number", "DOT card number or assigned four-digit PIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.prohibition, "voter", "vote ballot not received from commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "take or remove ballot from commissioner's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.effect, "absentee voting site", "is a polling place under section 39A.4", [], [], "hours absentee ballots available", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish satellite absentee voting stations", ["petition by 100 eligible electors", "not city runoff with intervening special"], [], "within 20 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.duty, "satellite station", "open at least one day for six hours", [], [], "", "min 1 day 6 hours", "", [], ""⟩,
        ⟨.permission, "satellite station", "remain open until 5:00 p.m. day before election", [], [], "until 5:00 p.m. day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x73, "1/c/1", some 4⟩, [⟨.duty, "commissioner", "reject satellite petition", ["site not accessible", "elderly or disabled"], [], "within 4 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/2", some 5⟩, [⟨.duty, "commissioner", "reject satellite petition", ["physical limits prevent security or secret voting"], [], "within 4 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/3", some 6⟩, [⟨.duty, "commissioner", "reject satellite petition", ["owner refuses permission"], ["site required under section 49.21(2)"], "within 4 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c/4", some 7⟩, [⟨.duty, "commissioner", "reject satellite petition", ["unable to sufficiently staff station"], [], "within 4 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x73, "1/d/1", some 9⟩, [⟨.power, "commissioner", "reject satellite petition", ["city runoff and intervening special scheduled"], [], "within 4 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d/2", some 10⟩, [⟨.power, "commissioner", "reject satellite petition", ["owner demands payment"], ["site required under section 49.21(2)"], "within 4 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 11⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 12⟩, [⟨.procedure, "petitioner", "file petition by 5:00 p.m. forty-seventh day", [], [], "by 5:00 p.m. 47th day before", "", "primary or general election", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 13⟩, [⟨.procedure, "petitioner", "file petition by 5:00 p.m. thirtieth day", [], [], "by 5:00 p.m. 30th day before", "", "regular city or city primary election", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 14⟩, [⟨.procedure, "petitioner", "file petition by 5:00 p.m. twenty-first day", [], [], "by 5:00 p.m. 21st day before", "", "city runoff election", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 15⟩, [⟨.procedure, "petitioner", "file petition by 5:00 p.m. thirtieth day", [], [], "by 5:00 p.m. 30th day before", "", "regular school election", [], ""⟩], true⟩,
    ⟨⟨x73, "2/e", some 16⟩, [⟨.procedure, "petitioner", "file petition no later than thirty-two days before", [], [], "32 days before", "", "special election", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 17⟩, [⟨.procedure, "voters and commissioner", "follow section 53.10 procedures for satellite voting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner", "prescribe additional procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 18⟩, [⟨.effect, "satellite station", "is polling place under section 39A.4(1)(a)", ["during absentee ballot availability hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 19⟩, [⟨.duty, "commissioner", "notify party chairpersons of station details", [], [], "at least 7 days before availability", "", "", [], ""⟩,
        ⟨.prohibition, "political party", "have over two observers at one station", [], [], "", "max 2 observers", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 20⟩, [⟨.duty, "commissioner", "remove or obscure candidate or official names", [], ["ballot, sample ballot, or envelope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 21⟩, [⟨.power, "commissioner", "establish station at only one precinct location", ["two or more petitions in same precinct"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s53_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "commissioner", "enclose absentee ballot in unsealed official envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "affix envelope's serial number to application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "registered voter", "mark ballot secretly upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.right, "disabled or illiterate voter", "receive assistance of any selected person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_16 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "voter", "subscribe affidavit, fold ballots, and seal envelope", [], [], "after marking ballot", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_17 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "commissioner or voter", "enclose affidavit and ballot in sealed return envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.permission, "voter or designee or official", "deliver sealed envelope to commissioner's office", [], [], "before polls close on election day", "", "", [], ""⟩,
        ⟨.duty, "voter's designee", "deliver envelope within 72 hours or poll closing", [], [], "within 72 hours or poll closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.permission, "voter or voter's designee", "mail sealed return envelope to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter's designee", "mail envelope within 72 hours of retrieval", [], [], "within 72 hours of retrieval", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.permission, "authorized person", "deliver envelope to ballot drop box", [], [], "no later than poll closing", "", "", [], ""⟩,
        ⟨.duty, "voter's designee", "deliver envelope within 72 hours or poll closing", [], [], "within 72 hours or poll closing", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "not required to establish ballot drop box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/1", some 4⟩, [⟨.prohibition, "commissioner", "establish more than one ballot drop box", [], [], "", "max 1 drop box", "", [], ""⟩,
        ⟨.duty, "commissioner", "locate drop box at commissioner's office property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "office of the commissioner", "location where voter receives specified election services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/2", some 5⟩, [⟨.prohibition, "any person", "use drop box for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/3", some 6⟩, [⟨.duty, "commissioner", "ensure ballot drop box is accessible and secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/4", some 7⟩, [⟨.duty, "commissioner", "use video surveillance system at drop box continuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner, attorney, police", "review video recording if misconduct occurs", ["misconduct occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/5", some 8⟩, [⟨.duty, "commissioner", "make drop box available only after mailings begin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remove or restrict drop box upon poll closure", [], [], "immediately upon poll closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/6", some 9⟩, [⟨.duty, "commissioner", "fasten drop box to stationary surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/7", some 10⟩, [⟨.duty, "commissioner", "secure drop box with lock and tamper-evident seal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner or employee", "exclusive access to drop box lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/8", some 11⟩, [⟨.duty, "commissioner", "retrieve drop box materials at least four times daily", [], [], "", "at least 4 times per day", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/9", some 12⟩, [⟨.duty, "commissioner", "maintain drop box retrieval log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or employee", "record retrieval details and initials on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c/10", some 13⟩, [⟨.procedure, "commissioner", "process drop box ballots as paragraph a ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 14⟩, [⟨.procedure, "voter", "deliver return envelope before polls close to count", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 15⟩, [⟨.procedure, "voter", "ensure mailed ballot received before earlier canvass time", ["early canvass authorized", "returned through mail"], [], "not later than canvass time", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "arrange to bring uncollected mail ballots before canvass", [], [], "before canvass by supervisors", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 16⟩, [⟨.duty, "voter's designee", "fill out receipt for voter upon retrieving ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner", "prescribe form for designee receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a", some 17⟩, [⟨.duty, "voter's designee", "include name on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 18⟩, [⟨.duty, "voter's designee", "include retrieval date and time on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/c", some 19⟩, [⟨.duty, "voter's designee", "include election name and date on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/d", some 20⟩, [⟨.duty, "voter's designee", "include contact telephone number on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/e", some 21⟩, [⟨.duty, "voter's designee", "include delivery timeline statement on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 22⟩, [⟨.definition, "voter's designee", "person not prohibited from collecting ballots under 53.33", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s53_17A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.definition, "postal service barcode", "USPS barcode used to sort and track mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.definition, "tracking information database", "USPS database containing mail tracking information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.power, "state commissioner", "adopt barcode and tracking database implementation rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use postal service barcode and tracking database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send notice and implement barcode tracking before October 2020", [], [], "prior to October 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a", some 5⟩, [⟨.duty, "commissioner", "count late ballot entering mail by deadline", ["received before canvass", "entered mail by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b/1", some 7⟩, [⟨.duty, "precinct board", "include ballot for canvass if postmark timely", ["postmark indicates entry by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b/2", some 8⟩, [⟨.duty, "commissioner", "query barcode database if postmark illegible or late", ["postmark illegible, missing, or on/after election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "include ballot for canvass if database indicates timely", ["database indicates entry by deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide tracking database report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b/3", some 9⟩, [⟨.effect, "earlier date", "determines entry date if postmark and barcode conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b/4/a", some 11⟩, [⟨.duty, "commissioner", "send ballot, barcode number, and report to board", ["neither postmark nor barcode proves timely entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b/4/b", some 12⟩, [⟨.duty, "precinct board members", "review barcode and report and certify correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "count ballot if report verifies timely entry", [], ["report does not verify timely entry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 13⟩, [⟨.duty, "state commissioner", "include ballot tracking application on internet site", [], [], "by February 26, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a", some 14⟩, [⟨.duty, "state commissioner", "provide return method information on tracker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 15⟩, [⟨.duty, "state commissioner", "provide request form receipt date on tracker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/c", some 16⟩, [⟨.duty, "state commissioner", "provide ballot mailing or issuance date on tracker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/d", some 17⟩, [⟨.duty, "state commissioner", "provide ballot receipt date on tracker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/e", some 18⟩, [⟨.duty, "state commissioner", "provide outer envelope opening date on tracker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/f", some 19⟩, [⟨.duty, "state commissioner", "provide defect notice and correction instructions on tracker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s53_18 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "commissioner", "record receipt of return envelope at once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "store absentee ballots securely until board delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "commissioner", "review affidavit completeness if timely received", [], [], "Saturday 5 p.m. general; Friday 5 p.m. others", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify voter of missing signature and options", ["affidavit lacks voter's signature"], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "commissioner", "notify voter immediately of defect and replacement requirements", ["envelope contains defect causing rejection"], [], "", "", "", [], ""⟩,
        ⟨.definition, "defect", "apparent signature mismatch by someone other than voter", [], ["signature or mark under section 39.3(17)"], "", "", "", [], ""⟩,
        ⟨.right, "voter", "request replacement ballot in person, writing, or telephone", ["notified of defective affidavit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "use original serial number on replacement ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "mark replacement envelope \"Replacement ballot\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "mark original envelope \"Defective\" and attach replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "incomplete", "lacking the registered voter's signature", [], ["signature or mark under section 39.3(17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "state commissioner of elections", "adopt rules for implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_19 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "commissioner", "maintain list of absentee ballot details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report list information simultaneously with section 53.30(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "commissioner", "provide precinct board with absentee voter list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct officials", "designate absentee voters ineligible to vote in person", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a", some 3⟩, [⟨.right, "registered voter", "surrender unreturned absentee ballot and vote in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct officials", "mark surrendered ballot \"void\" and return to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b", some 4⟩, [⟨.right, "registered voter", "vote in person if absentee ballot unreceived", ["officials confirm commissioner unreceived ballot"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered voter", "cast ballot under section 49.81", ["officials unable to confirm ballot status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c", some 5⟩, [⟨.right, "registered voter", "vote in person if affidavit uncompleted", ["officials confirm uncompleted affidavit or replacement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered voter", "cast ballot under section 49.81", ["officials unable to confirm uncompleted affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s53_1A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "state commissioner", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.permission, "registered voter", "apply in person for absentee ballot", [], ["election day"], "not over 70 days prior", "", "commissioner's office or designated location", [], ""⟩,
        ⟨.permission, "registered voter", "apply in person for absentee ballot", [], [], "8:00 a.m. to 11:00 a.m.; election day", "", "commissioner's office", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.permission, "registered voter", "make written application for absentee ballot", [], [], "", "", "commissioner", [], ""⟩,
        ⟨.procedure, "registered voter", "deliver written application by 5:00 p.m.", [], ["ballot requested under section 53.10"], "voter registration deadline", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return application received over 70 days prior", [], [], "over 70 days prior election", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.permission, "commissioner", "send absentee application at voter's request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "send absentee application without request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.power, "general assembly", "direct sending absentee application to voters", ["declared public health disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "direct sending absentee application by majority vote", ["general assembly not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 6⟩, [⟨.duty, "state commissioner", "prescribe form for absentee ballot applications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered voter", "prescribed form not required", ["application on compliant paper with required info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 7⟩, [⟨.permission, "absentee ballot applications", "include instructions to send to county commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "preaddress or instruct sending to other recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 8⟩, [⟨.prohibition, "any person", "preaddress or instruct sending ballot elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 9⟩, [⟨.prohibition, "any person", "provide application with prefilled fields", [], ["type and date of election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 10⟩, [⟨.exemption, "written request or document", "notarization not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x82, "4/a/1", some 13⟩, [⟨.duty, "registered voter", "provide name, signature, and date signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a/2", some 14⟩, [⟨.duty, "registered voter", "provide date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a/3", some 15⟩, [⟨.duty, "registered voter", "provide address registered to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a/4", some 16⟩, [⟨.duty, "registered voter", "provide voter verification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a/5", some 17⟩, [⟨.duty, "registered voter", "provide name or date of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a/6", some 18⟩, [⟨.duty, "registered voter", "provide necessary info to determine ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 19⟩, [⟨.duty, "commissioner", "contact applicant by phone and email", ["insufficient information provided"], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send notice to registered address", ["unable to contact by phone/email"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send additional notice to requested address", ["ballot requested to different address"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "use voter registration system for necessary info", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voter under section 53.22", "providing voter verification number not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c", some 20⟩, [⟨.definition, "voter verification number", "DOT card number or assigned four-digit PIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/d", some 21⟩, [⟨.duty, "commissioner", "verify identity by asking two listed facts", ["applicant lacks access to verification number"], [], "prior to supplying verification number", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/d/1", some 22⟩, [], true⟩,
    ⟨⟨x82, "4/d/2", some 23⟩, [], true⟩,
    ⟨⟨x82, "4/d/3", some 24⟩, [], true⟩,
    ⟨⟨x82, "4/d/4", some 25⟩, [], true⟩,
    ⟨⟨x82, "4/d/5", some 26⟩, [], true⟩,
    ⟨⟨x82, "4/d/6", some 27⟩, [], true⟩,
    ⟨⟨x82, "5", some 28⟩, [⟨.power, "commissioner", "dispute application based on signature comparison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify registered voter of signature dispute", ["commissioner disputes application"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered voter", "submit new application or update signature", ["commissioner disputes application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 29⟩, [⟨.effect, "application specifying different party", "accepted as change or declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve change and note on registration records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send notice with requested primary ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "mail ballot of indicated party", ["application specifies no party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 30⟩, [⟨.duty, "commissioner", "send registration form and application form", ["application from unregistered eligible elector"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify applicant of election registration provisions", ["application received after close by deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "attempt to contact applicant by other methods", ["application received after close by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 31⟩, [⟨.permission, "registered voter", "submit change of information on application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "update voter identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "note change on registration records", ["receipt of properly completed form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 32⟩, [⟨.duty, "agent, candidate, or committee", "return application within 72 hours", [], [], "within 72 hours or 5:00 p.m.", "", "", [], ""⟩,
        ⟨.duty, "political party agent", "return application within 24 hours", [], [], "received after deadline before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 33⟩, [⟨.permission, "registered voter under 9E.6", "register to vote as absentee voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 34⟩, [⟨.duty, "commissioner", "notify voter request cannot be processed", ["application received within 15 to 7 days"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "transmit notification as under subsection 4(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s53_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "county", "absentee ballot and special voters precinct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special precinct jurisdiction", "conterminous with county borders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "draw election board panel under section 49.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.duty, "commissioner", "report special precinct results separately from polls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report special precinct general results by resident precincts", [], [], "", "", "general elections", [], ""⟩,
        ⟨.power, "commissioner", "report special results by resident precinct or single", [], [], "", "", "elections other than general", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.duty, "commissioner", "prepare separate ballot style and program precinct reports", ["primary, general, or commissioner elects resident reporting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s53_21 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.right, "voter requesting absentee ballot", "obtain replacement ballot", ["declares original lost or not arrived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide duplicate ballot on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use original serial number on replacement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.duty, "commissioner", "include two copies of statement with replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.duty, "voter", "enclose one statement copy in return envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "retain one statement copy for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/a", some 5⟩, [⟨.right, "voter spoiling absentee ballot", "return it to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "mark return envelope \"SPOILED BALLOT\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "replace spoiled ballot as provided for lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 6⟩, [⟨.prohibition, "commissioner", "replace returned ballot without spoiled designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s53_22 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "assisted living program", "certified program meeting dementia-specific standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/1", some 3⟩, [⟨.duty, "two special precinct election officers", "deliver absentee ballot to confined registered voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint two special precinct election officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special precinct election officers", "sworn per 49.75; receive compensation per 49.20", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct election officers", "perform duties during designated periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/2", some 4⟩, [⟨.duty, "officials", "make list of voters receiving ballots", ["materials prepared for officers"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "send list with officers containing specified entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/3", some 5⟩, [⟨.duty, "commissioner", "issue supply of extra ballots for replacements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "issue receipts; return all accounted ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide separate envelopes for spoiled and unused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 6⟩, [⟨.duty, "commissioner", "direct officers to deliver ballot when applicant available", ["applicant notifies unavailable during regular delivery"], [], "", "", "", [], ""⟩,
        ⟨.permission, "special precinct election officers", "deliver ballot to dismissed voter in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 7⟩, [⟨.duty, "special precinct election officers", "travel together and both be present at voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint replacement officer immediately", ["officer fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized persons", "assist applicant in filling out ballot", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct election officers", "deposit ballots in sealed container; return same day", [], [], "by poll close on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 8⟩, [⟨.right, "confined registered voter", "request absentee ballot after deadline or election day", ["confined after deadline or on election day"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "confined registered voter", "make request directly to officers or commissioner", [], [], "not later than four hours before poll close", "", "", [], ""⟩,
        ⟨.duty, "officers", "deliver ballot to requester registered in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 9⟩, [⟨.power, "commissioner", "mail absentee ballot to confined applicant", ["no more than two applications from facility"], ["primary, general, or section 69.14 special"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 10⟩, [⟨.duty, "commissioner", "mail ballot to applicant confined outside county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/a", some 12⟩, [⟨.power, "registered voter confined outside county", "designate person to deliver and return ballot", ["confined after deadline or on election day"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered voter confined outside county", "request ballot by phone to commissioner", [], [], "not later than four hours before poll close", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deliver ballot by mail or designee", ["requester is registered voter of county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "sign and return application form with ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/b", some 13⟩, [⟨.duty, "voter or designee", "deliver voted absentee ballot to commissioner", [], [], "by poll close on election day", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "accept timely postmarked mailed ballot", [], [], "by canvass time", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 14⟩, [⟨.prohibition, "election observers", "be present during delivery to confined voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 15⟩, [⟨.exemption, "voter casting ballot under section", "proof of identity requirements under section 49.78", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53_23 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "commissioner", "appoint absentee and special voters precinct board", [], [], "sufficient to finish counting by 10:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "special precinct election board", "powers and duties per chapter 50", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special precinct election board", "receive and count all county absentee ballots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special precinct election board", "record tally list on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.duty, "commissioner", "set convening time no later than 9:00 a.m.", [], [], "election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b/1", some 5⟩, [⟨.power, "commissioner", "direct board to meet on day before election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board members", "open affidavit envelopes and remove secrecy envelopes", ["commissioner deems necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "open secrecy or return envelope before election day", [], ["paragraph c"], "", "", "", [], ""⟩,
        ⟨.duty, "party observers", "witness opening of affidavit envelopes before election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each political party", "appoint up to five observers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "continue proceedings without party observers", ["party fails to appoint observer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b/2", some 6⟩, [⟨.duty, "two special precinct election officials", "place visible ballot in secrecy envelope", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "examine ballot", [], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 7⟩, [⟨.power, "commissioner", "convene board to begin counting day before", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "convene board day before next general election", ["prior general election count exceeded 10:00 p.m."], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "release tabulation results before count completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [⟨.duty, "special precinct election board", "police counting room to prevent unauthorized access", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized persons", "be admitted to counting room", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized persons", "communicate counting progress information", [], [], "before polls are closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 9⟩, [⟨.duty, "special precinct election board", "preserve secrecy of absentee and provisional ballots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special precinct election board", "open accepted envelopes; intermingle ballots; unfold; tabulate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special precinct election board", "remove provisional ballots from secrecy folders after intermingling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 10⟩, [⟨.prohibition, "special precinct election board", "release election day tabulations before all counted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53_25 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "precinct board", "reject absentee ballot for statutory defects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "reject unsealed, opened, or unenclosed ballots", [], ["replacement ballot envelope attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.duty, "absentee and special voters precinct board", "reject provisional ballot", ["voter failed to establish identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.duty, "precinct election official", "notify voter of ballot rejection reason", ["rejected prior to opening envelope"], [], "by completion of canvass", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s53_26 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "precinct election officials", "endorse uncounted ballot on back with reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "precinct election officials", "seal rejected ballots in envelope endorsed defective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "return envelope to officer in official manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_27 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "precinct election officials", "return rejected affidavit envelope in defective envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "agent for party, candidate, committee", "provide applicant with prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "agent for party, candidate, committee", "issue receipt to applicant for completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/b/1", some 4⟩, [⟨.duty, "receipt", "contain name of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2", some 5⟩, [⟨.duty, "receipt", "contain date and time completed application received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/3", some 6⟩, [⟨.duty, "receipt", "contain name and date of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/4", some 7⟩, [⟨.duty, "receipt", "contain name of party, candidate, or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/5", some 8⟩, [⟨.duty, "receipt", "contain name of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/6", some 9⟩, [⟨.duty, "receipt", "contain statement on delivery deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/7", some 10⟩, [⟨.duty, "receipt", "contain statement on ballot mailing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 11⟩, [⟨.duty, "commissioner", "make receipt forms available for photocopying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_30 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "precinct board", "reconcile signed affidavits and counted ballots", [], [], "at conclusion of each meeting", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "record rejected, challenged, and accepted absentee ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "reconcile and record provisional ballot counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "precinct board", "securely seal all counted ballots per 50.12", [], [], "conclusion of each meeting", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "preserve all ballot envelopes and related documents", [], [], "until destruction authorized under 50.19", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "commissioners", "report absentee and provisional ballot counts", [], [], "following primary and general elections", "", "to state commissioner", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_31 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "qualified person", "challenge qualifications of absentee voter", [], [], "by 5:00 p.m. Friday before election", "", "", [], ""⟩,
        ⟨.duty, "special precinct officials", "challenge suspected unqualified absentee voter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members and observers", "challenge absentee voter", [], [], "before poll close on election day", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "submit signed challenge stating reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "set aside challenged ballot for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "commissioner", "send written notice immediately to challenged elector", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "include challenge reason, reconvening time, rights, contacts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "follow provisional ballot procedures as far as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_32 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "precinct election officials", "endorse dead voter ballot rejected and return", ["due proof voter died before envelope opened"], [], "", "", "", [], ""⟩,
        ⟨.effect, "casting of deceased voter ballot", "does not invalidate election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_33 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.definition, "Delivery agent", "designated registered voter returning completed ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.definition, "Immediate family member", "individual related within fourth degree consanguinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 3⟩, [⟨.prohibition, "unauthorized person", "collect and return completed absentee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 4⟩, [⟨.permission, "voter with disability", "designate delivery agent to return ballot", [], ["intoxication"], "", "", "", [], ""⟩,
        ⟨.duty, "registered voter", "complete and sign designation form", [], [], "prior to surrendering ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 5⟩, [⟨.duty, "delivery agent", "return at most two ballots per election", [], [], "", "at most 2 ballots", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 6⟩, [⟨.duty, "delivery agent", "fill out receipt under section 53.17(4)", [], [], "when retrieving completed ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 7⟩, [⟨.duty, "delivery agent", "collect voter's designation form", [], [], "when collecting completed ballot", "", "", [], ""⟩,
        ⟨.duty, "delivery agent", "deliver designation form to commissioner", [], [], "with completed absentee ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 8⟩, [], true⟩,
    ⟨⟨x94, "7/a", some 9⟩, [⟨.duty, "delivery agent", "deliver ballot in person to office", [], [], "", "", "commissioner's office", [], ""⟩,
        ⟨.prohibition, "delivery agent", "deliver ballot by mail or drop box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/b", some 10⟩, [⟨.duty, "delivery agent", "present identification under section 49.78", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/c", some 11⟩, [⟨.duty, "delivery agent", "provide identifying information on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delivery agent", "sign prescribed certification under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_35A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "designated person", "willfully fail to return absentee ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_37 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.purpose, "subchapter", "implement Uniformed and Overseas Citizens Absentee Voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "armed forces of the United States", "specified military branches of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 3⟩, [⟨.definition, "armed forces of the United States", "active service spouses and dependents", [], [], "", "", "for absentee voting only", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 4⟩, [⟨.definition, "armed forces of the United States", "merchant marine members and spouses and dependents", [], [], "", "", "for absentee voting only", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c", some 5⟩, [⟨.definition, "armed forces of the United States", "civilian US employees overseas and families", [], [], "", "", "for absentee voting only", [], ""⟩], true⟩,
    ⟨⟨x96, "3/d", some 6⟩, [⟨.definition, "armed forces of the United States", "assisting religious or welfare personnel and families", [], [], "", "", "for absentee voting only", [], ""⟩], true⟩,
    ⟨⟨x96, "3/e", some 7⟩, [⟨.definition, "armed forces of the United States", "citizens entitled under section 48A.5(4) or (5)", [], [], "", "", "for absentee voting only", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.definition, "qualified voter", "covered armed forces member qualifying under 48A.5(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_37A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "state commissioner of elections", "provide registration and absentee ballot information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "accept applications and forward to county commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_38 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "affidavit on envelope", "constitutes sufficient registration under chapter 48A", ["ballot requested", "voter eligible elector"], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed federal postcard form", "constitutes sufficient registration under chapter 48A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "place voter name on registration record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registrant under subchapter", "sections 48A.8 and 48A.25A requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_39 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.exemption, "qualified voter in armed forces", "application requirement under section 53.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send absent voter's ballot upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "commissioner", "print official armed forces ballots", [], [], "prior to 45 days before", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make ballots available for transmittal", [], [], "at least 45 days before", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to armed forces absent voting", [], ["modified by subchapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "state commissioner", "publish daily report on absentee ballots", [], [], "mailing start through election day", "", "primary, general, and special elections", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "absentee ballot report", "include number of ballot request forms received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "absentee ballot report", "include number of absentee ballots sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.duty, "absentee ballot report", "include total absentee ballots received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x100, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x100, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x100, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x100, "2", some 8⟩, [⟨.duty, "county commissioner", "provide all necessary information to state commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_40 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1/a", some 1⟩, [⟨.right, "member of armed forces", "request ballot in writing before election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of armed forces", "request ballots for all calendar year elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of armed forces", "request using federal postcard application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "send ballot for each federal election", ["elections not specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.effect, "request for primary election", "considered request for general election", [], ["request specifies otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "relative residing in county", "request general election ballot for voter", [], [], "within 70 days before election", "", "", [], ""⟩,
        ⟨.power, "state commissioner", "require nonvoter requests on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.duty, "requester", "show voter residence, age, and delivery address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "show party affiliation", [], [], "", "", "in primary election", [], ""⟩,
        ⟨.duty, "requester", "make request to county commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elective official", "forward received request to county commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forwarded request", "same effect as made directly to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.duty, "commissioner", "transmit ballots to voters postage prepaid", [], [], "on 45th day before election", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transmit ballots immediately upon receipt of request", [], [], "after 45th day", "", "", [], ""⟩,
        ⟨.effect, "primary request without party", "void and of no effect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "honor request not showing qualified voter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request with age, city, and county", "sufficient to show qualified voter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request containing substantially required information", "sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 5⟩, [⟨.prohibition, "precinct election officials", "open envelope if affiant not qualified voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "preserve and return envelope and ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "preserve envelope and ballot under chapter 50", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_41 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "county commissioner", "maintain record of ballot requests and transmittals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "commissioner", "honor last received request", ["multiple requests before mailing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "honor request of voter over other request", ["one request made by voter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.prohibition, "commissioner", "transmit more than one ballot per voter", [], ["voter reports address change"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "mail replacement ballot with indicating serial number", ["address change reported"], [], "", "", "", [], ""⟩,
        ⟨.effect, "original ballot", "counted only if replacement does not arrive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple ballots from one voter", "all void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "deliver void ballots to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain and preserve multiple ballots under chapter 50", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_42 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "qualified armed forces voter", "personally vote in commissioner's office", [], [], "within 40 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_43 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "election officials", "print designated words and election on envelopes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_44 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "envelope affidavit", "need not be notarized or witnessed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "complete and sign affidavit on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.procedure, "voter", "return envelope before polls close on election day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "postmark by day before election and deliver", [], [], "by noon Monday following", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_45 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "commissioner", "provide special general election absentee ballots", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "provide special ballot without qualifying application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "1/b", some 4⟩, [⟨.prohibition, "applicant", "file special ballot application earlier than allowed", [], [], "within 120 days before election", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "list known offices and measures on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible elector", "write in candidate and vote on measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.duty, "commissioner", "include list of filed candidates and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [⟨.procedure, "commissioner", "count write-in votes as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "process and canvass special absentee ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 7⟩, [⟨.permission, "eligible elector", "apply for regular or armed forces ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special absentee ballot", "void and rejected upon canvass", ["regular ballot properly voted and returned"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_46 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "state commissioner", "make rules to carry out subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "state commissioner", "prescribe and direct specially printed armed forces ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 49.56 printing limits", "apply to county special printing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.power, "state commissioner", "prescribe forms necessary to carry out subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.power, "state commissioner", "arrange special ballot transportation with federal government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner", "direct county commissioners on ballot transmittal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.power, "state commissioner", "employ clerical assistance and requisition supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state commissioner", "certify expenses for payment under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.power, "state commissioner", "call upon state departments for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.power, "state commissioner", "cooperate with United States departments and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53_47 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "department of administrative services", "purchase special ballot materials on direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "sell materials to counties at cost plus handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.appropriation, "general fund", "sums necessary to purchase materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "deposit sales proceeds into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_48 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "state and county election officials", "use federal postage-free mail provisions", ["federal government provides postage-free mail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_49 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "subchapter absent voting provisions", "apply only to armed forces absent voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 53.1 through 53.33", "apply to all other voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_50 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.appropriation, "general fund", "sums necessary for state commissioner's expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "draw warrants upon certification by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_51 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "subchapter", "liberally construed to provide voting opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_52 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "inconsistent subchapter provisions", "prevail over other inconsistent statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consistent other statutory provisions", "prevail alongside this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_53 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "commissioner", "examine voter's declarations on envelope", [], [], "upon receipt of write-in ballot", "", "", [], ""⟩,
        ⟨.effect, "federal write-in ballot", "valid", ["voter eligible", "complied with requirements"], ["Iowa absentee ballot timely received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "voter's declaration or affirmation", "constitutes sufficient registration under chapter 48A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "place voter's name on registration record", ["name not already on record"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "oath", "no witness necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.permission, "voter", "use federal write-in absentee ballots", [], [], "", "", "primary, general, and special elections", [], ""⟩,
        ⟨.effect, "transmission envelope", "may serve as voter registration application", ["information submitted is sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [], true⟩,
    ⟨⟨x114, "4/a", some 4⟩, [⟨.prohibition, "election officials", "count federal write-in ballot", ["submitted within United States"], ["active duty armed forces away"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/b", some 5⟩, [⟨.prohibition, "election officials", "count federal write-in ballot", ["Iowa absentee ballot timely received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/c", some 6⟩, [⟨.prohibition, "election officials", "count federal write-in ballot", ["ballot received after deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 7⟩, [⟨.duty, "state commissioner of elections", "forward ballot immediately to county commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "verify voter compliance and ballot eligibility", ["received after election before Monday noon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "notify county commissioner and arrange transmission", ["ballot eligible to be counted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "mail ineligible ballot with notification", ["ballot not eligible to be counted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "keep ballot with election records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 8⟩, [⟨.duty, "county commissioner", "notify voter ballot not counted with reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "public employee", "solicit absentee ballot application or take affidavit", [], [], "", "", "employer premises or course of employment", [], ""⟩,
        ⟨.exemption, "elected official", "solicitation prohibitions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "public officer or employee", "knowingly require employee to solicit or take-affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "commissioner", "mail absentee ballot within 24 hours", [], ["provided in subsection 3"], "not over 20 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "enclose ballot in prescribed three-envelope system", [], ["secrecy envelope added if not foldable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "enclose ballot in prescribed two-envelope system", [], ["secrecy envelope added if not foldable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 4⟩, [⟨.procedure, "commissioner", "mark affidavit on envelope in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 5⟩, [⟨.prohibition, "commissioner", "mark envelope with party affiliation information", [], [], "", "", "elections other than primary", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 7⟩, [⟨.duty, "commissioner", "enclose statement of authorized ballot return methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enclose blank receipt with absentee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 8⟩, [⟨.duty, "commissioner", "enclose statement regarding potential late return", ["application received unusually late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/a", some 10⟩, [⟨.duty, "commissioner", "deliver and return ballot under section 53.22", [], [], "", "", "hospital patient, assisted living, healthcare facility", [], ""⟩,
        ⟨.definition, "assisted living program", "dementia-specific assisted living program certified under 231C.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b/1", some 12⟩, [⟨.duty, "commissioner", "mail delivery letter within 24 hours", ["application over 5 days before printing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b/2", some 13⟩, [⟨.duty, "commissioner", "mail delivery letter within 24 hours", ["application over 14 days before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/c", some 14⟩, [⟨.right, "registered voter in facility", "cast absentee ballot under 53.10/53.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 15⟩, [⟨.prohibition, "commissioner and state commissioner", "mail absentee ballot without application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "campaign report filer or agent", "receive absentee ballots on behalf of voters", [], ["section 53.17"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "voters of the state", "elect presidential electors", [], [], "general election presidential years", "1 per district, 2 at-large", "", [], ""⟩,
        ⟨.prohibition, "elector", "hold congressional office or federal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "presidential candidate vote", "conclusively deemed vote for party's electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_10, c_s50_11, c_s50_12, c_s50_13, c_s50_14, c_s50_15, c_s50_15A, c_s50_16, c_s50_17, c_s50_19, c_s50_1A, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_24, c_s50_25, c_s50_26, c_s50_27, c_s50_28, c_s50_29, c_s50_3, c_s50_30, c_s50_30A, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_35, c_s50_36, c_s50_37, c_s50_38, c_s50_39, c_s50_4, c_s50_40, c_s50_41, c_s50_42, c_s50_43, c_s50_44, c_s50_45, c_s50_46, c_s50_47, c_s50_48, c_s50_49, c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s52_1, c_s52_19, c_s52_2, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_31, c_s52_33, c_s52_35, c_s52_37, c_s52_4, c_s52_41, c_s52_5, c_s52_6, c_s53_1, c_s53_10, c_s53_11, c_s53_12, c_s53_15, c_s53_16, c_s53_17, c_s53_17A, c_s53_18, c_s53_19, c_s53_1A, c_s53_2, c_s53_20, c_s53_21, c_s53_22, c_s53_23, c_s53_25, c_s53_26, c_s53_27, c_s53_3, c_s53_30, c_s53_31, c_s53_32, c_s53_33, c_s53_35A, c_s53_37, c_s53_37A, c_s53_38, c_s53_39, c_s53_4, c_s53_40, c_s53_41, c_s53_42, c_s53_43, c_s53_44, c_s53_45, c_s53_46, c_s53_47, c_s53_48, c_s53_49, c_s53_50, c_s53_51, c_s53_52, c_s53_53, c_s53_7, c_s53_8, c_s53_9, c_s54_1, c_s54_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_10, c_s50_11, c_s50_12, c_s50_13, c_s50_14, c_s50_15, c_s50_15A, c_s50_16, c_s50_17, c_s50_19, c_s50_1A, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_24, c_s50_25, c_s50_26, c_s50_27, c_s50_28, c_s50_29, c_s50_3, c_s50_30, c_s50_30A, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_35, c_s50_36, c_s50_37, c_s50_38, c_s50_39, c_s50_4, c_s50_40, c_s50_41, c_s50_42, c_s50_43, c_s50_44, c_s50_45, c_s50_46, c_s50_47, c_s50_48, c_s50_49, c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s52_1, c_s52_19, c_s52_2, c_s52_23, c_s52_24, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_31, c_s52_33, c_s52_35, c_s52_37, c_s52_4, c_s52_41, c_s52_5, c_s52_6, c_s53_1, c_s53_10, c_s53_11, c_s53_12, c_s53_15, c_s53_16, c_s53_17, c_s53_17A, c_s53_18, c_s53_19, c_s53_1A, c_s53_2, c_s53_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53_21, c_s53_22, c_s53_23, c_s53_25, c_s53_26, c_s53_27, c_s53_3, c_s53_30, c_s53_31, c_s53_32, c_s53_33, c_s53_35A, c_s53_37, c_s53_37A, c_s53_38, c_s53_39, c_s53_4, c_s53_40, c_s53_41, c_s53_42, c_s53_43, c_s53_44, c_s53_45, c_s53_46, c_s53_47, c_s53_48, c_s53_49, c_s53_50, c_s53_51, c_s53_52, c_s53_53, c_s53_7, c_s53_8, c_s53_9, c_s54_1, c_s54_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TII.N3
