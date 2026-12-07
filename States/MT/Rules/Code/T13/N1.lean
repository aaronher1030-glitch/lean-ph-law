import UsLaw.Kernel.Norm
import States.MT.Code.T13.S0
import States.MT.Code.T13.S1

namespace States.MT.Rules.Code.T13.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T13.«s13-13-245»
noncomputable abbrev x1 : Sec := States.MT.Code.T13.«s13-13-246»
noncomputable abbrev x2 : Sec := States.MT.Code.T13.«s13-13-270»
noncomputable abbrev x3 : Sec := States.MT.Code.T13.«s13-13-301»
noncomputable abbrev x4 : Sec := States.MT.Code.T13.«s13-13-601»
noncomputable abbrev x5 : Sec := States.MT.Code.T13.«s13-13-602»
noncomputable abbrev x6 : Sec := States.MT.Code.T13.«s13-13-603»
noncomputable abbrev x7 : Sec := States.MT.Code.T13.«s13-14-111»
noncomputable abbrev x8 : Sec := States.MT.Code.T13.«s13-14-112»
noncomputable abbrev x9 : Sec := States.MT.Code.T13.«s13-14-113»
noncomputable abbrev x10 : Sec := States.MT.Code.T13.«s13-14-114»
noncomputable abbrev x11 : Sec := States.MT.Code.T13.«s13-14-115»
noncomputable abbrev x12 : Sec := States.MT.Code.T13.«s13-14-116»
noncomputable abbrev x13 : Sec := States.MT.Code.T13.«s13-14-117»
noncomputable abbrev x14 : Sec := States.MT.Code.T13.«s13-14-118»
noncomputable abbrev x15 : Sec := States.MT.Code.T13.«s13-14-211»
noncomputable abbrev x16 : Sec := States.MT.Code.T13.«s13-14-212»
noncomputable abbrev x17 : Sec := States.MT.Code.T13.«s13-14-213»
noncomputable abbrev x18 : Sec := States.MT.Code.T13.«s13-15-101»
noncomputable abbrev x19 : Sec := States.MT.Code.T13.«s13-15-102»
noncomputable abbrev x20 : Sec := States.MT.Code.T13.«s13-15-104»
noncomputable abbrev x21 : Sec := States.MT.Code.T13.«s13-15-105»
noncomputable abbrev x22 : Sec := States.MT.Code.T13.«s13-15-106»
noncomputable abbrev x23 : Sec := States.MT.Code.T13.«s13-15-107»
noncomputable abbrev x24 : Sec := States.MT.Code.T13.«s13-15-108»
noncomputable abbrev x25 : Sec := States.MT.Code.T13.«s13-15-111»
noncomputable abbrev x26 : Sec := States.MT.Code.T13.«s13-15-112»
noncomputable abbrev x27 : Sec := States.MT.Code.T13.«s13-15-113»
noncomputable abbrev x28 : Sec := States.MT.Code.T13.«s13-15-201»
noncomputable abbrev x29 : Sec := States.MT.Code.T13.«s13-15-204»
noncomputable abbrev x30 : Sec := States.MT.Code.T13.«s13-15-205»
noncomputable abbrev x31 : Sec := States.MT.Code.T13.«s13-15-206»
noncomputable abbrev x32 : Sec := States.MT.Code.T13.«s13-15-207»
noncomputable abbrev x33 : Sec := States.MT.Code.T13.«s13-15-208»
noncomputable abbrev x34 : Sec := States.MT.Code.T13.«s13-15-209»
noncomputable abbrev x35 : Sec := States.MT.Code.T13.«s13-15-301»
noncomputable abbrev x36 : Sec := States.MT.Code.T13.«s13-15-401»
noncomputable abbrev x37 : Sec := States.MT.Code.T13.«s13-15-402»
noncomputable abbrev x38 : Sec := States.MT.Code.T13.«s13-15-403»
noncomputable abbrev x39 : Sec := States.MT.Code.T13.«s13-15-404»
noncomputable abbrev x40 : Sec := States.MT.Code.T13.«s13-15-405»
noncomputable abbrev x41 : Sec := States.MT.Code.T13.«s13-15-406»
noncomputable abbrev x42 : Sec := States.MT.Code.T13.«s13-15-501»
noncomputable abbrev x43 : Sec := States.MT.Code.T13.«s13-15-502»
noncomputable abbrev x44 : Sec := States.MT.Code.T13.«s13-15-504»
noncomputable abbrev x45 : Sec := States.MT.Code.T13.«s13-15-505»
noncomputable abbrev x46 : Sec := States.MT.Code.T13.«s13-15-506»
noncomputable abbrev x47 : Sec := States.MT.Code.T13.«s13-15-507»
noncomputable abbrev x48 : Sec := States.MT.Code.T13.«s13-16-101»
noncomputable abbrev x49 : Sec := States.MT.Code.T13.«s13-16-201»
noncomputable abbrev x50 : Sec := States.MT.Code.T13.«s13-16-203»
noncomputable abbrev x51 : Sec := States.MT.Code.T13.«s13-16-204»
noncomputable abbrev x52 : Sec := States.MT.Code.T13.«s13-16-205»
noncomputable abbrev x53 : Sec := States.MT.Code.T13.«s13-16-211»
noncomputable abbrev x54 : Sec := States.MT.Code.T13.«s13-16-301»
noncomputable abbrev x55 : Sec := States.MT.Code.T13.«s13-16-302»
noncomputable abbrev x56 : Sec := States.MT.Code.T13.«s13-16-303»
noncomputable abbrev x57 : Sec := States.MT.Code.T13.«s13-16-304»
noncomputable abbrev x58 : Sec := States.MT.Code.T13.«s13-16-305»
noncomputable abbrev x59 : Sec := States.MT.Code.T13.«s13-16-306»
noncomputable abbrev x60 : Sec := States.MT.Code.T13.«s13-16-307»
noncomputable abbrev x61 : Sec := States.MT.Code.T13.«s13-16-411»
noncomputable abbrev x62 : Sec := States.MT.Code.T13.«s13-16-412»
noncomputable abbrev x63 : Sec := States.MT.Code.T13.«s13-16-415»
noncomputable abbrev x64 : Sec := States.MT.Code.T13.«s13-16-416»
noncomputable abbrev x65 : Sec := States.MT.Code.T13.«s13-16-417»
noncomputable abbrev x66 : Sec := States.MT.Code.T13.«s13-16-418»
noncomputable abbrev x67 : Sec := States.MT.Code.T13.«s13-16-419»
noncomputable abbrev x68 : Sec := States.MT.Code.T13.«s13-16-420»
noncomputable abbrev x69 : Sec := States.MT.Code.T13.«s13-16-501»
noncomputable abbrev x70 : Sec := States.MT.Code.T13.«s13-16-502»
noncomputable abbrev x71 : Sec := States.MT.Code.T13.«s13-16-503»
noncomputable abbrev x72 : Sec := States.MT.Code.T13.«s13-16-504»
noncomputable abbrev x73 : Sec := States.MT.Code.T13.«s13-16-505»
noncomputable abbrev x74 : Sec := States.MT.Code.T13.«s13-16-506»
noncomputable abbrev x75 : Sec := States.MT.Code.T13.«s13-16-507»
noncomputable abbrev x76 : Sec := States.MT.Code.T13.«s13-17-101»
noncomputable abbrev x77 : Sec := States.MT.Code.T13.«s13-17-102»
noncomputable abbrev x78 : Sec := States.MT.Code.T13.«s13-17-103»
noncomputable abbrev x79 : Sec := States.MT.Code.T13.«s13-17-104»
noncomputable abbrev x80 : Sec := States.MT.Code.T13.«s13-17-106»
noncomputable abbrev x81 : Sec := States.MT.Code.T13.«s13-17-107»
noncomputable abbrev x82 : Sec := States.MT.Code.T13.«s13-17-108»
noncomputable abbrev x83 : Sec := States.MT.Code.T13.«s13-17-201»
noncomputable abbrev x84 : Sec := States.MT.Code.T13.«s13-17-203»
noncomputable abbrev x85 : Sec := States.MT.Code.T13.«s13-17-204»
noncomputable abbrev x86 : Sec := States.MT.Code.T13.«s13-17-211»
noncomputable abbrev x87 : Sec := States.MT.Code.T13.«s13-17-212»
noncomputable abbrev x88 : Sec := States.MT.Code.T13.«s13-17-306»
noncomputable abbrev x89 : Sec := States.MT.Code.T13.«s13-17-501»
noncomputable abbrev x90 : Sec := States.MT.Code.T13.«s13-17-502»
noncomputable abbrev x91 : Sec := States.MT.Code.T13.«s13-17-503»
noncomputable abbrev x92 : Sec := States.MT.Code.T13.«s13-17-504»
noncomputable abbrev x93 : Sec := States.MT.Code.T13.«s13-17-505»
noncomputable abbrev x94 : Sec := States.MT.Code.T13.«s13-17-506»
noncomputable abbrev x95 : Sec := States.MT.Code.T13.«s13-17-507»
noncomputable abbrev x96 : Sec := States.MT.Code.T13.«s13-17-508»
noncomputable abbrev x97 : Sec := States.MT.Code.T13.«s13-17-509»
noncomputable abbrev x98 : Sec := States.MT.Code.T13.«s13-17-510»
noncomputable abbrev x99 : Sec := States.MT.Code.T13.«s13-19-101»
noncomputable abbrev x100 : Sec := States.MT.Code.T13.«s13-19-102»
noncomputable abbrev x101 : Sec := States.MT.Code.T13.«s13-19-103»
noncomputable abbrev x102 : Sec := States.MT.Code.T13.«s13-19-104»
noncomputable abbrev x103 : Sec := States.MT.Code.T13.«s13-19-105»
noncomputable abbrev x104 : Sec := States.MT.Code.T13.«s13-19-106»
noncomputable abbrev x105 : Sec := States.MT.Code.T13.«s13-19-201»
noncomputable abbrev x106 : Sec := States.MT.Code.T13.«s13-19-202»
noncomputable abbrev x107 : Sec := States.MT.Code.T13.«s13-19-203»
noncomputable abbrev x108 : Sec := States.MT.Code.T13.«s13-19-204»
noncomputable abbrev x109 : Sec := States.MT.Code.T13.«s13-19-205»
noncomputable abbrev x110 : Sec := States.MT.Code.T13.«s13-19-206»
noncomputable abbrev x111 : Sec := States.MT.Code.T13.«s13-19-207»
noncomputable abbrev x112 : Sec := States.MT.Code.T13.«s13-19-301»
noncomputable abbrev x113 : Sec := States.MT.Code.T13.«s13-19-302»
noncomputable abbrev x114 : Sec := States.MT.Code.T13.«s13-19-303»
noncomputable abbrev x115 : Sec := States.MT.Code.T13.«s13-19-304»
noncomputable abbrev x116 : Sec := States.MT.Code.T13.«s13-19-305»
noncomputable abbrev x117 : Sec := States.MT.Code.T13.«s13-19-306»
noncomputable abbrev x118 : Sec := States.MT.Code.T13.«s13-19-307»
noncomputable abbrev x119 : Sec := States.MT.Code.T13.«s13-19-308»

noncomputable def c_s13_13_245 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "election administrator", "notify elector by most expedient method", [], [], "as soon as possible", "", "provisional, invalid, unverified signature, DOB mismatch", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.right, "elector", "resolve provisional status, validity, or signature", [], [], "prior to 8 p.m. on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.right, "elector", "request and receive replacement ballot", [], [], "prior to 8 p.m. on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.duty, "election administrator", "handle ballot as provisional", ["elector fails to provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [⟨.duty, "election administrator", "attempt contact; mail forwardable confirmation notice", ["absentee ballot returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.duty, "election administrator", "place elector on inactive list", ["confirmation notice returned"], [], "after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/i", some 13⟩, [], true⟩,
    ⟨⟨x0, "4/c/i/A", some 14⟩, [⟨.right, "elector", "receive undeliverable ballot upon written address notification", [], [], "during election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/i/B", some 15⟩, [⟨.right, "elector", "receive replacement ballot requested under 13-13-204", [], [], "during election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/ii", some 16⟩, [⟨.prohibition, "election administrator", "place voting elector on inactive list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_13_246 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "election administrator", "provide electronic ballot to elector with disability", ["upon written or in-person request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.permission, "elector with disability", "make request by electronic mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.duty, "election administrator", "provide ballot, instructions, secrecy page, affirmation", ["request received and registration verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.duty, "election administrator", "maintain official log of electronic ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.duty, "elector", "print, place in secrecy page, sign affirmation", [], [], "return received by 8 p.m. election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.permission, "elector", "return voted ballot and affirmation by regular mail", [], [], "received by 8 p.m. election day", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "count valid ballot received by deadline", [], [], "received by 8 p.m. election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.duty, "election administrator", "log and process ballot or notify elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 10⟩, [⟨.duty, "election official", "place transcription-needed ballot in secure envelope", [], [], "when opening secrecy envelopes", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "transcribe returned ballots using prescribed procedure", [], [], "no sooner than 13-13-241(8) time", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 11⟩, [⟨.duty, "at least three election officials", "participate in ballot transcription process", [], [], "", "at least 3 officials", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 12⟩, [⟨.procedure, "election officials", "write same number on secrecy envelope, ballot, log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 13⟩, [⟨.duty, "election officials", "sign log next to number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 14⟩, [⟨.prohibition, "transcription participant", "reveal any information about ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.power, "secretary of state", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_13_270 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "court or interpreter", "interpret chapter in conflict with Chapter 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "any registered elector", "challenge elector's right to vote", [], [], "", "", "by signed affidavit with evidence", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "court determination of unsound mind", "grounds for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "prior voting in that election", "grounds for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "convicted of felony and serving prison sentence", "grounds for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.effect, "not registered as required by law", "grounds for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.effect, "under 18 years of age", "grounds for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.effect, "not 30-day county resident", "grounds for challenge", [], ["as provided in 13-2-514"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 8⟩, [⟨.effect, "unconverted provisionally registered elector status", "grounds for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 9⟩, [⟨.effect, "failure to meet other constitutional or legal requirement", "grounds for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 11⟩, [⟨.duty, "election administrator", "question challenger, challenged elector, and others", [], ["challenge insufficient without further information"], "prior to close of registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 12⟩, [⟨.duty, "election administrator or judge", "allow challenged elector to cast provisional ballot", [], ["challenge insufficient without further information"], "after close of regular registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 14⟩, [⟨.right, "challenged elector", "sign affidavit refuting challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 15⟩, [⟨.duty, "election administrator or judge", "notify challenged elector of challenge and response", ["challenge not made in elector's presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/i", some 16⟩, [⟨.procedure, "election administrator or judge", "make notification within 5 days of filing", ["election more than 5 days away"], [], "within 5 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/ii", some 17⟩, [⟨.procedure, "election administrator or judge", "make notification on or before election day", ["election less than 5 days away"], [], "on or before election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 18⟩, [⟨.duty, "election administrator or judge", "provide copy of affidavit and supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 19⟩, [⟨.power, "secretary of state", "adopt rules and provide standardized affidavit forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_13_601 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "election official", "provide provisional voting explanation to elector", [], [], "before giving provisional ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "elector casting provisional ballot", "sign prescribed eligibility affirmation", [], [], "before being given ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "elector casting provisional ballot", "cast and return provisional ballot to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judge", "place provisional ballot in prescribed envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.procedure, "election administrator or judge", "handle provisional ballot under 13-15-107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.penalty, "elector making false affirmation", "penalty for false swearing under 45-7-202", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_13_602 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "elector voting by mail", "enclose specified identification with voted ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "election administrator", "handle ballot as provisional under 13-15-107", ["no enclosed ID, insufficient ID, or unregistered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_13_603 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "secretary of state", "adopt rules verifying voter identification and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "secretary of state", "adopt standards for absentee envelope sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "secretary of state", "adopt rules handling provisional and challenged ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.prohibition, "secretary of state", "adopt rules conflicting with 13-2-109", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_14_111 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "nonpartisan candidates", "be nominated and elected under Title 13", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_14_112 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "nonpartisan candidate", "file declaration for nomination in prescribed form", [], ["as provided in 13-14-113"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonpartisan candidate", "file for more than one public office", [], ["candidate covered under 7-1-205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "nonpartisan candidate", "indicate political affiliation, principles, measures, slogans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "nonpartisan candidate", "pay prescribed fee for office sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.procedure, "nonpartisan candidate", "file declaration with secretary or election administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.procedure, "nonpartisan candidate", "file within statutory filing period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_14_113 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "candidate for uncompensated nonpartisan office", "file petition or declaration with appropriate official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "candidate for uncompensated nonpartisan office", "file within statutory filing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "candidate for uncompensated nonpartisan office", "file for more than one public office", [], ["candidate covered under 7-1-205"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_14_114 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "secretary of state or administrator", "enter candidate on separate nonpartisan register page", ["candidate filing received", "register kept"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_14_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "election administrator", "arrange, prepare, distribute nonpartisan primary ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "election administrator", "determine local nonpartisan primary need not occur", ["candidate thresholds met"], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.power, "election administrator", "determine nonpartisan county primary not held", ["fewer than three candidates filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.duty, "election administrator", "conduct primary only for offices with candidates", ["primary held under (2)(a) or (2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 7⟩, [⟨.duty, "election administrator", "notify governing body primary not held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.power, "governing body", "require nonpartisan primary by resolution", [], [], "within 10 days after filing close", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_14_116 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "election officials", "count and canvass nonpartisan ballots under chapter 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_14_117 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "top two primary candidates", "nominees placed on general election ballot", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "all filed candidates", "nominees placed on general election ballot", ["primary not held under 13-14-115(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_14_118 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "election administrator", "fill vacancy with next-highest primary candidate", ["candidate unable to run", "85+ days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "governor", "declare 10-day candidate filing period", ["vacancy unfilled under (1)", "85+ days prior"], [], "", "", "statewide, legislative, judicial, multicounty offices", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.power, "governing body", "declare 10-day candidate filing period", ["vacancy unfilled under (1)", "85+ days prior"], [], "", "", "all other offices", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.procedure, "election administrator", "certify replacement candidates for general election ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.effect, "office", "vacant and filled as provided by law", ["vacancy under 85 days", "no election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_14_211 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "each vacancy for supreme court justice", "separate and independent office for election purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice of supreme court", "assign and certify numbers to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "district court judicial vacancy", "separate and independent office for election purposes", [], [], "", "", "district with multiple judges", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "justice of the peace vacancy", "separate and independent office for election purposes", [], [], "", "", "county with multiple justices", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_14_212 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "election administrator", "include nonpartisan designation or write-in space", ["incumbent only candidate for specified court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "place incumbent retention question on official ballot", ["incumbent only candidate for specified court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "election administrator", "provide yes or no voting option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_14_213 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "election administrator or secretary", "use 13-14-212 retention ballot form", ["unopposed incumbent under Article VII Section 8"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "public", "observe official vote count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "county performing early machine tabulation", "continue tabulation until completed or 5 p.m.", [], [], "day prior to election", "", "", [], ""⟩,
        ⟨.prohibition, "county", "release early tabulation results publicly", [], [], "before polls close and county voting ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/i", some 4⟩, [⟨.duty, "county", "continue election day tabulation without adjournment", [], ["unresolved, provisional, or military overseas ballots"], "election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/ii", some 5⟩, [⟨.duty, "election administrator", "release initial results; update every 3 hours", ["all county voters finish", "not before 8 p.m."], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "report results first to state reporting system", ["statewide race or issue on ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/iii", some 6⟩, [⟨.prohibition, "any person", "access secured documents outside business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/i", some 8⟩, [⟨.duty, "county", "continue tabulation without adjournment until completed", [], [], "", "", "tabulation under 13-15-107, 13-21-206, 13-21-226", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/ii", some 9⟩, [⟨.duty, "election administrator", "immediately declare tabulation results publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "report results first to state reporting system", ["statewide race or issue on ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 10⟩, [⟨.duty, "election judges", "copy vote totals onto return forms", [], [], "immediately after count", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 11⟩, [⟨.duty, "election judges", "display return form and return copy to administrator", [], [], "immediately after count", "", "", [], ""⟩,
        ⟨.duty, "all completing election judges", "sign both return forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.power, "secretary of state", "adopt rules on vote count notifications", [], ["cannot require more frequent reporting"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_15_102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "election authority", "withhold result declaration, commission, certificate for informality", ["office and person determinable with certainty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "election administrator", "give special counting instructions to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "election administrator", "provide necessary forms and supplies to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "absentee ballot counting board", "be in separate room from voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.duty, "absentee ballot counting board", "start absentee vote count", [], [], "within 1 day before election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [⟨.duty, "absentee ballot counting board", "follow procedures in 13-13-241 and 13-15-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.penalty, "individual accessing early counting results", "subject to 13-35-241", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.duty, "absentee ballot counting board", "take oath and sign affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_15_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "election administrator", "broadcast or publish absentee counting notice", [], [], "2 to 12 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "election administrator", "include observer oath and secrecy warnings in notice", ["count begins before polls close"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_15_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "election counting board", "count absentee ballot for deceased candidate", [], ["subsection (2) or (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "vote for deceased governor candidate", "vote for lt governor and chosen replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "vote for deceased lt governor", "vote for chosen replacement for lt governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_15_107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "provisionally registered individual", "provide ID or eligibility info", [], [], "by 5 p.m. day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.procedure, "elector", "provide ID pursuant to 13-13-114", [], [], "by 5 p.m. day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "election administrator", "compare voter or agent signature on affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election administrator", "handle ballot under subsection (5)", ["signatures match"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "reject ballot and handle under 13-15-108", ["signatures mismatch and no valid ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "election administrator", "count provisional ballot", ["identity or eligibility verified under rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "reject ballot and handle under 13-15-108", ["identity or eligibility cannot be verified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "count provisional challenged ballot", ["unsound mind or felony grounds"], ["challenger provides court documentation by deadline"], "by 5 p.m. day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.duty, "election administrator", "provide individual reasons ballot counted or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.procedure, "counting board", "group and count provisional ballot", ["voter info verified under (5)(a) or (5)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 7⟩, [⟨.procedure, "election administrator", "verify voter info", [], [], "before 5 p.m. day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 8⟩, [⟨.procedure, "election administrator", "verify voter info", [], [], "postmarked next day; verified by sixth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.prohibition, "counting board", "count unresolved provisional ballots before deadline", [], [], "until after 3 p.m. sixth day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_15_108 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "election officials", "handle rejected absentee materials under rules", [], [], "", "", "rules adopted by secretary of state", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "election officials", "place rejected ballots in sealed container", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open sealed package or container", [], ["court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_15_111 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "elected write-in candidate", "file written declaration of acceptance", [], [], "not later than 10 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "elected write-in candidate", "comply with provisions of 13-37-225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "elected write-in candidate", "pay filing fee or comply with 13-10-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.prohibition, "elected write-in candidate", "assume position for which elected", ["fails to comply with subsection (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_15_112 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county governing body", "designate counting boards of three election judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "designate absentee counting boards of three judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_113 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "secretary of state", "designate reconciliation spreadsheet for administrators", [], [], "after count and before canvass begins", "", "statewide canvassed election", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "county election administrator", "provide registered electors count in spreadsheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "county election administrator", "provide total ballots issued by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "county election administrator", "provide total votes cast by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "county election administrator", "provide total ballots accepted by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.duty, "county election administrator", "provide total ballots rejected by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.duty, "county election administrator", "provide total test ballots printed, used, counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.duty, "county election administrator", "provide electors registered on election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x27, "1/i", some 9⟩, [⟨.duty, "county election administrator", "provide precinct registered voters count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i/ii", some 10⟩, [⟨.duty, "county election administrator", "provide precinct ballots counted by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 11⟩, [⟨.duty, "county election administrator", "post spreadsheet to county election website", [], [], "no later than canvassers meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 12⟩, [⟨.duty, "election officials", "retain digital copy of spreadsheet in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "retain physical copy with election records", [], [], "", "", "retention schedule in 13-1-303", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 14⟩, [⟨.duty, "county election administrator", "submit spreadsheet to secretary of state", [], [], "no later than canvassers meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 15⟩, [⟨.duty, "secretary of state", "prepare comprehensive reconciliation report", [], [], "at least 7 days before certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 16⟩, [⟨.duty, "secretary of state", "address discrepancies with county administrator, body, leadership", ["discrepancies discovered in county results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 17⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 18⟩, [⟨.duty, "secretary of state", "submit report to legislative services division", [], [], "as soon as report available", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 19⟩, [⟨.duty, "secretary of state", "post report to statewide election website", [], [], "as soon as report available", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 20⟩, [⟨.duty, "secretary of state", "present report to interim committee", [], [], "first meeting after primary or general", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13_15_201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "counting board", "take ballots out to determine if single", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "counting board", "count ballots to ensure correspondence with record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "counting board", "submit signed discrepancy report to administrator", ["cannot reconcile total with accepted record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "election administrator", "conduct investigation into discrepancy", ["discrepancy not satisfactorily explained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.duty, "election administrator", "provide investigation report to county canvassers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [⟨.effect, "ballot not marked official", "void and not counted", [], ["judges agree official error caused omission"], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "mark unmarked by error and initial back", ["judges agree official error caused omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 7⟩, [⟨.duty, "counting board", "lay aside folded or stuck ballots", [], [], "until count is complete", "", "", [], ""⟩,
        ⟨.duty, "counting board", "reject folded ballots handled under 13-15-108", ["majority believes marked by one elector"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counting board", "count folded ballots", ["majority does not believe one elector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 8⟩, [⟨.effect, "unmarked or invalid absentee ballots", "may not be counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 9⟩, [], true⟩,
    ⟨⟨x28, "7/a", some 10⟩, [⟨.effect, "marked absentee ballot", "valid", ["signature and birthdate verified under 13-13-241"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 11⟩, [⟨.effect, "marked absentee ballot", "valid", ["received before 8 p.m. election day"], ["exceptions in 13-21-206 and 13-21-226"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/a", some 13⟩, [], true⟩,
    ⟨⟨x28, "8/a/i", some 14⟩, [⟨.effect, "ballot with unresolved problems", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/a/ii", some 15⟩, [⟨.effect, "ballot with elector identifying marks", "invalid and immediately rejected without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/a/iii", some 16⟩, [⟨.effect, "multiple ballots in single envelope", "invalid", [], ["subsection (8)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 17⟩, [], true⟩,
    ⟨⟨x28, "8/b/i", some 18⟩, [⟨.exemption, "ballots for multiple simultaneous elections", "subsection (8)(a)(iii) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b/ii", some 19⟩, [⟨.exemption, "household ballots with separate secrecy envelopes", "subsection (8)(a)(iii) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_15_204 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "election judges", "sign and certify pollbook", [], [], "immediately after count and ballots sealed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_205 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "election judges", "enclose specified records in fastened package", [], [], "before adjourning", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "election judges", "enclose unused ballots in separate sealed container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "election judges", "enclose voted ballots and detached stubs separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "enclose unvoted party ballots in separate container", [], [], "", "", "at primary election", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.duty, "each election judge", "sign name across all seals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.duty, "election judges", "return return form unsealed in containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 9⟩, [⟨.duty, "chief or appointed judge", "deliver containers to election administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 10⟩, [⟨.duty, "election administrator", "instruct chief election judge on remaining materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_15_206 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "counting board", "count and determine validity in uniform manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.procedure, "one election judge", "read ballot aloud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two election judges", "record valid votes on official tally sheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counting board", "count write-in votes under rules and subsection (5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counting board", "set aside questionable ballot for subsection (4)", ["vote not cast according to instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/i", some 4⟩, [⟨.procedure, "election judges", "compare tally sheets", [], [], "after vote count is complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/ii", some 5⟩, [⟨.duty, "election judges", "record individuals and offices in official results", ["two tallies match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/ii/A", some 6⟩, [⟨.duty, "election judges", "record names of individuals receiving votes", ["two tallies match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/ii/B", some 7⟩, [⟨.duty, "election judges", "record offices for which votes received", ["two tallies match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/ii/C", some 8⟩, [⟨.duty, "election judges", "record total votes received per individual", ["two tallies match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/ii/D", some 9⟩, [⟨.duty, "election judges", "record total votes for or against issues", ["two tallies match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/iii", some 10⟩, [⟨.duty, "election judges", "conduct count again until tallies match", ["tallies do not match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x31, "3/a/i", some 13⟩, [⟨.effect, "vote counted by voting system", "valid vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/ii", some 14⟩, [⟨.effect, "vote not recognized by system", "not a valid vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/iii", some 15⟩, [⟨.procedure, "counting board", "count write-ins under rules under subsection (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 16⟩, [⟨.duty, "counting board", "set aside ballot for count under (4)", ["ballot unprocessable, unmarked, or overvoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 17⟩, [⟨.duty, "election administrator", "follow procedures in 13-15-209", ["reason to believe system malfunctioning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 18⟩, [⟨.duty, "election judges", "record official results information under (2)(b)(ii)", [], [], "after valid votes counted and totaled", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/i", some 21⟩, [⟨.duty, "counting board", "review questionable vote under secretary rules", [], [], "before being counted", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/ii", some 22⟩, [⟨.effect, "questionable vote", "valid and counted per voter intent", ["majority agrees voter intent clearly determinable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/iii", some 23⟩, [⟨.effect, "questionable vote", "not valid and may not count", ["majority does not agree intent determinable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 24⟩, [⟨.duty, "counting board", "transfer valid votes to new ballot", ["set aside due to ballot condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 25⟩, [⟨.effect, "write-in vote", "may be counted", ["designation filed and voting area marked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 26⟩, [], true⟩,
    ⟨⟨x31, "5/b", some 27⟩, [], true⟩,
    ⟨⟨x31, "6", some 28⟩, [⟨.effect, "vote", "not valid and not counted", ["choice cannot be determined under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 29⟩, [⟨.power, "secretary of state", "adopt rules defining valid and write-in votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 30⟩, [⟨.power, "local election administrators", "adopt policies governing local counting processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/a", some 31⟩, [], true⟩,
    ⟨⟨x31, "8/b", some 32⟩, [], true⟩,
    ⟨⟨x31, "8/c", some 33⟩, [], true⟩,
    ⟨⟨x31, "8/d", some 34⟩, [], true⟩,
    ⟨⟨x31, "8/e", some 35⟩, [], true⟩,
    ⟨⟨x31, "9", some 36⟩, [⟨.definition, "overvote", "vote interpreted as exceeding allowable office votes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s13_15_207 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "election administrator", "arrange vote count to begin early", [], [], "no sooner than 1 day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "counting board", "meet at designated place", [], [], "when count conducted after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "counting board", "continue counting until all votes counted", [], [], "when count conducted after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "counting board", "count votes as prescribed in 13-15-206", [], [], "when count conducted after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 6⟩, [⟨.duty, "election administrator", "provide for delivery of voted ballots", [], [], "prior to closing of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 7⟩, [⟨.duty, "counting board", "be located in room separate from voting", [], [], "when votes counted prior to close", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 8⟩, [⟨.permission, "counting board", "process and count ballots as received", [], [], "when votes counted prior to close", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 9⟩, [⟨.effect, "individual with early results access", "subject to 13-35-241", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 10⟩, [⟨.duty, "counting board", "count votes as prescribed in 13-15-206", [], [], "when votes counted prior to close", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 12⟩, [⟨.duty, "board members and observers", "complete and sign early count affirmation", [], [], "when votes counted prior to close", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 13⟩, [⟨.duty, "election administrator or chief judge", "witness and sign early count affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s13_15_208 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "total vote cast for office", "total votes divided by number to elect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_209 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "counting board", "halt count and test voting system", ["reason to believe system malfunctioning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "counting board", "proceed using voting system", ["test does not show errors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "counting board", "count votes manually under 13-15-206(2)", ["uncorrected errors or majority agrees malfunction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_15_301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "election administrator", "file packages of registers, pollbooks, and oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "keep packages unopened until canvass meeting", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "county board of canvassers", "open the envelopes or packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "election administrator", "open register package to resolve provisional ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "election administrator", "file pollbooks, records, and papers", [], [], "immediately after returns canvassed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_15_401 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "county board of canvassers", "county governing body ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of canvassers", "meet to complete canvass within 14 days", [], [], "within 14 days after each election", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "remaining governing body members", "fill absent member place with county officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.permission, "participating subdivision governing body", "join county governing body in canvassing votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.establishment, "secretary of board of canvassers", "election administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "keep meeting minutes and file in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_15_402 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board of county canvassers", "immediately canvass returns", ["all returns in at meeting time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "board of county canvassers", "postpone canvass day to day", ["all returns not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "board of county canvassers", "certify unopen polls in precinct to administrator", ["polls were not open in precinct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "enter certification in minutes and 13-15-404 record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_15_403 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board of county canvassers", "conduct public canvass according to procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "board of county canvassers", "record all precinct write-in votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "board of county canvassers", "reject returns for nonessential defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "board of county canvassers", "immediately investigate error or discrepancy", ["votes exceed electors or voters, or error"], [], "concluded within 2 days", "", "", [], ""⟩,
        ⟨.power, "board of county canvassers", "require administrator to conduct recount or inspect", [], [], "", "", "as part of investigation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_15_404 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "secretary of board", "list total electors voting in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "secretary of board", "list candidate names and offices in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "secretary of board", "list ballot issue numbers and titles in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.duty, "secretary of board", "list precinct votes for candidates and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.duty, "secretary of board", "list county total votes in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.duty, "secretary of board", "list municipal totals and votes in report", [], [], "", "", "municipal elections", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 7⟩, [⟨.duty, "secretary of board", "enter and identify write-in votes in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_15_405 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "board", "declare nominated or elected candidates with most votes", [], ["13-10-204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "board", "proclaim adoption or rejection of county issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "board", "certify subdivision canvass results to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "board", "certify tie vote to election administrator", ["tie vote for local office or issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "board", "certify judicial canvass results to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_15_406 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "election administrator", "deliver certificate to declared elected individual", [], ["13-37-127"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_501 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "board of county canvassers", "certify multi-county and federal votes to state", [], [], "", "", "required information in 13-15-404", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "secretary of board", "send certification to secretary of state", [], [], "", "", "certified mail marked \"election returns\"", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_15_502 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "auditor, superintendent, and attorney general", "meet as canvassers and determine vote", [], [], "within 27 days after election", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "serve as secretary and keep board minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_504 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "governor", "issue commissions to individuals elected", [], ["governor elected to additional term"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue commission to governor", ["governor elected to additional term"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_505 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "board of state canvassers", "conduct public canvass and certify results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "board of state canvassers", "record all write-in votes from returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_15_506 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "secretary of board", "list voting electors in state canvass report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "secretary of board", "list candidate names and offices in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "secretary of board", "list ballot issue number and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.duty, "secretary of board", "list county, district, and total votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 5⟩, [⟨.duty, "secretary of board", "enter and identify write-in votes in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_15_507 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "declare nominated or elected candidate with most votes", [], ["13-10-204"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "proclaim adoption or rejection of ballot issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deliver certified copies of canvass to governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "county recount board", "three-member recount board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "presiding officer", "appoint three governing body members to board", ["governing body has over three members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "remaining members of governing body", "fill vacancies with county officers", ["three members cannot attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.prohibition, "candidate member", "serve on recount board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.effect, "election administrator", "secretary of recount board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recount board", "hire additional clerks as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "recount board", "appoint county employees or hire clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "school recount board", "perform recount board duties", [], [], "", "", "school elections", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_16_201 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "county recount board", "conduct recount upon candidate's verified petition", ["margin <= 0.25% or 10 votes"], [], "petition within 5 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "election administrator", "conduct recount in precincts upon state notice", ["margin <= 0.25% total votes"], [], "petition within 5 days after canvass", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "notify county election administrators of recount petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "election administrator", "conduct recount on question petition", ["margin <= 0.25%", "10 electors petition"], [], "petition within 5 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "secretary of state", "notify county election administrators of recount petition", ["margin <= 0.25%", "100 electors petition"], [], "petition within 5 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.duty, "secretary of state", "notify county election administrators of recount petition", ["margin <= 0.25%", "25 electors petition"], [], "petition within 5 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [⟨.duty, "election administrator", "conduct recount ordered by canvassing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [⟨.procedure, "petitioner", "file petition with school election officer", [], [], "", "", "school election", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [⟨.duty, "secretary of state", "notify election administrators of recount petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "conduct recount in affected county precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_16_203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "administrator or secretary of state", "proceed as if recount petition filed", ["tie certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated official", "resolve tie as provided by law", ["tie exists after recount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "board of trustees", "proceed as if recount petition filed", ["tie in school election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "resolve tie pursuant to 20-20-418", ["tie exists after recount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_16_204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "election administrator", "notify county recount board members", [], [], "immediately upon petition or state notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "school election filing officer", "notify school recount board members", [], [], "upon receipt of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.duty, "recount board", "convene at usual governing body meeting place", [], [], "within 5 days after notice", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s13_16_205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "recount expense", "county charge", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "state recount expenses", "state charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "school recount expense", "school district charge", [], [], "", "", "school election", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_16_211 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "defeated candidate", "file recount petition", ["margin > 0.25% and <= 0.5%"], [], "within 5 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "unsuccessful candidate", "post recount bond with election administrator", [], [], "", "", "amount set by election administrator", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.effect, "recount bond", "covers board, administrator, and personnel compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.effect, "recount bond", "covers necessary supplies and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.duty, "county recount board", "meet and recount specified ballots", ["petition filed and bond posted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_16_301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.right, "unsuccessful candidate", "apply to district court for recount order", [], [], "within 5 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.right, "eligible elector", "apply to district court for recount order", [], [], "within 5 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.procedure, "applicant", "verify application and specify grounds for recount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.duty, "judge", "hear application and determine sufficiency", [], [], "within 5 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.duty, "judge", "order recount board to assemble and recount", ["probable cause of incorrect count"], [], "within 5 days after order", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_16_302 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "applicant", "serve copy of application on elected candidate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate found elected", "be heard, present, and represented at recount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_303 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "failure to comply with 13-15-206", "sufficient cause of incorrect ascertainment of votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_304 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "judge or supreme court justice", "order another district judge to hear application", ["district judge disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "district court", "retain jurisdiction until cause determined and count made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_16_305 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "court", "order recount only in justified areas", ["insufficient grounds for all asked areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "county recount board", "recount votes only as specified by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_16_306 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "court", "consider multiple applications together", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make separate or joint orders and apportion expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_307 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "court", "determine probable recount expense in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deposit estimated recount expense with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "board", "return deposit to elected applicant", ["applicant elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "applicant", "pay excess recount expense", ["applicant not elected", "expense exceeds estimate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refund difference to applicant", ["applicant not elected", "expense less than cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "board", "return deposit to applicant", ["recount reverses ballot issue result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "applicant", "pay excess recount expense", ["issue not reversed", "expense exceeds estimate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refund difference to applicant", ["issue not reversed", "expense less than cost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_16_411 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "representatives of news media", "be present at recount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "conduct public recount; may limit audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.right, "candidate involved in recount", "appear and witness recount process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.right, "qualified elector each side", "be present at ballot issue recount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_16_412 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "election administrator", "provide unopened sealed packages to recount board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "member of recount board", "open sealed package and remove ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "count votes on each ballot manually", [], ["partisan primary non-subject party ballots"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.procedure, "recount board", "tally recount on previously prepared tally sheets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_16_415 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "recount board", "compare tally sheets, ascertain correctness, compile totals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_416 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "secretary of recount board", "prepare corrected report of votes", ["votes differ from official returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "recount board", "direct secretary to enter result in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_16_417 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "election administrator and recount board", "reseal ballots in same package or envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "deliver resealed ballots to administrator for custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "election administrator and recount board", "reseal all other required materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "deliver resealed materials to administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_16_418 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "county recount board", "certify result immediately after recount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.procedure, "county recount board", "at least two members sign certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election administrator", "attest certificate under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.procedure, "county recount board", "adequately designate proceedings, candidates, and votes", [], [], "", "", "recount certificate", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x66, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x66, "1/c/iii", some 6⟩, [], true⟩,
    ⟨⟨x66, "1/c/iv", some 7⟩, [], true⟩,
    ⟨⟨x66, "1/d", some 8⟩, [⟨.duty, "county recount board", "transmit duplicate certificate to secretary of state", ["multicounty, legislative, congressional, or judicial election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e/i", some 10⟩, [⟨.duty, "county recount board", "recanvass returns and make corrected abstract", ["local office or single-county issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e/ii", some 11⟩, [⟨.exemption, "county recount board", "take no further action", ["corrected abstract shows no change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e/iii", some 12⟩, [⟨.duty, "designated official", "issue new certificate of election or nomination", ["abstract shows change in result"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first certificate", "void upon change in result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 14⟩, [⟨.duty, "school recount board", "certify result immediately after school recount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school recount board", "at least two members sign certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school election administrator", "attest certificate under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 15⟩, [⟨.procedure, "school recount board", "adequately designate votes, position, and question", [], [], "", "", "school recount certificate", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b/i", some 16⟩, [], true⟩,
    ⟨⟨x66, "2/b/ii", some 17⟩, [], true⟩,
    ⟨⟨x66, "2/b/iii", some 18⟩, [], true⟩,
    ⟨⟨x66, "2/c", some 19⟩, [⟨.duty, "school recount board", "recanvass returns and make corrected abstract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school recount board", "take no further action", ["abstract shows no change in result"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated official", "issue new certificate of election", ["abstract shows change in result"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first certificate", "void upon change in result", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_16_419 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "secretary of state", "file certificates and reconvene canvassers", [], [], "upon receiving certificates from all counties", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "board of state canvassers", "recanvass returns and make corrected abstract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.prohibition, "board of state canvassers", "take further action", ["corrected abstract shows no change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [⟨.effect, "first certificate", "void upon change in results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated official", "issue new certificate of election or nomination", ["change in results"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s13_16_420 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "county or school recount board", "petition administrator to inspect sealed paper ballots", ["misplaced or missing ballots discovered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "inspect sealed ballots to find missing ballots", ["upon receiving recount board petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recount board", "reseal misplaced ballots with proper polling ballots", [], [], "upon completion of recount", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_501 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "election officer", "determine by lot which candidate nominated", ["tie vote after primary recount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officer", "give written notice of drawing to candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "designated official", "fill general election office per 13-16-502-506", ["tie vote after recount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_16_502 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "secretary of state", "send certified statement of tie to governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "order special election", ["tie vote for US representative or senator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_503 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "secretary of state", "send certified statement of tie to governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint one candidate to office", ["tie vote for justice, judge, legislator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_504 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "secretary of state", "transmit certified statement to legislature", ["tie vote for state executive officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "elect candidate to fill office", [], [], "next regular session; by joint ballot", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_505 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "senior district judge", "appoint tied candidate to office", ["tie vote for commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_506 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "commissioners", "appoint tied candidate to office", ["tie vote for other county officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_507 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "governing body of jurisdiction", "appoint tied candidate to office", ["tie vote for nonspecified officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_101 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "any person", "use unapproved voting system in election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.duty, "secretary of state", "examine proposed voting system for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.duty, "secretary of state", "file examination report in office", [], [], "within 30 days after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 4⟩, [⟨.duty, "secretary of state", "include reasons and economic/procedural impact opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/d", some 5⟩, [⟨.duty, "secretary of state", "transmit report copy to election administrators", [], [], "within 5 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.prohibition, "any person", "use voting system in election", [], ["approved 60 days before election"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_17_102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "secretary of state", "compensate qualified technicians and advisers", ["funds are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "entity submitting voting system", "pay examination costs to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_17_103 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "voting system", "allow elector to vote in secrecy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "voting system", "prevent voting more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.duty, "voting system", "prevent voting on unentitled matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.duty, "voting system", "allow voting only for primary party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.duty, "voting system", "allow voting split ticket in general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/f", some 6⟩, [⟨.duty, "voting system", "register and record valid votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g", some 7⟩, [⟨.duty, "voting system", "be protected from fraudulent tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/h", some 8⟩, [⟨.duty, "voting system", "prevent viewing vote count during voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/i", some 9⟩, [⟨.duty, "voting system", "allow write-in voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/j", some 10⟩, [⟨.duty, "voting system", "include training and technical assistance guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/k", some 11⟩, [⟨.duty, "voting system", "use manually countable paper ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/l", some 12⟩, [⟨.duty, "voting system", "allow auditor access to running software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/m", some 13⟩, [⟨.duty, "voting system", "be certified free of modems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/n", some 14⟩, [⟨.duty, "voting system", "be tested by third-party tester", [], [], "before first use", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 15⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 16⟩, [⟨.duty, "voter interface device", "meet electronic security standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 17⟩, [⟨.duty, "voter interface device", "provide accessible voting technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 18⟩, [⟨.duty, "voter interface device", "meet all subsection (1) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 19⟩, [⟨.duty, "voter interface device", "be demonstrated at public event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/e", some 20⟩, [⟨.duty, "voter interface device", "allow disabled electors to assess accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/f", some 21⟩, [⟨.duty, "voter interface device", "be certified free of modems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 22⟩, [⟨.power, "secretary of state", "adopt rules setting benchmark performance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a", some 24⟩, [⟨.power, "secretary of state", "adopt rules on testing and testers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 25⟩, [⟨.duty, "county acquiring voting system", "cover cost of third-party test", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "conduct additional third-party tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s13_17_104 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "county governing body", "provide for use of voting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "funds for voting systems", "provided as for capital equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "governing body of county", "refer voting system questions to electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "county governing body", "submit voting system for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_17_106 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "non-system election laws and penalties", "apply to voting system elections", [], ["in conflict with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_107 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "secretary of state", "prescribe rules for submission and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "secretary of state", "prescribe rules for system use procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_17_108 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "use punchcard voting system in election", [], [], "after December 31, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_201 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "election administrator", "instruct election judges in system use", [], [], "before each election", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "chief election judge", "serve in voting system precinct", [], ["instructed, qualified, and certified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_17_203 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.duty, "election administrator", "publish diagram and ballot layout", [], [], "2 to 12 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.duty, "election administrator", "publish statement of exhibition locations", [], [], "2 to 12 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.duty, "election administrator", "publish instructions on how to vote", [], [], "2 to 12 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [⟨.duty, "election administrator", "select best-suited notification method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_17_204 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "election administrator", "exhibit voting system in county office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election administrator", "exhibit voting system at other locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "demonstrate voting system to inquiring elector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_211 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "secretary of state", "adopt rules on voting system procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.duty, "rules", "address performance testing and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "rules", "address proper ballot disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.duty, "rules", "address discrepancies during comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 5⟩, [⟨.duty, "rules", "address operation and testing during counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 6⟩, [⟨.duty, "rules", "address security measures before during after", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_17_212 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "election administrator", "publicly test and certify voting system", [], [], "no more than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "test central count tabulation machines", ["automatic tabulation begins day before"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "adopt rules implementing subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "secretary of state", "ensure random testing of 10% systems", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "voting system performance testing", "implemented according to adopted rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_17_306 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "election administrator", "use separate paper ballots", ["space inadequate", "written authorization given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Postelection Audit Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_502 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Computer software expert", "person with computer science degree unaffiliated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "County audit committee", "committee conducting county random-sample audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Vote-counting machine", "equipment used to automatically tabulate votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_17_503 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "county audit committee", "conduct random-sample audit", [], [], "before official canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "county audit committee", "include unresolved unprocessable ballots in audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x91, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x91, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x91, "3", some 6⟩, [], true⟩,
    ⟨⟨x91, "3/a", some 7⟩, [⟨.duty, "random-sample audit", "include at least 10% or two precincts", [], ["subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x91, "3/b/i", some 9⟩, [⟨.duty, "random-sample audit", "include two statewide office races", [], ["subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b/ii", some 10⟩, [⟨.duty, "random-sample audit", "include two federal office races", [], ["subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b/iii", some 11⟩, [⟨.duty, "random-sample audit", "include two legislative office races", [], ["subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b/iv", some 12⟩, [⟨.duty, "random-sample audit", "include two statewide ballot issues", [], ["subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b/v", some 13⟩, [⟨.duty, "random-sample audit", "include one requested countywide race", [], ["subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 14⟩, [], true⟩,
    ⟨⟨x91, "4/a", some 15⟩, [⟨.prohibition, "random-sample audit", "include judicial retention election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/b", some 16⟩, [⟨.prohibition, "random-sample audit", "include unopposed candidate race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 17⟩, [⟨.exemption, "county with recount-margin vote totals", "postelection random-sample audit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt county", "notify secretary of state promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 18⟩, [], true⟩,
    ⟨⟨x91, "6/a", some 19⟩, [⟨.power, "secretary of state", "adopt rules for selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/b", some 20⟩, [⟨.power, "secretary of state", "adopt rules for conducting machine audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/c", some 21⟩, [⟨.power, "secretary of state", "adopt rules for non-machine counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13_17_504 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "county governing body", "appoint at least three committee members", [], [], "prior to federal election", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.prohibition, "election judge in election", "serve on county audit committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.prohibition, "machine vendor employee", "serve on county audit committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 4⟩, [⟨.prohibition, "machine maintenance technician", "serve on county audit committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.duty, "audit committee members", "take and subscribe constitutional oath", [], [], "before beginning service", "", "", [], ""⟩,
        ⟨.power, "audit committee members", "administer oath to each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 6⟩, [⟨.duty, "county election administrator", "serve as audit committee secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_17_505 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "state board of canvassers", "randomly select races and ballot issue", [], [], "7 to 9 days post-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.duty, "state board of canvassers", "randomly select precincts to be audited", [], [], "7 to 9 days post-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.duty, "state board of canvassers", "randomly select three additional precincts", [], [], "7 to 9 days post-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.procedure, "selection process", "must be open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 6⟩, [⟨.duty, "state board of canvassers", "direct secretary notify election administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 7⟩, [⟨.duty, "state board of canvassers", "direct secretary publish selections electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_17_506 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "random-sample audit", "completed at least 1 day before canvass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "county audit committee member", "read ballot aloud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining committee members", "record valid votes on tally sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b/i", some 4⟩, [⟨.procedure, "tally sheets", "compared after vote count complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b/ii", some 5⟩, [⟨.duty, "county audit committee", "compare manual count to machine count", ["tallies match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b/iii", some 6⟩, [⟨.duty, "county audit committee", "conduct count again until tallies match", ["tallies do not match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c/i", some 8⟩, [⟨.duty, "county audit committee", "certify results to administrator and secretary", ["manual and machine counts match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c/ii", some 9⟩, [⟨.duty, "county audit committee", "follow 13-17-507 discrepancy procedures", ["manual and machine counts disagree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 10⟩, [⟨.procedure, "audit process", "must be public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s13_17_507 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "random-sample audit results", "serve as definitive canvass record", ["discrepancy exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.prohibition, "county", "use discrepancy-involved machine in election", ["unexcused discrepancy exceeds 0.5% or five", "u:examined, tested, and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.duty, "county audit committee", "audit at least three additional precincts", ["unexcused discrepancy exceeds 0.5% or five"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.prohibition, "county", "use discrepancy-involved machine in election", ["unexcused additional discrepancy exceeds 0.5%", "u:examined, tested, and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.procedure, "random-sample audit results", "must be public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_17_508 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "secretary of state", "reimburse county costs of part", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "vendor supplying defective machine", "pay county machine audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to purchase contract", "reflect vendor audit cost liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_17_509 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "any person", "apply modifications to vote-counting machine", [], [], "within 30 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "machine failing audit", "subject to examination by expert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_17_510 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "board of county commissioners", "request random-sample audit of machines", [], [], "before official canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.prohibition, "county audit committee", "include unresolved unprocessable ballots in audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x98, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x98, "3", some 6⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 7⟩, [⟨.power, "secretary of state", "adopt rules for conducting machine audit", [], [], "on or before May 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 8⟩, [⟨.power, "secretary of state", "adopt rules for selecting audit items", [], [], "on or before May 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/c", some 9⟩, [⟨.power, "secretary of state", "adopt rules for selecting audit ballots", [], [], "on or before May 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_19_101 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "legislature", "state purpose of mail ballot chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_102 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Ballot", "ballot returned by specified election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "Election day", "legal date election would be held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "Political subdivision", "political subdivision of state including schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "Secrecy envelope", "envelope concealing ballot from other ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_19_103 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "non-mail election laws and penalties", "apply to mail ballot elections", [], ["conflict with chapter", "provided by chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_104 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "chapter", "does not mandate mail ballot elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.permission, "local officials", "conduct any election by mail ballot", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 3⟩, [⟨.prohibition, "local officials", "conduct regular federal state county election mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 4⟩, [⟨.prohibition, "local officials", "conduct special federal state mail election", [], ["authorized by legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c", some 5⟩, [⟨.prohibition, "local officials", "conduct mail election during polling election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a", some 7⟩, [⟨.duty, "county election administrator", "conduct concurrent mail ballot elections", [], ["subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 8⟩, [⟨.exemption, "unified school districts", "county election administrator concurrent conduct requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s13_19_105 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "secretary of state", "prescribe form of mail ballot materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.power, "secretary of state", "adopt rules establishing uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x103, "2/b/i", some 4⟩, [⟨.power, "secretary of state", "adopt rules preventing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b/ii", some 5⟩, [⟨.power, "secretary of state", "adopt rules ensuring accurate handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b/iii", some 6⟩, [⟨.power, "secretary of state", "adopt rules maintaining secrecy of ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_19_106 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "election administrator", "prepare official paper mail ballots without stubs", [], ["13-12-202"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "election administrator", "mail official ballot to every qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "secretary of state", "prescribe signature envelope address verification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "elector", "mark ballot and place in secrecy envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a", some 5⟩, [⟨.duty, "elector", "place secrecy envelope into signature envelope", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "mail signature envelope or deliver to deposit", [], [], "", "", "designated place of deposit", [], ""⟩], true⟩,
    ⟨⟨x104, "5/b", some 6⟩, [⟨.procedure, "elector", "voted ballot must be received before 8pm", [], ["13-21-206", "13-21-226"], "before 8 p.m. election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 7⟩, [⟨.duty, "election officials", "qualify voted ballot by examining signature envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 8⟩, [⟨.duty, "election officials", "open signature envelope and remove secrecy envelope", ["ballot qualifies and is valid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "deposit unopened secrecy envelope into ballot box", [], [], "timeline in 13-13-241(8)", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 9⟩, [⟨.duty, "election officials", "count and canvass voted ballots", [], ["13-19-312"], "", "", "Title 13, chapter 15", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_19_201 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "election administrator or governing body", "initiate proposal for mail ballot election", [], [], "", "", "13-19-202 through 13-19-204", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_202 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "political subdivision", "request mail ballot election by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "governing body", "transmit request to election administrator", [], [], "no later than 70 days before election", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "determine economic and administrative feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "election administrator", "sole discretion to conduct mail election", [], ["13-19-204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "election administrator", "respond in writing granting or denying request", [], [], "within 5 days after receiving request", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "prepare plan if request granted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_19_203 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "election administrator", "conduct authorized election by mail", ["mail ballot election determined most feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "election administrator", "prepare written plan under 13-19-205", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "forward plan, decision statement, objection right", [], [], "", "", "to governing body concerned", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_19_204 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "political subdivision", "object to mail election by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "election administrator", "conduct election by mail", ["resolution filed at least 55 days prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_19_205 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "election administrator", "prepare separate written plan for each election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.duty, "election administrator", "include timetable for election in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.duty, "election administrator", "include plan for voter interface devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x109, "2/c/i", some 5⟩, [⟨.duty, "election administrator", "include estimated return postage in instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c/ii", some 6⟩, [⟨.duty, "election administrator", "include places of deposit locations and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c/iii", some 7⟩, [⟨.duty, "election administrator", "include applicable 13-13-214(4) instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 8⟩, [⟨.power, "election administrator", "amend plan", [], [], "prior to 35th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 9⟩, [⟨.duty, "election administrator", "conduct election according to approved plan", [], ["election canceled as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x109, "5/a/i", some 12⟩, [⟨.duty, "election administrator", "post plan to website or publicly notice", [], [], "at least 60 days prior; county election", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/ii", some 13⟩, [⟨.duty, "election administrator", "notice, post, and send district plan", [], [], "at least 60 days prior; school district", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/iii", some 14⟩, [⟨.duty, "election administrator", "notice county-conducted school election plan", [], [], "at least 60 days prior; county school election", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 15⟩, [⟨.duty, "election administrator", "notice plan amendments", [], [], "at least 35 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 16⟩, [⟨.effect, "unposted plan", "election defaults to polling place election", ["plan not posted 60 days prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_19_206 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "election administrator", "mail single packet to every qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.duty, "election administrator", "include one official ballot per election type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.duty, "election administrator", "include one secrecy envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 4⟩, [⟨.duty, "election administrator", "include one signature envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d", some 5⟩, [⟨.duty, "election administrator", "include complete written voting instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 6⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 7⟩, [⟨.duty, "election administrator", "address packet to elector's most current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 8⟩, [⟨.duty, "election administrator", "deposit packet with sufficient postage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 9⟩, [⟨.duty, "election administrator", "mail packet requiring return and not forwarding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_19_207 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.procedure, "election administrator", "mail ballots", [], ["13-13-205(2)", "subsection (2)"], "20 to 15 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "election administrator", "mail all active and provisional ballots same day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.permission, "election administrator", "mail or provide in-person ballot on reactivation", [], [], "before noon day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.duty, "reactivated inactive elector", "vote at election administrator's office", ["reactivates after noon day before"], [], "election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.duty, "late registering elector", "receive ballot at election administrator's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s13_19_301 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.permission, "elector", "mark ballot in manner specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.permission, "elector", "place ballot in unmarked secrecy envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.permission, "elector", "place secrecy envelope in signature envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.permission, "elector", "execute affirmation on signature envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/e", some 5⟩, [⟨.permission, "elector", "provide date of birth on signature envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/f", some 6⟩, [⟨.permission, "elector", "return signature envelope with enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 7⟩, [⟨.definition, "voted", "marked ballot received at place of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 8⟩, [⟨.right, "disabled elector", "receive and vote ballot via 13-13-246", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_19_302 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "election administrator", "provide method for proportional voting in plan", ["election requires proportional voting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_303 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.permission, "absent qualified elector", "vote in person at administrator's office", [], [], "until noon day before ballots mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.right, "absent qualified elector", "request ballot mailed to alternate address", [], [], "until noon day before ballots mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a", some 4⟩, [⟨.duty, "election administrator", "mail ballots same day as others", [], ["chapter 21 requests sent when available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 5⟩, [⟨.permission, "election administrator", "provide ballot until noon day before election", ["inactive reactivates", "late registrant in person"], [], "until noon day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/i", some 6⟩, [], true⟩,
    ⟨⟨x114, "2/b/ii", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_19_304 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.right, "nonregistered individual", "vote by in-person appearance or electronic means", ["political subdivision allows nonregistered voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.procedure, "nonregistered individual", "provide signature, designated agent, and mailing address", [], [], "before official ballots are available", "", "", [], ""⟩,
        ⟨.duty, "election administrator", "use provided signature and birth date for verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.right, "nonregistered individual", "vote at that time", ["complies after ballots available before 8pm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_19_305 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "election administrator", "issue replacement ballots under 13-13-204", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_306 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.procedure, "elector or agent", "return ballot by mail with sufficient postage", [], [], "on or before election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.procedure, "elector or agent", "return ballot to designated place of deposit", [], [], "on or before election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.duty, "elector", "ensure ballot received prior to 8 p.m.", [], ["13-21-206", "13-21-226"], "prior to 8 p.m. election day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_19_307 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "election administrator", "designate office as place of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election administrator", "designate additional places of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "election administrator", "designate accessible place of deposit", ["office not accessible under 13-3-205"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.procedure, "elector or agent", "return ballots during set regular business hours", [], [], "prior to election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.duty, "designated place of deposit", "be open pursuant to 13-1-106", [], [], "election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 5⟩, [⟨.power, "election administrator", "designate election day only places of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 6⟩, [⟨.duty, "election officials", "staff each deposit place with two officials", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 7⟩, [⟨.duty, "election administrator", "provide each deposit place secured transport box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 8⟩, [⟨.right, "poll watchers", "observe at each place of deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_19_308 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "election officials", "keep log of electors submitting ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "election officials", "deposit unopened envelope in transport box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "election officials", "securely retain voted ballots until transported", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election administrator", "open transport boxes and handle ballots under 13-19-309", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s13_13_245, c_s13_13_246, c_s13_13_270, c_s13_13_301, c_s13_13_601, c_s13_13_602, c_s13_13_603, c_s13_14_111, c_s13_14_112, c_s13_14_113, c_s13_14_114, c_s13_14_115, c_s13_14_116, c_s13_14_117, c_s13_14_118, c_s13_14_211, c_s13_14_212, c_s13_14_213, c_s13_15_101, c_s13_15_102, c_s13_15_104, c_s13_15_105, c_s13_15_106, c_s13_15_107, c_s13_15_108, c_s13_15_111, c_s13_15_112, c_s13_15_113, c_s13_15_201, c_s13_15_204, c_s13_15_205, c_s13_15_206, c_s13_15_207, c_s13_15_208, c_s13_15_209, c_s13_15_301, c_s13_15_401, c_s13_15_402, c_s13_15_403, c_s13_15_404, c_s13_15_405, c_s13_15_406, c_s13_15_501, c_s13_15_502, c_s13_15_504, c_s13_15_505, c_s13_15_506, c_s13_15_507, c_s13_16_101, c_s13_16_201, c_s13_16_203, c_s13_16_204, c_s13_16_205, c_s13_16_211, c_s13_16_301, c_s13_16_302, c_s13_16_303, c_s13_16_304, c_s13_16_305, c_s13_16_306, c_s13_16_307, c_s13_16_411, c_s13_16_412, c_s13_16_415, c_s13_16_416, c_s13_16_417, c_s13_16_418, c_s13_16_419, c_s13_16_420, c_s13_16_501, c_s13_16_502, c_s13_16_503, c_s13_16_504, c_s13_16_505, c_s13_16_506, c_s13_16_507, c_s13_17_101, c_s13_17_102, c_s13_17_103, c_s13_17_104, c_s13_17_106, c_s13_17_107, c_s13_17_108, c_s13_17_201, c_s13_17_203, c_s13_17_204, c_s13_17_211, c_s13_17_212, c_s13_17_306, c_s13_17_501, c_s13_17_502, c_s13_17_503, c_s13_17_504, c_s13_17_505, c_s13_17_506, c_s13_17_507, c_s13_17_508, c_s13_17_509, c_s13_17_510, c_s13_19_101, c_s13_19_102, c_s13_19_103, c_s13_19_104, c_s13_19_105, c_s13_19_106, c_s13_19_201, c_s13_19_202, c_s13_19_203, c_s13_19_204, c_s13_19_205, c_s13_19_206, c_s13_19_207, c_s13_19_301, c_s13_19_302, c_s13_19_303, c_s13_19_304, c_s13_19_305, c_s13_19_306, c_s13_19_307, c_s13_19_308]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_13_245, c_s13_13_246, c_s13_13_270, c_s13_13_301, c_s13_13_601, c_s13_13_602, c_s13_13_603, c_s13_14_111, c_s13_14_112, c_s13_14_113, c_s13_14_114, c_s13_14_115, c_s13_14_116, c_s13_14_117, c_s13_14_118, c_s13_14_211, c_s13_14_212, c_s13_14_213, c_s13_15_101, c_s13_15_102, c_s13_15_104, c_s13_15_105, c_s13_15_106, c_s13_15_107, c_s13_15_108, c_s13_15_111, c_s13_15_112, c_s13_15_113, c_s13_15_201, c_s13_15_204, c_s13_15_205, c_s13_15_206, c_s13_15_207, c_s13_15_208, c_s13_15_209, c_s13_15_301, c_s13_15_401, c_s13_15_402, c_s13_15_403, c_s13_15_404, c_s13_15_405, c_s13_15_406, c_s13_15_501, c_s13_15_502, c_s13_15_504, c_s13_15_505, c_s13_15_506, c_s13_15_507, c_s13_16_101, c_s13_16_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_16_203, c_s13_16_204, c_s13_16_205, c_s13_16_211, c_s13_16_301, c_s13_16_302, c_s13_16_303, c_s13_16_304, c_s13_16_305, c_s13_16_306, c_s13_16_307, c_s13_16_411, c_s13_16_412, c_s13_16_415, c_s13_16_416, c_s13_16_417, c_s13_16_418, c_s13_16_419, c_s13_16_420, c_s13_16_501, c_s13_16_502, c_s13_16_503, c_s13_16_504, c_s13_16_505, c_s13_16_506, c_s13_16_507, c_s13_17_101, c_s13_17_102, c_s13_17_103, c_s13_17_104, c_s13_17_106, c_s13_17_107, c_s13_17_108, c_s13_17_201, c_s13_17_203, c_s13_17_204, c_s13_17_211, c_s13_17_212, c_s13_17_306, c_s13_17_501, c_s13_17_502, c_s13_17_503, c_s13_17_504, c_s13_17_505, c_s13_17_506, c_s13_17_507, c_s13_17_508, c_s13_17_509, c_s13_17_510, c_s13_19_101, c_s13_19_102, c_s13_19_103, c_s13_19_104, c_s13_19_105, c_s13_19_106, c_s13_19_201, c_s13_19_202, c_s13_19_203, c_s13_19_204, c_s13_19_205, c_s13_19_206, c_s13_19_207, c_s13_19_301, c_s13_19_302, c_s13_19_303, c_s13_19_304, c_s13_19_305, c_s13_19_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_19_307, c_s13_19_308].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T13.N1
