import UsLaw.Kernel.Norm
import States.ND.Code.T39.S2
import States.ND.Code.T39.S3

namespace States.ND.Rules.Code.T39.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T39.«s39-28-05»
noncomputable abbrev x1 : Sec := States.ND.Code.T39.«s39-29-01»
noncomputable abbrev x2 : Sec := States.ND.Code.T39.«s39-29-01.1»
noncomputable abbrev x3 : Sec := States.ND.Code.T39.«s39-29-02»
noncomputable abbrev x4 : Sec := States.ND.Code.T39.«s39-29-03»
noncomputable abbrev x5 : Sec := States.ND.Code.T39.«s39-29-04»
noncomputable abbrev x6 : Sec := States.ND.Code.T39.«s39-29-05»
noncomputable abbrev x7 : Sec := States.ND.Code.T39.«s39-29-06»
noncomputable abbrev x8 : Sec := States.ND.Code.T39.«s39-29-07»
noncomputable abbrev x9 : Sec := States.ND.Code.T39.«s39-29-08»
noncomputable abbrev x10 : Sec := States.ND.Code.T39.«s39-29-09»
noncomputable abbrev x11 : Sec := States.ND.Code.T39.«s39-29-09.1»
noncomputable abbrev x12 : Sec := States.ND.Code.T39.«s39-29-10»
noncomputable abbrev x13 : Sec := States.ND.Code.T39.«s39-29-11»
noncomputable abbrev x14 : Sec := States.ND.Code.T39.«s39-29-12»
noncomputable abbrev x15 : Sec := States.ND.Code.T39.«s39-29.1-01»
noncomputable abbrev x16 : Sec := States.ND.Code.T39.«s39-29.1-02»
noncomputable abbrev x17 : Sec := States.ND.Code.T39.«s39-29.1-03»
noncomputable abbrev x18 : Sec := States.ND.Code.T39.«s39-29.1-04»
noncomputable abbrev x19 : Sec := States.ND.Code.T39.«s39-29.1-05»
noncomputable abbrev x20 : Sec := States.ND.Code.T39.«s39-29.1-06»
noncomputable abbrev x21 : Sec := States.ND.Code.T39.«s39-29.1-07»
noncomputable abbrev x22 : Sec := States.ND.Code.T39.«s39-29.1-08»
noncomputable abbrev x23 : Sec := States.ND.Code.T39.«s39-29.1-09»
noncomputable abbrev x24 : Sec := States.ND.Code.T39.«s39-29.2-01»
noncomputable abbrev x25 : Sec := States.ND.Code.T39.«s39-29.2-02»
noncomputable abbrev x26 : Sec := States.ND.Code.T39.«s39-29.2-03»
noncomputable abbrev x27 : Sec := States.ND.Code.T39.«s39-29.2-04»
noncomputable abbrev x28 : Sec := States.ND.Code.T39.«s39-29.2-05»
noncomputable abbrev x29 : Sec := States.ND.Code.T39.«s39-29.2-06»
noncomputable abbrev x30 : Sec := States.ND.Code.T39.«s39-30-01»
noncomputable abbrev x31 : Sec := States.ND.Code.T39.«s39-30-02»
noncomputable abbrev x32 : Sec := States.ND.Code.T39.«s39-30-03»
noncomputable abbrev x33 : Sec := States.ND.Code.T39.«s39-30-04»
noncomputable abbrev x34 : Sec := States.ND.Code.T39.«s39-30-05»
noncomputable abbrev x35 : Sec := States.ND.Code.T39.«s39-30-06»
noncomputable abbrev x36 : Sec := States.ND.Code.T39.«s39-31-01»
noncomputable abbrev x37 : Sec := States.ND.Code.T39.«s39-31-02»
noncomputable abbrev x38 : Sec := States.ND.Code.T39.«s39-31-03»
noncomputable abbrev x39 : Sec := States.ND.Code.T39.«s39-31-04»
noncomputable abbrev x40 : Sec := States.ND.Code.T39.«s39-31-06»
noncomputable abbrev x41 : Sec := States.ND.Code.T39.«s39-31-11»
noncomputable abbrev x42 : Sec := States.ND.Code.T39.«s39-31-12»
noncomputable abbrev x43 : Sec := States.ND.Code.T39.«s39-31-13»
noncomputable abbrev x44 : Sec := States.ND.Code.T39.«s39-31-14»
noncomputable abbrev x45 : Sec := States.ND.Code.T39.«s39-31-15»
noncomputable abbrev x46 : Sec := States.ND.Code.T39.«s39-31-16»
noncomputable abbrev x47 : Sec := States.ND.Code.T39.«s39-31-17»
noncomputable abbrev x48 : Sec := States.ND.Code.T39.«s39-32-01»
noncomputable abbrev x49 : Sec := States.ND.Code.T39.«s39-32-02»
noncomputable abbrev x50 : Sec := States.ND.Code.T39.«s39-33-01»
noncomputable abbrev x51 : Sec := States.ND.Code.T39.«s39-33-02»
noncomputable abbrev x52 : Sec := States.ND.Code.T39.«s39-33-03»
noncomputable abbrev x53 : Sec := States.ND.Code.T39.«s39-33-04»
noncomputable abbrev x54 : Sec := States.ND.Code.T39.«s39-33-05»
noncomputable abbrev x55 : Sec := States.ND.Code.T39.«s39-33-06»
noncomputable abbrev x56 : Sec := States.ND.Code.T39.«s39-33-07»
noncomputable abbrev x57 : Sec := States.ND.Code.T39.«s39-33-08»
noncomputable abbrev x58 : Sec := States.ND.Code.T39.«s39-33-09»
noncomputable abbrev x59 : Sec := States.ND.Code.T39.«s39-33-10»
noncomputable abbrev x60 : Sec := States.ND.Code.T39.«s39-34-01»
noncomputable abbrev x61 : Sec := States.ND.Code.T39.«s39-34-02»
noncomputable abbrev x62 : Sec := States.ND.Code.T39.«s39-34-03»
noncomputable abbrev x63 : Sec := States.ND.Code.T39.«s39-34-03.1»
noncomputable abbrev x64 : Sec := States.ND.Code.T39.«s39-34-04»
noncomputable abbrev x65 : Sec := States.ND.Code.T39.«s39-34-06»
noncomputable abbrev x66 : Sec := States.ND.Code.T39.«s39-34-07»

noncomputable def c_s39_28_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "director", "deposit fees into motorcycle safety fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Dealer", "person in business of buying selling OHVs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Off-highway vehicle", "motorized cross-country vehicle not highway designed", [], ["electric bicycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "Class I off-highway vehicle", "non-road straddle two-wheel off-highway vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "Class II off-highway vehicle", "off-highway vehicle meeting specific width weight tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "Class III off-highway vehicle", "off-highway vehicle under 8000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "Operate", "ride in or on and control OHV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Operator", "individual operating or controlling off-highway vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "Owner", "person with title or property in OHV", [], ["lienholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Peace officer", "authorized public servant enforcing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "Register", "act of assigning OHV registration number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_29_01_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "dealer", "collect five dollar safety fee from buyer", [], [], "upon sale", "$5", "", [], ""⟩,
        ⟨.duty, "dealer", "file quarterly report with parks department", [], [], "end of calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "parks and recreation department", "deposit safety fees in off-highway vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety fees", "used only for safety education and promotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parks and recreation department", "report dealer fee compliance to director", [], [], "within 30 days of quarter-end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "individual", "operate unregistered off-highway vehicle", [], ["as provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant", "make registration application to transportation department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration", "state owner details, be signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application copy", "evidence of registration for thirty days", [], [], "first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "register OHV, assign number, certificate, decal/plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "affix and display decal or plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of registration", "include make, year, serial, owner details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "registration fee", "five dollars for two years", [], [], "", "$5", "", [], ""⟩,
        ⟨.power, "department", "charge duplicate fee up to five dollars", [], [], "", "up to $5", "", [], ""⟩,
        ⟨.effect, "trail tax", "fifteen dollars for each registered OHV", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "owner", "renew registration, pay fees and tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.right, "off-highway vehicle dealer", "receive dealer's registration numbers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer's registration numbers", "use on non-dealership-owned vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_29_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.exemption, "off-highway vehicles", "registration and fees", ["owned and used by US, states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.exemption, "off-highway vehicles", "registration and fees", ["registered abroad, temporarily in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.exemption, "off-highway vehicles", "registration and fees", ["licensed elsewhere, in state <= 30 days"], [], "<= 30 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.exemption, "off-highway vehicles", "registration and fees", ["used exclusively on private lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.exemption, "off-highway vehicles", "registration and fees", ["used exclusively in track racing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "owner", "purchase out-of-state public lands permit", ["exempt under 1/b or 1/c"], [], "", "$10 per year", "", [], ""⟩,
        ⟨.right, "authorized permit agents", "retain one dollar of fee", [], [], "", "$1 of $10", "", [], ""⟩,
        ⟨.duty, "department", "deposit permit fees in off-highway vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_29_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department", "deposit registration fees in highway tax fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "department", "deposit trail tax in off-highway vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parks and recreation department", "expend fund moneys on facilities, enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parks and recreation department", "make grants to political subdivisions, nonprofits, police", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_29_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "new owner", "give director written notice of change", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "political subdivisions", "require licensing or registration of OHVs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "adopt rules for off-highway vehicle registration and display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "director", "regulate off-highway vehicles on state highways by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "prohibition authority limited to roadways, shoulders, inslopes, medians", [], ["necessary to avoid obstacle"], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit bona fide races on rights of way", [], [], "", "", "rights of way backslope areas", [], ""⟩,
        ⟨.effect, "race permit applicant", "solely responsible for planning, route, safety precautions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director, department, and employees", "no liability incurred for permitting races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "director of parks and recreation", "adopt rules for off-highway vehicles in state parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "governing bodies of political subdivisions", "adopt rules for off-highway vehicles in jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city or county", "regulate, restrict, prohibit off-highway vehicles by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_29_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "individual", "operate off-highway vehicle on roadway, shoulder, inside bank", [], ["as provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "operate off-highway vehicle in controlled-access right of way", [], ["emergencies"], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "operate registered off-highway vehicle on loose surface roadway", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "operate registered off-highway vehicle on paved highway", ["posted speed at most 55 mph"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed driver over sixteen", "operate registered class III vehicle on paved highway", ["posted speed at most 65 mph"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "operate off-highway vehicle on paved highway", ["unable to attain 30 mph level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.procedure, "operator of off-highway vehicle", "cross street at approximately 90 degrees unobstructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.procedure, "operator of off-highway vehicle", "bring off-highway vehicle to complete stop", [], [], "before crossing shoulder or main traveled way", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.procedure, "operator of off-highway vehicle", "yield right of way to immediate hazard oncoming traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.procedure, "operator of off-highway vehicle", "cross divided highway only at intersection with street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "operator of off-highway vehicle", "equip with working headlamp, taillamp, and brakes", [], ["class I vehicle", "safety training instructor supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.definition, "emergency conditions", "render automobile impractical under conditions, time, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 9⟩, [⟨.prohibition, "individual", "operate off-highway vehicle at unreasonable speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 10⟩, [⟨.prohibition, "individual", "operate off-highway vehicle carelessly, recklessly, or negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 11⟩, [⟨.prohibition, "individual", "operate off-highway vehicle while under influence of intoxicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 12⟩, [⟨.prohibition, "individual", "operate off-highway vehicle without lighted headlamp and taillamp", [], ["used by instructor during certified course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/e", some 13⟩, [⟨.prohibition, "individual", "operate off-highway vehicle damaging growing nursery stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/f", some 14⟩, [⟨.prohibition, "individual", "operate off-highway vehicle without good working muffler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/g", some 15⟩, [⟨.prohibition, "individual", "operate off-highway vehicle on posted private land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person posting land", "legible name, address, date required on signs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted signs", "readable from outside; spaced maximum 880 yards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fence or enclosure", "sufficiently posted by signs at all gates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 16⟩, [⟨.prohibition, "individual", "operate off-highway vehicle without valid license or permit", [], ["section 39-29-10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 17⟩, [⟨.duty, "operator of off-highway vehicle", "travel in same direction as adjacent traffic", ["times or conditions warrant lights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 18⟩, [⟨.prohibition, "individual", "operate off-highway vehicle towing object without swivel hitch", [], [], "", "", "highway right of way", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 19⟩, [⟨.prohibition, "individual under eighteen", "operate, ride, or be propelled without helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 20⟩, [⟨.prohibition, "operator of off-highway vehicle", "carry passenger", [], ["equipped, recommended, and carried per manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 21⟩, [⟨.prohibition, "operator of off-highway vehicle", "operate on aggregate road surface", [], ["designated active trail", "otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 22⟩, [⟨.permission, "pest control or survey worker", "operate all-terrain vehicle on highway slopes and shoulder", [], [], "", "", "highway other than controlled-access", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s39_29_09_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "off-highway vehicle operator", "equip vehicle with specified equipment and 350cc motor", ["operating on paved or loose roadway"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "individual under sixteen", "operate off-highway vehicle without license or permit", [], ["parent land", "organized sporting event", "safety-certified"], "", "", "", [], ""⟩,
        ⟨.permission, "individual at least twelve", "operate off-highway vehicle", ["completed safety course and received certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator failing to exhibit certificate", "presumed not to hold certificate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of parks and recreation", "deposit certification fees in trail tax fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "peace officers and authorized representatives", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of 39-29-09(5)(b), (c), or (g)", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of other 39-29-09 provision", "infraction with fifty dollar fee", [], [], "", "$50 fee", "", [], ""⟩,
        ⟨.penalty, "violator of 39-29-02 or 39-29-04(2)", "infraction with fifty dollar fee", [], [], "", "$50 fee", "", [], ""⟩,
        ⟨.effect, "fee for 39-29-02 or 39-29-04(2)", "reduced by one-half", ["proof of registration provided since violation"], [], "", "50% reduction", "", [], ""⟩,
        ⟨.penalty, "violator of other chapter provision", "infraction with twenty dollar fee", [], [], "", "$20 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_1_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Low-speed vehicle", "four-wheeled vehicle meeting specified speed weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Operate", "ride in or on and control vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Register", "assigning registration number to low-speed vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_29_1_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "low-speed vehicle", "is a motor vehicle under this title", [], ["subsections 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "low-speed vehicles", "Chapter 39-22 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "low-speed vehicle registration", "governed by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "political subdivision", "require licensing or registration of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "city governing body", "regulate restrict or prohibit vehicle operation", [], [], "", "", "city limits", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_29_1_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "individual", "operate low-speed vehicle unless registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "department", "design and furnish registration application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration application", "state owner details, be signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application copy", "evidence of registration for thirty days", [], [], "first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "department", "register vehicle, assign number and certificate", [], [], "on receipt of application, fee", "", "", [], ""⟩,
        ⟨.duty, "certificate of registration", "include specified vehicle and owner details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "registration fee", "twenty dollars for two years", [], [], "ending March 31", "$20", "", [], ""⟩,
        ⟨.power, "department", "prorate initial registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge duplicate fee up to five dollars", [], [], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "low-speed vehicle owner", "follow renewal procedure and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "department", "adopt rules for registration and numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_29_1_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "low-speed vehicle dealer", "motor vehicle dealer license not needed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "low-speed vehicle dealer", "receive dealer registration numbers", [], [], "", "$20 fee", "", [], ""⟩,
        ⟨.prohibition, "dealer registration numbers", "use on non-dealership-owned vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_1_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.exemption, "low-speed vehicle", "registration and fees", ["owned and used by US, states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.exemption, "low-speed vehicle", "registration and fees", ["registered abroad, used temporarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.exemption, "low-speed vehicle", "registration and fees", ["licensed elsewhere, in state <= 30 days"], [], "<= 30 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.exemption, "low-speed vehicle", "registration and fees", ["used exclusively on private work sites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.exemption, "low-speed vehicle", "registration fees", ["owned by ND or political subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_29_1_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "last registered owner", "give written notice of transfer, destruction, change", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_1_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "operate vehicle where speed limit > 35mph", [], [], "", "> 35 mph", "", [], ""⟩,
        ⟨.permission, "operator", "cross highway where speed limit > 35mph", ["crossing to <= 35mph highway"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_1_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "low-speed vehicle", "be equipped with enumerated safety equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_1_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], ["penalty otherwise provided in title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_2_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Identifying number", "manufacturer or department assigned identifying numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Unconventional vehicle", "motor vehicle meeting enumerated criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_29_2_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "issue certificate of title for unconventional vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_2_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "unconventional vehicle registration", "governed by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "individual", "operate unconventional vehicle on public roadways unregistered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "department", "design and furnish registration application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration application", "state owner details, be signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application copy", "evidence of registration for thirty days", [], [], "first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "department", "register unconventional vehicle, assign number, certificate", [], [], "on receipt of application, fee", "", "", [], ""⟩,
        ⟨.duty, "certificate of registration", "include specified vehicle and owner details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "registration fee", "fifty dollars per year", [], [], "", "$50 per year", "", [], ""⟩,
        ⟨.power, "department", "charge duplicate fee up to five dollars", [], [], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "owner", "follow renewal procedure and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "department", "issue plate as for a motorcycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferred plates", "be handled under subsection 39-04-36(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "department", "deposit registration funds in vehicle registration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.effect, "unconventional vehicle", "subject to body damage disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_29_2_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "operator", "be class D licensed driver", [], [], "", "", "on a highway", [], ""⟩,
        ⟨.permission, "operator", "operate unconventional vehicle on any highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_2_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "operators and passengers", "comply with seatbelt use laws", [], [], "", "", "in unconventional vehicle", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_29_2_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "manufacturer or distributor", "certify unconventional vehicle highway compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal-use manufacturer", "certification requirement of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal-use manufacturer", "comply with rules under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "manufacturer or distributor", "incorporate certificate on statement of origin", [], [], "upon ownership transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_30_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "chop shop", "premises knowingly altering vehicle identity to misrepresent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "chop shop", "premises knowingly storing or disassembling to sell or dispose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.definition, "motor vehicle", "self-propelled or towed device, including off-highway equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.definition, "person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.definition, "unidentifiable", "uniqueness cannot be established by trained expert personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.definition, "vehicle identification number", "identifying numbers, letters, characters, data, or combination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_30_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.penalty, "person owning, operating, or conducting chop shop", "class B felony", ["knowingly and with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.penalty, "person transporting vehicle knowing location chop shop", "class B felony", ["knowingly and with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.penalty, "person trading vehicle knowing location chop shop", "class B felony", ["knowingly and with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.penalty, "person altering or removing identification number", "class B felony", ["knowingly and with intent to misrepresent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 6⟩, [⟨.penalty, "person trafficking vehicle with altered identification number", "class B felony", ["knowing number altered or removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 7⟩, [⟨.exemption, "motor vehicle scrap processor", "subdivision a does not apply", ["normal good faith business without removing number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 8⟩, [⟨.exemption, "owner or authorized possessor of vehicle", "subdivision a does not apply", ["recovered stolen or condition reported to law enforcement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "law enforcement authorities", "presumed to know altered numbers upon return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.prohibition, "prosecutor or court", "bring prosecution or convict under section", ["acts done in good faith compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.effect, "court", "minimum four years imprisonment for second conviction", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "court", "minimum eight years imprisonment for subsequent conviction", [], [], "", "8 years", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend or reduce sentence before minimum served", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted second or subsequently", "not eligible for probation, parole, furlough, release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 12⟩, [⟨.duty, "court", "order restitution to owner, insurer, or victim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial loss", "loss of earnings, expenses, repair costs, claims payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lawful owner", "includes innocent bona fide purchaser or compensating insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 13⟩, [⟨.duty, "court", "determine extent and method of restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive restitution in extraordinary case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter specific written findings militating against restitution", ["restitution not ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s39_30_03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "law enforcement agency member", "seize instrumentality used in violation upon process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.power, "law enforcement agency member", "seize property without process", ["in accordance with applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.power, "law enforcement agency member", "seize property without process", ["incident to administrative inspection warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.power, "law enforcement agency member", "seize property without process", ["incident to search warrant search"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.power, "law enforcement agency member", "seize property without process", ["incident to lawful arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.power, "law enforcement agency member", "seize property without process", ["pursuant to valid consent search"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 7⟩, [⟨.power, "law enforcement agency member", "seize property without process", ["property subject to prior criminal/forfeiture judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/g", some 8⟩, [⟨.power, "law enforcement agency member", "seize property without process", ["reasonable grounds property dangerous to safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 9⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 10⟩, [⟨.power, "seizing agency", "place seized property under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 11⟩, [⟨.power, "seizing agency", "remove seized property to designated place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_30_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.effect, "any tool", "subject to forfeiture", [], ["theft/fraud and rightful owner identifiable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.effect, "any implement", "subject to forfeiture", [], ["theft/fraud and rightful owner identifiable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.effect, "any instrumentality", "subject to forfeiture", [], ["theft/fraud and rightful owner identifiable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.effect, "common carrier conveyance", "subject to forfeiture", ["person in charge consents to violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.exemption, "motor vehicle, part, conveyance, tool", "not subject to forfeiture", ["owner proves lack of knowledge/consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 7⟩, [⟨.duty, "seizing agencies", "utilize best efforts to determine ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing agencies", "search stolen motor vehicle files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x33, "4/b/1", some 9⟩, [⟨.duty, "seizing agency", "consult expert specified in section 39-30-01(4)", ["apparent value exceeds $1,000"], [], "", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b/2", some 10⟩, [⟨.duty, "seizing party", "request national online/offline database searches", ["prior searches yielded negative results", "apparent value exceeds $1,000"], [], "", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 11⟩, [⟨.effect, "forfeiture of encumbered vehicle", "subject to bona fide security interest", ["secured party lacked knowledge and consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 12⟩, [⟨.prohibition, "any person", "replevin property held for forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property held for forfeiture", "subject only to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a", some 14⟩, [⟨.duty, "state's attorney", "bring forfeiture action in competent court", [], ["discretionary determination not to bring action"], "within 60 days of seizure", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 15⟩, [⟨.duty, "state's attorney", "mail copy of complaint to recordholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/c", some 16⟩, [⟨.duty, "state's attorney", "give notice to apparent interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/d", some 17⟩, [⟨.right, "owner or interested person", "file verified answer and appear", [], [], "within 60 days after notice mailed", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/e", some 18⟩, [⟨.duty, "state's attorney", "prove property violation by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/f", some 19⟩, [⟨.right, "owner of property", "prove lack of knowledge by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/g", some 20⟩, [⟨.duty, "court", "order property released to owner", [], ["state's attorney makes required showing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/g/1", some 21⟩, [⟨.power, "court", "order property destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/g/2", some 22⟩, [⟨.power, "court", "order property delivered for agency use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/g/3", some 23⟩, [⟨.power, "court", "order property sold at public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 24⟩, [⟨.duty, "court or agency", "file forfeiture order with sheriff, departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed forfeiture order", "constitutes authority to issue certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 25⟩, [⟨.appropriation, "county of seizure", "proceeds paid to general fund", [], [], "", "", "after storing and selling expenses", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 26⟩, [⟨.prohibition, "seizing or designated agency", "release, use, or sell motor vehicle", [], ["altered VIN is corrected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 27⟩, [⟨.prohibition, "any person", "dispose of vehicle part with altered VIN", [], ["destruction", "assembled part of motor vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 28⟩, [⟨.prohibition, "court", "forfeit vehicle or part solely as unidentifiable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing agency", "send written report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 29⟩, [⟨.duty, "seizing agency or agent", "sell unidentifiable property at public sale", [], [], "after held 60 or more days", "60 days", "", [], ""⟩,
        ⟨.procedure, "seizing agency or agent", "post notice of sale conspicuously", [], [], "at least 30 days prior", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 30⟩, [⟨.duty, "seizing agency", "authorize disposal of unidentifiable property", [], [], "at least 60 days after seizure", "<=$1,000; 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 31⟩, [⟨.appropriation, "state or governmental unit", "deposit sale proceeds in general fund", [], [], "", "", "after towing and storage deductions", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 32⟩, [⟨.duty, "seizing agencies", "arrange towing and storing most economically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seizing agencies", "charge owner more than minimum costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 33⟩, [⟨.duty, "custodian", "hold seized property subject to court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "release property after examination and proof", [], [], "examination not to exceed 14 days", "14 days", "", [], ""⟩,
        ⟨.power, "court", "order retention in furtherance of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18", some 34⟩, [⟨.duty, "seizing agency", "retain report of transaction", [], [], "at least one year", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19", some 35⟩, [⟨.duty, "department of transportation", "issue certificate of title or salvage", ["applicant presents required proof, fees, affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s39_30_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "attorney general, state's attorney, aggrieved", "institute civil proceedings against violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant appropriate relief", ["plaintiff proves violation by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "court", "order defendant divested of property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "court", "impose restrictions on defendant's future activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.power, "court", "order suspension or revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.power, "court", "order corporate charter surrender or revocation", ["board or agent authorized unlawful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.power, "court", "order limited liability company certificate surrender", ["governors or agent authorized unlawful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.procedure, "court", "grant injunctive relief under general principles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order or preliminary injunction", ["showing of immediate danger of injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.right, "injured person", "cause of action for threefold actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.effect, "final judgment or decree against defendant", "estops defendant in subsequent civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.procedure, "plaintiff", "commence civil action", [], [], "within 5 years of termination/accrual", "5 years", "", [], ""⟩,
        ⟨.effect, "period of limitations", "suspended during state's attorney action plus 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [⟨.procedure, "plaintiff", "personal service outside state on violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator served outside state", "deemed submitted to state court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 11⟩, [⟨.effect, "civil remedies", "supplemental and not mutually exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_30_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "prosecutor", "commence prosecution in any county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "common household goods carrier", "person holding out to transport household goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter", "applies to intrastate commerce to permitted extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "common household goods carrier", "transport persons or property for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.exemption, "common household goods carrier", "carrier obtained household goods carrier permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.exemption, "common household goods carrier", "carrier complies with chapter and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_31_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "regulate common motor carriers of household goods", [], ["transportation wholly within city or buffer"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "supervise relations between carriers and public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "common household goods carrier", "operate without household goods carrier permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on form prescribed by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny permit if application incomplete", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "household goods carrier permits", "remain in force subject to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household goods carrier permits", "transferable only upon department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "household goods carrier", "pay permit application fee of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "permit transfer application fee", "nonrefundable fee of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "annual permit maintenance filing fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "mail adopted rules to permit holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "require owner or operator procure liability insurance", [], [], "before granting permit", "", "", [], ""⟩,
        ⟨.effect, "liability insurance", "guarantee payment for property loss, injury, death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "file insurance policy with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide proof policy in effect annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel permit upon failure to maintain insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "file certified permit instead of policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "deposit collected fees monthly into highway fund", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_16 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "law enforcement officer", "make arrest for violation of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorney", "prosecute offender in county of offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "enforce chapter statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "prosecute or assist upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "willful violator of chapter, order, rule", "infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_32_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "intrastate driver", "driver operating commercial vehicle for seven-day period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_32_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.exemption, "authorized emergency vehicle driver", "hours of service regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.exemption, "intrastate motor vehicle driver", "hours of service regulations", ["weight ratings under 26,001 pounds"], ["placarded hazmat", "9+ passengers compensated", "16+ passengers"], "", "<26,001 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.exemption, "tow truck driver under officer request", "hours of service regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 5⟩, [⟨.prohibition, "motor carrier and intrastate driver", "drive over 12 cumulative hours", [], ["driver in subsection 1"], "following 10 consecutive off-duty hours", "12 hours; 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 6⟩, [⟨.prohibition, "motor carrier and intrastate driver", "drive after sixteenth hour on duty", [], ["driver in subsection 1"], "following 10 consecutive off-duty hours", "16th hour; 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 7⟩, [⟨.prohibition, "motor carrier and intrastate driver", "drive after seventy hours on duty", [], ["driver in subsection 1"], "in seven consecutive days", "70 hours; 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [⟨.exemption, "intrastate driver providing emergency relief", "hours of service limitations", ["declared emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 9⟩, [⟨.exemption, "intrastate driver transporting agricultural commodities", "hours of service limitations", ["planting and harvesting seasons", "within 150 air-miles"], [], "", "150 air-miles; Jan 1 to Dec 31", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 10⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 11⟩, [⟨.exemption, "intrastate driver", "record of duty status", ["within 150 air-mile radius", "requirements met"], [], "", "150 air-miles", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 12⟩, [⟨.procedure, "driver", "return and be released within 14 hours", [], ["driver salesperson"], "", "14 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 13⟩, [⟨.procedure, "driver", "ten off-duty hours separate fourteen on-duty", [], [], "", "10 hours; 14 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/d", some 14⟩, [⟨.duty, "motor carrier", "maintain and retain time records for 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39_33_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Department", "department of transportation or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Disclose", "make available motor vehicle personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "Express consent", "written or signed electronic consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "Highly restricted personal information", "photo, social security, medical or disability data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "Individual record", "motor vehicle record containing personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.definition, "Motor vehicle record", "record pertaining to motor vehicle credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.definition, "Person", "does not include agency of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.definition, "Personal information", "information identifying person, excluding designated exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_33_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "department", "knowingly disclose personal information", [], ["sections 39-33-03, 39-33-04, 39-33-05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "department", "knowingly disclose highly restricted information", [], ["subsections 1, 4, 6, 9", "express consent"], "", "", "", [], ""⟩,
        ⟨.effect, "department", "organ donation license use unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_33_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department", "disclose personal information", [], [], "", "", "safety, emissions, recalls, monitoring, federal law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "department", "disclose personal information to requester", ["requester demonstrates subject's written consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "department", "disclose personal information to person", ["identity proven", "representation of limited use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "requester", "use by government agency or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "requester", "use for safety, emissions, alterations, research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.purpose, "legitimate business", "verify accuracy of submitted personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.purpose, "legitimate business", "obtain correct information for fraud or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.purpose, "requester", "use in proceedings or court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.purpose, "requester", "use in research without publishing or contacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 7⟩, [⟨.purpose, "insurer or self-insured", "use for claims, fraud, rating, underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 8⟩, [⟨.purpose, "requester", "use for notice on towed vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 9⟩, [⟨.purpose, "licensed private investigator", "use for purpose permitted under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 10⟩, [⟨.purpose, "employer, agent, or insurer", "obtain commercial driver's license information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 11⟩, [⟨.purpose, "requester", "use for private toll facilities operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 12⟩, [⟨.purpose, "requester", "use authorized by law for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 13⟩, [⟨.purpose, "requester", "use for individual records with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 14⟩, [⟨.purpose, "requester", "bulk distribution with subject's express consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39_33_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "disclosure of personal information", "subject to payment of required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department", "require assurances and written application", [], [], "before disclosure of personal information", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "authorized recipient", "resell or redisclose personal information", [], [], "", "", "permitted use under section 39-33-05", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "department", "require recipients maintain records five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "department", "require recipients make records available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_33_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "department", "mail copy of request to individual", ["request not subject to exception"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "requesting person", "class A misdemeanor", ["misrepresents identity or makes false statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_34_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "transportation or delivery company", "maintain registered agent with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_34_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "transportation or delivery company", "provide rates and estimated fare option", [], [], "before entering vehicle or finalizing request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_34_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "transportation network company", "require driver applicant submit detailed application", [], [], "before permitting driver on digital platform", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.duty, "transportation network company", "conduct criminal background check on applicant", [], [], "before permitting driver on digital platform", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x62, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x62, "1/c", some 5⟩, [⟨.duty, "transportation network company", "obtain and review driver history report", [], [], "before permitting driver on digital platform", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 6⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 7⟩, [⟨.prohibition, "transportation network company", "permit driver with moving violations", ["disqualifying violations in prior three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 8⟩, [⟨.prohibition, "transportation network company", "permit driver convicted of designated offenses", ["convicted within past seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 9⟩, [⟨.prohibition, "transportation network company", "permit driver on sex offender registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 10⟩, [⟨.prohibition, "transportation network company", "permit driver without valid driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 11⟩, [⟨.prohibition, "transportation network company", "permit driver without motor vehicle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/f", some 12⟩, [⟨.prohibition, "transportation network company", "permit driver without automobile liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/g", some 13⟩, [⟨.prohibition, "transportation network company", "permit driver not twenty-one years old", [], [], "", "21 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39_34_03_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.definition, "Transportation network company", "person maintaining digital network for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x63, "1/b", some 4⟩, [⟨.definition, "Transportation network company driver", "person contracting to perform digital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x63, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x63, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x63, "2", some 8⟩, [⟨.effect, "transportation network company driver", "independent contractor and not employee", ["transportation network company satisfies conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x63, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x63, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x63, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x63, "2/e", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39_34_04 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "transportation or delivery company", "disclose personally identifiable information", [], ["publicly disclosed privacy policy terms"], "", "", "", [], ""⟩,
        ⟨.duty, "transportation or delivery company", "obtain consent before disclosing personal information", [], ["governed by privacy policy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_34_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "companies and drivers", "governed exclusively by designated laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "political subdivision", "tax or require license for company", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "subject company to rate or requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.permission, "commercial service airport", "enter operating agreement with company", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial service airport", "public airport with 2,500 passenger boardings", [], [], "", "2,500 passenger boardings", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_34_07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.definition, "Delivery network company", "meaning provided under section 26.1-40.2-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.definition, "Delivery network driver", "meaning provided under section 26.1-40.2-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.effect, "delivery network driver", "independent contractor and not employee", ["delivery network company satisfies conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x66, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x66, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.prohibition, "delivery network company", "terminate contract for refusal of delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s39_28_05, c_s39_29_01, c_s39_29_01_1, c_s39_29_02, c_s39_29_03, c_s39_29_04, c_s39_29_05, c_s39_29_06, c_s39_29_07, c_s39_29_08, c_s39_29_09, c_s39_29_09_1, c_s39_29_10, c_s39_29_11, c_s39_29_12, c_s39_29_1_01, c_s39_29_1_02, c_s39_29_1_03, c_s39_29_1_04, c_s39_29_1_05, c_s39_29_1_06, c_s39_29_1_07, c_s39_29_1_08, c_s39_29_1_09, c_s39_29_2_01, c_s39_29_2_02, c_s39_29_2_03, c_s39_29_2_04, c_s39_29_2_05, c_s39_29_2_06, c_s39_30_01, c_s39_30_02, c_s39_30_03, c_s39_30_04, c_s39_30_05, c_s39_30_06, c_s39_31_01, c_s39_31_02, c_s39_31_03, c_s39_31_04, c_s39_31_06, c_s39_31_11, c_s39_31_12, c_s39_31_13, c_s39_31_14, c_s39_31_15, c_s39_31_16, c_s39_31_17, c_s39_32_01, c_s39_32_02, c_s39_33_01, c_s39_33_02, c_s39_33_03, c_s39_33_04, c_s39_33_05, c_s39_33_06, c_s39_33_07, c_s39_33_08, c_s39_33_09, c_s39_33_10, c_s39_34_01, c_s39_34_02, c_s39_34_03, c_s39_34_03_1, c_s39_34_04, c_s39_34_06, c_s39_34_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_28_05, c_s39_29_01, c_s39_29_01_1, c_s39_29_02, c_s39_29_03, c_s39_29_04, c_s39_29_05, c_s39_29_06, c_s39_29_07, c_s39_29_08, c_s39_29_09, c_s39_29_09_1, c_s39_29_10, c_s39_29_11, c_s39_29_12, c_s39_29_1_01, c_s39_29_1_02, c_s39_29_1_03, c_s39_29_1_04, c_s39_29_1_05, c_s39_29_1_06, c_s39_29_1_07, c_s39_29_1_08, c_s39_29_1_09, c_s39_29_2_01, c_s39_29_2_02, c_s39_29_2_03, c_s39_29_2_04, c_s39_29_2_05, c_s39_29_2_06, c_s39_30_01, c_s39_30_02, c_s39_30_03, c_s39_30_04, c_s39_30_05, c_s39_30_06, c_s39_31_01, c_s39_31_02, c_s39_31_03, c_s39_31_04, c_s39_31_06, c_s39_31_11, c_s39_31_12, c_s39_31_13, c_s39_31_14, c_s39_31_15, c_s39_31_16, c_s39_31_17, c_s39_32_01, c_s39_32_02, c_s39_33_01, c_s39_33_02, c_s39_33_03, c_s39_33_04, c_s39_33_05, c_s39_33_06, c_s39_33_07, c_s39_33_08, c_s39_33_09, c_s39_33_10, c_s39_34_01, c_s39_34_02, c_s39_34_03, c_s39_34_03_1, c_s39_34_04, c_s39_34_06, c_s39_34_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T39.N6
