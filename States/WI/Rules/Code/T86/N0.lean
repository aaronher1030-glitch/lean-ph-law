import UsLaw.Kernel.Norm
import States.WI.Code.T86.S0

namespace States.WI.Rules.Code.T86.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T86.«s86.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T86.«s86.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T86.«s86.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T86.«s86.021»
noncomputable abbrev x4 : Sec := States.WI.Code.T86.«s86.022»
noncomputable abbrev x5 : Sec := States.WI.Code.T86.«s86.025»
noncomputable abbrev x6 : Sec := States.WI.Code.T86.«s86.03»
noncomputable abbrev x7 : Sec := States.WI.Code.T86.«s86.04»
noncomputable abbrev x8 : Sec := States.WI.Code.T86.«s86.05»
noncomputable abbrev x9 : Sec := States.WI.Code.T86.«s86.06»
noncomputable abbrev x10 : Sec := States.WI.Code.T86.«s86.07»
noncomputable abbrev x11 : Sec := States.WI.Code.T86.«s86.073»
noncomputable abbrev x12 : Sec := States.WI.Code.T86.«s86.074»
noncomputable abbrev x13 : Sec := States.WI.Code.T86.«s86.075»
noncomputable abbrev x14 : Sec := States.WI.Code.T86.«s86.08»
noncomputable abbrev x15 : Sec := States.WI.Code.T86.«s86.09»
noncomputable abbrev x16 : Sec := States.WI.Code.T86.«s86.10»
noncomputable abbrev x17 : Sec := States.WI.Code.T86.«s86.105»
noncomputable abbrev x18 : Sec := States.WI.Code.T86.«s86.11»
noncomputable abbrev x19 : Sec := States.WI.Code.T86.«s86.12»
noncomputable abbrev x20 : Sec := States.WI.Code.T86.«s86.13»
noncomputable abbrev x21 : Sec := States.WI.Code.T86.«s86.135»
noncomputable abbrev x22 : Sec := States.WI.Code.T86.«s86.14»
noncomputable abbrev x23 : Sec := States.WI.Code.T86.«s86.15»
noncomputable abbrev x24 : Sec := States.WI.Code.T86.«s86.16»
noncomputable abbrev x25 : Sec := States.WI.Code.T86.«s86.17»
noncomputable abbrev x26 : Sec := States.WI.Code.T86.«s86.18»
noncomputable abbrev x27 : Sec := States.WI.Code.T86.«s86.185»
noncomputable abbrev x28 : Sec := States.WI.Code.T86.«s86.19»
noncomputable abbrev x29 : Sec := States.WI.Code.T86.«s86.191»
noncomputable abbrev x30 : Sec := States.WI.Code.T86.«s86.192»
noncomputable abbrev x31 : Sec := States.WI.Code.T86.«s86.195»
noncomputable abbrev x32 : Sec := States.WI.Code.T86.«s86.196»
noncomputable abbrev x33 : Sec := States.WI.Code.T86.«s86.20»
noncomputable abbrev x34 : Sec := States.WI.Code.T86.«s86.21»
noncomputable abbrev x35 : Sec := States.WI.Code.T86.«s86.22»
noncomputable abbrev x36 : Sec := States.WI.Code.T86.«s86.23»
noncomputable abbrev x37 : Sec := States.WI.Code.T86.«s86.25»
noncomputable abbrev x38 : Sec := States.WI.Code.T86.«s86.255»
noncomputable abbrev x39 : Sec := States.WI.Code.T86.«s86.257»
noncomputable abbrev x40 : Sec := States.WI.Code.T86.«s86.30»
noncomputable abbrev x41 : Sec := States.WI.Code.T86.«s86.302»
noncomputable abbrev x42 : Sec := States.WI.Code.T86.«s86.303»
noncomputable abbrev x43 : Sec := States.WI.Code.T86.«s86.305»
noncomputable abbrev x44 : Sec := States.WI.Code.T86.«s86.31»
noncomputable abbrev x45 : Sec := States.WI.Code.T86.«s86.312»
noncomputable abbrev x46 : Sec := States.WI.Code.T86.«s86.315»
noncomputable abbrev x47 : Sec := States.WI.Code.T86.«s86.32»
noncomputable abbrev x48 : Sec := States.WI.Code.T86.«s86.33»
noncomputable abbrev x49 : Sec := States.WI.Code.T86.«s86.34»
noncomputable abbrev x50 : Sec := States.WI.Code.T86.«s86.50»
noncomputable abbrev x51 : Sec := States.WI.Code.T86.«s86.51»

noncomputable def c_s86_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1m", some 0⟩, [⟨.definition, "Department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Division of hearings and appeals", "division of hearings and appeals in administration department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 2⟩, [⟨.definition, "Office", "office of commissioner of railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Secretary", "secretary of transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "highway superintendent or any person", "leave unlit materials in traveled highway after sunset", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person injuring highway", "treble damages to political division maintaining highway", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "political division", "credit treble damages to highway maintenance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "any person", "plow or work lands obstructing highway drainage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate machinery materially damaging public highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine, jail, and restoration costs", [], [], "", "$10 to $50; 10 to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_022 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person obstructing highway or ditch", "misdemeanor fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "camp on highway after notice to remove", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $10 or jail", [], [], "", "up to $10; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "land owner or occupant", "immediately remove fallen tree from highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway officer", "remove fallen tree from highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "landowner", "use trees on highway right-of-way", [], ["acquired by public", "requisite for highway repair"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use trees reserved for shade or ornament", [], ["acquired by public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.permission, "adjoining landowner", "plant trees on highway with authority approval", [], [], "", "", "contiguous and within 10 feet", [], ""⟩,
        ⟨.prohibition, "any person", "cut or remove planted trees", [], ["abutting owner or occupant", "maintaining authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.power, "town adjoining highway", "authorize person to plant trees with authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "town adjoining highway", "request approval from county on person's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.prohibition, "any person", "injure trees, shrubs, or hedges in highway", [], ["improving owner's land or highway facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.prohibition, "any person", "injure village street shade tree without permission", [], ["village board of trustees permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.penalty, "violator of section", "misdemeanor fine up to $25 per tree", [], ["sub. (7)"], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.prohibition, "any person", "cut or trim veterans memorial trees without permission", [], ["written permission of department"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $10 to $200 or imprisonment", [], [], "", "$10 to $200; up to 30 days", "", [], ""⟩,
        ⟨.effect, "section", "does not interfere with abutting owner rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s86_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "highway authority", "order removal of encroachment within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "highway authority", "specify extent and location and serve order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "owner or occupant failing to remove", "forfeit $1 for every continued day", [], [], "", "$1 per day", "", [], ""⟩,
        ⟨.procedure, "ordering body", "bring recovery action in county court of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order removal within fixed time in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authority", "remove encroachment and recover costs on noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "ordering body", "commence court action to remove encroachment", ["owner denies or fails to deny"], [], "within 30 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "highway authority", "construct suitable entrance during highway grading improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of premises", "maintain entrance after construction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state, county, city, village, or town", "not liable for lack of entrance during construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "highway authority", "keep impassable, unsafe, or under-construction highway closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway authority", "maintain barriers conforming to traffic control standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "any person", "remove, destroy barrier or travel on closed highway", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $10 to $100 or imprisonment", [], [], "", "$10 to $100; 10 to 60 days", "", [], ""⟩,
        ⟨.penalty, "violator", "liable for all damages done to highway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person painting or posting on highway structure", "fine of $10 to $200 or imprisonment", [], [], "", "$10 to $200; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.prohibition, "any person", "excavate, fill, alter, or disturb highway without permit", [], ["subject to par. (b) and s. 86.16"], "", "", "", [], ""⟩,
        ⟨.duty, "highway authority", "include standard rules, conditions, and liability in permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authority", "make additional rules, regulations, and permit conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authority", "restore altered highway or bridge at violator's expense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $50 to $500 or imprisonment", [], [], "", "$50 to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/b/1/a", some 5⟩, [⟨.definition, "Manure hose", "conduit transmitting liquid manure across highway right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1/b", some 6⟩, [⟨.definition, "State trunk highway", "meaning given in s. 340.01 (60)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1/c", some 7⟩, [⟨.definition, "Support structure", "structure under 20 feet supporting manure hose", [], [], "", "less than 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 8⟩, [⟨.prohibition, "local highway authority", "issue permit for subterranean manure hose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 86.16", "applies to subterranean manure hose within right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 9⟩, [⟨.power, "local highway authority", "authorize temporary attachment devices on support structure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local highway authority", "require attachment plan submitted with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3/a", some 10⟩, [⟨.power, "local highway authority", "require removal of attachment devices at permittee expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3/b", some 11⟩, [⟨.power, "local highway authority", "make permittee liable for support structure damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2a", some 12⟩, [⟨.prohibition, "any person", "restrict or deprive used access using driveway posts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 13⟩, [⟨.exemption, "highway authorities", "prohibitions do not apply in performing duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s86_073 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "review district office permit denial or revocation", ["written request within 30 days"], [], "within 30 days after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "department", "reverse, confirm, or modify district office decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "department", "notify applicant of decision, grounds, and hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of hearings and appeals", "schedule hearing within 60 days of request", [], [], "request within 30 days; hearing within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86_074 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Highway setback area", "abutting area where construction prohibited without exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Improvement", "permanent addition or betterment involving expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "Special exception", "permit or waiver for setback area placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "Structure", "addition or betterment adversely affecting highway safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "Substantial evidence", "facts and information directly pertaining to safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 7⟩, [⟨.effect, "highway setback area", "extend not more than 50 feet", ["established after March 23, 2024"], [], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 8⟩, [⟨.power, "department", "regulate only adversely affecting structures and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 9⟩, [⟨.power, "department", "prohibit placement only if adversely affecting safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order removal of structure or improvement", [], ["placed prior", "special exception granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 10⟩, [⟨.duty, "department", "establish special exception process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 11⟩, [⟨.duty, "requirements", "include special exception request procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special exception procedure", "applies regardless of when setback established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e/1", some 12⟩, [⟨.prohibition, "department", "deny exception without substantial evidence of risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e/2", some 13⟩, [⟨.power, "department", "impose only consistent, reasonable, measurable requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require condition waiving compensation claims", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.power, "department", "record waiver renewal one time", ["projects planned or documented"], [], "up to 20 years; one time", "", "", [], ""⟩,
        ⟨.duty, "department", "record notarized waiver document in chain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded document", "states waiver of compensation and damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay all recording costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay damages for subject structure or improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e/3", some 14⟩, [⟨.duty, "department", "grant special exception", ["owner demonstrates conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e/4", some 15⟩, [⟨.procedure, "owner", "file application in department regional office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review regional office decision", ["owner requests within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "department", "reverse, confirm, or modify regional decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify owner of action, grounds, hearing", ["confirms or modifies decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of hearings and appeals", "schedule hearing within 60 days", ["owner requests within 30 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 16⟩, [⟨.duty, "department", "provide accurate special exception information online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s86_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "highway authority", "consult with drainage board on ditch depth", ["crossing ditch or replacing culvert"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of government", "bear expenses of lowering culvert", ["culvert installed higher than laid depth"], ["authority misled by drainage board"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only to work after 1965", [], [], "after January 1, 1965", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "maintenance authority", "render traveled portion dust-free", [], [], "", "within 400 feet of plant", "", [], ""⟩,
        ⟨.appropriation, "division of government", "make maintenance funds available for dust-free surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "county", "cause dust-free work to be done", ["responsible division fails by June 1"], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify cost of work to department", [], [], "on or before November 1", "", "", [], ""⟩,
        ⟨.effect, "certified amount", "credited to county and deducted from division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "authorities in charge", "grade and improve cemetery access and approach", ["highway change cuts off cemetery access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council or board", "restore access to cemetery upon request", ["prior change cut off access", "requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "salvage materials", "become property of highway maintenance authority", [], ["used or disposed under contract"], "", "", "", [], ""⟩,
        ⟨.power, "highway maintenance authority", "use or dispose of salvage materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "highway maintenance authority", "pay salvage proceeds into maintenance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "governing body", "contract to remove snow from private driveways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "local governing board", "contract with railroad for grade separation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing board", "levy tax to fund grade separation contract", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "local governing board", "set aside collected tax as special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plans for grade separation", "binding only upon approval by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "railroad companies", "keep surface in repair for highway travel", [], [], "", "", "tracks, rails, 4 feet outside", [], ""⟩,
        ⟨.power, "local governing board", "require railroad by resolution to improve crossings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local clerk", "serve copy of resolution on railroad agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "local governing board", "file complaint with office", ["railroad fails to comply in 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "office", "investigate and determine controversy under ch. 195", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of office", "has same effect as ch. 195 order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "railroad company", "grade, construct, maintain crossing portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "improve crossing between tracks and 4 feet", ["highway paved, surfaced, or improved"], [], "", "4 feet beyond outside rails", "", [], ""⟩,
        ⟨.exemption, "railroad company", "improvement duty in cities", [], ["work under ch. 83 or 84"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not restrict s. 66.0727 special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "public authority in charge", "notify railway company in writing of responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "does not prevent equitable recovery from company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "highway authorities", "file complaint with office", ["railroad fails after 30 days notice"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "office", "investigate and determine controversy under ch. 195", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of office", "has same effect as ch. 195 order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 3⟩, [⟨.right, "railroad company", "file reimbursement claim with department", ["notice received from department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse claimants 85 percent of eligible costs", [], [], "", "85 percent", "", [], ""⟩,
        ⟨.prohibition, "department", "pay reimbursement without prior approval of plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect completed project to verify claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "create project priority procedure for reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86_135 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "railroad companies, officers, agents, employees", "comply with traffic control manual provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "any person", "construct bridge without 15 ton truck loading", [], [], "after July 1, 1943", "15 ton loading", "", [], ""⟩,
        ⟨.duty, "any person", "perform substantial strengthening repairs to bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "violating person", "double damages for exceeding weight limits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violating person", "no recovery for injury to person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.penalty, "person willfully injuring structure", "treble damages to responsible subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "town, city, or village", "accept bequest or donation for highway aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town, city, or village", "enter other lands to fulfill bequest", ["with consent of governing bodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "fourth class city", "appropriate aid for adjoining municipality highway", [], [], "", "maximum 1/4 mill per dollar", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "any person, firm, or corporation", "construct and operate utility lines along highway", ["written consent of department or local"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "1m/a/1", some 3⟩, [⟨.exemption, "person holding s. 86.07 permit", "written consent under sub. (1)", [], ["local authority specifies under par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/a/2", some 4⟩, [⟨.power, "person", "obtain sub. (1) consent in lieu of permit", [], ["local authority specifies under par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b", some 5⟩, [⟨.definition, "pipe or pipeline transmitting liquid manure", "culvert installed to run liquid manure hose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain written consent before installing culvert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/c", some 6⟩, [⟨.power, "local authority", "specify single acceptable authorization method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "utility line constructor", "set poles without interfering with public use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility line constructor", "construct pole lines complying with electrical code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.prohibition, "utility line constructor", "cut or trim tree without owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.penalty, "violator", "forfeit $10 to $50", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [⟨.right, "applicant", "appeal to division of hearings and appeals", ["refused or no action for 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local authority", "return papers to division of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of hearings and appeals", "hear appeal on 10 days' notice", [], [], "10 days' notice", "", "", [], ""⟩,
        ⟨.effect, "division order", "is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 11⟩, [⟨.prohibition, "department", "charge fee for initial broadband permit", ["consents to construction in unserved areas"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s86_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "general public", "use and take water from highway streams", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public water right", "shall not interfere with drainage piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "person wantonly interfering with water", "misdemeanor and liable for all damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "county board", "acquire, construct, improve, maintain highways", [], [], "", "population >= 250,000", "", [], ""⟩,
        ⟨.power, "county board", "lay utilities, levy assessments, issue bonds", [], [], "", "", "in such highways", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "county board", "proceed under chapter 32; determine necessity", [], [], "", "", "acquiring property under sub. (1)", [], ""⟩,
        ⟨.duty, "county highway commissioner", "perform duties under s. 32.05", [], [], "", "", "making awards and appraisals", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "party to condemnation", "appeal award of county highway commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "county highway commissioner", "powers of city public works board", [], [], "", "", "making assessments", [], ""⟩,
        ⟨.procedure, "county highway commissioner", "proceedings after report filed under s. 66.0703", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway commissioner", "publish class 2 notices of reports", [], [], "hearing >= 5 days after notice", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal final determination under s. 66.0703 (12)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86_185 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "populous counties", "exercise city powers over county trunk highways", [], [], "", "population >= 150,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "place sign within street or highway", [], ["sub. (1m)-(1p), s. 84.01(30)(g), traffic warning, or specified statutes"], "", "", "", [], ""⟩,
        ⟨.duty, "maintenance authorities", "remove and dispose of prohibited signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/am/1", some 3⟩, [⟨.duty, "department", "erect and maintain directional signs", [], [], "", "", "Milwaukee County for Basilica St. Josaphat", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/am/2", some 4⟩, [⟨.duty, "department", "erect and maintain signs", ["receipt of sufficient contributions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend state funds for signs", [], ["receipt of contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/bm/1", some 6⟩, [⟨.duty, "department", "erect and maintain directional signs", [], [], "", "", "Columbia County for Basketball Hall Fame", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/bm/2", some 7⟩, [⟨.duty, "department", "erect and maintain signs", ["receipt of sufficient contributions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend state funds for signs", [], ["receipt of contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/c/1", some 9⟩, [], true⟩,
    ⟨⟨x28, "1g/c/1/a", some 10⟩, [⟨.duty, "department", "erect two signs", [], [], "", "", "USH 10 at STH 49 Waupaca", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/c/1/b", some 11⟩, [⟨.duty, "department", "erect two signs", [], [], "", "", "USH 10 at STH 161 Portage County", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/c/1/c", some 12⟩, [⟨.duty, "department", "erect two signs", [], [], "", "", "STH 29 at STH 49 Marathon County", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/c/1/d", some 13⟩, [⟨.duty, "department", "erect two signs", [], [], "", "", "STH 22 at STH 110/161 Waupaca", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/c/1/e", some 14⟩, [⟨.duty, "department", "erect one sign", [], [], "", "", "southbound STH 49 at STH 66", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/c/2", some 15⟩, [⟨.duty, "department", "erect and maintain signs", ["receipt of sufficient contributions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend state funds for signs", [], ["receipt of contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/d/1", some 17⟩, [⟨.duty, "department", "erect two signs on STH 54", [], [], "", "", "Bergstrom Waterfowl Complex Bovina", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/d/2", some 18⟩, [⟨.duty, "department", "erect and maintain signs", ["receipt of sufficient contributions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend state funds for signs", [], ["receipt of contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/e/1", some 20⟩, [], true⟩,
    ⟨⟨x28, "1g/e/1/a", some 21⟩, [⟨.duty, "department", "erect four signs", [], [], "", "", "I 94 at STH 95 Jackson County", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/e/1/b", some 22⟩, [⟨.duty, "department", "erect one sign", [], [], "", "", "northbound STH 93 at STH 95", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/e/1/c", some 23⟩, [⟨.duty, "department", "erect one sign", [], [], "", "", "westbound STH 95 at STH 93", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/e/2", some 24⟩, [⟨.duty, "department", "erect and maintain signs", [], [], "within 6 months of contributions", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend state funds for signs", [], ["receipt of contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/f", some 25⟩, [⟨.duty, "department", "erect two signs on I 94", [], [], "", "", "Kenosha County for Shoreland Lutheran", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/g/1", some 27⟩, [⟨.duty, "department", "erect two signs on I 41", [], [], "", "", "boundaries of town of Lawrence", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/g/2", some 28⟩, [⟨.duty, "department", "erect and maintain signs", ["receipt of sufficient contributions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend state funds for signs", [], ["receipt of contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/h", some 29⟩, [⟨.duty, "department", "erect directional signs", [], [], "", "", "Wisconsin 9/11 Memorial Kewaskum", [], ""⟩], true⟩,
    ⟨⟨x28, "1g/i", some 30⟩, [⟨.duty, "department", "erect two signs on USH 18", [], [], "", "", "Mount Horeb Veterans Memorial", [], ""⟩], true⟩,
    ⟨⟨x28, "1m", some 31⟩, [⟨.duty, "department", "place 100 agricultural promotion signs", [], ["violates federal law"], "", "100 signs", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1n", some 32⟩, [⟨.power, "municipality", "erect municipal welcome sign", [], ["interstate highway right-of-way"], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal welcome sign", "exempt from traffic control device manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1o", some 33⟩, [⟨.power, "Oneida Nation governing body", "erect Purple Heart Reservation signs", [], ["interstate without federal approval"], "", "", "", [], ""⟩,
        ⟨.exemption, "Purple Heart sign", "exempt from traffic control device manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1p/a", some 35⟩, [⟨.definition, "tribal nation welcome sign", "official sign informing of tribal boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1p/b", some 36⟩, [⟨.power, "recognized Indian tribe or band", "erect tribal nation welcome sign", [], ["interstate highway right-of-way"], "", "", "", [], ""⟩,
        ⟨.exemption, "tribal nation welcome sign", "exempt from traffic control device manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1r", some 37⟩, [⟨.duty, "department", "maintain existing directional sign on I 43", [], [], "", "", "America's Black Holocaust Museum", [], ""⟩,
        ⟨.prohibition, "department", "charge fee for maintained sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1u", some 38⟩, [⟨.power, "department", "erect directional signs along route", [], [], "", "", "s. 84.10255 (1)", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 39⟩, [⟨.power, "department", "prescribe regulations for highway signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use guidance words on advertising sign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect advertising sign endangering travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 40⟩, [⟨.penalty, "violator of section or regulations", "fine of $10 to $100; repeat $10-$500", [], [], "", "$10 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 41⟩, [⟨.exemption, "approved historical monuments or markers", "exempt from section prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "newspaper name on receptacle", "not deemed a sign under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 42⟩, [⟨.duty, "department", "assign code number to authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and local authorities", "place code number on signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 43⟩, [⟨.duty, "department", "erect directional sign at intersection", ["municipality requests and agrees to pay", "within 5 miles"], [], "", "", "", [], ""⟩,
        ⟨.definition, "intersection", "includes exit ramps from expressway or freeway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s86_191 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "erect sign within 1,000 feet of intersection", [], ["permission obtained"], "", "", "beyond city or village limits", [], ""⟩,
        ⟨.exemption, "newspaper name on receptacle", "not deemed sign or marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "maintenance authorities", "promptly remove violating sign or marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "maintenance authorities", "notify owner of menacing sign to remove", [], [], "", "", "within 1,000 feet of intersection", [], ""⟩,
        ⟨.power, "maintenance authorities", "remove menacing sign", ["owner fails to remove or not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "triangles at intersecting highways", "declared prohibited ground for danger signs", [], [], "", "", "beyond city or village limits", [], ""⟩,
        ⟨.prohibition, "any person", "erect dangerous advertising sign in triangle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "maintenance authorities", "cause removal or alteration of danger sign", [], [], "", "", "within prohibited triangle", [], ""⟩,
        ⟨.duty, "maintenance authorities", "require property owner to minimize obstruction", [], [], "", "", "within prohibited triangle", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.penalty, "violator of sub. (1), (3), or (4)", "misdemeanor, fine $25-$100, up to 30 days jail", [], [], "", "$25 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 6⟩, [⟨.definition, "business entity", "meaning in s. 13.62 (5)", [], ["licensed real estate broker, salesperson, owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 7⟩, [⟨.prohibition, "business entity", "place commercial advertising sign in right-of-way", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 8⟩, [⟨.effect, "sign placed by business", "rebuttable presumption that business placed it", ["business had sign made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x29, "6/d/1", some 10⟩, [⟨.exemption, "sign with official permission", "exempt from subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d/2", some 11⟩, [⟨.exemption, "sign authorized under specified statutes", "exempt from subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d/3", some 12⟩, [⟨.exemption, "newspaper name on tube or receptacle", "exempt from subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d/4", some 13⟩, [⟨.exemption, "sign advertising yard or garage sale", "exempt from subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d/5", some 14⟩, [⟨.exemption, "sign advertising church or school event", "exempt from subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/e", some 15⟩, [⟨.penalty, "violating business entity", "forfeiture up to $50 per sign", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s86_192 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "any person", "injure, deface or remove public sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or municipality", "affix warning notice to front of sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m", some 1⟩, [⟨.prohibition, "any person", "possess public sign or marker", [], ["obtained in legal manner"], "", "", "", [], ""⟩,
        ⟨.effect, "possession of public sign", "creates rebuttable presumption of illegal possession", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "possession", "presence of sign on premises owned/controlled", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person voluntarily notifying law enforcement", "exempt from prosecution under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 2⟩, [⟨.penalty, "violator of section", "fine $25-$100, imprisonment up to 60 days", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.power, "court", "order violator to restore sign or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [⟨.duty, "court", "pay informant half of fine paid", ["person informed and aided conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 4⟩, [⟨.penalty, "violator causing death", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86_195 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "terms in section", "defined by uniform traffic control manual", [], ["defined differently in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/am", some 1⟩, [⟨.definition, "business", "includes attraction described in sub. (3) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/ar", some 2⟩, [⟨.definition, "business sign", "separately attached sign showing brand or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.definition, "motorist service", "business qualifying under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/d/1", some 5⟩, [⟨.definition, "specific information sign", "rectangular panel displaying category, directions, business signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d/2", some 6⟩, [⟨.definition, "specific information sign", "rectangular panel displaying category, directions, business signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d/3", some 7⟩, [⟨.definition, "specific information sign", "rectangular panel displaying category, directions, business signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 9⟩, [⟨.power, "department", "authorize erection of specific information signs", [], ["par. (ag)", "rules for municipalities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag", some 10⟩, [⟨.prohibition, "department", "authorize erection of specific information sign", [], ["highway listed in ag 1 to 36"], "on or after May 8, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/1", some 11⟩, [⟨.effect, "I 43", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/2", some 12⟩, [⟨.effect, "I 90", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/3", some 13⟩, [⟨.effect, "I 94", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/4", some 14⟩, [⟨.effect, "STH 11", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/5", some 15⟩, [⟨.effect, "STH 11", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/6", some 16⟩, [⟨.effect, "STH 13", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/7", some 17⟩, [⟨.effect, "STH 16", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/8", some 18⟩, [⟨.effect, "STH 21", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/9", some 19⟩, [⟨.effect, "STH 23", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/10", some 20⟩, [⟨.effect, "STH 26", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/11", some 21⟩, [⟨.effect, "STH 29", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/12", some 22⟩, [⟨.effect, "STH 33", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/13", some 23⟩, [⟨.effect, "STH 36", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/14", some 24⟩, [⟨.effect, "STH 50", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/15", some 25⟩, [⟨.effect, "USH 53", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/16", some 26⟩, [⟨.effect, "STH 57", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/16m", some 27⟩, [⟨.effect, "STH 172", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/17", some 28⟩, [⟨.effect, "USH 2", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/18", some 29⟩, [⟨.effect, "USH 8", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/19", some 30⟩, [⟨.effect, "USH 8", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/20", some 31⟩, [⟨.effect, "USH 10", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/21", some 32⟩, [⟨.effect, "USH 12", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/22", some 33⟩, [⟨.effect, "USH 12", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/23", some 34⟩, [⟨.effect, "USH 18", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/24", some 35⟩, [⟨.effect, "USH 41", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/25", some 36⟩, [⟨.effect, "USH 45", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/26", some 37⟩, [⟨.effect, "USH 45", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/27", some 38⟩, [⟨.effect, "USH 51", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/28", some 39⟩, [⟨.effect, "USH 63", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/29", some 40⟩, [⟨.effect, "STH 64", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/30", some 41⟩, [⟨.effect, "USH 78", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/31", some 42⟩, [⟨.effect, "USH 141", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/32", some 43⟩, [⟨.effect, "USH 151", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/33", some 44⟩, [⟨.effect, "STH 441", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/34", some 45⟩, [⟨.effect, "USH 53", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/35", some 46⟩, [⟨.effect, "USH 14", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/ag/36", some 47⟩, [⟨.effect, "USH 12", "eligible for specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/1", some 49⟩, [⟨.power, "department", "authorize business sign on existing sign", ["requested by person", "sub. (4) (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/3", some 50⟩, [⟨.duty, "person requesting business sign", "provide compliant business sign at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/4", some 51⟩, [⟨.right, "person requesting business sign", "advertise or display on signs under 84.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 52⟩, [⟨.duty, "person requesting sign", "pay annual permit fee and costs", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 53⟩, [⟨.duty, "department", "contract for erection, installation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require contractor to provide liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 54⟩, [⟨.duty, "department", "limit specific signs to five categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 55⟩, [⟨.duty, "GAS service", "meet vehicle, restroom, hours, telephone standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1", some 56⟩, [⟨.duty, "GAS service", "provide vehicle services including fuel, oil, water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 57⟩, [⟨.duty, "GAS service", "provide restroom facilities and drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/3", some 58⟩, [⟨.duty, "GAS service", "operate required hours seven days weekly", [], [], "", "16 hrs freeway, 12 other", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/4", some 59⟩, [⟨.duty, "GAS service", "provide public telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 60⟩, [⟨.duty, "FOOD service", "meet license, hours, sales, telephone standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/1", some 61⟩, [⟨.duty, "FOOD service", "have licensing or approval where required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/2", some 62⟩, [⟨.duty, "FOOD service", "operate at least 5 days weekly", [], [], "by 10 am to 7 pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/3", some 63⟩, [⟨.duty, "FOOD service", "derive 50 percent sales from qualifying food", [], [], "", "50 percent of sales price", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/4", some 64⟩, [⟨.duty, "FOOD service", "provide public telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 65⟩, [⟨.duty, "LODGING service", "meet licensing, accommodation, and telephone standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/1", some 66⟩, [⟨.duty, "LODGING service", "have licensing or approval where required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/2", some 67⟩, [⟨.duty, "LODGING service", "provide adequate sleeping accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/3", some 68⟩, [⟨.duty, "LODGING service", "provide public telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 69⟩, [⟨.duty, "CAMPING service", "meet licensing, parking, and sanitation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/1", some 70⟩, [⟨.duty, "CAMPING service", "have licensing or approval where required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/2", some 71⟩, [⟨.duty, "CAMPING service", "provide adequate parking accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/3", some 72⟩, [⟨.duty, "CAMPING service", "provide modern sanitary facilities and drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 73⟩, [⟨.duty, "ATTRACTION service", "meet purpose, significance, and parking standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e/1", some 74⟩, [⟨.duty, "ATTRACTION service", "have primary purpose of amusement or culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e/2", some 75⟩, [⟨.definition, "regional significance", "includes university-owned agricultural research station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e/3", some 76⟩, [⟨.duty, "ATTRACTION service", "provide adequate parking accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 77⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 78⟩, [⟨.duty, "department", "locate specific information signs to minimize impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 79⟩, [⟨.duty, "department", "order successive signs: attraction, camping, lodging, food, gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 80⟩, [⟨.prohibition, "department", "erect attraction sign reached more directly elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "erect more than one sign per direction", [], [], "", "1 sign per direction", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 81⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 82⟩, [], true⟩,
    ⟨⟨x31, "5/a/1", some 83⟩, [⟨.prohibition, "motorist service", "be located over 3 miles away", [], ["subdivisions 2 to 4"], "", "3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/2", some 84⟩, [⟨.power, "department", "extend distance limit in 3-mile increments", ["no service within 3 miles"], [], "", "maximum 15 miles", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/3", some 85⟩, [⟨.power, "department", "extend distance limit up to 5 miles", ["no service within 3 miles"], [], "on or after May 8, 1990", "maximum 5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/4", some 86⟩, [⟨.prohibition, "attraction service", "be located over 30 miles away", [], [], "", "30 miles", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 87⟩, [⟨.prohibition, "department", "erect over 4 signs per approach", [], [], "", "maximum 4 signs per approach", "", [], ""⟩,
        ⟨.prohibition, "department", "place over 6 business signs per panel", [], [], "", "maximum 6 signs per panel", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 88⟩, [⟨.duty, "motorist service business", "give written assurance of nondiscrimination to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 89⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 90⟩, [⟨.duty, "department", "use blue background, white border and legend", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "illuminate sign panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 91⟩, [⟨.duty, "department", "conform signs with federal and manual standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 92⟩, [⟨.duty, "department", "install signs along ramp if services not visible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide signs along crossroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 93⟩, [⟨.duty, "department", "remove or cover seasonal signs during off-seasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seasonal sign cost", "included in fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 94⟩, [], true⟩,
    ⟨⟨x31, "9/a", some 95⟩, [], true⟩,
    ⟨⟨x31, "9/a/1", some 96⟩, [⟨.effect, "failure to comply standards", "grounds for sign removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/a/2", some 97⟩, [⟨.effect, "failure to comply nondiscrimination", "grounds for sign removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/a/3", some 98⟩, [⟨.effect, "failure to pay fees", "grounds for sign removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/b", some 99⟩, [⟨.power, "division of hearings and appeals", "hear and decide contested sign removals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/c", some 100⟩, [⟨.effect, "sign removal", "does not affect liability for unpaid fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 101⟩, [], true⟩,
    ⟨⟨x31, "10/a", some 102⟩, [⟨.purpose, "subsections (2) to (8)", "adapt and conform to federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/b", some 103⟩, [⟨.duty, "department", "submit proposed legislation to standing committees", ["federal standards become more restrictive"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate superseding emergency administrative rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103]⟩

noncomputable def c_s86_196 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "tourist-oriented directional sign", "sign identifying and directing to tourist activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "tourist-related business, service or activity", "business deriving major income from nonresident motorists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.definition, "urban areas", "areas within January 1, 1989 boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "department", "establish rules conforming to federal and manual standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.duty, "department", "include criteria for eligibility for signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.duty, "department", "include criteria limiting businesses with nonconforming signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 7⟩, [⟨.duty, "department", "include provisions for fees collected through permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 8⟩, [⟨.duty, "department", "include provisions specifying sign design and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 9⟩, [⟨.duty, "department", "include criteria for permitting advance signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/g", some 10⟩, [⟨.duty, "department", "include criteria for signing facilities off crossroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/h", some 11⟩, [⟨.duty, "department", "include criteria for signing at expressway intersections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/i", some 12⟩, [⟨.duty, "department", "include provisions specifying display of operating times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/j", some 13⟩, [⟨.duty, "department", "include provisions for seasonal covering or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/k", some 14⟩, [⟨.duty, "department", "include maximum number of signs per intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/L", some 15⟩, [⟨.duty, "department", "include sign limits and information center provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/m", some 16⟩, [⟨.duty, "department", "include provisions to integrate specific information signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 17⟩, [⟨.power, "local authority", "authorize erection of tourist-oriented signs", ["ordinance adopted", "request made"], ["urban areas, freeways, designated highways"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect tourist-oriented sign not complying with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 18⟩, [⟨.power, "department", "contract for erection of tourist-oriented signs", [], ["urban areas, freeways, designated highways"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect tourist-oriented sign not complying with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 19⟩, [⟨.prohibition, "tourist-related business, service or activity", "be located over 5 miles from highway", [], [], "", "5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 20⟩, [⟨.duty, "department", "install and maintain two Milwaukee signs on I-94", [], [], "", "2 signs", "I 94 in Milwaukee County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s86_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "interstate bridge corporation", "possess real estate powers of railroad corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "bordering municipality", "construct, acquire, maintain, and operate toll bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.procedure, "governing body", "adopt toll bridge resolution by majority vote", [], [], "after class 2 notice", "", "", [], ""⟩,
        ⟨.appropriation, "governing body", "pay bridge costs from funds, taxes, or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "toll bridge resolution", "effective 15 days after passage and publication", [], [], "15 days", "", "", [], ""⟩,
        ⟨.duty, "municipality", "submit toll bridge question to electors", ["valid petition filed by 20% electors"], [], "next election at least 70 days later", "", "", [], ""⟩,
        ⟨.effect, "toll bridge resolution", "takes effect if no petition or approved", ["no petition filed or referendum approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "municipality", "issue revenue bonds under s. 66.0621", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "include incidental expenses in bond issue amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable solely from bridge revenues; not municipal debt", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "toll bridge property", "public utility governed by utility statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "combine two or more bridges into single utility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s86_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "interstate railroad bridge corporation", "construct serviceable approaches for persons and vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "interstate railroad bridge corporation", "charter forfeited and business discontinued in state", ["failure to comply within one year"], [], "one year from railroad service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "joint owner municipalities", "operate and maintain drawbridge at proportional expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either municipality", "pay expense if other municipality defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "paying municipality", "recover payment from defaulting municipality with interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "paying municipality", "bring recovery action after 30 days from demand", [], [], "30 days after demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_25 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "county, city, village, or town", "provide matching or supplemental funds", [], [], "", "", "highways, streets, or bridges under ch. 84", [], ""⟩], true⟩,
    ⟨⟨x37, "1m", some 1⟩, [⟨.power, "department", "reimburse county or municipality for acquired lands", ["lands acquired specifically for improvement under ch. 84"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 2⟩, [⟨.power, "county, city, village, or town", "enter into highway aid agreements with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 3⟩, [⟨.power, "city, village, or town", "levy special assessments for aid match", [], [], "", "", "under s. 66.0703", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 4⟩, [⟨.exemption, "funds or agreements under section", "sections 61.54, 62.15, and 66.0901 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86_255 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "department", "encumber or expend funds remote from highway", [], ["associated with highway within one-quarter mile"], "", "one-quarter mile", "appropriations under s. 20.395 (3)", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.exemption, "department", "purchase of compensatory wetland mitigation land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.exemption, "department", "purchase under agreement or order before 1999-10-29", [], [], "before October 29, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.exemption, "department", "purchase for completion of I 39/90/94 project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86_257 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department or political subdivision", "transfer highway interest to tribe or US agency", [], [], "", "", "by jurisdictional transfer agreement", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "parties to transfer agreement", "include dispute resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "parties to transfer agreement", "require transferred highway remain open to public", [], ["discontinuation conditions met"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s86_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 1⟩, [⟨.definition, "mileage aids", "amount determined under sub. (2) (a) 3.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 2⟩, [⟨.definition, "municipality", "city, village or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 3⟩, [⟨.definition, "share of costs", "amount determined under sub. (2) (a) 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 4⟩, [⟨.definition, "statewide county average cost-sharing percentage", "factor to distribute county aid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 5⟩, [⟨.definition, "statewide municipal average cost-sharing percentage", "factor to distribute municipal aid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g", some 6⟩, [⟨.definition, "three-year average costs", "amount based on 3 most recent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/a/1", some 9⟩, [⟨.effect, "department", "pay county aids under subd. 2.", [], ["pars. (b), (d), (dm) and s. 86.303"], "", "", "", [], ""⟩,
        ⟨.effect, "department", "pay municipality greater of subd. 2 or 3", [], ["pars. (b), (d), (dm) and s. 86.303"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/2/a", some 11⟩, [⟨.effect, "municipality share of costs", "statewide municipal percentage times multiyear average costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/2/b", some 12⟩, [⟨.effect, "county share of costs", "statewide county percentage times multiyear average costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/3", some 13⟩, [⟨.effect, "mileage aid payment", "$2,734 per mile", [], [], "calendar years 2023 to 2025", "$2,734 per mile", "", [], ""⟩,
        ⟨.effect, "mileage aid payment", "mileage aid payment is $2,930 per mile", [], [], "calendar year 2026", "$2,930 per mile", "", [], ""⟩,
        ⟨.effect, "mileage aid payment", "mileage aid payment is $3,018 per mile", [], [], "calendar year 2027 and thereafter", "$3,018 per mile", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x40, "2/b/1", some 15⟩, [⟨.prohibition, "municipality under par. (a) 2.", "aid increase over 15% or decrease over 10%", [], ["par. (d) and s. 86.303 (5)"], "", "15% increase, 10% decrease", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/1g", some 16⟩, [⟨.prohibition, "municipality under par. (a) 3.", "aid decrease in excess of 10 percent", [], ["par. (d) and s. 86.303 (5)"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/1r", some 17⟩, [⟨.prohibition, "county", "aid increase over 15% or decrease over 10%", [], ["par. (dm) and s. 86.303"], "", "15% increase, 10% decrease", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/2", some 18⟩, [⟨.procedure, "department", "adjust previous aid in proportion to mileage changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 19⟩, [], true⟩,
    ⟨⟨x40, "2/d/1", some 20⟩, [⟨.prohibition, "municipality", "receive aid exceeding 85% of 3-year costs", [], ["subdivision 2."], "", "85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d/2", some 21⟩, [⟨.prohibition, "bottom-quartile equalized value town", "receive aid exceeding 98% of 3-year costs", [], [], "", "98 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/dm", some 22⟩, [], true⟩,
    ⟨⟨x40, "2/dm/1", some 23⟩, [⟨.duty, "department", "reduce county aids upon revenue department request", [], [], "", "", "under s. 59.605 (4) (b)", [], ""⟩], true⟩,
    ⟨⟨x40, "2/dm/2", some 24⟩, [⟨.effect, "reduction amount", "lapses to transportation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/dr", some 25⟩, [⟨.power, "department", "reduce aids for outdoor advertising sign condemnation", [], [], "", "", "as provided in s. 84.30 (5r) (c)", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 26⟩, [⟨.procedure, "department", "distribute municipal aids in 4 equal installments", [], [], "first Monday in Jan, Apr, Jul, Oct", "", "", [], ""⟩,
        ⟨.procedure, "department", "distribute county aids in 3 scheduled installments", [], [], "first Monday in Jan, Jul, Oct", "25%, 50%, 25%", "", [], ""⟩,
        ⟨.power, "department", "adjust any scheduled aid payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 27⟩, [], true⟩,
    ⟨⟨x40, "2/f/1", some 28⟩, [⟨.appropriation, "department", "pay net underpayment from s. 20.395 (1) (ar)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f/2", some 29⟩, [⟨.duty, "department", "return net overpayment to transportation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2m", some 30⟩, [⟨.duty, "department", "make additional payment for timing-caused limitation", [], [], "", "", "from s. 20.395 (1) (aw)", [], ""⟩,
        ⟨.power, "department", "prorate payments if appropriation insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 31⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 32⟩, [⟨.effect, "town supplemental aid", "calculated by formula based on town mileage", [], [], "sunset after June 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 33⟩, [⟨.prohibition, "town", "receive supplemental aid exceeding 100% of costs", [], [], "sunset after June 30, 2021", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 34⟩, [⟨.duty, "department", "recalculate and make payments until cap or exhausted", [], [], "sunset after June 30, 2021", "up to $2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 35⟩, [⟨.procedure, "department", "make supplemental aid payments", [], [], "no later than first Monday in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 36⟩, [⟨.effect, "subsection 3", "does not apply after June 30, 2021", [], [], "after June 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 37⟩, [⟨.duty, "aid recipient", "use aids only for transportation related expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 38⟩, [], true⟩,
    ⟨⟨x40, "9/b", some 39⟩, [⟨.effect, "county aid amount", "$132,276,700 in 2025; $136,245,000 in 2026; $140,332,400 in 2027+", [], [], "", "$132,276,700; $136,245,000; $140,332,400", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/c", some 40⟩, [⟨.effect, "municipal aid amount", "$415,116,200 in 2025; $434,165,700 in 2026; $447,190,700 in 2027+", [], [], "", "$415,116,200; $434,165,700; $447,190,700", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 41⟩, [], true⟩,
    ⟨⟨x40, "11/a", some 42⟩, [], true⟩,
    ⟨⟨x40, "11/a/1", some 43⟩, [⟨.duty, "municipality or county", "establish and administer segregated local highway account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/a/2", some 44⟩, [⟨.duty, "municipality or county", "deposit all state and federal highway moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/b", some 45⟩, [⟨.penalty, "municipality or county", "forfeit aid payment for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/c", some 46⟩, [], true⟩,
    ⟨⟨x40, "11/c/1", some 47⟩, [⟨.prohibition, "department rules", "require paying law enforcement expenses from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/c/2", some 48⟩, [⟨.prohibition, "department rules", "require maintaining separate checking accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s86_302 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1d/a", some 1⟩, [⟨.definition, "highway", "meaning given in s. 340.01 (22)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1d/b", some 2⟩, [⟨.definition, "municipality", "city, village or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1g", some 3⟩, [⟨.duty, "board or governing body", "file annual certified plat of highways", [], ["sub. (1m)"], "not later than December 15", "", "", [], ""⟩,
        ⟨.power, "department", "use plats in transportation aid computations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundary highway mileage", "one-half considered lying in each municipality or county", [], [], "", "one-half", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/a/1", some 6⟩, [⟨.permission, "board or governing body", "file certified statement of no mileage changes", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/a/2", some 7⟩, [⟨.power, "department", "require certified plat following decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/b", some 8⟩, [⟨.duty, "board or governing body", "file certified plat upon incorporation", [], [], "upon incorporation", "", "", [], ""⟩,
        ⟨.effect, "boundary highway mileage", "one-half considered lying in village or city", [], [], "", "one-half", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 9⟩, [⟨.duty, "municipality and county", "assess highway condition and report to department", [], [], "biennially by December 15", "", "", [], ""⟩,
        ⟨.duty, "department", "assess accuracy of reported highway data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate and assist local units of government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or agency", "admit highway assessment data as evidence", [], ["to show compliance with subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [⟨.duty, "department", "use mileage changes to compute aid in 2nd year", [], [], "beginning in 2nd year following filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x41, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x41, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x41, "4", some 14⟩, [⟨.right, "island town", "receive all state aids payable to towns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "island town mileage", "includes ferry route distance to closest mainland", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s86_303 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "4", some 0⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 1⟩, [⟨.effect, "multiyear average costs", "based on 6 most recent years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 2⟩, [⟨.effect, "cost determinations for new municipality", "combine and apportion data proportionally", ["formed within previous 6 years", "data missing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use certified plats under s. 86.302(1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 3⟩, [], true⟩,
    ⟨⟨x42, "5/ag", some 4⟩, [⟨.definition, "working day", "meaning given in s. 227.01(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/am", some 5⟩, [⟨.duty, "department", "prescribe uniform cost reporting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 6⟩, [⟨.duty, "county or municipality", "report cost data on calendar year basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "submit forms or extension request to department", [], [], "", "", "department of revenue", [], ""⟩,
        ⟨.effect, "extensions under paragraph", "last until May 15; no further extension", [], [], "until May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c", some 7⟩, [⟨.duty, "department and department of revenue", "prescribe reporting procedure under s. 73.10", [], [], "", "", "municipalities 2,500 or less", [], ""⟩,
        ⟨.duty, "municipalities 2,500 or less", "submit form or extension request", [], [], "by March 31", "", "department of revenue", [], ""⟩,
        ⟨.effect, "extensions under paragraph", "last until May 15; no further extension", [], [], "until May 15", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "forward highway cost data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d", some 8⟩, [⟨.duty, "department and department of revenue", "prescribe reporting procedure under s. 73.10", [], [], "", "", "counties and municipalities over 2,500", [], ""⟩,
        ⟨.duty, "counties and municipalities over 2,500", "submit form or extension request", [], [], "by May 1", "", "department of revenue", [], ""⟩,
        ⟨.effect, "extensions under paragraph", "last until May 15; no further extension", [], [], "until May 15", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "forward highway cost data to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and municipalities 25,000+", "submit form under par. (d) and reports", [], [], "", "", "department of revenue", [], ""⟩], true⟩,
    ⟨⟨x42, "5/e", some 9⟩, [⟨.effect, "aids payable following year", "equal 90 percent of preceding year aids", ["fail to submit accurate form on time"], ["par. (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/f", some 10⟩, [⟨.effect, "aids payable following year", "reduced 1 percent per working day late", ["submits form within 30 days after due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/f/1", some 11⟩, [⟨.effect, "amount of reduction", "may not exceed 10 percent of aids", [], [], "", "<= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/f/2", some 12⟩, [⟨.effect, "aids payable following year", "not reduced below 90% of preceding aids", [], [], "", ">= 90%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/f/3", some 13⟩, [⟨.effect, "amount of reduction", "may not exceed $100 per working day", [], [], "", "<=$100/day", "village or town", [], ""⟩], true⟩,
    ⟨⟨x42, "5/f/4", some 14⟩, [⟨.effect, "amount of reduction", "may not exceed $2,200", [], [], "", "<=$2,200", "village or town", [], ""⟩], true⟩,
    ⟨⟨x42, "5/g", some 15⟩, [⟨.duty, "department and department of revenue", "prescribe uniform reporting procedure under s. 73.10", [], [], "", "", "counties and municipalities 25,000+", [], ""⟩,
        ⟨.duty, "counties and municipalities 25,000+", "submit financial reports specified by revenue department", [], [], "by July 31 each year", "", "department of revenue", [], ""⟩,
        ⟨.duty, "department of revenue", "forward highway cost data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/h", some 16⟩, [⟨.effect, "aids payable following year", "equal 90 percent of preceding year aids", ["fail to submit reports by July 31"], ["par. (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/i", some 17⟩, [⟨.effect, "aids payable following year", "reduced 1 percent per working day late", ["submits reports within 30 days after 7/31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/i/1", some 18⟩, [⟨.effect, "amount of reduction", "may not exceed 10 percent of aids", [], [], "", "<= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/i/2", some 19⟩, [⟨.effect, "aids payable following year", "not reduced below 90% of preceding aids", [], [], "", ">= 90%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/j", some 20⟩, [⟨.effect, "aids payable", "reduced under par. (e), (f), (h) or (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 21⟩, [⟨.effect, "public road construction and maintenance expenditures", "reportable as eligible cost items", [], [], "", "", "within right-of-way", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a", some 22⟩, [], true⟩,
    ⟨⟨x42, "6/a/1", some 23⟩, [⟨.effect, "pavement and curb and gutter repair", "included as eligible maintenance items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a/2", some 24⟩, [⟨.effect, "bridge, culvert, and storm sewer maintenance", "included as eligible maintenance items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a/3", some 25⟩, [⟨.effect, "snow plowing and ice control", "included as eligible maintenance items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a/4", some 26⟩, [⟨.effect, "traffic control device maintenance", "included as eligible maintenance items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 27⟩, [], true⟩,
    ⟨⟨x42, "6/b/1", some 28⟩, [⟨.effect, "storm drainage systems, culverts, and bridges", "included as eligible construction items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/2", some 29⟩, [⟨.effect, "grading, base, and surface", "included as eligible construction items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/3", some 30⟩, [⟨.effect, "marking, signs, and traffic control signals", "included as eligible construction items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/4", some 31⟩, [⟨.effect, "engineering", "included as eligible construction items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/5", some 32⟩, [⟨.effect, "right-of-way acquisition and relocation assistance", "included as eligible construction items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c", some 33⟩, [], true⟩,
    ⟨⟨x42, "6/c/1", some 34⟩, [⟨.effect, "machinery and vehicle costs", "reportable to extent highway related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c/2", some 35⟩, [⟨.effect, "expenditures for road or street buildings", "reportable to extent highway related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c/3", some 36⟩, [⟨.effect, "interest cost on borrowed eligible funds", "reportable to extent highway related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c/4", some 37⟩, [⟨.effect, "street lighting costs", "reportable to extent highway related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/cm", some 38⟩, [⟨.permission, "department", "allow portion of law enforcement costs reported", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish different portions for different classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/d", some 39⟩, [⟨.effect, "non-road funded, non-public, administrative costs", "not eligible road, street, or alley costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private way and public institution ground costs", "not eligible road, street, or alley costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/e", some 40⟩, [⟨.prohibition, "county or municipality", "include state, federal, public, or private contributions", [], ["local or special governmental assessments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/f", some 41⟩, [⟨.duty, "department", "provide manual of cost reporting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 42⟩, [], true⟩,
    ⟨⟨x42, "7/a", some 43⟩, [⟨.duty, "department", "analyze county and municipal cost data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request explanation of data deviations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order independent audit or itemization of data", ["not satisfied with explanation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit or itemization costs", "reportable cost item if audit verifies report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b", some 44⟩, [⟨.effect, "aids payable during following year", "equal 90 percent of preceding year aids", ["fails to conduct ordered independent audit"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order independent audit and deduct audit costs", ["reason to believe 90% payment excessive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust following year aids for reporting errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c", some 45⟩, [⟨.permission, "municipality of 2,500 or less", "amend submitted financial report form", [], [], "prior to March 31 or May 15", "", "", [], ""⟩,
        ⟨.permission, "county or municipality over 2,500", "amend submitted financial report form", [], [], "prior to May 1 or May 15", "", "", [], ""⟩,
        ⟨.procedure, "county or municipality", "submit amendments to department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "submit independent certified audit", ["amending financial report form after May 15"], [], "no later than August 15", "", "department of revenue", [], ""⟩], true⟩,
    ⟨⟨x42, "7/d", some 46⟩, [⟨.duty, "county or municipality", "submit independent certified audit to department", ["desires to amend past-year cost reports"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "submit amendments to department of revenue", ["desires to amend past-year report forms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s86_305 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "restriction of street access under s. 66.0429(3)", "may not affect city's aid eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_31 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.definition, "County highway improvement program district", "group of counties established by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/am", some 2⟩, [⟨.definition, "County highway improvement program district committee", "committee of county highway commissioners within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/ao", some 3⟩, [⟨.definition, "Eligible agricultural road project", "project eligible for grant under sub. (3o)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/ar", some 4⟩, [⟨.definition, "Entitlement", "amount of aid made available under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 5⟩, [⟨.definition, "Improvement", "highway construction project or study with 10-year design life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 6⟩, [⟨.definition, "Local roads", "county trunk highways, town roads, or municipal streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 7⟩, [⟨.definition, "Political subdivision", "county, city, village or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 8⟩, [⟨.definition, "Program", "local roads improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/f", some 9⟩, [⟨.definition, "Street", "meaning given in s. 340.01 (64)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 10⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 11⟩, [⟨.duty, "department", "administer local roads improvement program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officials of each political subdivision", "select improvements funded under program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify county highway commissioners of deadlines", [], [], "no later than 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 12⟩, [⟨.duty, "political subdivision", "award construction contracts by competitive bids", [], ["par. (d)"], "", "", "", [], ""⟩,
        ⟨.permission, "city or village", "contract with county for improvement", ["no responsible bid received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "town", "contract with county for improvement", [], [], "", "", "subject to s. 59.52 (30) and rules", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 13⟩, [⟨.permission, "political subdivisions or department", "perform feasibility study improvements and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 14⟩, [⟨.permission, "county highway departments", "perform funded county trunk highway improvements", [], [], "", "", "subject to restrictions", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/1m", some 15⟩, [⟨.duty, "county highway department", "demonstrate cost-effectiveness and competitive bidding requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/4", some 16⟩, [⟨.duty, "county highway department", "award asphaltic hot mix purchase via competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/5", some 17⟩, [], true⟩,
    ⟨⟨x44, "2/d/5/a", some 18⟩, [⟨.duty, "district committee", "review work and determine cost-effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/5/b", some 19⟩, [⟨.duty, "district committee", "approve proposed work prior to performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 20⟩, [⟨.prohibition, "department of transportation", "require registered engineer certification on design/construction", [], [], "", "$65,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/h", some 21⟩, [⟨.permission, "political subdivision", "fund double seal coat project", ["10-year life", "satisfactory area performance", "commissioner approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 22⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 23⟩, [⟨.appropriation, "department", "distribute funds under s. 20.395 (2) (fr)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/1", some 24⟩, [⟨.effect, "program component", "county trunk highway improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/2", some 25⟩, [⟨.effect, "program component", "town road improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/3", some 26⟩, [⟨.effect, "program component", "city and village street improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 27⟩, [], true⟩,
    ⟨⟨x44, "3/b/1", some 28⟩, [⟨.appropriation, "department", "allocate 43 percent for county trunk improvements", [], [], "", "43 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/2", some 29⟩, [⟨.appropriation, "department", "allocate 28.5 percent for town road improvements", [], [], "", "28.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/3", some 30⟩, [⟨.appropriation, "department", "allocate 28.5 percent for street improvements", [], [], "", "28.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 31⟩, [⟨.effect, "formula", "determines entitlements calculated for each county", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cities and villages of 20,000+", "receive proportionate share of street entitlement", [], [], "", "population 20,000 or more", "", [], ""⟩,
        ⟨.right, "county", "receive at least 0.5 percent allocation", [], [], "", "at least 0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3g", some 32⟩, [⟨.appropriation, "department", "allocate discretionary grants for county trunk improvements", [], [], "", "stated fiscal year amounts", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3m", some 33⟩, [⟨.appropriation, "department", "allocate discretionary grants for town road improvements", [], [], "", "stated fiscal year amounts", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o", some 34⟩, [], true⟩,
    ⟨⟨x44, "3o/a/1", some 36⟩, [⟨.appropriation, "department", "distribute agricultural roads funds as grants or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/a/2", some 37⟩, [⟨.power, "department", "prescribe grant application form and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require applicant to state class B designation date", ["project improves class B highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/a/2/a", some 38⟩, [⟨.duty, "department", "develop application not exceeding two pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/a/2/b", some 39⟩, [⟨.duty, "department", "prescribe accessible simple application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/b", some 40⟩, [⟨.definition, "agricultural road project", "project meeting all criteria in subds. 1-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/b/1", some 41⟩, [⟨.definition, "agricultural road project", "highway or bridge functionally classified local/minor collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/b/2", some 42⟩, [⟨.definition, "agricultural road project", "bridge or culvert 20 feet or less", ["solely bridge or culvert project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/b/3", some 43⟩, [⟨.definition, "agricultural road project", "provides access to agricultural lands and used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/b/4", some 44⟩, [⟨.definition, "agricultural road project", "designated class B or posted weight limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/b/5", some 45⟩, [⟨.definition, "agricultural road project", "will not be designated class B post-completion", [], ["extraordinary or emergency circumstances", "par. (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/b/6", some 46⟩, [⟨.definition, "agricultural road project", "maintained by political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/c", some 47⟩, [⟨.duty, "department and committee", "select projects providing greatest agricultural producer benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/c/1", some 48⟩, [⟨.effect, "selection criterion", "improved access by largest producer number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/c/2", some 49⟩, [⟨.effect, "selection criterion", "reduction of repeated trips, labor, fuel, damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/c/2/a", some 50⟩, [], true⟩,
    ⟨⟨x44, "3o/c/2/b", some 51⟩, [], true⟩,
    ⟨⟨x44, "3o/c/2/c", some 52⟩, [], true⟩,
    ⟨⟨x44, "3o/c/2/d", some 53⟩, [], true⟩,
    ⟨⟨x44, "3o/c/2/e", some 54⟩, [], true⟩,
    ⟨⟨x44, "3o/c/3", some 55⟩, [⟨.effect, "selection criterion", "greatest positive economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/c/4", some 56⟩, [⟨.effect, "selection criterion", "access provided is only feasible access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/c/5", some 57⟩, [⟨.effect, "selection criterion", "applicant faces demonstrable fiscal or administrative difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/c/6", some 58⟩, [⟨.effect, "selection criterion", "largest amount of agricultural goods transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/c/7", some 59⟩, [⟨.effect, "selection criterion", "improved access for more than one producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/d", some 60⟩, [⟨.duty, "department", "attempt grant awards in all state regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/e", some 61⟩, [⟨.power, "department", "make grants up to 90 percent costs", [], [], "", "up to 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/f", some 62⟩, [⟨.definition, "reimbursable costs", "any costs related to eligible project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/g", some 63⟩, [⟨.duty, "department", "reimburse costs upon quarterly partial payment request", [], [], "not more frequently than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/h", some 64⟩, [⟨.permission, "political subdivision", "obtain engineering/design work from department or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/i", some 65⟩, [⟨.power, "grantee", "designate department as fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay reimbursable costs when acting as agent", ["acting as fiscal agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/j", some 66⟩, [⟨.establishment, "department", "establish committee to review and award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/k", some 67⟩, [⟨.prohibition, "political subdivision", "designate improved highway class B or weight-limit", [], ["pavement analysis or commissioner certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/L", some 68⟩, [⟨.duty, "department", "submit annual agricultural roads program report", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/m/1m/a", some 71⟩, [⟨.prohibition, "department", "award 2023-25 appropriated grant after June 23, 2026", [], [], "after June 23, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/m/1m/b", some 72⟩, [⟨.prohibition, "department", "reimburse costs incurred after June 23, 2028", [], [], "after June 23, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/m/2m/a", some 74⟩, [⟨.prohibition, "department", "award 2025-27 appropriated grant after July 3, 2028", [], [], "after July 3, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/m/2m/b", some 75⟩, [⟨.prohibition, "department", "reimburse costs incurred after July 3, 2030", [], [], "after July 3, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3o/n", some 76⟩, [⟨.effect, "subsection 3o", "does not apply after July 3, 2030", [], ["pars. (k) and (m)"], "after July 3, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3r", some 77⟩, [⟨.appropriation, "department", "allocate municipal street improvement discretionary grants", [], [], "", "stated fiscal year amounts", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3s", some 78⟩, [], true⟩,
    ⟨⟨x44, "3s/a", some 79⟩, [⟨.appropriation, "department", "distribute discretionary supplemental grants from s. 20.395(2)(fq)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3s/b/1", some 81⟩, [⟨.appropriation, "department", "allocate $32,003,200 for county trunk improvements", [], [], "fiscal year 2019-20", "$32,003,200", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3s/b/2", some 82⟩, [⟨.appropriation, "department", "allocate $35,149,400 for town road improvements", [], [], "fiscal year 2019-20", "$35,149,400", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3s/b/3", some 83⟩, [⟨.appropriation, "department", "allocate $22,847,400 for municipal street improvements", [], [], "fiscal year 2019-20", "$22,847,400", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3s/bm", some 84⟩, [⟨.appropriation, "department", "allocate funds among groups proportionately to par. (b)", [], [], "in 2025-26", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3s/c", some 85⟩, [⟨.right, "political subdivision", "apply for reimbursement up to 90 percent", [], [], "", "up to 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3t", some 86⟩, [⟨.power, "department of transportation", "pay DNR to support 3.0 review positions", [], [], "", "3.0 FTE positions", "", [], ""⟩,
        ⟨.appropriation, "department of transportation", "make DNR payment from s. 20.395(2)(fr)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (3) fund allocation", "reduced proportionately by amount of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 87⟩, [⟨.duty, "political subdivision", "bear all costs of funded improvement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "apply for reimbursement up to 50 percent", [], [], "", "not more than 50 percent", "", [], ""⟩,
        ⟨.permission, "political subdivision", "pay non-reimbursed costs from tribal contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 88⟩, [⟨.other, "section 86.31", "does not prevent other highway aid improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 89⟩, [⟨.power, "department", "promulgate rules to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a", some 90⟩, [⟨.procedure, "rules", "include criteria for county administrative responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 91⟩, [⟨.procedure, "rules", "include uncommitted funds reallocation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 92⟩, [⟨.procedure, "rules", "include entitlement and reimbursement formulas and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/d", some 93⟩, [⟨.procedure, "rules", "include discretionary grant reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/e", some 94⟩, [⟨.procedure, "rules", "include improvement selection and administration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/f", some 95⟩, [⟨.procedure, "rules", "include district and committee procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/g", some 96⟩, [⟨.procedure, "rules", "include cost-effectiveness criteria and dispute review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h", some 97⟩, [⟨.procedure, "rules", "include county contracting criteria and procedures", [], [], "", "", "subject to s. 59.52 (30)", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/1", some 98⟩, [⟨.duty, "town", "prepare written sealed estimate before bid opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/2", some 99⟩, [⟨.power, "town board", "reject bids and award to county", ["lowest bid exceeds estimate by 10%+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/3", some 100⟩, [⟨.duty, "town", "set county contract at least 10% below", [], [], "", "at least 10 percent below", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/4", some 101⟩, [⟨.permission, "town", "rebid if proposed county contract under 10%", [], [], "", "less than 10 percent below", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/i", some 102⟩, [⟨.power, "rules", "authorize applying tribal funds to eligible expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102]⟩

noncomputable def c_s86_312 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "Job", "employment position providing full-time equivalent employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "Local roads", "streets, county trunks, or town roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.definition, "Political subdivision", "city, village, town or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.definition, "Population", "inhabitants determined under s. 16.96 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.definition, "Project", "development, construction, repair or improvement of road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 7⟩, [⟨.duty, "department", "administer local roads for job preservation program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "award grants for project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify pavement to be used in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x45, "2/b/1", some 9⟩, [⟨.power, "department", "award grant if losing/retaining 5 percent jobs", [], [], "", "", "upon application", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b/2", some 10⟩, [⟨.power, "department", "award grant if local share provided", [], [], "", "", "upon application", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 11⟩, [⟨.duty, "grant recipient", "provide at least 20 percent local contribution", [], [], "", "at least 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 13⟩, [⟨.appropriation, "department", "pay grants from specified appropriations", [], ["except as provided in subsection"], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay right-of-way, planning, engineering costs from (uwz)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/1", some 15⟩, [⟨.appropriation, "department", "pay local road construction from (fz)", [], ["subdivisions 2. and 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/2", some 16⟩, [⟨.appropriation, "department", "pay excess construction portion from (fb)", [], ["subdivision 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/3", some 17⟩, [⟨.appropriation, "department", "pay remaining excess construction from (uwz)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 18⟩, [⟨.prohibition, "city, village, town or county", "receive reimbursement under s. 86.31 for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 19⟩, [⟨.prohibition, "department", "award sum of grants exceeding $10,000,000", [], [], "", "maximum $10,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s86_315 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "department", "pay $351 per mile for county forests", [], [], "annually on March 10", "$351 per mile", "", [], ""⟩,
        ⟨.power, "department", "prorate payment if appropriation insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.appropriation, "county forest road fund", "receive allotted amounts under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated committee", "administer fund for maintenance, plowing, rebuilding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "county forest roads", "meet minimum design standards under s. 82.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [⟨.duty, "designated committee", "file certified plat of county forest roads", [], ["paragraph (b)"], "by September 15 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 5⟩, [⟨.exemption, "designated committee", "filing plat if no mileage added/deleted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s86_32 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "department", "designate or rescind marked routes of system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and approve maintenance and operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "routes designated before July 1, 1977", "become connecting highways eligible for aids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "consider travel, maintenance, capability with municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected entity", "appeal designation decision to hearings division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m", some 1⟩, [⟨.right, "city of Menasha", "aids payments for Racine Street lift bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 3⟩, [⟨.right, "cities, villages, and towns", "reimbursement for actual lift bridge costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cities, villages, and towns", "submit cost documentation", [], [], "by January 31", "", "", [], ""⟩,
        ⟨.procedure, "department", "reimburse lift bridge costs", [], [], "first Monday in July", "", "", [], ""⟩,
        ⟨.power, "department", "prorate lift bridge appropriation if insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/am", some 4⟩, [], true⟩,
    ⟨⟨x47, "2/am/7", some 5⟩, [⟨.effect, "rates per lane mile", "rates specified for 1995 to 1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/am/8", some 6⟩, [⟨.effect, "rates per lane mile", "rates specified for 1998 and thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/am/9", some 7⟩, [⟨.effect, "rates per lane mile", "additional 25 percent above subd. 8", [], [], "2024 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/1", some 9⟩, [⟨.effect, "reimbursement rate", "100 percent for first 2 lanes", [], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "reimbursement rate", "75 percent for second 2 lanes", [], [], "", "75%", "", [], ""⟩,
        ⟨.effect, "reimbursement rate", "50 percent for third 2 lanes/additional", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/2", some 10⟩, [⟨.definition, "lane miles", "miles of through traffic carrying lanes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "increase certified lane miles without approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "January 1, 1977 lane miles", "are the certified lane miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/3", some 11⟩, [⟨.duty, "department", "distribute appropriation according to per-lane-mile rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/4", some 12⟩, [⟨.procedure, "department", "pay aids in 4 quarterly installments", [], [], "first Monday July, Oct, Jan, April", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate installment amounts and fiscal year adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/5", some 13⟩, [⟨.power, "department", "prorate lane mile appropriation if insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 14⟩, [⟨.permission, "municipalities", "participate in cost of improvement projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay construction cost of permitted parking part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse municipality for remaining pavement life", ["parking lanes required for through traffic"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s86_33 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department", "base aids population on November 30 estimates", [], [], "November 30 of preceding year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_34 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1g", some 0⟩, [], true⟩,
    ⟨⟨x49, "1g/a", some 1⟩, [⟨.definition, "Catastrophic highway failure", "sudden failure from cause external to highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1g/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "1g/b/1", some 3⟩, [⟨.definition, "Disaster", "severe natural event or catastrophic failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1g/b/2", some 4⟩, [⟨.definition, "Disaster", "event or damage caused by governmental response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1g/c", some 5⟩, [⟨.definition, "Governmental unit", "state, political subdivision, or federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1g/d", some 6⟩, [⟨.definition, "Highway", "highway not on state trunk system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1m/a", some 8⟩, [⟨.permission, "county committee or governing body", "adopt and file disaster aid petition", [], ["paragraph (b)"], "within 2 months after damage", "", "", [], ""⟩,
        ⟨.duty, "petition", "state dates, location, nature, extent of damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1m/b", some 9⟩, [⟨.power, "department", "extend petition filing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1m/c", some 10⟩, [⟨.permission, "county or municipality", "apply for state and federal aid concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal aid", "in lieu of state aid if granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 11⟩, [⟨.duty, "department", "investigate and determine aid within 6 months", [], [], "within 6 months of petition", "", "", [], ""⟩,
        ⟨.duty, "department", "estimate repair/replacement and reconstruction costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aid for subd. 1. disaster", "75 percent repair plus 50 percent reconstruction", [], ["subsections (2m) and (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "aid for subd. 2. disaster", "70 percent repair or replacement cost", [], ["subsections (2m) and (6)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "revise estimates on additional facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, town, village, or city", "pay remainder of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m", some 12⟩, [⟨.duty, "department", "offer aid at 75% or 70%", ["estimate is $15,000 or less", "u:subsection (6)"], [], "", "75% or 70%", "", [], ""⟩,
        ⟨.procedure, "department", "pay accepted aid to petitioner or county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner accepting aid", "no other aid available for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 13⟩, [⟨.effect, "allotted aid", "held to credit for up to 2 years", [], ["aid awarded under sub. (2m)"], "", "maximum 2 years", "", [], ""⟩,
        ⟨.procedure, "department", "pay aid upon approved certified statements", [], ["aid awarded under sub. (2m)"], "", "", "", [], ""⟩,
        ⟨.duty, "certified statement", "set forth expended amount per facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aid to be paid", "summation of determined amounts as adjusted", [], ["aid awarded under sub. (2m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 14⟩, [⟨.permission, "town, city or village", "arrange for county to perform work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order work performed by county at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay state aid directly to county", ["ordered by town, city or village"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 15⟩, [⟨.prohibition, "department", "pay aid exceeding $1,000,000 per disaster", [], ["approved by governor"], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 16⟩, [⟨.duty, "department", "calculate aid over $1,000,000 per disaster", [], [], "2nd fiscal year of biennium", "", "", [], ""⟩,
        ⟨.procedure, "state", "transfer excess amount to transportation fund", [], [], "2nd fiscal year of biennium", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s86_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "Affected area", "right-of-way of route extended 23 feet", [], [], "", "23 feet", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "High-wide load", "vehicle exceeding ch. 348 within size limits", [], [], "", "width 28ft, height 23ft", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.definition, "Political subdivision", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 5⟩, [⟨.effect, "Milwaukee County high-wide route", "commencing at S 70th and W Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 6⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding east on West Greenfield Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 7⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding south on South 60th Street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 8⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding west on West Beloit Road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 9⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding south on South 76th Street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/f", some 10⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding east on West Oklahoma Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/g", some 11⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding south on South 20th Street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/h", some 12⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding east on West Howard Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/i", some 13⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding south on South 13th Street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/j", some 14⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding east on West Waterford Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/k", some 15⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding north on South 6th Street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/L", some 16⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding east on West Howard Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/m", some 17⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding north on South Howell Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/n", some 18⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding north on South Kinnickinnic Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/o", some 19⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding east on East Bay Street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/p", some 20⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding east on port private access road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/q", some 21⟩, [⟨.effect, "Milwaukee County high-wide route", "proceeding north on South Car Ferry Drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/r", some 22⟩, [⟨.effect, "Milwaukee County high-wide route", "ending at terminus of Car Ferry Drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 23⟩, [⟨.prohibition, "person", "install structure in affected area without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit", "require permittee to remove obstructions on request", [], [], "within 5 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 24⟩, [⟨.prohibition, "person", "make affected area permanently unavailable", [], [], "after December 2, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4m", some 25⟩, [], true⟩,
    ⟨⟨x50, "4m/a", some 26⟩, [⟨.duty, "person intending high-wide use", "notify political subdivision and obstruction owners", [], [], "at least 8 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4m/b", some 27⟩, [⟨.duty, "owner of conflicting obstruction", "remove obstruction before noticed date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "replace obstruction before use completed or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 28⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 29⟩, [⟨.duty, "city of Milwaukee", "consult political subdivisions before route change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 30⟩, [⟨.duty, "political subdivisions", "attempt agreements regarding obstruction removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/d", some 31⟩, [⟨.duty, "political subdivisions", "attempt agreements regarding traffic officer escorts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 32⟩, [⟨.power, "city of Milwaukee", "designate temporary route changes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporarily designated highway", "exemption from subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 33⟩, [⟨.effect, "section", "does not affect ch. 348 limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s86_51 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.definition, "Local bridge", "bridge not on state trunk highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.definition, "Local roads", "streets, county trunks, or town roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.definition, "Political subdivision", "county, city, village, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.definition, "Project", "development, construction, repair, improvement of local road/bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [⟨.duty, "department", "notify political subdivision if aid includes federal moneys", ["department disburses project aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [⟨.prohibition, "department", "require compliance with manual beyond design standards", ["project meets criteria 3/a and 3/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 7⟩, [⟨.other, "project proposal", "reviewed and approved by engineer or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 8⟩, [⟨.other, "project", "conducted by subdivision with no federal money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 9⟩, [⟨.duty, "project sponsor", "let project by competitive bidding to lowest bidder", ["funded in whole or part with state funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s86_001, c_s86_01, c_s86_02, c_s86_021, c_s86_022, c_s86_025, c_s86_03, c_s86_04, c_s86_05, c_s86_06, c_s86_07, c_s86_073, c_s86_074, c_s86_075, c_s86_08, c_s86_09, c_s86_10, c_s86_105, c_s86_11, c_s86_12, c_s86_13, c_s86_135, c_s86_14, c_s86_15, c_s86_16, c_s86_17, c_s86_18, c_s86_185, c_s86_19, c_s86_191, c_s86_192, c_s86_195, c_s86_196, c_s86_20, c_s86_21, c_s86_22, c_s86_23, c_s86_25, c_s86_255, c_s86_257, c_s86_30, c_s86_302, c_s86_303, c_s86_305, c_s86_31, c_s86_312, c_s86_315, c_s86_32, c_s86_33, c_s86_34, c_s86_50, c_s86_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s86_001, c_s86_01, c_s86_02, c_s86_021, c_s86_022, c_s86_025, c_s86_03, c_s86_04, c_s86_05, c_s86_06, c_s86_07, c_s86_073, c_s86_074, c_s86_075, c_s86_08, c_s86_09, c_s86_10, c_s86_105, c_s86_11, c_s86_12, c_s86_13, c_s86_135, c_s86_14, c_s86_15, c_s86_16, c_s86_17, c_s86_18, c_s86_185, c_s86_19, c_s86_191, c_s86_192, c_s86_195, c_s86_196, c_s86_20, c_s86_21, c_s86_22, c_s86_23, c_s86_25, c_s86_255, c_s86_257, c_s86_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s86_302, c_s86_303, c_s86_305, c_s86_31, c_s86_312, c_s86_315, c_s86_32, c_s86_33, c_s86_34, c_s86_50, c_s86_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T86.N0
