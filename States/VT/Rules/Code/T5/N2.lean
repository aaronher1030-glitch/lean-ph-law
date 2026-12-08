import UsLaw.Kernel.Norm
import States.VT.Code.T5.S0

namespace States.VT.Rules.Code.T5.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T5.«s422»
noncomputable abbrev x1 : Sec := States.VT.Code.T5.«s423»
noncomputable abbrev x2 : Sec := States.VT.Code.T5.«s425»
noncomputable abbrev x3 : Sec := States.VT.Code.T5.«s426»
noncomputable abbrev x4 : Sec := States.VT.Code.T5.«s427»
noncomputable abbrev x5 : Sec := States.VT.Code.T5.«s428»
noncomputable abbrev x6 : Sec := States.VT.Code.T5.«s43»
noncomputable abbrev x7 : Sec := States.VT.Code.T5.«s44»
noncomputable abbrev x8 : Sec := States.VT.Code.T5.«s45»
noncomputable abbrev x9 : Sec := States.VT.Code.T5.«s46»
noncomputable abbrev x10 : Sec := States.VT.Code.T5.«s476»
noncomputable abbrev x11 : Sec := States.VT.Code.T5.«s477»
noncomputable abbrev x12 : Sec := States.VT.Code.T5.«s478»
noncomputable abbrev x13 : Sec := States.VT.Code.T5.«s479»
noncomputable abbrev x14 : Sec := States.VT.Code.T5.«s480»
noncomputable abbrev x15 : Sec := States.VT.Code.T5.«s481»
noncomputable abbrev x16 : Sec := States.VT.Code.T5.«s482»
noncomputable abbrev x17 : Sec := States.VT.Code.T5.«s483»
noncomputable abbrev x18 : Sec := States.VT.Code.T5.«s484»
noncomputable abbrev x19 : Sec := States.VT.Code.T5.«s485»
noncomputable abbrev x20 : Sec := States.VT.Code.T5.«s486»
noncomputable abbrev x21 : Sec := States.VT.Code.T5.«s601»
noncomputable abbrev x22 : Sec := States.VT.Code.T5.«s602»
noncomputable abbrev x23 : Sec := States.VT.Code.T5.«s603»
noncomputable abbrev x24 : Sec := States.VT.Code.T5.«s604»
noncomputable abbrev x25 : Sec := States.VT.Code.T5.«s605»
noncomputable abbrev x26 : Sec := States.VT.Code.T5.«s606»
noncomputable abbrev x27 : Sec := States.VT.Code.T5.«s607»
noncomputable abbrev x28 : Sec := States.VT.Code.T5.«s608»
noncomputable abbrev x29 : Sec := States.VT.Code.T5.«s651»
noncomputable abbrev x30 : Sec := States.VT.Code.T5.«s652»
noncomputable abbrev x31 : Sec := States.VT.Code.T5.«s653»
noncomputable abbrev x32 : Sec := States.VT.Code.T5.«s655»
noncomputable abbrev x33 : Sec := States.VT.Code.T5.«s691»
noncomputable abbrev x34 : Sec := States.VT.Code.T5.«s692»
noncomputable abbrev x35 : Sec := States.VT.Code.T5.«s693»
noncomputable abbrev x36 : Sec := States.VT.Code.T5.«s694»
noncomputable abbrev x37 : Sec := States.VT.Code.T5.«s695»
noncomputable abbrev x38 : Sec := States.VT.Code.T5.«s696»
noncomputable abbrev x39 : Sec := States.VT.Code.T5.«s697»
noncomputable abbrev x40 : Sec := States.VT.Code.T5.«s751»
noncomputable abbrev x41 : Sec := States.VT.Code.T5.«s752»
noncomputable abbrev x42 : Sec := States.VT.Code.T5.«s753»
noncomputable abbrev x43 : Sec := States.VT.Code.T5.«s754»
noncomputable abbrev x44 : Sec := States.VT.Code.T5.«s771»
noncomputable abbrev x45 : Sec := States.VT.Code.T5.«s772»
noncomputable abbrev x46 : Sec := States.VT.Code.T5.«s773»
noncomputable abbrev x47 : Sec := States.VT.Code.T5.«s774»
noncomputable abbrev x48 : Sec := States.VT.Code.T5.«s801»
noncomputable abbrev x49 : Sec := States.VT.Code.T5.«s802»
noncomputable abbrev x50 : Sec := States.VT.Code.T5.«s803»
noncomputable abbrev x51 : Sec := States.VT.Code.T5.«s804»
noncomputable abbrev x52 : Sec := States.VT.Code.T5.«s805»
noncomputable abbrev x53 : Sec := States.VT.Code.T5.«s806»
noncomputable abbrev x54 : Sec := States.VT.Code.T5.«s807»
noncomputable abbrev x55 : Sec := States.VT.Code.T5.«s808»
noncomputable abbrev x56 : Sec := States.VT.Code.T5.«s809»

noncomputable def c_s422 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "violator of section 421", "fine up to $500 or 90 days imprisonment", [], [], "", "up to $500; up to 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "any person", "divert aircraft, perform acrobatics, or destabilize", [], ["permission of FAA and Agency"], "", "", "thickly settled areas; public gatherings; under 1500 ft", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "any person", "operate aircraft carelessly or negligently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "airman or passenger", "fine up to $50 or 60 days imprisonment", ["intentionally kills or attempts bird animal"], [], "", "up to $50; up to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Agency", "adopt rules regulating helicopters and crop dusting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "helicopter and crop dusting rules", "section 421 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person", "operate aircraft or serve as crew under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "fine $100 to $1,000 or operator imprisonment", [], [], "", "$100 to $1000; up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s428 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "any person", "fine up to $1,000 or 90 days imprisonment", ["demanding value for disclosing aircraft location"], [], "", "up to $1,000; up to 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "aggrieved party", "seek judicial review pursuant to law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit interlocutory appeal on law questions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of appeal", "does not stay enforcement of order", [], ["stay granted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Supreme Court", "reverse, affirm, or remand Board decrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Board", "enter decree in accordance with mandates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals to Supreme Court", "do not vacate Board judgment or order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "suspend execution of Board judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Board or Agency", "retain additional personnel for certain proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Agency", "fix compensation and expenses for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.purpose, "Board or Agency", "retain personnel for rate increase hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.purpose, "Board or Agency", "retain personnel for securities issuance hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.purpose, "Board or Agency", "retain personnel for merger or consolidation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.right, "State employees", "competent to act for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State employees", "receive additional compensation when so acting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Board or Agency", "allocate expenses of additional personnel to company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Agency", "render detailed expense statements to company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "pay expenses into State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Board or Agency", "allocate regular employee costs to company", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board or Agency", "compute regular employee costs on working days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s476 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "operator of aircraft", "notify Agency and report within 48 hours", ["accident or incident on State airport"], [], "immediately; within 48 hours", "", "", [], ""⟩,
        ⟨.definition, "accident", "occurrence causing death, injury, or damage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incident", "occurrence affecting or potentially affecting safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "operator of aircraft", "notify Agency and report within 48 hours", ["reportable under federal law"], [], "immediately; within 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "any person", "move or disturb accident aircraft wreckage", [], ["rescue", "public safety", "Agency permission", "immediate protection", "public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.duty, "operator of aircraft", "promptly remove wreckage from site", [], [], "after rescue and investigation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s478 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person moving aircraft wreckage", "minimize disturbance and record wreckage condition", [], ["danger to public safety", "Agency directions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "owner of aircraft", "strictly liable for surface injuries", [], ["injured party negligence", "taken without permission"], "", "", "", [], ""⟩,
        ⟨.effect, "owner and lessee", "jointly and severally liable for injuries", ["aircraft is leased"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "airman not owner or lessee", "liable for own negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "injured person, owner, or bailee", "lien on aircraft causing injury", ["owner or lessee liable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "aircraft collision liability", "determined by torts on land law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violator of chapter", "fine up to $500 or 90 days imprisonment", [], ["other penalty specifically provided"], "", "up to $500; up to 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "operating aircraft in State", "constitutes appointment of Secretary for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s485 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve process on Secretary with $20 fee", [], [], "", "$20 fee", "", [], ""⟩,
        ⟨.duty, "Secretary", "file copies and show day and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "manner of service", "in addition to existing service and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "order continuances for defense opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee", "taxed in plaintiff's costs if prevailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "municipalities", "acquire real property for airports", [], [], "", "", "individually or jointly", [], ""⟩,
        ⟨.power, "municipalities", "establish, equip, operate, or lease airport", [], [], "", "lease up to 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "legislative bodies of municipalities", "adopt resolution providing for action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "create intermunicipal committee as joint agent", ["more than one municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "resolution", "specify matters requiring joint approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resolution", "prescribe cost proportions borne by municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "share of each municipality", "provided as prescribed by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "legislative bodies", "amend resolution, extend boundaries, or abandon", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint airport or landing place", "located in county of at least one municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "single municipality", "acquire or lease property or set apart land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "single municipality", "join with municipality of adjacent state", [], ["condemnation in adjacent state"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "approve airport or landing field site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 601-604", "apply to single municipality by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "municipality", "establish, equip, or improve airport", [], ["proposition adopted by majority vote"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "expend airport income for upkeep and issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "cities and towns", "lease or sell airport to United States", [], [], "", "", "for national defense air base", [], ""⟩,
        ⟨.duty, "cities and towns", "provide for compensation and civilian commerce preservation", [], [], "", "", "in lease to United States", [], ""⟩,
        ⟨.exemption, "cities and towns", "relieved from public use obligation", ["sold or leased to United States"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "municipalities", "accept federal grants, loans, and assistance", ["subject to Agency approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "municipalities", "cooperate and contract with United States", [], [], "", "", "construction, maintenance, or control", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "municipalities", "contract with federal government for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "municipalities", "match federal funds and grant relocation assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Agency or authorized municipality", "acquire property or rights by eminent domain", [], [], "", "", "airport or air navigation facility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Secretary or authorized municipal bodies", "institute condemnation proceedings", [], [], "", "", "19 V.S.A. chapter 5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "condemning entity", "determine necessity and compensation under chapter 5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessity", "reasonable need to render adequate public service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "serve general public reasonably without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "condemning entity", "take public use property under subchapter", ["airport serves public interest better"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condemning entity", "take federal-interest or federal-funded property", [], ["President or department and Governor approve"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Secretary", "grant municipal airport funds up to three-fifths", [], [], "", "max 3/5 local matching funds", "", [], ""⟩,
        ⟨.permission, "Secretary", "match federal grant for State-sponsored airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Secretary", "execute grants in proportion to federal allocation", ["appropriated funds are insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "recipient municipality", "meet Secretary conditions on maintenance and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "recipient municipality", "meet Secretary conditions on identifying jet fuel vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s694 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "municipality", "apply to Secretary for airport funds", ["tentative federal allocation received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "allocate approved funds for reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "municipality", "petition Secretary to act as federal funds agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "enter agreement prescribing agency terms and conditions", ["Secretary agrees to serve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "municipality", "apply for allowable Airport Improvement Program funds", [], [], "after inspection and audit", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "grant funds exceeding amount approved under section 694", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "municipality", "hold title, responsibility, and maintenance of completed project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "State of Vermont", "assist cities and towns with airport sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "use appropriation except for land purchase and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Secretary", "match dollar for dollar local funds for land", [], [], "", "1 to 1 match", "", [], ""⟩,
        ⟨.permission, "Secretary", "vary matching formula with Governor and Board consent", ["urgently needed by Air Force or Guard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "purchased land title", "vests in State, local units, or jointly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acquired land", "not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "title holders", "pay annual sum equal to land tax", ["site located in different town"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s771 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Secretary", "render financial assistance for air navigation facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Secretary", "lease land for restricted landing areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s773 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Secretary", "adopt rules governing subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s774 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "Secretary", "use section 691 appropriations for this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Agency", "establish, acquire, own, and operate navigation facilities", ["aeronautic development and safety furthered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Agency", "determine safety benefits before acquiring navigation aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Agency", "lease and operate radio air navigational aid", ["safety and economy equally served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Secretary", "acquire discontinued airport with Governor and Assembly approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "acquire airport title by lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Agency", "lease or agree for safe approach areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Agency", "make improvements essential to public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Agency", "lease designated airport area for hangars or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Agency", "lease designated airport area to business entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Secretary", "maintain airport consistent with public use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "hold airport open continuously or close seasonally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Agency", "retain management and maintenance employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "purchase and house proper maintenance equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s422, c_s423, c_s425, c_s426, c_s427, c_s428, c_s43, c_s44, c_s45, c_s46, c_s476, c_s477, c_s478, c_s479, c_s480, c_s481, c_s482, c_s483, c_s484, c_s485, c_s486, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s651, c_s652, c_s653, c_s655, c_s691, c_s692, c_s693, c_s694, c_s695, c_s696, c_s697, c_s751, c_s752, c_s753, c_s754, c_s771, c_s772, c_s773, c_s774, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s422, c_s423, c_s425, c_s426, c_s427, c_s428, c_s43, c_s44, c_s45, c_s46, c_s476, c_s477, c_s478, c_s479, c_s480, c_s481, c_s482, c_s483, c_s484, c_s485, c_s486, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s651, c_s652, c_s653, c_s655, c_s691, c_s692, c_s693, c_s694, c_s695, c_s696, c_s697, c_s751, c_s752, c_s753, c_s754, c_s771, c_s772, c_s773, c_s774, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T5.N2
