import UsLaw.Kernel.Norm
import States.DE.Code.T24.S4

namespace States.DE.Rules.Code.T24.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T24.«s5409»
noncomputable abbrev x1 : Sec := States.DE.Code.T24.«s5410»
noncomputable abbrev x2 : Sec := States.DE.Code.T24.«s5411»
noncomputable abbrev x3 : Sec := States.DE.Code.T24.«s5412»
noncomputable abbrev x4 : Sec := States.DE.Code.T24.«s5413»
noncomputable abbrev x5 : Sec := States.DE.Code.T24.«s5414»
noncomputable abbrev x6 : Sec := States.DE.Code.T24.«s5415»
noncomputable abbrev x7 : Sec := States.DE.Code.T24.«s5416»
noncomputable abbrev x8 : Sec := States.DE.Code.T24.«s5417»
noncomputable abbrev x9 : Sec := States.DE.Code.T24.«s5418»
noncomputable abbrev x10 : Sec := States.DE.Code.T24.«s5501»
noncomputable abbrev x11 : Sec := States.DE.Code.T24.«s5502»
noncomputable abbrev x12 : Sec := States.DE.Code.T24.«s5503»
noncomputable abbrev x13 : Sec := States.DE.Code.T24.«s5504»
noncomputable abbrev x14 : Sec := States.DE.Code.T24.«s5505»
noncomputable abbrev x15 : Sec := States.DE.Code.T24.«s5506»
noncomputable abbrev x16 : Sec := States.DE.Code.T24.«s5507»
noncomputable abbrev x17 : Sec := States.DE.Code.T24.«s5508»
noncomputable abbrev x18 : Sec := States.DE.Code.T24.«s5509»
noncomputable abbrev x19 : Sec := States.DE.Code.T24.«s5510»
noncomputable abbrev x20 : Sec := States.DE.Code.T24.«s5511»
noncomputable abbrev x21 : Sec := States.DE.Code.T24.«s5512»
noncomputable abbrev x22 : Sec := States.DE.Code.T24.«s5513»
noncomputable abbrev x23 : Sec := States.DE.Code.T24.«s5514»
noncomputable abbrev x24 : Sec := States.DE.Code.T24.«s5515»
noncomputable abbrev x25 : Sec := States.DE.Code.T24.«s5601»
noncomputable abbrev x26 : Sec := States.DE.Code.T24.«s5602»
noncomputable abbrev x27 : Sec := States.DE.Code.T24.«s5603»
noncomputable abbrev x28 : Sec := States.DE.Code.T24.«s5604»
noncomputable abbrev x29 : Sec := States.DE.Code.T24.«s5605»
noncomputable abbrev x30 : Sec := States.DE.Code.T24.«s5606»
noncomputable abbrev x31 : Sec := States.DE.Code.T24.«s5607»
noncomputable abbrev x32 : Sec := States.DE.Code.T24.«s5608»
noncomputable abbrev x33 : Sec := States.DE.Code.T24.«s5609»
noncomputable abbrev x34 : Sec := States.DE.Code.T24.«s5610»
noncomputable abbrev x35 : Sec := States.DE.Code.T24.«s5611»
noncomputable abbrev x36 : Sec := States.DE.Code.T24.«s5612»
noncomputable abbrev x37 : Sec := States.DE.Code.T24.«s5613»
noncomputable abbrev x38 : Sec := States.DE.Code.T24.«s5614»
noncomputable abbrev x39 : Sec := States.DE.Code.T24.«s6001»
noncomputable abbrev x40 : Sec := States.DE.Code.T24.«s6002»
noncomputable abbrev x41 : Sec := States.DE.Code.T24.«s6003»
noncomputable abbrev x42 : Sec := States.DE.Code.T24.«s6004»
noncomputable abbrev x43 : Sec := States.DE.Code.T24.«s6005»
noncomputable abbrev x44 : Sec := States.DE.Code.T24.«s6101»
noncomputable abbrev x45 : Sec := States.DE.Code.T24.«s6102»
noncomputable abbrev x46 : Sec := States.DE.Code.T24.«s6103»
noncomputable abbrev x47 : Sec := States.DE.Code.T24.«s6104»
noncomputable abbrev x48 : Sec := States.DE.Code.T24.«s6105»
noncomputable abbrev x49 : Sec := States.DE.Code.T24.«s6106»
noncomputable abbrev x50 : Sec := States.DE.Code.T24.«s6107»
noncomputable abbrev x51 : Sec := States.DE.Code.T24.«s6108»
noncomputable abbrev x52 : Sec := States.DE.Code.T24.«s6109»
noncomputable abbrev x53 : Sec := States.DE.Code.T24.«s6110»
noncomputable abbrev x54 : Sec := States.DE.Code.T24.«s6111»
noncomputable abbrev x55 : Sec := States.DE.Code.T24.«s6112»
noncomputable abbrev x56 : Sec := States.DE.Code.T24.«s6113»
noncomputable abbrev x57 : Sec := States.DE.Code.T24.«s6114»
noncomputable abbrev x58 : Sec := States.DE.Code.T24.«s6115»
noncomputable abbrev x59 : Sec := States.DE.Code.T24.«s6116»
noncomputable abbrev x60 : Sec := States.DE.Code.T24.«s6117»
noncomputable abbrev x61 : Sec := States.DE.Code.T24.«s6118»
noncomputable abbrev x62 : Sec := States.DE.Code.T24.«s700»
noncomputable abbrev x63 : Sec := States.DE.Code.T24.«s701»
noncomputable abbrev x64 : Sec := States.DE.Code.T24.«s702»
noncomputable abbrev x65 : Sec := States.DE.Code.T24.«s703»
noncomputable abbrev x66 : Sec := States.DE.Code.T24.«s704»
noncomputable abbrev x67 : Sec := States.DE.Code.T24.«s705»
noncomputable abbrev x68 : Sec := States.DE.Code.T24.«s706»
noncomputable abbrev x69 : Sec := States.DE.Code.T24.«s707»
noncomputable abbrev x70 : Sec := States.DE.Code.T24.«s708»
noncomputable abbrev x71 : Sec := States.DE.Code.T24.«s709»
noncomputable abbrev x72 : Sec := States.DE.Code.T24.«s710»
noncomputable abbrev x73 : Sec := States.DE.Code.T24.«s711»
noncomputable abbrev x74 : Sec := States.DE.Code.T24.«s712»
noncomputable abbrev x75 : Sec := States.DE.Code.T24.«s713»
noncomputable abbrev x76 : Sec := States.DE.Code.T24.«s714»
noncomputable abbrev x77 : Sec := States.DE.Code.T24.«s715»
noncomputable abbrev x78 : Sec := States.DE.Code.T24.«s716»
noncomputable abbrev x79 : Sec := States.DE.Code.T24.«s717»
noncomputable abbrev x80 : Sec := States.DE.Code.T24.«s718»
noncomputable abbrev x81 : Sec := States.DE.Code.T24.«s719»
noncomputable abbrev x82 : Sec := States.DE.Code.T24.«s901»
noncomputable abbrev x83 : Sec := States.DE.Code.T24.«s901B»
noncomputable abbrev x84 : Sec := States.DE.Code.T24.«s902»
noncomputable abbrev x85 : Sec := States.DE.Code.T24.«s902B»
noncomputable abbrev x86 : Sec := States.DE.Code.T24.«s903»
noncomputable abbrev x87 : Sec := States.DE.Code.T24.«s903A»
noncomputable abbrev x88 : Sec := States.DE.Code.T24.«s903B»
noncomputable abbrev x89 : Sec := States.DE.Code.T24.«s904»
noncomputable abbrev x90 : Sec := States.DE.Code.T24.«s904A»
noncomputable abbrev x91 : Sec := States.DE.Code.T24.«s904B»
noncomputable abbrev x92 : Sec := States.DE.Code.T24.«s905»
noncomputable abbrev x93 : Sec := States.DE.Code.T24.«s905B»
noncomputable abbrev x94 : Sec := States.DE.Code.T24.«s906»
noncomputable abbrev x95 : Sec := States.DE.Code.T24.«s906B»
noncomputable abbrev x96 : Sec := States.DE.Code.T24.«s907B»
noncomputable abbrev x97 : Sec := States.DE.Code.T24.«s908B»
noncomputable abbrev x98 : Sec := States.DE.Code.T24.«s915B»
noncomputable abbrev x99 : Sec := States.DE.Code.T24.«s916B»
noncomputable abbrev x100 : Sec := States.DE.Code.T24.«s917B»
noncomputable abbrev x101 : Sec := States.DE.Code.T24.«s918B»
noncomputable abbrev x102 : Sec := States.DE.Code.T24.«s919B»
noncomputable abbrev x103 : Sec := States.DE.Code.T24.«s920B»
noncomputable abbrev x104 : Sec := States.DE.Code.T24.«s930B»
noncomputable abbrev x105 : Sec := States.DE.Code.T24.«s931B»
noncomputable abbrev x106 : Sec := States.DE.Code.T24.«s932B»
noncomputable abbrev x107 : Sec := States.DE.Code.T24.«s938B»
noncomputable abbrev x108 : Sec := States.DE.Code.T24.«s939B»
noncomputable abbrev x109 : Sec := States.DE.Code.T24.«s945B»
noncomputable abbrev x110 : Sec := States.DE.Code.T24.«s950B»
noncomputable abbrev x111 : Sec := States.DE.Code.T24.«s951B»
noncomputable abbrev x112 : Sec := States.DE.Code.T24.«s959B»

noncomputable def c_s5409 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "agency contract", "must be in record signed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.effect, "agency contract", "must contain registration statement and list states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "agency contract", "must contain consideration amount and calculation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.effect, "agency contract", "must contain names of compensated unlisted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.effect, "agency contract", "must contain description of reimbursable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.effect, "agency contract", "must contain description of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.effect, "agency contract", "must contain duration of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.effect, "agency contract", "must contain date of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.duty, "athlete agent", "include conspicuous warning notice in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 10⟩, [⟨.effect, "warning notice", "must state risk of losing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 11⟩, [⟨.effect, "warning notice", "must state 72-hour athletic director notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 12⟩, [⟨.effect, "warning notice", "must state 14-day cancellation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [⟨.duty, "warning notice", "accompany contract with separate signed acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 14⟩, [⟨.power, "student athlete, parent, or guardian", "void nonconforming agency contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student athlete, parent, or guardian", "need not return consideration received from agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 15⟩, [⟨.duty, "athlete agent", "give copy of contract and acknowledgement", [], [], "at time of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 16⟩, [⟨.duty, "minor athlete parent or guardian", "sign agency contract and revise notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 17⟩, [⟨.duty, "athlete agent", "provide notice and record in fluent language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5410 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "communicating or attempting to communicate", "contacting by in-person meeting, record, or method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "athlete agent", "give notice of contract to athletic director", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "student athlete", "inform athletic director of contract and agent", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "athlete agent", "notify athletic director of enrolled athlete's contract", [], [], "within 72 hours of knowing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "athlete agent", "notify institution of relationship with scholarship athlete", [], [], "not later than 10 days; i:conditions e/1 or e/2 apply", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [⟨.effect, "agent's prior relationship", "motivated by intention to recruit athlete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 6⟩, [⟨.effect, "agent's prior relationship", "agent recruited or solicited athlete before enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 8⟩, [⟨.duty, "athlete agent", "give notice before communicating with athlete/parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 9⟩, [⟨.duty, "athlete agent", "give notice before having another influence athlete/parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 10⟩, [⟨.duty, "athlete agent", "notify athletic director of athlete-initiated communication", [], [], "not later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 11⟩, [], true⟩,
    ⟨⟨x1, "h/1", some 12⟩, [⟨.duty, "educational institution", "notify Secretary of agent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/2", some 13⟩, [⟨.duty, "educational institution", "notify professional league or association of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5411 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "student athlete, parent, or guardian", "cancel agency contract by record notice", [], [], "not later than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "student athlete, parent, or guardian", "waive right to cancel agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "student athlete, parent, or guardian", "not required to pay or return consideration", ["agency contract cancelled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5412 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "athlete agent", "create and retain athlete records 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "athlete agent", "create and retain contract records 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "athlete agent", "create and retain recruitment cost records", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.right, "Secretary", "inspect records during normal business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5413 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "athlete agent", "give false information or promise with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "athlete agent", "furnish value risking athlete eligibility", [], ["conditions 2/a and 2/b met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "athlete agent", "notify athletic director within 72 hours", [], [], "not later than 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "athlete agent", "obtain separate record acknowledgement from athlete or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.prohibition, "athlete agent", "initiate contact to solicit without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.prohibition, "athlete agent", "fail to create, retain, or permit inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.prohibition, "athlete agent", "fail to register when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.prohibition, "athlete agent", "provide materially false or misleading application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.prohibition, "athlete agent", "predate or postdate agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.prohibition, "athlete agent", "fail to give eligibility notice before signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 10⟩, [⟨.prohibition, "athlete agent", "encourage individual to commit prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 11⟩, [⟨.prohibition, "athlete agent", "encourage assisting another in prohibited acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5414 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "violating athlete agent", "class A misdemeanor, fines, imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "Superior Court", "has jurisdiction over criminal violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5415 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "educational institution or student athlete", "bring damages action against athlete agent", ["adversely affected under a/1 or a/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "adverse effect", "athlete suspended or disqualified from sports event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "adverse effect", "institution or athlete suffers financial damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.right, "prevailing plaintiff", "recover damages, costs, and reasonable attorneys' fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "liable athlete agent", "forfeits right of payment; must refund consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "violation of chapter", "unfair or deceptive merchandising practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5416 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Secretary", "assess civil penalty against athlete agent", [], [], "", "not to exceed $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5417 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court or interpreter", "consider uniformity in applying and construing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5418 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act with exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Delaware General Assembly", "protect public safety by regulating fugitive recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "Bail bondsmen", "person licensed as bail bonding agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "Bail bondsmen association", "organization representing bail bondsmen in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "Bail enforcement agent", "person capturing fugitives or apprehending bailed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.definition, "Bail enforcement agent association", "organization representing BEAs in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.definition, "Bail Enforcement Board", "Delaware Board of Examiners of Bail Enforcement Agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.definition, "Director", "officer in charge of Professional Licensing Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "Delaware Board of Examiners of Bail Enforcement Agents", "created to protect public and carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "person serving process or documents", "serve or file with Chairperson at designated office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official records and affidavits", "prima facie evidence of kept matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Board", "adhere to Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.duty, "Board", "investigate alleged violations of chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.power, "Board", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 6⟩, [⟨.duty, "Board", "establish and enforce safety and conduct standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "Board", "composed of 9 Delaware citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "Superintendent or designee", "Chairperson of Board serving at Secretary's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "Police Chiefs Council representative", "Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.effect, "Insurance Commissioner or designee", "Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.effect, "two public members", "Board members; one Delaware Bar attorney", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.effect, "two bail enforcement agents", "Board members with 5 years experience", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.effect, "two bail bondsmen", "Board members with 5 years experience", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 7⟩, [⟨.effect, "Board members", "public serve 2 years, professional 3 years", [], [], "until successor appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.right, "member", "proxy up to twice per year", [], [], "", "maximum 2 times", "", [], ""⟩,
        ⟨.effect, "Board member proxy", "has same authority as Board member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "simple majority of total members present", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "vote in person at meetings by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.duty, "Board", "meet quarterly or as decided by majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.power, "quorum", "promulgate rules upon Homeland Security Secretary approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "quorum", "suspend, revoke, or probation licensed violators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "quorum", "suspend, revoke, probation, fine offending applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 11⟩, [], true⟩,
    ⟨⟨x13, "f/1", some 12⟩, [⟨.effect, "member", "ground for removal: loses required qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 13⟩, [⟨.effect, "member", "ground for removal: misses half of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/3", some 14⟩, [⟨.effect, "member", "ground for removal: illness or disability prevents duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 15⟩, [⟨.duty, "Director", "notify Chairperson of removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 16⟩, [⟨.effect, "Board action", "valid despite existing ground for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Director", "impose emergency suspension on licensee", ["failure could jeopardize public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "suspended licensee", "full hearing by Board within 10 days", [], [], "request in writing within 5 days", "", "", [], ""⟩,
        ⟨.permission, "Board", "schedule hearing at next quarterly meeting", ["with consent of person requesting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "unlicensed person", "apprehend or detain suspected fugitive for another", [], ["law-enforcement officer or court employee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5507 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "promulgated rules and regulations", "implement licensure and registration of agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "promulgated rules and regulations", "charge fee for application and renewal", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Board", "determine all licensing fees", [], ["otherwise set forth in chapter"], "", "maximum fee under subsection (a)", "", [], ""⟩,
        ⟨.duty, "State", "deposit collected fees and fines into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "use Fund to defray administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "Board", "issue license without required personal information", [], [], "", "", "criminal history record request", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 4⟩, [⟨.duty, "applicant for bail enforcement license", "be at least 21 years old", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 5⟩, [⟨.duty, "applicant for bail enforcement license", "not have felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 6⟩, [⟨.duty, "applicant for bail enforcement license", "not have moral turpitude misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 7⟩, [⟨.duty, "applicant for bail enforcement license", "not have theft misdemeanor conviction", [], [], "within last 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5", some 8⟩, [⟨.duty, "applicant for bail enforcement license", "not have drug misdemeanor conviction", [], [], "within last 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/6", some 9⟩, [⟨.duty, "applicant for bail enforcement license", "not have juvenile delinquent felony adjudication", [], ["reached twenty-fifth birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/7", some 10⟩, [⟨.duty, "applicant for bail enforcement license", "not have 2 offensive touching/assault convictions", [], [], "within last 7 years", "2", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/8", some 11⟩, [⟨.duty, "applicant for bail enforcement license", "not have impersonation conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/9", some 12⟩, [⟨.duty, "applicant for bail enforcement license", "not have organized gang activity conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/10", some 13⟩, [⟨.duty, "applicant for bail enforcement license", "not have received dishonorable discharge", ["served in armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/11", some 14⟩, [⟨.prohibition, "applicant for bail enforcement license", "be member or employee of law-enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/12", some 15⟩, [⟨.duty, "applicant for bail enforcement license", "meet and maintain approved Board qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 16⟩, [⟨.right, "person facing license sanction", "hearing before Board", [], [], "", "", "pursuant to § 5515", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 17⟩, [⟨.power, "Board", "conduct criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 18⟩, [⟨.duty, "license renewal applicant", "meet and maintain subsection (d) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5508 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "licensed individual", "notify Section of contact info change", [], [], "within 14 days of change", "", "", [], ""⟩,
        ⟨.effect, "failure to notify", "may result in suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5509 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Professional Licensing Section", "issue ID card, license, and badge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued credentials", "expire on fourth birth anniversary", [], ["birth date February 29"], "", "", "", [], ""⟩,
        ⟨.effect, "issued credentials", "expire on February 28 every 4th year", ["birth date February 29"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "pre-July 1 2010 BEA licenses", "continue until expiration", [], ["violation of § 5507"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5510 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "credentialed person", "possess ID card and badge", [], [], "while performing duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5511 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "licensed individual", "notify Director of arrest", [], ["weekends and state holidays"], "within 5 days of arrest", "", "", [], ""⟩,
        ⟨.effect, "failure to notify", "may result in suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5512 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "credential holder", "surrender expired, revoked, or suspended items", [], [], "", "", "Professional Licensing Section", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5513 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Superior Court", "exercise jurisdiction over violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5514 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "violation of chapter", "ground for revocation of credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5515 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Board", "impose civil penalty for unlicensed operation", [], [], "", "up to $200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "unlicensed person performing BEA duties", "guilty of class F felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "chapter", "regulate constables and maintain proficiency standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Constable Board of Examiners", "develop standards, adjudicate, promulgate rules, sanction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Constable Board of Examiners", "comply with Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Board", "Constable Board of Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Commission", "authority issued from the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Employer", "individual, person, nonprofit, State, county, municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Firearm", "as defined in § 222 Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Full service police agency", "police force or agency employing police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "Projectile weapon", "as defined in § 222 Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "Section", "Professional Licensing Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "Superintendent", "Superintendent of Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5603 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.establishment, "State", "Constable Board of Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.establishment, "State", "Superintendent of Delaware State Police or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.establishment, "State", "Director of New Castle County Police designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.establishment, "State", "Attorney General or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.establishment, "State", "Delaware Police Chiefs Council representative designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.duty, "Governor", "appoint three commissioned constables to Board", [], [], "", "3 constables", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.duty, "Superintendent or designee", "serve as Chair of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.effect, "term of board member", "three years", [], ["Chair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 9⟩, [⟨.duty, "Board", "hold at least 1 regular meeting yearly", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 10⟩, [⟨.power, "Board", "suspend or remove member for cause", [], [], "", "", "majority of full Board", [], ""⟩,
        ⟨.right, "board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 11⟩, [⟨.procedure, "Board", "act by majority vote with quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "vote in person at meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5604 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Board", "promulgate, adopt, and revise rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Board", "review applications and grant constable commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "Board", "conduct inquiries and investigations into applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "Board", "appoint and commission qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "Board", "establish minimum qualifications and yearly training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "Board", "deny, suspend, or revoke commission for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.power, "Board", "promulgate rules regarding carried weapons and canines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "Board", "establish standards for firearms and force training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unqualified constable", "carry firearm or projectile weapon on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.power, "Board", "grant or deny renewal applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.power, "Board", "conduct hearings on commission sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.power, "Board", "issue subpoenas, order discovery, and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.power, "Board", "establish reasonable application and renewal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5605 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "Professional Licensing Section", "keep register of constable commission applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "Professional Licensing Section", "record and maintain board meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "Professional Licensing Section", "keep complete record relating to board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.power, "Professional Licensing Section", "suspend, revoke, or issue emergency suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5606 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "applicant for commission", "provide proof of employment and required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "commissioned constable", "notify Board immediately if employment terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "employer of constables", "notify Board immediately if constable is terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.power, "Board", "deny commission if not relieving police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.prohibition, "law-enforcement personnel", "be commissioned as constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.prohibition, "sheriff or deputy sheriff", "be commissioned as constable", [], ["county council or Levy Court resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.duty, "applicant for commission", "provide personal information to State Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.duty, "Professional Licensing Section", "issue commission certificate and identification card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioned constable", "transfer commission certificate or identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 8⟩, [⟨.effect, "term of office for constables", "2 years from commissioning date", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 9⟩, [⟨.permission, "constable", "request renewal of commission upon expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve or deny commission renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5607 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "applicants and commissioned constables", "meet chapter requirements and Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "applicant for constable commission", "be at least 21 years old", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "applicant for constable commission", "not have been convicted of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.duty, "applicant for constable commission", "not have disqualifying misdemeanor conviction", [], [], "within last 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/a", some 5⟩, [⟨.duty, "applicant for constable commission", "have no more than 2 misdemeanor convictions", [], [], "", "no more than 2", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/b", some 6⟩, [⟨.duty, "applicant for constable commission", "not have misdemeanor conviction during constable employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 7⟩, [⟨.duty, "applicant for constable commission", "not have juvenile delinquent felony adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 8⟩, [⟨.duty, "applicant for constable commission", "not have dishonorable discharge", ["veteran of armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 9⟩, [⟨.prohibition, "applicant for constable commission", "be current law-enforcement employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/7", some 10⟩, [⟨.duty, "applicant for constable commission", "be fingerprinted and provide identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/8", some 11⟩, [⟨.duty, "applicant for constable commission", "provide written employer documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 12⟩, [⟨.duty, "commissioned constables", "receive additional training or in-service education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5608 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Board", "issue commission to appointed constable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed constable", "take and subscribe constitutional oath", [], [], "before performing duties", "", "", [], ""⟩,
        ⟨.prohibition, "appointed constable", "record oath at recorder of deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5609 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commissioned constable", "protect life and property, preserve peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "commissioned constable", "exercise powers of peace and law-enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "commissioned constable", "execute lawful court orders, warrants, and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "commissioned constable", "notify full service police agency of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full service police agency", "undertake investigation and comply with reporting demands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5610 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "constable", "display board-approved badge on proper demand", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "constable", "display badge outside lawful duties of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "inscribe employer name plainly on badge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-state entities", "use State Seal on uniform, equipment, badge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5611 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "jurisdiction of commissioned constable", "extends throughout State", [], ["otherwise provided or limited by Board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5612 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Board", "impose subsection (b) sanctions for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x36, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x36, "b", some 10⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 11⟩, [⟨.power, "Board", "permanently revoke commission or identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 12⟩, [⟨.power, "Board", "suspend commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 13⟩, [⟨.power, "Board", "issue written reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 14⟩, [⟨.power, "Board", "deny issuance of commission or identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 15⟩, [⟨.power, "Board", "deny application to renew commission or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 16⟩, [⟨.power, "Board", "issue administrative penalty", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.effect, "unpaid administrative penalty within 30 days", "grounds for suspension or revocation", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 17⟩, [⟨.power, "Board", "issue other disciplinary sanction permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 18⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 19⟩, [⟨.right, "constable", "hearing before Board on proposed sanction", [], [], "after written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 20⟩, [⟨.duty, "constable", "submit written hearing request", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 21⟩, [⟨.procedure, "Board", "convene 3-member hearing panel for appeal", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 22⟩, [⟨.right, "constable", "appear in person, have counsel, present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing panel", "decide all matters by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 23⟩, [⟨.power, "Board", "issue subpoenas and order discovery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "submit investigative subpoenas to AG for review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5613 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "aggrieved constable", "appeal Board decision to Superior Court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "party before hearing panel", "intervene in Superior Court appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "Superior Court", "consider objections not raised before panel", [], ["extraordinary circumstances or justice requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.procedure, "Superior Court", "conduct appeal on the record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5614 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "commissioned constables", "Law Enforcement Officers' Bill of Rights coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Distant site", "site where provider is located during telemedicine", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Distant site", "site where provider is located during telemedicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Health-care provider", "person authorized for telemedicine and telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health-care provider", "person authorized for telemedicine and telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Originating site", "site in Delaware where patient is located", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurers and providers", "agree to alternative siting arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Originating site", "site in Delaware where patient is located", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurers and providers", "agree to alternative siting arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Store and forward transfer", "synchronous or asynchronous transmission of patient information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Store and forward transfer", "synchronous or asynchronous transmission of patient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "Telehealth", "use of information technologies supporting healthcare", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Telehealth", "use of information technologies supporting healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "Telemedicine", "subset of telehealth delivering clinical healthcare services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Telemedicine", "subset of telehealth delivering clinical healthcare services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.permission, "Board of Podiatry licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Podiatry licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.permission, "Board of Chiropractic licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Chiropractic licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.permission, "Board of Medical Licensure licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Medical Licensure licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.permission, "Board of Dentistry licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Dentistry licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.permission, "Delaware Board of Nursing licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Delaware Board of Nursing licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.permission, "Board of Occupational Therapy licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Occupational Therapy licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.permission, "Board of Examiners in Optometry licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Examiners in Optometry licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8", some 8⟩, [⟨.permission, "Board of Pharmacy licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Pharmacy licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/9", some 9⟩, [⟨.permission, "Board of Mental Health licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Mental Health licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/10", some 10⟩, [⟨.permission, "Board of Examiners of Psychologists licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Examiners of Psychologists licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11", some 11⟩, [⟨.permission, "State Board of Dietetics/Nutrition licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Dietetics/Nutrition licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/12", some 12⟩, [⟨.permission, "Board of Social Work licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Social Work licensees", "deliver telehealth and telemedicine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 13⟩, [⟨.power, "professional licensing board", "promulgate or revise telehealth rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "professional licensing board", "promulgate or revise telehealth rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 14⟩, [⟨.prohibition, "out-of-state health-care provider", "provide telehealth", [], ["obtains interstate telehealth registration"], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state health-care provider", "provide telehealth", [], ["obtains interstate telehealth registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 15⟩, [⟨.duty, "applicant for registration", "hold valid active out-of-state license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "hold valid active out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 16⟩, [⟨.duty, "applicant for registration", "be licensed in good standing in all states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "be licensed in good standing in all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 17⟩, [⟨.duty, "applicant for registration", "have no pending out-of-state administrative complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "have no pending out-of-state administrative complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 18⟩, [⟨.duty, "applicant for registration", "not be under investigation by any authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "not be under investigation by any authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 19⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 20⟩, [⟨.duty, "registered health-care provider", "be subject to Delaware law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered health-care provider", "be subject to Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 21⟩, [⟨.duty, "registered health-care provider", "be subject to Delaware courts' personal jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered health-care provider", "be subject to Delaware courts personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 22⟩, [⟨.duty, "registered health-care provider", "be subject to professional conduct rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered health-care provider", "be subject to professional conduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 23⟩, [⟨.duty, "registered health-care provider", "be subject to Delaware licensing board jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board in Delaware", "report discipline to National Practitioner Database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered health-care provider", "be subject to Delaware licensing board jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board in Delaware", "report discipline to National Practitioner Database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6003 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "health-care providers", "deliver services without provider-patient relationship", [], ["instances listed in chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "health-care providers", "establish provider-patient relationship in-person or telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health-care providers", "deliver services without provider-patient relationship", [], ["instances listed in chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "health-care providers", "establish provider-patient relationship in-person or telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "health-care providers", "verify patient location and identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care providers", "verify patient location and identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "health-care providers", "disclose and validate identity and credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care providers", "disclose and validate identity and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "health-care providers", "receive appropriate informed consent from patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care providers", "receive appropriate informed consent from patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "health-care providers", "establish diagnosis through acceptable medical practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care providers", "establish diagnosis through acceptable medical practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.duty, "health-care providers", "discuss diagnosis and treatment options with patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care providers", "discuss diagnosis and treatment options with patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.duty, "health-care providers", "ensure distant provider or follow-up coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care providers", "ensure distant provider or follow-up coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.duty, "health-care providers", "provide written visit summary to patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care providers", "provide written visit summary to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 8⟩, [⟨.permission, "health-care providers", "deliver services synchronously or asynchronously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health-care providers", "establish relationship via telehealth", ["provider meets in-person standard of care"], [], "", "", "", [], ""⟩,
        ⟨.permission, "health-care providers", "deliver services synchronously or asynchronously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health-care providers", "establish relationship via telehealth", ["provider meets in-person standard of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.effect, "telehealth treatment and recommendations", "subject to traditional in-person practice standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health-care providers", "prescribe solely via internet or telephone consult", ["proper provider-patient relationship absent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "telehealth treatment and recommendations", "subject to traditional in-person practice standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health-care providers", "prescribe solely via internet or telephone consult", ["proper provider-patient relationship absent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6004 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "health-care provider", "provide appropriate examination in-person", [], [], "prior to diagnosis and treatment", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "provide appropriate examination in-person", [], [], "prior to diagnosis and treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "health-care provider", "require Delaware licensee at originating site", [], [], "prior to diagnosis and treatment", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "require Delaware licensee at originating site", [], [], "prior to diagnosis and treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "health-care provider", "make diagnosis using audio or visual communication", [], [], "prior to diagnosis and treatment", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "make diagnosis using audio or visual communication", [], [], "prior to diagnosis and treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "health-care provider", "meet professional society standard of service", [], [], "prior to diagnosis and treatment", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "meet professional society standard of service", [], [], "prior to diagnosis and treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.exemption, "health-care provider", "subsequent treatment exempt from section limitations", ["relationship properly established under this section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health-care provider", "subsequent treatment exempt from section limitations", ["relationship properly established under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.duty, "health-care provider", "maintain records and follow confidentiality statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "maintain records and follow confidentiality statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.duty, "telehealth and telemedicine services", "include Delaware Health Information Network use", ["required by applicable professional board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telehealth and telemedicine services", "include Delaware Health Information Network use", ["required by applicable professional board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.effect, "this section", "does not limit radiology or pathology practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit radiology or pathology practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6005 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.permission, "health-care provider", "practice without relationship during informal consultation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health-care provider", "practice without relationship during informal consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.permission, "health-care provider", "practice without relationship during emergency or disaster", ["no charge made for medical assistance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "health-care provider", "practice without relationship during emergency or disaster", ["no charge made for medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.permission, "out-of-state specialist", "practice without relationship during episodic consultation", ["requested by licensed health-care professional"], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state specialist", "practice without relationship during episodic consultation", ["requested by licensed health-care professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.permission, "health-care provider", "practice without relationship under impractical circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health-care provider", "practice without relationship under impractical circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.permission, "out-of-state mental health provider", "provide treatment to Delaware residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Professional Regulation", "require Medical Request Form and registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state mental health provider", "provide treatment to Delaware residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Professional Regulation", "require Medical Request Form and registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Board of Elevator Mechanics", "protect general public from unsafe practices", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board of Elevator Mechanics", "protect general public from unsafe practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.purpose, "Board of Elevator Mechanics", "maintain competency standards and regulate service delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Elevator Mechanics", "develop standards, monitor complaints, adjudicate, regulate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board of Elevator Mechanics", "maintain competency standards and regulate service delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Elevator Mechanics", "develop standards, monitor complaints, adjudicate, regulate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Board", "Board of Elevator Mechanics established in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "Board of Elevator Mechanics established in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Division", "Division of Professional Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Division", "Division of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Elevator mechanic", "individual licensed by Board for elevator work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Elevator mechanic", "individual licensed by Board for elevator work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "License", "certificate issued by the Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "License", "certificate issued by the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "Substantially related", "criminal conduct having direct bearing on fitness", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Substantially related", "criminal conduct having direct bearing on fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.definition, "Unlicensed practitioner", "person practicing elevator mechanics without board license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unlicensed practitioner", "person practicing elevator mechanics without board license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "state Board of Elevator Mechanics", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state Board of Elevator Mechanics", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Board", "consists of 5 Delaware resident members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "Board", "consists of 5 Delaware resident members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x46, "b/1/a", some 3⟩, [⟨.effect, "Board", "includes representative of elevator manufacturing company", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "Board", "includes representative of elevator manufacturing company", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/b", some 4⟩, [⟨.effect, "Board", "includes elevator installation or maintenance professional", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "Board", "includes elevator installation or maintenance professional", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/c", some 5⟩, [⟨.effect, "Board", "includes elevator inspection or engineering representative", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "Board", "includes elevator inspection or engineering representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/d", some 6⟩, [⟨.effect, "Board", "includes elevator labor organization representative", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "Board", "includes elevator labor organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 7⟩, [⟨.effect, "Board", "includes one public member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "Board", "includes one public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/a", some 8⟩, [], true⟩,
    ⟨⟨x46, "b/2/b", some 9⟩, [], true⟩,
    ⟨⟨x46, "b/2/c", some 10⟩, [], true⟩,
    ⟨⟨x46, "b/2/d", some 11⟩, [], true⟩,
    ⟨⟨x46, "c", some 12⟩, [⟨.effect, "Board member", "serve 3-year term up to 2 terms", [], [], "", "term of 3 years", "", [], ""⟩,
        ⟨.power, "Board member", "participate until replaced by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board member", "serve 3-year term up to 2 terms", [], [], "", "term of 3 years", "", [], ""⟩,
        ⟨.power, "Board member", "participate until replaced by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 13⟩, [⟨.prohibition, "Governor", "reappoint two-term member without interim period", [], [], "", "interim period of 1 term", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reappoint two-term member without interim period", [], [], "", "interim period of 1 term", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 14⟩, [⟨.effect, "act or vote by improper appointee", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of chapter", "not cause for appointment violating subsection (d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act or vote by improper appointee", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of chapter", "not cause for appointment violating subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 15⟩, [⟨.power, "Governor", "suspend or remove member for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member subject to hearing", "be disqualified from board business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "suspend or remove member for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member subject to hearing", "be disqualified from board business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 16⟩, [⟨.effect, "unexcused absence for three consecutive meetings", "guilty of neglect of duty", [], [], "", "3 consecutive meetings", "", [], ""⟩,
        ⟨.effect, "failure to attend half of meetings", "guilty of neglect of duty", [], [], "", "1/2 of regular business meetings", "", [], ""⟩,
        ⟨.effect, "unexcused absence for three consecutive meetings", "guilty of neglect of duty", [], [], "", "3 consecutive meetings", "", [], ""⟩,
        ⟨.effect, "failure to attend half of meetings", "guilty of neglect of duty", [], [], "", "1/2 of regular business meetings", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 17⟩, [⟨.duty, "Division", "reimburse member expenses and pay compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "reimburse member expenses and pay compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Board", "hold business meetings quarterly", [], [], "at least once each quarter", "", "", [], ""⟩,
        ⟨.power, "Board", "hold other meetings as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold business meetings quarterly", [], [], "at least once each quarter", "", "", [], ""⟩,
        ⟨.power, "Board", "hold other meetings as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Board", "annually elect president and vice-president", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "succeed oneself for over 2 terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.duty, "Board", "annually elect president and vice-president", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "succeed oneself for over 2 terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum for transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "Board", "record minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "maintain copies of meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make verbatim transcript record at evidence hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "incur cost of preparing transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "maintain copies of meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make verbatim transcript record at evidence hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "incur cost of preparing transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.power, "Board of Elevator Mechanics", "formulate rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "formulate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.power, "Board of Elevator Mechanics", "designate and process license applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "designate and process license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.power, "Board of Elevator Mechanics", "designate written standardized examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "designate written standardized examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.power, "Board of Elevator Mechanics", "evaluate applicant credentials for licensing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "evaluate applicant credentials for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.power, "Board of Elevator Mechanics", "grant and renew licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "grant and renew licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.power, "Board of Elevator Mechanics", "establish continuing education rules for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "establish continuing education rules for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [⟨.power, "Board of Elevator Mechanics", "evaluate out-of-state applicant certified records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "evaluate out-of-state applicant certified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8", some 8⟩, [⟨.duty, "Board of Elevator Mechanics", "refer complaints to Division for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "assign member to assist Division investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Elevator Mechanics", "refer complaints to Division for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "assign member to assist Division investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9", some 9⟩, [⟨.power, "Board of Elevator Mechanics", "conduct hearings and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "conduct hearings and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/10", some 10⟩, [⟨.power, "Board of Elevator Mechanics", "require licensed mechanic take over work", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "require licensed mechanic take over work", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/11", some 11⟩, [⟨.power, "Board of Elevator Mechanics", "designate and impose sanction or penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elevator Mechanics", "designate and impose sanction or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 12⟩, [], true⟩,
    ⟨⟨x48, "c", some 13⟩, [⟨.duty, "Board of Elevator Mechanics", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Elevator Mechanics", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "individual", "practice elevator services without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "hold oneself out without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "practice elevator services without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "hold oneself out without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "individual", "act as elevator mechanic with expired/revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "act as elevator mechanic with expired/revoked license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6107 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/1/a", some 2⟩, [⟨.duty, "applicant", "have 6 years supervised full-time experience", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "applicant", "have 6 years supervised full-time experience", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/b", some 3⟩, [⟨.duty, "applicant", "have 8000 hours experience plus instruction", [], [], "", "8000 hours experience, 576 hours instruction", "", [], ""⟩,
        ⟨.duty, "applicant", "have 8000 hours experience plus instruction", [], [], "", "8000 hours experience, 576 hours instruction", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/c", some 4⟩, [⟨.duty, "applicant", "have 4 years experience and training", [], [], "", "4 years experience, 6000 hours training", "", [], ""⟩,
        ⟨.duty, "applicant", "have 4 years experience and training", [], [], "", "4 years experience, 6000 hours training", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 5⟩, [⟨.duty, "applicant for licensure", "pass written standardized examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "pass written standardized examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 6⟩, [⟨.duty, "applicant for licensure", "have no disqualifying administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine after hearing if penalty denies licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "have no disqualifying administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine after hearing if penalty denies licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 7⟩, [⟨.duty, "applicant", "have no drug or alcohol impairment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have no drug or alcohol impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 8⟩, [⟨.prohibition, "applicant", "have criminal conviction for related offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with criminal record", "request authorization to provide conviction info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive conviction requirement if risk absent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "have criminal conviction for related offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with criminal record", "request authorization to provide conviction info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive conviction requirement if risk absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 9⟩, [⟨.duty, "applicant", "have no pending disciplinary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have no pending disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 10⟩, [⟨.procedure, "applicant", "submit experience evidence on board affidavit forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit experience evidence on board affidavit forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 11⟩, [⟨.procedure, "applicant", "submit education evidence via institution certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit education evidence via institution certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [⟨.duty, "Board", "report intentional fraud to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report intentional fraud to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 13⟩, [⟨.right, "rejected applicant", "appeal to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "rejected applicant", "appeal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 14⟩, [⟨.exemption, "master electrician special elevator licensee", "exempt from paragraphs (a)(1) and (a)(2)", [], [], "licensed on or before October 14, 2022", "", "", [], ""⟩,
        ⟨.exemption, "master electrician special elevator licensee", "exempt from paragraphs (a)(1) and (2)", [], [], "licensed on or before October 14, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6108 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Board", "grant license through reciprocity", ["fee paid", "application accepted", "good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "individual with less stringent license", "obtain license through reciprocity", ["proved 5 years work in field", "fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "reciprocity applicant", "submit verified evidence of good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6109 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Board", "issue elevator mechanic license", ["applicant meets requirements and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "licensee", "renew license biennially", ["fee paid", "CE attestation submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "Board", "determine grace period for late renewal", [], [], "not exceeding 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.permission, "licensee", "be placed in inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee", "submit reactivation request, fee, and CE proof", ["desires to reactivate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.duty, "applicant or licensee", "notify Division of change of information", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6110 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "fees imposed under chapter", "approximate costs of Board and Division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "charge fee for purpose not specified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division or designee", "compute appropriate board fees", [], [], "beginning of each licensure biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6111 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.penalty, "licensed elevator mechanic", "subject to discipline under § 6113", ["engaged in fraud, deception, or unlicensed aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.penalty, "licensed elevator mechanic", "subject to discipline under § 6113", ["illegally, incompetently, or negligently provided services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.penalty, "licensed elevator mechanic", "subject to discipline under § 6113", ["performed elevator service without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.penalty, "licensed elevator mechanic", "subject to discipline under § 6113", ["convicted of substantially related offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court copy of conviction", "conclusive evidence of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 5⟩, [⟨.penalty, "licensed elevator mechanic", "subject to discipline under § 6113", ["engaged in consumer fraud or deception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 6⟩, [⟨.penalty, "licensed elevator mechanic", "subject to discipline under § 6113", ["violated chapter or rule or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/8", some 7⟩, [⟨.penalty, "licensed elevator mechanic", "subject to discipline under § 6113", ["disciplined in another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "deemed to consent to disciplinary info release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/9", some 8⟩, [⟨.penalty, "licensed elevator mechanic", "subject to discipline under § 6113", ["failed to notify Board of out-of-state discipline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified disciplinary record", "conclusive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 9⟩, [⟨.prohibition, "Board", "restrict, suspend, revoke, or limit license", [], ["notice and opportunity to be heard"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6112 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "Division", "receive and investigate complaints under 29 Del. C. § 8735", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue final written report after investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6113 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", ["§ 6111 condition found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/2/a", some 3⟩, [⟨.power, "Board", "require probationary licensee report regularly to Board", ["§ 6111 condition found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/b", some 4⟩, [⟨.power, "Board", "limit practice to prescribed areas", ["§ 6111 condition found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 5⟩, [⟨.power, "Board", "suspend license", ["§ 6111 condition found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 6⟩, [⟨.power, "Board", "revoke license", ["§ 6111 condition found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x56, "a/5/a", some 8⟩, [⟨.power, "Board", "impose monetary penalty up to $1,500", ["violation of § 6111(a)(2), (a)(4)-(9)"], [], "", "up to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5/b", some 9⟩, [⟨.power, "Board", "impose monetary penalty at least $4,500", ["violation of § 6111(a)(1) or (a)(3)"], [], "", "at least $4,500", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 10⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", ["deficiencies remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 11⟩, [⟨.power, "Board", "temporarily suspend license pending hearing", ["clear and immediate danger", "written order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue temporary suspension without prior notice", [], ["at least 24 hours notice given"], "at least 24 hours", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "remains in effect up to 60 days", [], ["licensee requests continuance"], "60 days from issuance", "", "", [], ""⟩,
        ⟨.right, "suspended individual", "request expedited hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule expedited hearing", ["request received within 5 calendar days"], [], "within 5 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6114 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "Board", "set time and place for hearing", ["complaint filed under 29 Del. C. § 8735"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give notice and conduct hearing per APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "aggrieved elevator mechanic", "appeal Board decision to Superior Court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear evidence on the record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "grant stays under 29 Del. C. § 10144", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6115 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Board", "reinstate license or remove probation", ["corrective actions and conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "reinstatement applicant", "pay fees and submit required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "require proof of continuing education for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6116 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "elevator business owner or manager", "report unlicensed elevator work to Board", ["has knowledge of unlicensed work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "elevator business owner or manager", "submit written report with violator's name", [], [], "within 10 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "elevator business owner or manager", "verify proper license before permitting work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6117 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "unlicensed or unexempt person", "guilty of misdemeanor for elevator work", [], [], "", "$500 to $1,500 first offense; $1,500 to $2,300 subsequent", "", [], ""⟩,
        ⟨.effect, "Justice of the Peace Courts", "jurisdiction over chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6118 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "certain facility workers", "exempt from chapter restrictions on elevator repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "exempt facility worker", "recognized by company for repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "exempt facility worker", "working under elevator mechanic or master electrician", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s700 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Board of Chiropractic", "protect public from unsafe or anti-competitive practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Chiropractic", "develop standards, monitor complaints, adjudicate, regulate, sanction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Chiropractic", "impose requirement restricting practitioner from licensure", [], ["practitioner fails to comply with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.definition, "Board", "State Board of Chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "Chiropractic", "system based on nerve impulse interference principle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.definition, "Chiropractic supportive care", "continuous, interval-based medically necessary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.definition, "Chiropractor, doctor of chiropractic, chiropractic physician", "individual licensed to practice chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.definition, "Housing status", "as defined in 19 Del. C. § 204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6", some 6⟩, [⟨.definition, "Medically necessary", "health-care services prudent physician would provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6/a", some 7⟩, [], true⟩,
    ⟨⟨x63, "a/6/b", some 8⟩, [], true⟩,
    ⟨⟨x63, "a/6/c", some 9⟩, [], true⟩,
    ⟨⟨x63, "a/7", some 10⟩, [⟨.definition, "Physician", "Delaware-licensed doctor of chiropractic or physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/7/a", some 11⟩, [], true⟩,
    ⟨⟨x63, "a/7/b", some 12⟩, [], true⟩,
    ⟨⟨x63, "a/8", some 13⟩, [⟨.definition, "Protective hairstyle", "includes braids, locks, and twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/9", some 14⟩, [⟨.definition, "Race", "includes historically associated traits and protective hairstyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/10", some 15⟩, [⟨.definition, "Substantially related", "conviction direct bearing on practice fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 16⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 17⟩, [⟨.power, "chiropractor", "diagnose and locate misaligned vertebrae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 18⟩, [⟨.power, "chiropractor", "treat through manipulation of spine and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 19⟩, [⟨.power, "chiropractor", "provide chiropractic supportive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 20⟩, [⟨.power, "chiropractor", "use adjunctive procedures not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 21⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 22⟩, [⟨.prohibition, "chiropractor", "use prescription medications", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 23⟩, [⟨.prohibition, "chiropractor", "perform surgery", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 24⟩, [⟨.prohibition, "chiropractor", "perform obstetrical or gynecological examinations", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 25⟩, [⟨.duty, "chiropractor", "perform examinations under approved procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "State Board of Chiropractic", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Chiropractic", "seven Delaware resident members appointed by Governor", [], [], "", "7 members: 4 chiropractors, 3 public", "", [], ""⟩,
        ⟨.prohibition, "public member", "be chiropractor, immediate family, or financially interested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public member", "be accessible to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "Board member", "serves 3-year term; may succeed once", [], [], "", "term of 3 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint vacancy member for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "Governor", "appoint person to Board twice consecutively", ["never served previously"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reappoint member who served two terms", [], [], "interim period of 1 term expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "act or vote by illegal appointee", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of chapter", "not sufficient cause for invalid appointment", [], ["amends this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.power, "Governor", "suspend or remove member for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member subject to disciplinary proceedings", "disqualified from Board business until conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.prohibition, "Board member", "serve as association officer or hold school interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.duty, "Governor", "fill Board vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 7⟩, [⟨.right, "Board member", "reimbursement for meeting expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 8⟩, [⟨.effect, "Chapter 58 of Title 29", "applies to Board members and agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Board", "annually elect president and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "serve 1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "officer", "succeed self in same office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Board", "hold regular quarterly business meeting", [], [], "", "at least 1 per quarter", "", [], ""⟩,
        ⟨.power, "President", "call meetings as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at request of majority of members", ["majority requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "take disciplinary action without 4 affirmative votes", [], [], "", "4 votes", "", [], ""⟩,
        ⟨.effect, "delinquent member", "deemed resigned upon unexcused absences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint replacement for deemed resigned member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "Division of Professional Regulation", "maintain copies of recorded meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "record any hearing where evidence presented", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "obtain transcript at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Division of Professional Regulation", "receive and investigate complaints under 29 Del. C. 8735", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "issue final written report after investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board president", "assign Board member to assist investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assigned Board member", "discuss fact or law before final decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned Board member", "recuse self from deliberations at complaint hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct disciplinary hearing under chapter and APA", ["practitioner subject to hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify Attorney General of unlicensed chiropractic practice", ["unlicensed practice determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Board", "set time and place for complaint hearing", ["complaint filed under 29 Del. C. 8735"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct hearing and give notice under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "Board", "hold informal hearings without rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take permitted action by majority vote", ["complaint has merit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written decision including reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail decision immediately to complainant and practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "effective on thirtieth day after service", [], [], "30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.right, "complainant or practitioner", "appeal Board decision to Superior Court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "hear evidence on the record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay of Board decision", "granted according to APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.power, "Board", "formulate rules and regulations with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "Board", "designate application form and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "Board", "grant and renew licenses of qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "Board", "designate national written examination for applicants", [], ["applicants qualifying by reciprocity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.duty, "Board", "grant licenses to qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [⟨.duty, "Board", "refer complaints to Division; assign assisting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [⟨.power, "Board", "investigate complaints of unauthorized chiropractic practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/8", some 8⟩, [⟨.power, "Board", "determine and conduct practitioner disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/9", some 9⟩, [⟨.duty, "Board", "designate and impose sanction or penalty", [], [], "after appeal time has lapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/10", some 10⟩, [⟨.power, "Board", "provide rules for continuing chiropractic education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/11", some 11⟩, [⟨.power, "Board", "bring court proceedings to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 12⟩, [⟨.power, "Board", "subpoena witness attendance, testimony, and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 13⟩, [⟨.exemption, "Board members", "immune from civil or criminal liability", ["acted in good faith without malice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith", "presumed unless proven otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "prove malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 14⟩, [⟨.prohibition, "Board member", "discriminate against applicant or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 15⟩, [⟨.prohibition, "Board member", "participate in action involving family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 16⟩, [⟨.duty, "Board of Chiropractic", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "applicant", "submit proof of Doctor of Chiropractic degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "applicant", "prove passing Parts I-IV and physiotherapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "applicant", "prove no disqualifying administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine whether penalty grounds to deny licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "applicant", "prove lack of limiting impairment or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.duty, "applicant", "prove no disqualifying criminal record or charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive criminal record disqualification under factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "require authorities provide criminal record directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.duty, "applicant", "prove no felony sexual offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x69, "a/7/a", some 8⟩, [⟨.duty, "applicant", "submit fingerprints for State criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7/b", some 9⟩, [⟨.duty, "applicant", "submit fingerprints for federal criminal history report", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board of Chiropractic", "designated screening point for federal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7/c", some 10⟩, [⟨.prohibition, "Board", "license applicant before criminal reports produced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant with related conviction without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 11⟩, [⟨.duty, "foreign-educated applicant", "submit certified school record for Board evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 12⟩, [⟨.duty, "Board", "report intentional fraud to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 13⟩, [⟨.right, "rejected applicant", "appeal Board refusal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 14⟩, [⟨.duty, "licensee", "be fingerprinted for subsequent background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit fingerprints for background check", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Division of Professional Regulation", "compute fee approximating Board and Division expenses", [], [], "beginning of each calendar year", "", "", [], ""⟩,
        ⟨.effect, "Board fees", "must reflect costs and be charged separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge fee for unspecified activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "combine application fee with any other fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "license applicant", "obtain occupational license from Division of Revenue", [], [], "prior to practicing", "", "", [], ""⟩,
        ⟨.duty, "Board", "forthwith issue license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.procedure, "Division of Professional Regulation", "renew licenses biennially upon fee and CE", [], [], "biennially", "", "", [], ""⟩,
        ⟨.power, "Board", "determine renewal grace period up to 1 year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "lapsed and nonrenewable after designated period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former licensee", "reapply under reciprocity conditions paying reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.right, "licensee", "request inactive status up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.effect, "inactive licensee renewal fee", "prorated for duration of inactivity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inactive licensee", "reenter practice upon notice and satisfying CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "penalized former licensee", "apply anew, pass examination, and pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Board", "grant license by reciprocity to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "applicant", "prove post-1997 graduation and passing examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "applicant", "prove 1991-1997 graduation and passing Parts I-III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.duty, "applicant", "prove pre-1991 graduation and passing required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.duty, "Board", "accept examinations available at graduation in lieu", ["examinations passed were available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accept 5 years active practice in lieu", ["no examinations were available at graduation"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.definition, "licensure in good standing", "licensure meeting conditions of 707(a)(3)-(5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove licensure in good standing in all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "practitioners under chapter", "subject to disciplinary actions", ["Board finds unprofessional conduct after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.definition, "unprofessional conduct", "false statement or fraudulent practice in licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.definition, "unprofessional conduct", "conviction of crime substantially related to chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.definition, "unprofessional conduct", "dishonorable or unethical conduct likely to harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.definition, "unprofessional conduct", "wilful violation of patient confidential communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.definition, "unprofessional conduct", "fraud or deception to obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.definition, "unprofessional conduct", "excessive use or abuse of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 8⟩, [⟨.definition, "unprofessional conduct", "practice under false or assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/8", some 9⟩, [⟨.definition, "unprofessional conduct", "use, distribution, or prescription of narcotic drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/9", some 10⟩, [⟨.definition, "unprofessional conduct", "soliciting fee by claiming incurable condition curable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/10", some 11⟩, [⟨.definition, "unprofessional conduct", "assisting unauthorized person to practice chiropractic", [], ["authorized by Board of Chiropractic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/11", some 12⟩, [⟨.definition, "unprofessional conduct", "failure to adequately supervise directed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/12", some 13⟩, [⟨.definition, "unprofessional conduct", "misconduct, incompetence, gross negligence in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/13", some 14⟩, [⟨.definition, "unprofessional conduct", "wilful failure to divulge requested authorization info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/14", some 15⟩, [⟨.definition, "unprofessional conduct", "violation of chapter or Board order/regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/15", some 16⟩, [⟨.definition, "unprofessional conduct", "charging grossly exorbitant fee for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/16", some 17⟩, [⟨.definition, "unprofessional conduct", "disciplinary action in another state or territory", ["grounds constitute unprofessional conduct under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/17", some 18⟩, [⟨.definition, "unprofessional conduct", "fee splitting, rebating, or referral kickbacks", [], ["statutory exemptions"], "", "", "", [], ""⟩,
        ⟨.power, "estate of licensed chiropractor", "divest chiropractic business within one year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 19⟩, [⟨.power, "Board", "petition Superior Court to compel hearing attendance", ["practitioner fails to attend hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue order compelling practitioner attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 20⟩, [⟨.prohibition, "Board", "restrict, suspend, revoke license without hearing", [], ["subchapter IV of Chapter 101 Title 29"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 21⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 22⟩, [⟨.power, "Board", "restrict license of practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 23⟩, [⟨.power, "Board", "publicly censure practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 24⟩, [⟨.power, "Board", "issue public letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4", some 25⟩, [], true⟩,
    ⟨⟨x73, "e/4/a", some 26⟩, [⟨.duty, "probationary practitioner", "report regularly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4/b", some 27⟩, [⟨.duty, "probationary practitioner", "limit practice to prescribed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4/c", some 28⟩, [⟨.duty, "probationary practitioner", "continue or renew professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/5", some 29⟩, [⟨.power, "Board", "suspend practitioner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/6", some 30⟩, [⟨.power, "Board", "revoke practitioner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/7", some 31⟩, [⟨.duty, "Board", "permanently revoke license for felony sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 32⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 33⟩, [⟨.power, "Board", "suspend or revoke license for probation violation", ["after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 34⟩, [⟨.power, "Board", "temporarily suspend license pending hearing", ["clear and immediate danger", "24h notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold temporary suspension hearing within 60 days", [], [], "no longer than 60 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule expedited hearing if requested", [], [], "request within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 35⟩, [⟨.power, "Board", "impose disciplinary measures as condition to reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "practice chiropractic in State", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "out-of-state licensee", "consult with licensed State chiropractor", [], [], "", "", "examination, recommendation, or testimony", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "person", "hold self out as doctor of chiropractic", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Board", "formally warn unlicensed person practicing chiropractic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "formally complain to Attorney General", ["offense continues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.penalty, "unlicensed offender", "first offense: $500 fine or imprisonment", [], [], "", "$500; 1 month to 1 year", "", [], ""⟩,
        ⟨.penalty, "unlicensed offender", "subsequent offense: $1,000 fine and imprisonment", [], [], "", "at least $1,000; 6 months to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "Superior Court", "jurisdiction over violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "chiropractic practitioners", "observe contagious disease and public health regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person filing false qualification document", "felony, fine, and imprisonment", [], [], "", "$500 to $2,000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/1/a", some 2⟩, [⟨.right, "chiropractor", "compensation for services under plan or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/b", some 3⟩, [⟨.prohibition, "plan or contract", "limit numerical visits for neuromusculoskeletal treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/c", some 4⟩, [], false⟩,
    ⟨⟨x78, "a/1/c/2", some 5⟩, [⟨.effect, "paragraph (a)(1)c.1.", "applies to policies issued after 2023-12-31", [], [], "after December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 6⟩, [⟨.effect, "subsection (a)", "applies to health plans under listed provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/a", some 7⟩, [], true⟩,
    ⟨⟨x78, "a/2/b", some 8⟩, [], true⟩,
    ⟨⟨x78, "a/2/c", some 9⟩, [], true⟩,
    ⟨⟨x78, "a/3", some 10⟩, [⟨.effect, "paragraphs (a)(1)a. and (a)(1)c.", "apply to plans under Chapter 52 Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 11⟩, [⟨.effect, "statutory requirements of subsection", "cannot be waived by contract; contrary terms void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 12⟩, [⟨.exemption, "managed care provisions", "not prevented if reasonable and nondiscriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copayment or coinsurance", "equal to or less than 25% of fee", [], [], "", "<= 25%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 13⟩, [⟨.power, "Insurance Commissioner", "adopt regulations to administer and enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x78, "d/1/a", some 16⟩, [], true⟩,
    ⟨⟨x78, "d/1/a/2", some 17⟩, [⟨.definition, "Carrier", "includes insurance companies, HMOs, health service corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/a/3", some 18⟩, [⟨.definition, "Carrier", "includes third-party administrators adjusting health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/a/4", some 19⟩, [⟨.definition, "Carrier", "excludes Medicare, Medicaid, and similar government plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/b", some 20⟩, [⟨.definition, "Medicare", "federal Medicare Program (42 U.S.C. 1395 et seq.)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 21⟩, [⟨.duty, "carrier", "reimburse chiropractor at not less than Medicare", [], [], "", ">= Medicare rate", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 22⟩, [⟨.duty, "carrier", "reimburse at generally available Medicare rates", ["comparable Medicare rate unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 23⟩, [⟨.exemption, "limited benefit policies", "exempt from Medicare reimbursement rate provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 24⟩, [⟨.effect, "subsection (d)", "cannot be waived by contract; contrary terms void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/6", some 25⟩, [⟨.effect, "subsection (d)", "applies to policies delivered on/after 2022-01-01", [], [], "on or after January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "licensed chiropractor", "deemed competent to testify on causation", [], [], "", "", "tribunals of State", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "licensed chiropractor", "deemed competent to testify on permanent impairment", [], [], "", "", "tribunals of State", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.prohibition, "Doctor of Chiropractic", "offer opinions on insurance benefits", [], ["duly licensed and actively practicing in State"], "", "", "", [], ""⟩,
        ⟨.definition, "actively practicing", "maintaining Delaware office, practicing over 10 hours/week", [], [], "", "> 10 hours per week", "", [], ""⟩,
        ⟨.definition, "insurance policy", "health plans and policies providing medical reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "invalidity of provision", "does not affect validity of remaining chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "parent, caretaker, or adult staff", "be present during examination of minor patient", [], ["rendering care during emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "adult staff member", "be same gender as patient when practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minor patient", "decline presence of third person", ["consent of parent, guardian, or caretaker"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor patient", "request private consultation with licensee after examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "licensed person", "provide notice to consenting person of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed person", "use other means to convey chaperone right", ["written notice would not convey right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.definition, "minor", "person 15 years of age or younger", [], [], "", "<= 15 years old", "", [], ""⟩,
        ⟨.definition, "adult staff member", "person 18 or older under licensee's direction", [], [], "", ">= 18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "licensed person", "note contemporaneous names of persons present in record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person", "sell deadly weapons without special license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person licensed or unlicensed", "possess, sell, or offer switchblade knife", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic and sporting items", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901B : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "Ammunition", "as defined in 18 U.S.C. § 921", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "Background check", "fingerprint-based State and national criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "Bureau", "federal Bureau of Alcohol, Tobacco, Firearms and Explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.definition, "Business location", "building where licensee sells or transfers firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.definition, "Conviction", "as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.definition, "Deadly weapon", "as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.definition, "DOJ", "Delaware Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.definition, "DSP", "Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.definition, "Federal firearms license or FFL", "license under 18 U.S.C. § 923", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.definition, "Felony", "felony offense under laws of any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.definition, "Firearm", "as defined in 11 Del. C. § 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11/a", some 11⟩, [⟨.exemption, "antique firearm", "excluded from definition of firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11/b", some 12⟩, [⟨.exemption, "maritime flare gun", "excluded from definition of firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11/c", some 13⟩, [⟨.exemption, "construction tools", "excluded from definition of firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 14⟩, [⟨.definition, "Firearm dealer", "wholesale or retail seller or transferor of firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 15⟩, [⟨.definition, "Fund", "Firearm Licensing Fund under § 959B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14", some 16⟩, [⟨.definition, "Licensee", "holder of a state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "15", some 17⟩, [⟨.definition, "License fee", "initial or renewal state license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16", some 18⟩, [⟨.definition, "Pawnbroker", "as defined under 18 U.S.C. § 921", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "17", some 19⟩, [⟨.definition, "Person", "legal entity, responsible persons, or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "18", some 20⟩, [⟨.definition, "Responsible person", "individual directing management and policy regarding firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "19", some 21⟩, [⟨.definition, "SBI", "State Bureau of Identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "20", some 22⟩, [⟨.definition, "Sell or sale", "approval of delivery for payment or intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "21", some 23⟩, [⟨.definition, "State license", "DSP license to sell or transfer firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "22", some 24⟩, [⟨.definition, "Trace request", "Bureau request for firearm records in criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "23", some 25⟩, [⟨.definition, "Transfer", "as defined under 11 Del. C. § 1448B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "24", some 26⟩, [⟨.definition, "Unlicensed person", "person not licensee or FFL holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "deadly weapons license applicant", "apply to Department and pay $50 fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "deadly weapons license", "valid until June 1 next succeeding issuance", [], [], "until June 1 next succeeding", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "pay $50 renewal fee to Department", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "ammunition seller", "submit theft/loss prevention policy and ammunition loss", [], [], "", "", "initial or renewal application", [], ""⟩,
        ⟨.exemption, "theft and loss prevention policies", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.prohibition, "Department", "deny license based on policy content", ["information complies with paragraph (b)(1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s902B : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "non-firearm dealer", "obtain special license to sell deadly weapons", ["required under Chapter 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "person exceeding threshold", "comply with §§ 903B and 904B", [], [], "within 1 calendar year of exceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "firearm dealer", "comply with Chapter 9 provisions", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person", "sell deadly weapons to minors or intoxicated", [], [], "", "under 21", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "Dealer", "as defined in § 904A of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "Firearm", "as defined under § 8571 of Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.definition, "Registry", "Voluntary Firearms Do-Not-Sell Registry under Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.definition, "Transfer", "as defined in § 1448B of Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.prohibition, "licensee", "knowingly sell or transfer firearm to registry enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [⟨.prohibition, "unlicensed person", "knowingly sell or transfer firearm to registry enrollee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "check Registry when facilitating firearm sale or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s903B : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "firearm dealer", "obtain state license to sell or transfer firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "DSP", "develop standardized state license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "DSP", "develop standard state license certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "businessperson", "keep deadly weapon sales record at business location", [], [], "", "", "at all times", [], ""⟩,
        ⟨.duty, "businessperson", "enter required sale details in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "businessperson", "keep record open for officer inspection", [], [], "", "", "at all times", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "licensee", "keep confidential list of current employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep employee list open for officer inspection", [], [], "", "", "primary place of business; regular business hours", [], ""⟩,
        ⟨.prohibition, "licensed employer", "allow prohibited employee to facilitate deadly weapon sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed employer", "perform annual employee criminal history check via SBI", [], [], "prior to employment and annually", "", "", [], ""⟩,
        ⟨.duty, "licensed employer", "maintain Form 544 record attached to employee list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "inspecting officer", "conduct reasonable inspection for criminal investigation or prosecution", [], ["§ 951B of this title"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.definition, "Dealer", "person licensed as deadly weapons dealer under laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.definition, "Firearm", "as defined under 11 Del. C. § 8571", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.definition, "Prospective buyer", "includes prospective transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.definition, "Prospective seller", "includes prospective transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.definition, "Transfer", "as defined under 11 Del. C. § 1448B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.definition, "Unlicensed person", "as defined under 11 Del. C. § 1448B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 7⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 8⟩, [⟨.procedure, "prospective buyer and seller", "jointly appear at dealer during regular hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 9⟩, [⟨.duty, "dealer", "subject prospective buyer to background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 10⟩, [⟨.duty, "dealer", "inform parties if buyer prohibited; halt transfer", ["buyer prohibited under § 1448"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 11⟩, [⟨.duty, "dealer", "maintain record of background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 12⟩, [⟨.permission, "dealer", "charge reasonable background check fee", [], [], "", "up to $30", "", [], ""⟩,
        ⟨.prohibition, "dealer", "charge fee for return to owner", ["transaction cannot be legally completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/6", some 13⟩, [⟨.penalty, "dealer", "license suspension up to 30 days", ["refusal to facilitate firearm transfer"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/7", some 14⟩, [⟨.right, "dealer", "notice and opportunity to be heard before sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 15⟩, [⟨.prohibition, "State or agency", "establish firearm owner registration system", [], ["persons prohibited under Title 11 Chapter 5"], "", "", "", [], ""⟩,
        ⟨.effect, "dealer firearm owner information", "does not constitute a registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s904B : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "firearm dealer", "submit completed application to DSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "firearm dealer", "submit initial license fee under § 906B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "firearm dealer", "submit identity of all responsible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "firearm dealer", "submit copy of applicant photo identification", ["applicant is an individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "firearm dealer", "submit copy of responsible persons' photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.duty, "firearm dealer", "submit business location and proof of lease or deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.duty, "firearm dealer", "submit required local business documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.duty, "firearm dealer", "submit proof of liability insurance under § 919B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.duty, "firearm dealer", "submit proof of valid FFL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/10", some 10⟩, [⟨.duty, "firearm dealer", "submit other information required by DSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 11⟩, [⟨.duty, "individual applicant", "complete background check at applicant's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 12⟩, [⟨.duty, "responsible person", "complete background check at responsible person's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 13⟩, [⟨.duty, "SBI", "act as intermediary for background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 14⟩, [⟨.exemption, "Delaware concealed carry permit holder", "background checks under subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 15⟩, [⟨.duty, "DSP", "grant state license", [], ["applicant or responsible person ineligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/1", some 17⟩, [⟨.duty, "DSP", "decide initial license application within 60 days", [], ["paragraph (g)(2) or (g)(3)"], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/2", some 18⟩, [⟨.duty, "DSP", "decide initial license application within 90 days", [], ["proof of DE license or ID submitted"], "up to 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/3", some 19⟩, [⟨.duty, "DSP", "notify applicant of background check delay or emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSP", "make determination upon resolution of delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 20⟩, [⟨.effect, "background check results", "valid for 2 calendar years", [], [], "", "2 calendar years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "licensee", "display ammunition accessible without vendor assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ammunition in enclosed display", "not considered accessible; satisfies theft prevention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty of $500, $1000, or $5000", [], [], "", "$500, $1000, or $5000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "Court of Common Pleas", "jurisdiction over ammunition display violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.definition, "ammunition", "as defined in 11 Del. C. § 1448", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s905B : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "person with revoked or suspended firearm license", "ineligible for state license", [], ["due to incorrect application", "after 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/a", some 2⟩, [], false⟩,
    ⟨⟨x93, "a/1/b", some 3⟩, [], false⟩,
    ⟨⟨x93, "a/2", some 4⟩, [⟨.effect, "person prohibited from deadly weapons or ammunition", "ineligible for state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 5⟩, [⟨.effect, "person not holding valid FFL", "ineligible for state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 6⟩, [⟨.effect, "person knowingly making false application statement", "ineligible for state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 7⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 8⟩, [⟨.effect, "individual with revoked or suspended firearm license", "ineligible as responsible person", [], ["due to incorrect application", "after 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/a", some 9⟩, [], false⟩,
    ⟨⟨x93, "b/1/b", some 10⟩, [], false⟩,
    ⟨⟨x93, "b/2", some 11⟩, [⟨.effect, "individual prohibited from deadly weapons or ammunition", "ineligible as responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 12⟩, [⟨.effect, "individual not responsible person on FFL", "ineligible as responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 13⟩, [⟨.effect, "individual knowingly making false application statement", "ineligible as responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 14⟩, [⟨.permission, "person under temporary prohibition order", "obtain or retain state license", ["satisfies paragraphs (c)(1) through (c)(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 15⟩, [⟨.duty, "person under temporary prohibition order", "designate eligible responsible person to operate business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 16⟩, [⟨.duty, "person under temporary prohibition order", "cease serving as responsible person during order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 17⟩, [⟨.duty, "person under temporary prohibition order", "comply with all requirements in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 18⟩, [⟨.duty, "person under temporary prohibition order", "maintain records of compliance with federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "violator of specified sections", "fine up to $500 or imprisonment up to 6 months", [], [], "", "fine up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906B : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "initial state license fee", "amount is $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "license renewal fee", "amount is $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.power, "DSP", "prorate initial license fee after January 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s907B : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "renewal applicant", "certify eligibility and compliance under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "renewal applicant", "pay license renewal fee under § 906B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/3/a", some 4⟩, [⟨.duty, "renewal applicant", "report total trace requests received preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3/b", some 5⟩, [⟨.duty, "renewal applicant", "report firearm details and sale date for traces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3/c", some 6⟩, [⟨.duty, "renewal applicant", "report Bureau inspections and provide inspection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.duty, "licensee", "submit renewal application by December 31 annually", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 9⟩, [⟨.duty, "responsible person and individual licensee", "complete background check at own expense", [], ["§ 908B", "valid under § 904B(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 10⟩, [⟨.exemption, "individual with recent background check", "background check under paragraph (c)(1)", ["completed within previous 2 calendar years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [⟨.duty, "SBI", "act as intermediary for background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 12⟩, [⟨.duty, "DSP", "notify licensees of renewal deadline by September 30", [], [], "by September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/1", some 14⟩, [⟨.right, "licensee submitting timely sufficient renewal", "continue selling or transferring firearms pending renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 15⟩, [], true⟩,
    ⟨⟨x96, "f/2/a", some 16⟩, [⟨.power, "DSP", "require late application fee", ["renewal application not timely or sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2/b", some 17⟩, [⟨.power, "DSP", "prohibit firearm sales pending renewal decision", ["renewal application not timely or sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/3", some 18⟩, [⟨.definition, "sufficient", "includes information showing licensee eligible for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 19⟩, [⟨.duty, "DSP", "decide renewal application within 60 calendar days", [], [], "within 60 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 20⟩, [⟨.duty, "DSP", "provide updated state license certificate upon approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s908B : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "DSP", "use Rap Back System for criminal history", ["Rap Back System available to SBI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "biennial background checks under § 907B(c)", "replaced by use of Rap Back System", ["Rap Back System available to SBI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "DSP", "inform licensees Rap Back System replaces background checks", ["Rap Back System available to SBI"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s915B : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "licensee", "sell or transfer firearms only at business location", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "licensee", "post business hours or appointment policy at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "licensee", "report business hours or appointment policy to DSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.duty, "licensee", "sell or transfer firearms only during business hours", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1", some 6⟩, [⟨.permission, "licensee", "conduct business at qualifying gun or trade show", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "conduct business at nonprofit organization gun show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 7⟩, [⟨.prohibition, "licensee", "conduct business in or from motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 8⟩, [⟨.effect, "advertising firearms for sale", "does not constitute selling or transferring firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s916B : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "licensee", "equip business/storage location with compliant security alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "b/1/a", some 3⟩, [⟨.duty, "digital surveillance system", "record individuals in firearms transaction", [], ["paragraphs (b)(2) and (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/b", some 4⟩, [⟨.duty, "digital surveillance system", "record areas where firearms handled, displayed, sold", [], ["paragraphs (b)(2) and (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/c", some 5⟩, [⟨.duty, "digital surveillance system", "record entrance, access, exit to storage areas", [], ["paragraphs (b)(2) and (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/d", some 6⟩, [⟨.duty, "digital surveillance system", "record entrance, access, exit to business location", [], ["paragraphs (b)(2) and (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x99, "b/2/a", some 8⟩, [⟨.duty, "residential or low-volume licensee", "record interaction when selling/transferring firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/b", some 9⟩, [⟨.duty, "residential or low-volume licensee", "record interaction when attempting sale/transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/c", some 10⟩, [⟨.duty, "residential or low-volume licensee", "record interaction when interacting with customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 11⟩, [⟨.power, "DSP", "adopt security regulations for firearms and ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 12⟩, [⟨.duty, "DSP regulations", "include location and manner of storage/display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 13⟩, [⟨.duty, "DSP regulations", "include specs for secure rooms, safes, locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 14⟩, [⟨.duty, "DSP regulations", "include building security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 15⟩, [⟨.duty, "DSP regulations", "include security alarm system specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 16⟩, [], true⟩,
    ⟨⟨x99, "c/5/a", some 17⟩, [⟨.duty, "DSP regulations", "include lighting requirements in surveilled areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5/b", some 18⟩, [⟨.duty, "DSP regulations", "include required video and audio recording types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5/c", some 19⟩, [⟨.duty, "DSP regulations", "include additional areas to be surveilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5/d", some 20⟩, [⟨.duty, "DSP regulations", "include public notification of surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/6", some 21⟩, [⟨.duty, "DSP regulations", "include requirements for residential business locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/7", some 22⟩, [⟨.duty, "DSP regulations", "include recording retention duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 24⟩, [⟨.duty, "DSP", "consider industry standards and best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 25⟩, [⟨.duty, "DSP", "engage stakeholders to develop best practice guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 26⟩, [⟨.duty, "licensee", "comply with applicable security regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 27⟩, [⟨.exemption, "licensee", "inoperability through no fault is not violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s917B : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "licensee", "allow access to surveillance or disclose recordings", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "licensee", "allow access and disclose recordings", ["required by search warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "licensee", "allow access and disclose recordings", ["in response to court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.duty, "licensee", "allow access and disclose recordings", ["part of DSP inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 5⟩, [⟨.permission, "licensee", "allow access and disclose recordings", ["in response to insurance claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 6⟩, [⟨.permission, "licensee", "allow access and disclose recordings", ["assisting active law-enforcement investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 7⟩, [⟨.permission, "licensee", "allow access and disclose recordings", ["needed for business or repair purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 8⟩, [⟨.permission, "licensee", "allow access and disclose recordings", ["defending or pursuing legal action"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s918B : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "licensee", "display license where firearms sold or transferred", [], [], "", "", "at business location", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "licensee", "display license where firearms sold or transferred", [], [], "", "", "at temporary location", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "licensee", "display license in easily read manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s919B : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "licensee", "carry minimum $1,000,000 general liability insurance", [], [], "", "$1,000,000 minimum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920B : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "licensee", "notify Bureau and DSP of firearm loss/theft", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "licensee", "respond to law-enforcement agency request", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.definition, "law-enforcement agency", "includes the DOJ", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 5⟩, [⟨.duty, "licensee", "report business location change to DSP", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 6⟩, [⟨.duty, "licensee", "report responsible persons change to DSP", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x103, "d/1/a", some 9⟩, [⟨.duty, "licensee", "maintain firearm make, model, caliber, serial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1/b", some 10⟩, [⟨.duty, "licensee", "maintain firearm acquisition and disposition dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1/c", some 11⟩, [⟨.duty, "licensee", "maintain purchaser or transferee identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1/d", some 12⟩, [⟨.duty, "licensee", "maintain purchase permit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1/e", some 13⟩, [⟨.duty, "licensee", "maintain additional information under § 904(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 14⟩, [⟨.duty, "licensee", "account for acquired firearms through monthly inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 15⟩, [⟨.duty, "licensee", "keep book or database accessible at business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 16⟩, [⟨.duty, "licensee", "submit new acquisition/disposition records to DSP", [], [], "biannually by April 30 and October 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 17⟩, [⟨.power, "DSP", "adopt regulations on record retention and formatting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 18⟩, [⟨.duty, "licensee", "maintain criminal firearm trace records for 6 years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/1", some 20⟩, [⟨.duty, "licensee", "collect and maintain information under § 904(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2", some 21⟩, [⟨.exemption, "licensee", "need not collect/maintain telephonic background check records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 22⟩, [], true⟩,
    ⟨⟨x103, "g/1", some 23⟩, [⟨.duty, "licensee", "back up paper records monthly in secure container", ["using paper-based system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/2", some 24⟩, [⟨.duty, "licensee", "back up electronic records daily externally or online", ["using electronic record system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s930B : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "DSP", "develop or approve licensee training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "training course", "be available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/2/a", some 4⟩, [⟨.duty, "training course", "instruct on state and federal firearm laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/b", some 5⟩, [⟨.duty, "training course", "instruct on recognizing straw purchasers and trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/c", some 6⟩, [⟨.duty, "training course", "instruct on indicators of illegal purchase attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/d", some 7⟩, [⟨.duty, "training course", "instruct on indicators of unlawful use intentions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/e", some 8⟩, [⟨.duty, "training course", "instruct on indicators of self-harm intentions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/f", some 9⟩, [⟨.duty, "training course", "instruct on preventing theft or burglary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/g", some 10⟩, [⟨.duty, "training course", "instruct on responding and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/h", some 11⟩, [⟨.duty, "training course", "instruct on teaching firearm safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/i", some 12⟩, [⟨.duty, "training course", "instruct on other business deterrence practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 13⟩, [⟨.duty, "training course", "include exam with at least 20 questions", [], [], "", "at least 20 questions", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 14⟩, [⟨.duty, "training course", "meaningfully test biennial participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 15⟩, [⟨.duty, "participant", "correctly answer at least 70% of exam", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 16⟩, [⟨.right, "successful participant", "receive certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 17⟩, [⟨.duty, "certificate of completion", "clearly show completion date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s931B : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "individual licensee and responsible persons", "complete biennial training course under § 930B", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "b/1/a", some 3⟩, [⟨.duty, "covered worker", "complete biennial training course under § 930B", ["handles firearms or ammunition"], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/b", some 4⟩, [⟨.duty, "covered worker", "complete biennial training course under § 930B", ["processes sales or transfers"], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [⟨.duty, "covered worker", "complete training within 30 days", [], ["completed training within past 2 years"], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s932B : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "licensee", "maintain completion certificates for required individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "licensee", "make completion certificates available during DSP inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s938B : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "licensee", "require background check before performing covered functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "licensee", "require covered worker to undergo background check", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "licensee", "require background check for new covered worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "SBI", "be intermediary and screening point for checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.exemption, "Delaware concealed carry permit holder", "background checks under subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [], true⟩,
    ⟨⟨x107, "f/1", some 6⟩, [⟨.duty, "DSP", "use Rap Back System for covered workers", ["Rap Back System available to SBI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 7⟩, [⟨.effect, "biennial background checks", "replaced by Rap Back System", ["Rap Back System available to SBI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3", some 8⟩, [⟨.duty, "DSP", "inform licensees biennial checks replaced", ["Rap Back System available to SBI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 9⟩, [⟨.duty, "DSP", "inform licensee of worker eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 10⟩, [⟨.effect, "background check requirements", "replace requirements under § 904(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s939B : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "licensee", "require covered worker be at least 18", [], [], "", "at least 18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "licensee", "require covered worker be eligible to possess firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s945B : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "DSP", "revoke state license", ["licensee lacks valid FFL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "DSP", "revoke state license", ["licensee knowingly employs disqualified person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "DSP", "revoke state license", ["licensee prohibited from possessing firearms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x109, "a/4/a", some 5⟩, [⟨.duty, "DSP", "revoke state license", ["licensee convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4/b", some 6⟩, [⟨.duty, "DSP", "revoke state license", ["licensee convicted of firearms trafficking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 7⟩, [⟨.duty, "DSP", "revoke state license", ["licensee allows disqualified responsible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 8⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 11⟩, [⟨.power, "DSP", "issue warning for first violation", ["other violation of chapter or State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x109, "c/2/a", some 13⟩, [⟨.power, "DSP", "issue warning for subsequent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/b", some 14⟩, [⟨.power, "DSP", "impose civil penalty of $500 to $3,000", [], [], "", "$500 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/c", some 15⟩, [⟨.power, "DSP", "suspend state license up to 6 months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/d", some 16⟩, [⟨.power, "DSP", "revoke state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 17⟩, [⟨.right, "licensee", "notice and hearing under Administrative Procedures Act", [], [], "before penalty, suspension, denial, revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 19⟩, [⟨.right, "firearms dealer", "apply for license upon obtaining valid FFL", ["revoked solely for lacking FFL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 20⟩, [⟨.right, "firearms dealer", "apply for license after 5 years", ["revoked for employing disqualified person"], [], "no sooner than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 21⟩, [⟨.penalty, "unlicensed firearms seller", "guilty of class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s950B : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "DSP", "promulgate regulations implementing chapter under APA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSP", "alter license eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "DSP", "report licensee chapter violation to Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x110, "c/1/a", some 4⟩, [⟨.duty, "DSP", "report license applications received, granted, denied", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/b", some 5⟩, [⟨.duty, "DSP", "report DSP inspections and licensees inspected", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/c", some 6⟩, [⟨.duty, "DSP", "report warnings issued and basis", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/d", some 7⟩, [⟨.duty, "DSP", "report civil penalties issued and basis", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/e", some 8⟩, [⟨.duty, "DSP", "report suspensions, revocations, and bases", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/f", some 9⟩, [⟨.duty, "DSP", "report fees and penalties deposited into Fund", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/g", some 10⟩, [⟨.duty, "DSP", "report licensing and inspection expenditures", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/h", some 11⟩, [⟨.duty, "DSP", "report stolen firearms reported by licensees", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/i", some 12⟩, [⟨.duty, "DSP", "report lost firearms reported by licensees", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/j", some 13⟩, [⟨.duty, "DSP", "report stolen ammunition reported by licensees", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/k", some 14⟩, [⟨.duty, "DSP", "report lost ammunition reported by licensees", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/l", some 15⟩, [⟨.duty, "DSP", "report trace requests reported by licensees", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/m", some 16⟩, [⟨.duty, "DSP", "report Bureau inspections reported by licensees", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/n", some 17⟩, [⟨.duty, "DSP", "report unrenewed licenses excluding revoked/suspended", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 18⟩, [⟨.permission, "DSP", "include demographic information in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/a", some 19⟩, [], true⟩,
    ⟨⟨x110, "c/2/b", some 20⟩, [], true⟩,
    ⟨⟨x110, "c/2/c", some 21⟩, [], true⟩,
    ⟨⟨x110, "c/3", some 22⟩, [], true⟩,
    ⟨⟨x110, "c/3/a", some 23⟩, [⟨.duty, "DSP", "submit biennial report to Secretary of Senate", [], [], "biennially by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3/b", some 24⟩, [⟨.duty, "DSP", "submit biennial report to House Chief Clerk", [], [], "biennially by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3/c", some 25⟩, [⟨.duty, "DSP", "submit report to Legislative Services Director/Librarian", [], [], "biennially by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3/d", some 26⟩, [⟨.duty, "DSP", "submit report to Controller General", [], [], "biennially by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 27⟩, [⟨.duty, "DSP", "publish report on website", [], [], "within 90 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 28⟩, [⟨.power, "DSP or DOJ", "investigate breach of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 29⟩, [⟨.duty, "DSP or DOJ", "keep records and information confidential", [], ["judicial order or as provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s951B : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "DSP", "conduct on-site inspection of business location", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "DSP", "conduct periodic inspections during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "DSP", "inspect licensee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "licensee", "allow DSP inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s959B : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "State Treasury", "creates Firearm Licensing Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "State", "deposit chapter collections into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.purpose, "Fund proceeds", "used only to implement Chapter 9 and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "General Assembly", "expend Fund money through annual appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.effect, "unspent funds", "do not revert to General Fund; carry over", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s5409, c_s5410, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5515, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s5611, c_s5612, c_s5613, c_s5614, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6109, c_s6110, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117, c_s6118, c_s700, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s901, c_s901B, c_s902, c_s902B, c_s903, c_s903A, c_s903B, c_s904, c_s904A, c_s904B, c_s905, c_s905B, c_s906, c_s906B, c_s907B, c_s908B, c_s915B, c_s916B, c_s917B, c_s918B, c_s919B, c_s920B, c_s930B, c_s931B, c_s932B, c_s938B, c_s939B, c_s945B, c_s950B, c_s951B, c_s959B]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5409, c_s5410, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5515, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s5611, c_s5612, c_s5613, c_s5614, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6101, c_s6102, c_s6103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6109, c_s6110, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117, c_s6118, c_s700, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s901, c_s901B, c_s902, c_s902B, c_s903, c_s903A, c_s903B, c_s904, c_s904A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s904B, c_s905, c_s905B, c_s906, c_s906B, c_s907B, c_s908B, c_s915B, c_s916B, c_s917B, c_s918B, c_s919B, c_s920B, c_s930B, c_s931B, c_s932B, c_s938B, c_s939B, c_s945B, c_s950B, c_s951B, c_s959B].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T24.N10
