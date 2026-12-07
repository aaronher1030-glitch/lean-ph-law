import UsLaw.Kernel.Norm
import States.DE.Admin.T3.S0

namespace States.DE.Rules.Admin.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T3.«s1001-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T3.«s1001-10.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T3.«s1001-11.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T3.«s1001-12.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T3.«s1001-13.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T3.«s1001-14.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T3.«s1001-15.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T3.«s1001-16.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T3.«s1001-17.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T3.«s1001-18.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T3.«s1001-19.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T3.«s1001-2.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T3.«s1001-20.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T3.«s1001-21.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T3.«s1001-3.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T3.«s1001-4.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T3.«s1001-5.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T3.«s1001-6.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T3.«s1001-7.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T3.«s1001-8.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T3.«s1001-9.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T3.«s1002-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T3.«s1002-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T3.«s101-1.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T3.«s101-10.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T3.«s101-11.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T3.«s101-12.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T3.«s101-13.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T3.«s101-14.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T3.«s101-15.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T3.«s101-16.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T3.«s101-2.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T3.«s101-3.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T3.«s101-4.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T3.«s101-5.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T3.«s101-6.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T3.«s101-7.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T3.«s101-8.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T3.«s101-9.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T3.«s1101-1.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T3.«s1101-10.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T3.«s1101-11.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T3.«s1101-12.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T3.«s1101-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T3.«s1101-3.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T3.«s1101-4.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T3.«s1101-5.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T3.«s1101-6.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T3.«s1101-7.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T3.«s1101-8.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T3.«s1101-9.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T3.«s1201-1.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T3.«s1201-10.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T3.«s1201-11.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T3.«s1201-12.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T3.«s1201-2.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T3.«s1201-3.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T3.«s1201-4.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T3.«s1201-5.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T3.«s1201-6.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T3.«s1201-7.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T3.«s1201-8.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T3.«s1201-9.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T3.«s1202-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T3.«s1202-2.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T3.«s1202-3.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T3.«s1202-4.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T3.«s1202-5.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T3.«s1202-6.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T3.«s1203-1.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T3.«s1203-2.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T3.«s1203-3.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T3.«s1203-4.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T3.«s1204-1.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T3.«s1204-2.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T3.«s1204-3.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T3.«s1204-4.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T3.«s1204-5.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T3.«s1204-6.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T3.«s1204-7.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T3.«s1204-8.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T3.«s301-1.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T3.«s301-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T3.«s301-3.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T3.«s302-1.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T3.«s302-2.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T3.«s302-3.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T3.«s302-4.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T3.«s302-5.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T3.«s302-6.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T3.«s302-7.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T3.«s302-8.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T3.«s302-9.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T3.«s303-1.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T3.«s303-10.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T3.«s303-11.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T3.«s303-12.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T3.«s303-13.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T3.«s303-14.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T3.«s303-15.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T3.«s303-16.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T3.«s303-17.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T3.«s303-18.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T3.«s303-2.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T3.«s303-3.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T3.«s303-4.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T3.«s303-5.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T3.«s303-6.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T3.«s303-7.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T3.«s303-8.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T3.«s303-9.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T3.«s401-1.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T3.«s401-2.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T3.«s401-3.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T3.«s401-4.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T3.«s401-5.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T3.«s401-6.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T3.«s401-7.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T3.«s402-1.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T3.«s402-10.0»

noncomputable def c_s1001_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and phrases", "have specified special meanings in Rules of Racing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Added money", "cash added by licensee to stakes fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Age", "years reckoned as foaled on January 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Arrears", "sums due reflected by account with licensee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Authorized agent", "person registered as agent for registered-owner principal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Betting interest", "single horse or horses joined for wager", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bleeder", "horse known to have bled from nostrils", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Breeder", "owner of dam at foaling time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Call", "commitment securing riding service of jockey", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Claiming race", "race wherein ownership may be transferred", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Closing", "published time after which entries not accepted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "Delaware Thoroughbred Racing Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commissioner", "member of the Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Day", "24-hour period from 12:01 a.m. to midnight", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Racing day", "day on which races are conducted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Calendar days", "consecutive days counted irrespective of Racing days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Declaration", "withdrawal of horse prior to closing entries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disciplinary action", "action taken for Rule violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disqualification", "order of stewards revising finish order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Entry", "act of nominating horse for race", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Equipment", "accouterments carried by horse beyond standard saddle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Exhibition race", "race with purse but without pari-mutuel wagering", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Field or mutuel field", "betting interest involving grouped higher-numbered horses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Forfeit", "money due because of error or fault", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Handicap race", "race with weights assigned to equalize chances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "free handicap", "handicap without required nominating fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Horse", "registered Thoroughbred, Arabian, or Quarter Horse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "word Thoroughbred", "applies to Arabian horses and Quarter Horses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Ineligible", "horse or person not qualified to participate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Jockey", "rider authorized to ride in races", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lessee", "registered owner whose interest is leasehold", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensee", "person or corporation licensed to conduct meeting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maiden", "horse never winning recognized flat race", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rider", "wear helmets and vests while riding astride", [], [], "", "", "grounds of racetrack", [], ""⟩,
        ⟨.definition, "Mandatory safety equipment", "helmets and vests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Match race", "race between two horses only", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Meeting", "period of days granted to conduct racing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Month", "calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mutuel entry", "betting interest involving horses joined by ownership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nominator", "person in whose name horse entered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Owner", "person holding right, title, or interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Permittee", "person authorized by or registered with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Place", "second, or finishing first through third", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Post", "starting point of race", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Post position", "relative place assigned from inner rail across", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Post time", "advertised scheduled arrival moment at start", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prize", "combined total value awarded according to finish", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "authorize race for purse under $700", [], ["split race"], "", "minimum $700", "", [], ""⟩,
        ⟨.procedure, "licensee", "equally divide purse in split race", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purse", "gross cash portion of prize", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purse race", "race closing under 72 hours without fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Race", "running contest between ridden horses for prize", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Racing official", "person appointed to perform prescribed duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Recognized meeting", "regularly scheduled meeting under governmental rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Registrant", "synonymous with permittee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Registration certificate", "Jockey Club certificate or racing permit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reward", "non-monetary prize with value exceeding $2,500", [], [], "", "value over $2,500", "", [], ""⟩,
        ⟨.power, "commission", "determine fair market value of prize", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rules", "all current Rules promulgated by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rulings", "written and posted determinations of stewards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Scratch", "withdrawal of entered horse after entry closing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Scratch time", "deadline for horsemen to scratch horse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Specimen", "sample taken from horse for chemical testing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stakes", "all fees paid by subscribers for purse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stakes race", "race closing over 72 hours with contributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Starters", "horse when starting-gate doors open", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stewards", "duly appointed racing officials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subscription", "nomination or entry in stakes race", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Thoroughbred Racing", "running contests between registered pedigreed horses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perpetual trophy or plate", "has no monetary value for prize calculation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trophy or plate", "not considered reward unless exceeding $2500", [], [], "", "exceeding $2500", "", [], ""⟩,
        ⟨.power, "commission", "determine fair market value of trophy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unplaced", "not among first 3 horses finishing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Veterinarian", "veterinary practitioner licensed under Title 24 Chapter 33", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Veterinary technician", "technician licensed under Title 24 Chapter 33", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Veterinary technician", "administer furosemide and take samples under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Walkover", "race where starters represent single ownership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Weigh In", "presentation of jockey for weighing after race", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Weigh out", "presentation of jockey for weighing before race", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Weight for age", "standard assignment of pounds scaled by age", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Workout", "timed training exercise over specified distance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Year", "twelve consecutive months from January through December", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1001_10_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.prohibition, "any person", "enter or race unregistered horse", [], ["subsections 1/1/1 and 1/1/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1/1", some 2⟩, [⟨.power, "stewards", "waive registration filing requirement for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1/2", some 3⟩, [⟨.power, "stewards", "allow horse to race pending certificate delivery", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 4⟩, [⟨.permission, "licensee", "accept steeplechase racing certificate", [], [], "", "", "steeplechase racing only", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 6⟩, [⟨.prohibition, "any person", "enter or race horse under unapproved name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "show horse former name in daily program", [], [], "first 3 races after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 7⟩, [⟨.prohibition, "any person", "cause or permit horse identity concealed altered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person owning horse", "refuse to reveal identity to racing official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 8⟩, [⟨.prohibition, "any person", "race horse without tattoo or approved microchip", [], ["waived by stewards for cause"], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "waive tattoo or microchip requirement for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "require identification process completed; purse money withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/4/1", some 10⟩, [⟨.prohibition, "any person", "enter or race ringer horse knowingly misnamed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4/2", some 11⟩, [⟨.prohibition, "any person", "enter or race ringer horse misrepresenting identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 13⟩, [⟨.duty, "trainer and veterinarian", "insure neurectomy is designated on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 14⟩, [⟨.prohibition, "any person", "enter or race high-nerved horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 15⟩, [⟨.permission, "trainer", "race low-nerved horse", ["reported to stewards", "approved by veterinarian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4", some 16⟩, [⟨.prohibition, "claimant", "protest denerved horse purse participation", [], ["written protest within 48 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5", some 17⟩, [⟨.prohibition, "claimant", "protest denerved claimed horse", [], ["written protest within 48 hours"], "", "", "", [], ""⟩,
        ⟨.effect, "voided claim", "horse returned to owner; claim price returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/6", some 18⟩, [⟨.duty, "racing secretary", "post list of denerved horses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "falsely report horse as having neurectomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 19⟩, [⟨.prohibition, "any person", "enter or race bleeding horse without approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "permit first-time bleeder to run", [], [], "for 10 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "permit second-time bleeder to run", [], [], "for 30 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "permit third-time bleeder to run", [], [], "for 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "permit fourth-time bleeder to race", [], ["within 1 year of first"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "permit fourth-time bleeder to run", ["within 1 year of first"], [], "for 1 year", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "permit fourth-time bleeder to run", ["after 12 months without incident"], [], "for 12 months", "", "", [], ""⟩,
        ⟨.effect, "positive endoscopic examination", "classed as first-time bleeder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 20⟩, [⟨.power, "licensee", "require health certificate for stabled horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 21⟩, [⟨.prohibition, "any person", "school or workout horse outside training hours", [], ["special permission of stewards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 22⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 23⟩, [⟨.prohibition, "any person", "remove dead sick horse without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/2", some 24⟩, [⟨.power, "Commission", "conduct postmortem examination on destroyed horse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or designee", "coordinate with trainer or owner regarding insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/3", some 25⟩, [⟨.power, "Commission", "conduct postmortem examination on deceased horse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainers and owners", "comply with postmortem examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/4", some 26⟩, [⟨.power, "Commission", "take possession of dead horse for examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "submit postmortem fluid or tissue specimens", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "return carcass to owner or dispose of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/5", some 27⟩, [⟨.effect, "presence of prohibited substance", "constitutes violation of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/6", some 28⟩, [⟨.duty, "Commission", "bear cost of ordered postmortems", [], ["injury suffered in another jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "registered trainer", "bear cost of postmortem and testing", ["injury suffered in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 29⟩, [], true⟩,
    ⟨⟨x1, "8/1", some 30⟩, [⟨.prohibition, "any person", "enter or race unsound horse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "cause horse examined by qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/2", some 31⟩, [⟨.prohibition, "any person", "enter or race suspended listed horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/3", some 32⟩, [⟨.prohibition, "any person", "enter or race horse administered foreign substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/4", some 33⟩, [⟨.prohibition, "any person", "enter or race horse blind both eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/5", some 34⟩, [⟨.prohibition, "any person", "enter or race incorrectly identified horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/6", some 35⟩, [⟨.prohibition, "any person", "enter or race horse owned trained ineligibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 36⟩, [], true⟩,
    ⟨⟨x1, "9/1", some 37⟩, [⟨.duty, "jockey or trainer", "use riding crops blinkers consistently or never", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "grant permission to change horse equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trainer", "tie horse tongue down for race", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "horse bridle", "weigh no more than 2 pounds", [], [], "", "max 2 pounds", "", [], ""⟩,
        ⟨.prohibition, "any person", "use war bridles or training shoes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trainer", "use bar shoes for racing", ["permission of stewards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/2", some 38⟩, [⟨.prohibition, "any person", "use unapproved goading devices on horse", [], ["spurs in jumping races workouts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/3", some 39⟩, [⟨.prohibition, "any person", "use crop exceeding weight length limits", [], [], "", "max 1 pound; max 30 inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 40⟩, [⟨.duty, "trainer", "report horse sex alteration promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "racing secretary", "note sex alteration on registration certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s1001_11_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.prohibition, "any person", "start horse not duly entered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "refuse or cancel entries or subscriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "trainer or owner", "horse must be eligible at entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "trainer or owner", "horse must be eligible at starting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 5⟩, [⟨.duty, "trainer", "report out-of-state bleeders on official forms", [], [], "prior to entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 6⟩, [⟨.duty, "racing secretary", "maintain record of entry receipt time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreceived entry subscription declaration scratch", "not considered made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 7⟩, [⟨.duty, "owner or trainer", "lodge entry under registered owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 8⟩, [⟨.duty, "owner or trainer", "make entry in writing or telegraph", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or trainer", "make entry by telephone", ["confirmed in writing upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 9⟩, [⟨.duty, "owner or trainer", "clearly designate horse in entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 10⟩, [⟨.prohibition, "any person", "race horse not correctly identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 11⟩, [⟨.duty, "person identifying horse", "bear responsibility for correct identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 12⟩, [⟨.duty, "trainer or representative", "declare race medications at entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/9", some 13⟩, [⟨.power, "stewards", "release list of declared medications publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/10", some 14⟩, [⟨.procedure, "trainer or jockey", "designate apprentice jockey by name", [], [], "by drawing for post positions", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/11", some 15⟩, [⟨.prohibition, "any person", "alter entry after closing", [], ["correct error"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/12", some 16⟩, [⟨.prohibition, "any person", "enter horse in 2 same-day races", [], ["stakes races"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 17⟩, [], true⟩,
    ⟨⟨x2, "4", some 18⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 19⟩, [⟨.effect, "horses owned by same owner", "separate entries and separate betting interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "common owner", "ownership interest in multiple race horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 20⟩, [⟨.prohibition, "owners", "enter more than 2 purse horses", [], ["stakes and handicap races"], "", "max 2 horses", "", [], ""⟩,
        ⟨.prohibition, "trainers", "enter more than 2 purse horses", [], ["stakes and handicap races"], "", "max 2 horses", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/3", some 21⟩, [⟨.prohibition, "horses of common ownership", "start to exclusion of single interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person entering common-ownership horses", "state preference for one horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 22⟩, [⟨.definition, "subscription", "nominations to or entry in stakes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subscriber", "transfer or declare subscription prior closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/1", some 23⟩, [⟨.power, "joint owner", "make joint subscription and entries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint owners", "jointly and severally liable for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 24⟩, [⟨.effect, "death or entry mistake", "does not release subscriber from liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "refund fees for stakes race run", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/3", some 25⟩, [⟨.effect, "death of subscriber", "does not void stakes subscription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4", some 26⟩, [⟨.effect, "stakes engagements", "transfer automatically to new owner", [], ["transferee suspended or unqualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/5", some 27⟩, [⟨.effect, "stakes fees paid", "allocated to winner", [], ["otherwise provided in conditions"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "refund subscription fees if unrun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 28⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 29⟩, [⟨.procedure, "licensee", "close entries at designated time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "accept entries after closing time", [], ["emergency or unfilled purse race"], "", "", "", [], ""⟩,
        ⟨.power, "racing secretary", "extend closing time with steward approval", ["emergency or unfilled purse race"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2", some 30⟩, [⟨.permission, "licensee", "accept stakes subscriptions until midnight", ["closing hour not specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/3", some 31⟩, [⟨.duty, "racing secretary", "compile and post closed entries declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 32⟩, [], true⟩,
    ⟨⟨x2, "7/1", some 33⟩, [⟨.effect, "licensee starting gate positions", "limit maximum number of starters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "limit maximum number of starters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/2", some 34⟩, [⟨.power, "licensee", "cancel or declare off unfilled race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 35⟩, [], true⟩,
    ⟨⟨x2, "8/1", some 36⟩, [⟨.power, "licensee", "split programmed race if another cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/2", some 37⟩, [⟨.duty, "racing secretary", "give 15 minutes notice before split", [], [], "at least 15 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/3", some 38⟩, [], true⟩,
    ⟨⟨x2, "8/3/1", some 39⟩, [⟨.procedure, "racing secretary", "place mutuel entry horses differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/3/2", some 40⟩, [⟨.procedure, "racing secretary", "divide other split race entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 41⟩, [⟨.procedure, "racing secretary", "determine post positions by lot drawn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "racing secretary", "assign pari-mutuel numbers matching post positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 42⟩, [], true⟩,
    ⟨⟨x2, "10/1", some 43⟩, [⟨.power, "racing secretary", "draw up to 6 also-eligible horses", [], [], "", "max 6 horses", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/2", some 44⟩, [⟨.procedure, "racing secretary", "determine starting positions from also-eligible list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/3", some 45⟩, [⟨.duty, "owner or trainer", "notify secretary if scratching also-eligible", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "also-eligible horse", "forfeit preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/4", some 46⟩, [⟨.prohibition, "also-eligible horse", "drawn into earlier race", ["drawn as succeeding day starter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 47⟩, [⟨.prohibition, "any person", "enter or race horse in arrears", [], ["approval of racing secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 48⟩, [⟨.procedure, "owner or trainer", "make declaration same as entries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarations and scratches", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "require declaration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 49⟩, [], true⟩,
    ⟨⟨x2, "13/1", some 50⟩, [⟨.power, "owner or trainer", "scratch horse from stakes race", [], [], "until 45 minutes before post", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/2", some 51⟩, [⟨.prohibition, "owner or trainer", "scratch purse horse without steward approval", [], [], "at or before scratch time", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/3", some 52⟩, [⟨.procedure, "racing secretary", "scratch disabled or sick horses first", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "permit scratch of non-disabled horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/4", some 53⟩, [⟨.duty, "stewards", "place scratched disabled horse on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/5", some 54⟩, [⟨.duty, "stewards", "review dual-jurisdiction horse entries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "scratch Delaware horse for another jurisdiction", [], ["nomination handicap or stake races"], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "fine of $1000 to $2500", [], [], "", "$1000 to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/6", some 55⟩, [⟨.power, "stewards", "allow horse scratched in error race", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s1001_12_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "trainer or owner", "claim weight allowances at entry", [], ["consent of stewards"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trainer or owner", "waive weight allowances after entry posting", [], ["consent of stewards"], "", "", "", [], ""⟩,
        ⟨.effect, "weight penalties", "obligatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "horse", "starts only with allowance entitled at start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "horse incurring weight penalties", "receive weight allowance for that race", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "horse not entitled first allowance", "receive subsequent allowance in race conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "improper weight allowance claim", "does not disqualify horse", [], ["written protest 1 hour before post"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.prohibition, "horse", "incur penalty or ban for finishing low", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "horse", "receive allowance for finishing second or lower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "horse", "receive allowance for having been beaten", [], ["maiden allowances or specified condition allowances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.prohibition, "steeplechase or hurdle penalties and allowances", "apply to flat races and vice versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "racing officials", "consider specified published racing records", [], [], "", "", "determining eligibility, allowances and penalties", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.prohibition, "horse winning at unrecognized meet", "incur penalty in state races", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "horse winning at unrecognized meet", "loses maiden allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.effect, "fillies 2 years old", "allowed 3 pounds", [], ["handicaps"], "", "3 pounds", "", [], ""⟩,
        ⟨.effect, "fillies and mares 3 and up", "allowed 5 pounds before September 1", [], ["handicaps"], "before September 1", "5 pounds", "", [], ""⟩,
        ⟨.effect, "fillies and mares 3 and up", "allowed 3 pounds on or after September 1", [], ["handicaps"], "on or after September 1", "3 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.effect, "flat race horses", "carry weight-for-age scale weights", [], ["race conditions specify otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "flat race horses", "carry shorter distance weights in intermediate races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.effect, "jumping race horses", "carry weight-for-age scale weights", [], ["race conditions specify otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [], true⟩,
    ⟨⟨x3, "13/1", some 13⟩, [⟨.prohibition, "horse under 3 years old", "start in steeplechase or hurdle race", [], [], "", "under 3 years old", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/2", some 14⟩, [⟨.prohibition, "horse", "start jumping race carrying under 130 pounds", [], [], "", "under 130 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/3", some 15⟩, [⟨.prohibition, "licensee", "hold steeplechase or hurdle under 1.5 miles", [], [], "", "under 1.5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/4", some 16⟩, [⟨.prohibition, "licensee", "run steeplechase or hurdle race in heats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/5", some 17⟩, [⟨.effect, "rider winning no races", "allowed 10 pounds in jumping races", [], ["handicaps", "steward permission"], "", "10 pounds", "", [], ""⟩,
        ⟨.effect, "rider winning under 5 races", "allowed 7 pounds in jumping races", [], ["handicaps", "steward permission"], "", "7 pounds", "", [], ""⟩,
        ⟨.effect, "rider winning under 10 races", "allowed 5 pounds in jumping races", [], ["handicaps", "steward permission"], "", "5 pounds", "", [], ""⟩,
        ⟨.procedure, "claimant", "claim rider allowance at entry closing", [], ["handicaps"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "claim rider allowance 24 hours prior", [], ["handicaps"], "stakes closing over 3 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 18⟩, [⟨.duty, "clerk of scales", "weigh out jockeys for mounts", [], [], "at least 15 minutes before post", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 19⟩, [⟨.effect, "jockey's weight", "includes clothing, boots, goggles, saddle, attachments", [], ["crop, bridle, reins, helmet, blinkers, cloth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 20⟩, [⟨.effect, "horse", "permitted maximum five pounds overweight", [], [], "", "5 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 21⟩, [⟨.duty, "jockey", "use only valets furnished by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 22⟩, [⟨.duty, "jockey", "ride promptly to unsaddling area after race", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jockey", "dismount and weigh in with equipment", [], [], "after requesting stewards' permission", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 23⟩, [⟨.duty, "jockey", "weigh in at weigh-out weight", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "horse", "disqualified if jockey underweighs over 2 pounds", [], [], "", "over 2 pounds short", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 24⟩, [⟨.prohibition, "jockey", "weigh in over 2 pounds over weigh-out", [], ["weight affected by elements"], "", "2 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 25⟩, [⟨.permission, "jockey", "walk, be carried, or be excused from scales", ["accident or illness prevents riding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1001_13_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "owner in good standing", "claim eligible horse for entered price", ["owner designates licensed trainer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "authorized agent", "claim for authorized registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized agent", "include agent and owner names on claim slip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "person", "claim own horse directly or indirectly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimed horse", "remain with or managed by prior owner or trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "person", "claim more than one horse from single race", [], [], "", "1 horse", "", [], ""⟩,
        ⟨.prohibition, "authorized agent", "submit more than one claim per race", [], [], "", "1 claim", "", [], ""⟩,
        ⟨.prohibition, "stable under same trainer", "enter more than one claim per race", [], [], "", "1 claim", "", [], ""⟩,
        ⟨.prohibition, "partnership owner", "claim except in partnership interest", [], ["owner started horse in individual interest"], "", "", "", [], ""⟩,
        ⟨.right, "partnership owner", "claim in individual interest", ["owner started horse in partnership and has separate account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "claimed horse", "run for 20 days below 125% claim price", [], ["starter handicaps, allowance, starter allowance"], "for 20 days", "under 125% claim price", "", [], ""⟩,
        ⟨.procedure, "owner", "enter horse to start on 21st calendar day", [], [], "21st calendar day after claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "owner", "sell or transfer claimed horse within 30 days", [], ["in another claiming race"], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "horse claimed by current meet stabled trainer", "race in another jurisdiction for 60 days", [], ["stewards waive", "meet ends"], "60 days", "", "", [], ""⟩,
        ⟨.prohibition, "horse claimed by non-stabled trainer", "race elsewhere until close of meeting", [], ["stewards waive"], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "waive racing restrictions for stakes, handicaps, nominations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "permit claimed jumping horse to race elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.procedure, "claimant", "make claim in writing on licensee form and envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "8/1", some 8⟩, [⟨.duty, "claimant", "deposit claim in box at least 10 minutes prior", [], [], "at least 10 minutes before post", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "put money or equivalent in claim box", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "have credit balance equal to claim amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/2", some 9⟩, [⟨.prohibition, "officials and employees", "provide information on filed claims before race", [], ["necessary for processing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 10⟩, [⟨.duty, "stewards", "open claim envelopes when horses leave paddock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "verify credit balance and claiming privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 11⟩, [⟨.procedure, "stewards", "determine title by lot for conflicting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 12⟩, [⟨.duty, "claimant", "present written authorization from racing secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "deliver claimed horse to claimant at paddock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "refuse to deliver claimed horse", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "horse", "disqualified from racing until delivery is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 13⟩, [], false⟩,
    ⟨⟨x4, "12/1", some 14⟩, [⟨.effect, "claim", "irrevocable", [], ["as otherwise provided in Rules"], "", "", "", [], ""⟩,
        ⟨.effect, "title to claimed horse", "vests in claimant when horse is starter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimed horse", "runs in interest of prior owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/2", some 15⟩, [⟨.power, "stewards", "order post-race test of claimed horse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior trainer", "responsible for horse until sample collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "test claimed horse if requested by claimant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successful claimant", "void claim upon positive substance or EPO test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/3", some 16⟩, [], true⟩,
    ⟨⟨x4, "12/3/1", some 17⟩, [⟨.effect, "claim", "voided", ["horse dies on racetrack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/3/2", some 18⟩, [⟨.effect, "claim", "voided", ["vet determines injury requires euthanasia on racetrack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/3/3", some 19⟩, [⟨.effect, "claim", "voided", ["horse vanned off racetrack by Commission vet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/3/4", some 20⟩, [⟨.effect, "claim", "voided", ["Commission vet places horse on Vets List"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 21⟩, [], true⟩,
    ⟨⟨x4, "13/1", some 22⟩, [⟨.prohibition, "person", "agree to claim, not claim, or prevent claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "prevent running horse in claiming race by intimidation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or trainer", "agree with another to protect horses in claiming race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/2", some 23⟩, [⟨.prohibition, "person", "claim horse where person has beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/3", some 24⟩, [⟨.prohibition, "person", "cause another to claim to retain undisclosed interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/4", some 25⟩, [⟨.prohibition, "person", "claim horse or agree to claim for ineligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 26⟩, [⟨.effect, "claim not in keeping with Rules", "void", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "require claimant to furnish written affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "invalidate claim if starter nominated solely for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 27⟩, [⟨.duty, "lienholder", "record lien with secretary or bookkeeper", [], [], "at least 30 minutes before post", "", "", [], ""⟩,
        ⟨.effect, "unrecorded lien", "conclusively assumed non-existent for claiming purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 28⟩, [⟨.effect, "horse's prior engagements", "pass automatically to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 29⟩, [⟨.duty, "claimant", "solely responsible for determining horse's sex or age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 30⟩, [⟨.power, "owner", "declare horse ineligible to be claimed at entry", ["laid-off 120 days", "price equal/greater"], [], "minimum 120 days laid off", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s1001_14_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "licensee", "fix post time for first race", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pari-mutuel manager", "fix post time for subsequent races", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "conduct racing day or evening", [], [], "", "", "Kent and New Castle Counties", [], ""⟩,
        ⟨.prohibition, "licensee", "conduct racing between sundown and sunrise", [], [], "", "", "Sussex County", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "unauthorized person", "touch horse in paddock", [], ["specified personnel and officials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "trainer", "ensure timely paddock arrival of entered horse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainer", "supervise saddling of entered horse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainer", "provide substitute trainer if absent from track", ["absent from track"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "obligated horse", "run the course", [], ["withdrawal ordered by stewards"], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "order withdrawal of horse", [], [], "up to actual start", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "horse of single ownership", "perform walkover before winner determined", ["only 1 owner weighs out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "6/1", some 6⟩, [⟨.duty, "all horses", "parade carrying declared weight past stewards", [], [], "", "", "paddock to starting post", [], ""⟩,
        ⟨.permission, "horses", "break formation and warm up", ["after passing stewards' stand"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "horses", "parade to post exceed 12 minutes", [], ["unavoidable delay"], "", "", "", [], ""⟩,
        ⟨.procedure, "horse", "return to paddock for substitute jockey", ["jockey injured requiring substitute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/2", some 7⟩, [⟨.power, "stewards", "allow weight taken off horse", ["safety or deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/3", some 8⟩, [], true⟩,
    ⟨⟨x5, "6/3/1", some 9⟩, [⟨.power, "starter", "allow weight taken off horse", ["for safety reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/3/2", some 10⟩, [⟨.power, "starter", "allow weight taken off horse", ["to load in starting gate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/3/3", some 11⟩, [⟨.power, "starter", "allow weight taken off horse", ["repair, replace, or adjust equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/4", some 12⟩, [⟨.duty, "horse", "be remounted where jockey unseated", ["jockey unseated", "paddock to post"], ["excused by stewards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/5", some 13⟩, [⟨.power, "stewards or outriders", "excuse horse from post parade", ["whenever deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 14⟩, [⟨.exemption, "horse led by pony", "excused from parading with other horses", ["permission of paddock judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "horse led by pony", "pass stewards' stand en route", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards and paddock judge", "exclude lead ponies from enclosure or ring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 15⟩, [⟨.effect, "horses and jockeys", "under starter control from track to start", [], [], "", "", "", [], ""⟩,
        ⟨.power, "starter", "grant delay to substitute jockey or repair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "starter", "permit any jockey to dismount", ["during delay"], [], "", "", "", [], ""⟩,
        ⟨.power, "starter", "unload and reload horses in starting gate", ["break through or unseated jockey"], [], "", "", "", [], ""⟩,
        ⟨.duty, "starter", "report causes of delay to stewards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "strike horse or assist start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 16⟩, [⟨.duty, "licensee", "use starting gate for flat races", [], ["permitted by stewards"], "", "", "", [], ""⟩,
        ⟨.procedure, "starter and assistant", "start without gate by flag drop", ["race started without starting gate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 17⟩, [⟨.power, "stewards", "declare horse non-starter or for purse only", ["unfair start or unfair advantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/1", some 18⟩, [⟨.duty, "licensee", "refund stakes fees to owner", ["horse ruled non-starter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/2", some 19⟩, [⟨.power, "starter", "place unruly horse outside starting gate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or bettor", "receive refund of wagers or stakes", ["horse outside gate dwells"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 20⟩, [⟨.duty, "horse leaving course", "turn back and run from exit point", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "horse leaving course", "ruled unplaced", ["fails to turn back"], [], "", "", "", [], ""⟩,
        ⟨.effect, "horse", "declared unplaced", ["fails to finish with starter jockey"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purse portion of unplaced horse", "reverts to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 21⟩, [⟨.permission, "rider losing horse", "remount horse in same field", [], [], "", "", "steeplechase and hurdle races", [], ""⟩,
        ⟨.duty, "horse caught in another field", "be returned to field where lost", [], [], "", "", "steeplechase and hurdle races", [], ""⟩,
        ⟨.exemption, "rider losing horse", "assisted in catching and remounting", [], [], "", "", "steeplechase and hurdle races", [], ""⟩,
        ⟨.definition, "fields or enclosures", "spaces between fences and to finish", [], [], "", "", "steeplechase and hurdle races", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 22⟩, [⟨.effect, "added or displaced course marker", "not binding or effective", [], ["named to riders before start"], "", "", "steeplechase and hurdle races", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 23⟩, [⟨.penalty, "horse refusing fence", "disqualified", ["assisted over fence by non-competitor"], [], "", "", "jumping races", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 24⟩, [⟨.right, "leading horse", "entitled to any part of track", ["clear of other horses"], [], "", "", "", [], ""⟩,
        ⟨.definition, "foul", "swerving or riding to interfere or impede", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foul", "jockey striking another horse or jockey", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "disqualify offending horse", ["foul alters race finish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 25⟩, [⟨.duty, "every jockey", "make best effort to avoid fouls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "take cognizance of foul riding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "penalize jockey for foul riding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 26⟩, [⟨.duty, "every horse", "be ridden to win or finish best", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "every horse", "be eased up without adequate cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "penalize jockey causing horse to shorten stride", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "inquire into marked reversal of form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "penalize person deliberately restraining horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 27⟩, [], true⟩,
    ⟨⟨x5, "18/1", some 28⟩, [⟨.duty, "jockeys", "use riding crops uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "take cognizance of unusual crop use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use electrical or mechanical appliance on horse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use sponge or object on respiratory system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain approval for equipment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18/2", some 29⟩, [⟨.prohibition, "jockey", "indiscriminate, excessive, abusive crop use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19", some 30⟩, [⟨.duty, "stewards", "rule on disqualification and pari-mutuel finish", ["cause brought before last weigh-in"], [], "", "", "", [], ""⟩,
        ⟨.effect, "official order of finish", "final with no appeal for payoffs", ["official sign flashed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent order or purse change", "does not affect pari-mutuel payoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19/1", some 31⟩, [⟨.duty, "stewards", "deal with multiple interferences in order", [], ["same horses involved multiple times"], "", "", "", [], ""⟩,
        ⟨.effect, "disqualified horse", "remains placed behind interfered horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20", some 32⟩, [], true⟩,
    ⟨⟨x5, "20/1", some 33⟩, [⟨.effect, "dead heat for first", "purses divided equally between tied horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/2", some 34⟩, [⟨.effect, "horse in dead heat first", "deemed winner and liable to penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/3", some 35⟩, [⟨.effect, "dead heat for second", "deemed dead heat for first", ["objection to winner sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20/4", some 36⟩, [⟨.power, "stewards", "determine prize recipient by lot", ["dividing owners cannot agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1001_15_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.purpose, "Commission", "prohibit unapproved drugs and medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/1", some 2⟩, [⟨.prohibition, "participating horse", "carry foreign substance in body", [], ["hereinafter provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/2", some 3⟩, [⟨.prohibition, "any person", "administer foreign substance to horse", [], ["hereinafter provided"], "within 24 hours of race", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/3", some 4⟩, [⟨.prohibition, "non-veterinarian", "possess injection equipment or foreign substance", [], ["veterinarian prescription for existing condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/4", some 5⟩, [⟨.permission, "any person", "possess personal chemical or biological substance", ["valid prescription documentary evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/5", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/1/5/1", some 7⟩, [⟨.duty, "person possessing personal syringe", "notify stewards of device possession", [], [], "", "", "race track enclosure", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/5/2", some 8⟩, [⟨.duty, "person possessing personal syringe", "notify stewards of device size", [], [], "", "", "race track enclosure", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/5/3", some 9⟩, [⟨.duty, "person possessing personal syringe", "notify stewards of substance; obtain permission", [], [], "", "", "race track enclosure", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 10⟩, [], true⟩,
    ⟨⟨x6, "1/2/1", some 11⟩, [⟨.definition, "Hypodermic injection", "injection into or under skin or mucous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2/2", some 12⟩, [⟨.definition, "Foreign substances", "non-natural substances or normal substances causing interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2/3", some 13⟩, [⟨.definition, "Veterinarian", "authorized veterinary practitioner at race track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2/4", some 14⟩, [⟨.definition, "Horse", "all registered racing horses under Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2/5", some 15⟩, [⟨.definition, "Chemist", "Commission's chemist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2/6", some 16⟩, [⟨.definition, "Test sample", "body substance taken for analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2/7", some 17⟩, [⟨.definition, "Race day", "24-hour period prior to first race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 18⟩, [], true⟩,
    ⟨⟨x6, "1/3/1", some 19⟩, [⟨.prohibition, "participating horse", "carry foreign substance in body", [], ["Rule 15.1.3.1.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/1", some 20⟩, [⟨.effect, "chemist finding of foreign substance", "prima facie evidence of administration and negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/2", some 21⟩, [⟨.penalty, "participating horse with foreign substance", "disqualification from purse money and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/3", some 22⟩, [⟨.permission, "veterinarian", "prescribe accepted therapeutic foreign substance", [], [], "", "", "ARCI Controlled Schedule Version 2.1", [], ""⟩,
        ⟨.effect, "Commission regulations", "prevail over ARCI schedule inconsistency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Androgenic-Anabolic Steroids", "subject to Rule 15.17", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "administer electrolytes without drugs or positive test", [], [], "within 24 hours of race", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/4", some 23⟩, [⟨.prohibition, "participating horse", "carry NSAID other than permitted phenylbutazone/oxyphenbutazone", [], ["DTRC Rule 15.20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/5", some 24⟩, [⟨.prohibition, "participating horse", "carry phenylbutazone exceeding 0.3 mcg/ml plasma", [], [], "", ">0.3 mcg/ml", "", [], ""⟩,
        ⟨.penalty, "trainer and owner", "penalties graduated by offense count", ["phenylbutazone exceeds 0.3 mcg/ml"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/6", some 25⟩, [⟨.prohibition, "participating horse", "carry oxyphenbutazone exceeding 0.3 mcg/ml plasma", [], [], "", ">0.3 mcg/ml", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/7", some 26⟩, [⟨.duty, "trainer", "declare furosemide use at entry", ["horse to receive furosemide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/8", some 27⟩, [⟨.duty, "racing program", "denote furosemide and past performance medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/9", some 28⟩, [⟨.duty, "horse running on furosemide", "remain on medication for 60 days", [], ["permitted by stewards"], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/10", some 29⟩, [⟨.power, "stewards", "disqualify horse and discipline trainer/veterinarian", ["undeclared furosemide or declared furosemide absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/11", some 30⟩, [], true⟩,
    ⟨⟨x6, "1/3/1/11/1", some 31⟩, [⟨.duty, "official chemist", "promptly report EPO antibody in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "notify owner, trainer, and Commission veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "horse on veterinarian's list", "enter race until negative EPO proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3/1/11/2", some 32⟩, [⟨.exemption, "horse and trainer", "no purse disqualification or trainer responsibility", ["EPO antibody finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 33⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 34⟩, [⟨.power, "stewards", "permit furosemide to control epistaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/1", some 35⟩, [⟨.procedure, "Commission veterinarian or stewards", "observe bleeding or confirm by endoscopy", [], [], "during race or within 1 hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/2", some 36⟩, [⟨.permission, "stewards", "place out-of-jurisdiction bleeder on bleeder list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainer", "report out-of-jurisdiction bleeders prior to entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/3", some 37⟩, [⟨.procedure, "practicing veterinarian", "submit written furosemide recommendation to State veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 38⟩, [⟨.duty, "Commission's veterinarian", "maintain up-to-date bleeder list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 39⟩, [⟨.duty, "trainer and veterinarian", "administer furosemide on grounds", [], [], "4 to 4.5 hours prerace", "", "", [], ""⟩,
        ⟨.penalty, "trainer and horse", "horse scratched and trainer fined", ["furosemide timing failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending veterinarian or technician", "prepare written certification of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending veterinarian or technician", "deliver certification to designated Commission representative", [], [], "within 1 hour after races", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 40⟩, [⟨.duty, "owner or trainer", "pay attending veterinarian at approved rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attending veterinarian", "give credit without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/5", some 41⟩, [⟨.prohibition, "first-time bleeder horse", "run for 10 calendar days", [], [], "", "10 days", "", [], ""⟩,
        ⟨.prohibition, "second-time bleeder horse", "run for 30 calendar days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.prohibition, "third-time bleeder horse", "run for 90 days", [], [], "", "90 days", "", [], ""⟩,
        ⟨.prohibition, "fourth-time bleeder horse", "race in Delaware", [], ["fourth incident within 1 year", "1-year ban"], "", "", "", [], ""⟩,
        ⟨.prohibition, "fourth-time bleeder horse", "race for 12 months", ["fourth bleed after 12-month gap", "a:12 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "positive endoscopic examination", "classed as first time bleeder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/6", some 42⟩, [⟨.duty, "attending veterinarian or technician", "administer 100 to 500 mg furosemide", [], [], "", "100 to 500 mg", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/6/1", some 43⟩, [⟨.prohibition, "attending veterinarian or technician", "vary dosage by over 250 mg", [], ["permission of Commission veterinarian"], "", "250 mg", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/7", some 44⟩, [⟨.prohibition, "non-veterinarian", "possess injectable equipment or substance on complex", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "horse", "receive oral or intramuscular furosemide", [], ["stewards approve intramuscular administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8", some 45⟩, [⟨.prohibition, "horse", "carry over 100 ng/ml furosemide", ["urine specific gravity <= 1.010", "a:>100 ng/ml"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1", some 46⟩, [], true⟩,
    ⟨⟨x6, "2/8/1/1", some 47⟩, [⟨.penalty, "trainer and attending veterinarian", "warning and rule review", ["first furosemide overage"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trainer", "follow specific procedure to contest overage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1/1/1", some 48⟩, [⟨.procedure, "horse", "report to detention barn", [], [], "4 hours prior to post", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1/1/2", some 49⟩, [⟨.duty, "handler or groom", "stay with horse at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1/1/3", some 50⟩, [⟨.procedure, "Commission veterinarian", "take blood sample before furosemide administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1/1/4", some 51⟩, [⟨.duty, "attending veterinarian or technician", "administer furosemide up to 500 mg", [], [], "", "<= 500 mg", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1/1/5", some 52⟩, [⟨.procedure, "Commission veterinarian or technician", "take post-race blood and urine testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1/2", some 53⟩, [], true⟩,
    ⟨⟨x6, "2/8/1/2/1", some 54⟩, [⟨.effect, "horse", "placed on exempt list and violation removed", ["contested retest confirms physiological overage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "horse", "receive all future prerace treatments under procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1/2/2", some 55⟩, [⟨.penalty, "trainer and attending veterinarian", "fine of $100 to $500", ["second furosemide overage"], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1/2/3", some 56⟩, [⟨.penalty, "trainer and attending veterinarian", "suspension 7-15 days, fine $100-$1000", ["third furosemide overage"], [], "", "7-15 days; $100-$1000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8/1/2/4", some 57⟩, [⟨.penalty, "trainer and attending veterinarian", "suspension 15-30 days, fine $250-$1000", ["fourth furosemide overage"], [], "", "15-30 days; $250-$1000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 58⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 59⟩, [⟨.penalty, "administering or authorizing person", "disciplinary action", ["caused or risked Rule 15.1/15.2 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 60⟩, [⟨.duty, "registered trainer", "prove freedom from negligence", ["horse administered prohibited substance"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registered trainer", "disciplinary action", ["failing to prove freedom from negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 61⟩, [⟨.penalty, "person with care of horse", "disciplinary action", ["negligent in guarding tampered horse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/4", some 62⟩, [⟨.duty, "veterinarian", "responsible for technician's directed administration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "veterinarian", "disciplinary action", ["error causes trainer to race in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 63⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 64⟩, [⟨.duty, "veterinarian", "ascertain if horse is entered to race", [], [], "before administering or prescribing drug", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian", "administer or prescribe restricted drug", ["horse has been entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 65⟩, [⟨.permission, "veterinarian", "treat or prescribe for horse", ["emergency involving life or health"], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "report matter to Commission veterinarian and stewards", ["emergency treatment", "t:promptly as practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 66⟩, [⟨.duty, "veterinarian practicing at track", "file daily medication report", [], [], "within 48 hours of treatment", "", "Delaware race track", [], ""⟩,
        ⟨.penalty, "veterinarian practicing at track", "disciplinary action", ["unreported medication detected in test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4", some 67⟩, [⟨.duty, "veterinarian", "accurately reflect required details in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/5", some 68⟩, [⟨.duty, "Commission and stewards", "keep daily reports confidential", [], ["general data compilation", "steward review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/6", some 69⟩, [⟨.duty, "trainer or representative", "declare permitted medication to racing secretary", [], [], "when making an entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 70⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 71⟩, [⟨.duty, "owner, trainer, or attending veterinarian", "report phenylbutazone elimination or reduction", ["horse entered to run", "t:timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/2", some 72⟩, [⟨.penalty, "violator of Rule 15.5", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 73⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 74⟩, [⟨.prohibition, "horse administered phenylbutazone at last race", "race without comparable medication level", [], ["prior express approval granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/2", some 75⟩, [⟨.penalty, "owner, trainer, or attending veterinarian", "disciplinary action", ["violation of Rule 15.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/3", some 76⟩, [⟨.exemption, "bleeder list horse racing where furosemide prohibited", "remain on bleeder list without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 77⟩, [⟨.power, "Commission", "publish non-exclusive list of prohibited medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 78⟩, [⟨.permission, "licensee", "provide and maintain fenced detention area", [], [], "", "", "licensee grounds", [], ""⟩,
        ⟨.effect, "detention area", "under Commission veterinarian supervision and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 79⟩, [⟨.power, "stewards", "order specimen taking from entered horse", [], [], "at any time", "", "", [], ""⟩,
        ⟨.right, "owner or trainer", "request specimen taking and testing", [], [], "at any time; a:costs borne by requester", "", "", [], ""⟩,
        ⟨.duty, "Commission personnel", "collect blood and urine from selected horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/1", some 80⟩, [⟨.duty, "official tester", "test blood samples for threshold drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/2", some 81⟩, [⟨.duty, "official tester", "test blood samples for non-urine drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/3", some 82⟩, [⟨.duty, "official tester", "test blood samples to confirm administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 83⟩, [], true⟩,
    ⟨⟨x6, "10/1", some 84⟩, [⟨.duty, "horse handler", "take horse to detention area", [], [], "prescribed time; until released", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "enter detention area", [], ["owner, trainer, groom, hotwalker, permission"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "collect blood samples at consistent time", [], [], "preferably within 1 hour post-race", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/2", some 85⟩, [⟨.prohibition, "person in detention area", "bring non-washing/cooling stable equipment", [], [], "", "", "detention area", [], ""⟩], true⟩,
    ⟨⟨x6, "10/2/1", some 86⟩, [⟨.duty, "Commission veterinarian", "furnish buckets and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/2/2", some 87⟩, [⟨.duty, "responsible trainer", "supply body brace", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainer or handler", "administer body brace only under supervision", ["permission and presence of veterinarian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/2/3", some 88⟩, [⟨.prohibition, "licensed veterinarian", "attend horse except with Commission veterinarian", [], [], "", "", "detention area", [], ""⟩], true⟩,
    ⟨⟨x6, "10/3", some 89⟩, [], true⟩,
    ⟨⟨x6, "10/3/1", some 90⟩, [⟨.duty, "owner", "witness specimen taking and sign writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/3/2", some 91⟩, [⟨.duty, "responsible trainer", "=", ["owner does not witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/3/3", some 92⟩, [⟨.duty, "designated stable representative", "=", ["owner and trainer do not witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/4", some 93⟩, [⟨.duty, "Commission laboratory", "supply urine containers sealed with security seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "handler or witness", "break container seal outside witness presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/5", some 94⟩, [⟨.duty, "Commission laboratory", "supply blood vacutainers in sealed packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6", some 95⟩, [⟨.duty, "Commission veterinarian or assistant", "collect samples in double containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/1", some 96⟩, [⟨.duty, "Commission veterinarian", "seal samples with tamper-proof tape", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission veterinarian", "detach matching identification tag portion", [], [], "", "", "in presence of witness", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/2", some 97⟩, [], true⟩,
    ⟨⟨x6, "10/6/2/1", some 98⟩, [⟨.duty, "Commission veterinarian", "identify horse sampled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/2/2", some 99⟩, [⟨.duty, "Commission veterinarian", "document race and day verified by witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/2/3", some 100⟩, [⟨.duty, "Commission veterinarian", "deliver detached tag portions to stewards", [], [], "", "", "in sealed envelope", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/3", some 101⟩, [⟨.duty, "Commission veterinarian", "deliver primary sample to official chemist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/3/1", some 102⟩, [⟨.duty, "testing laboratories", "have access to LC/MS instrumentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/4", some 103⟩, [⟨.duty, "Commission veterinarian", "keep custody of secondary sample", [], [], "", "", "locked refrigerator/freezer", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/5", some 104⟩, [⟨.duty, "Commission veterinarian", "ensure horse identity concealed from laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/6", some 105⟩, [⟨.duty, "Commission veterinarian", "properly dispose secondary sample", ["primary sample reported negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/7", some 106⟩, [⟨.power, "Commission veterinarian", "permit horse return to barn for sampling", ["specimen not obtainable in reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/8", some 107⟩, [⟨.effect, "urine sample of 100 ml or less", "not split; tested as primary sample", [], [], "", "100 ml or less", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/9", some 108⟩, [⟨.duty, "Commission veterinarian", "collect two blood samples in approved receptacles", [], [], "", "2 receptacles", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/10", some 109⟩, [⟨.duty, "Commission chemist", "notify Commission of prohibited drug finding", [], [], "orally and in writing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue oral notice of positive test", [], ["extenuating circumstances"], "within 24 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/10/1", some 110⟩, [⟨.right, "owner, trainer, or responsible person", "request secondary sample testing in writing", [], [], "within 48 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/10/2", some 111⟩, [⟨.procedure, "representatives of responsible person", "select referee laboratory from Commission list", [], [], "", "at least 2 laboratories", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/11", some 112⟩, [⟨.duty, "Commission", "prepare and ship secondary sample", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting testing", "assume preparation, shipping, and testing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/11/1", some 113⟩, [⟨.right, "Commission representative and responsible person", "attend opening, repackaging, and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/11/2", some 114⟩, [⟨.duty, "Commission", "inform referee laboratory of initial findings", [], [], "prior to test", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/11/3", some 115⟩, [⟨.effect, "non-confirming reliable referee test", "insubstantial evidence of violation", ["absence of independent proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/12", some 116⟩, [⟨.duty, "Commission veterinarian", "safeguard specimens and deliver to chemist", [], [], "as soon as possible after sealing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/13", some 117⟩, [⟨.effect, "primary official test results", "accepted as prima facie evidence", ["unforeseen event beyond Commission control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 118⟩, [⟨.duty, "Commission chemist", "conduct tests on specimens and report", ["member of Association of Official Chemists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 119⟩, [], true⟩,
    ⟨⟨x6, "12/1", some 120⟩, [], true⟩,
    ⟨⟨x6, "12/1/1", some 121⟩, [⟨.prohibition, "all licensees", "possess or use unapproved method substances", [], [], "", "", "licensed race track", [], ""⟩], true⟩,
    ⟨⟨x6, "12/1/2", some 122⟩, [⟨.prohibition, "all licensees", "possess or use non-FDA approved substance", [], [], "", "", "jurisdiction of regulatory body", [], ""⟩], true⟩,
    ⟨⟨x6, "12/1/3", some 123⟩, [⟨.prohibition, "all licensees", "apply intermittent hypoxic treatment by external device", [], [], "", "", "facility under Commission jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x6, "12/1/4", some 124⟩, [⟨.prohibition, "all licensees", "use nasogastric tube without prior permission", [], [], "within 24 hours of race day", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/1/5", some 125⟩, [⟨.prohibition, "all licensees", "possess or use blood doping agents", [], [], "", "", "facility under Commission jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 126⟩, [], true⟩,
    ⟨⟨x6, "13/1", some 127⟩, [], true⟩,
    ⟨⟨x6, "13/1/1", some 128⟩, [⟨.power, "Commission", "test horses entered to race for oxygenation substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/1/2", some 129⟩, [⟨.power, "Commission", "test horses entered or raced within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/1/3", some 130⟩, [⟨.power, "Commission", "test horses showing oxygenation antibodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/1/4", some 131⟩, [⟨.power, "Commission", "test horses of trainer with positive screening test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/1/5", some 132⟩, [⟨.power, "Commission", "test horses that expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/2", some 133⟩, [⟨.duty, "sample collector", "collect two blood samples in approved receptacles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first collected sample", "primary sample", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other collected sample", "secondary sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/3", some 134⟩, [⟨.duty, "Commission", "send primary sample to approved laboratory", ["EPO, DPO or analogues present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/4", some 135⟩, [⟨.right, "trainer or owner", "request testing of secondary sample", ["horse tests positive for oxygenation substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/5", some 136⟩, [⟨.duty, "Commission", "summarily suspend trainer and scratch horses", ["positive primary uncontested or confirmed secondary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deliver hearing notice to trainer", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/6", some 137⟩, [], true⟩,
    ⟨⟨x6, "13/7", some 138⟩, [⟨.power, "stewards or Commission", "impose $5,000 fine and 10-year suspension", [], ["extraordinary circumstances"], "", "$5,000; 10-year suspension", "", [], ""⟩,
        ⟨.power, "stewards or Commission", "order purse forfeiture and drug testing costs", [], ["extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 139⟩, [], true⟩,
    ⟨⟨x6, "14/1", some 140⟩, [⟨.prohibition, "any person", "use shock wave therapy", [], ["conditions in 14/1/1 through 14/1/3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/1/1", some 141⟩, [⟨.prohibition, "any person", "possess or use shock wave therapy instrument", [], ["licensed practicing veterinarian", "registered and approved"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "register and get approval for instrument", [], [], "before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/1/2", some 142⟩, [⟨.prohibition, "any horse", "race, work, or breeze", ["treated with shock wave therapy"], [], "for minimum 10 days", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "place shock wave treated horse on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/1/3", some 143⟩, [⟨.duty, "person treating horse", "report shock wave treatment on prescribed form", [], [], "not later than prescribed time", "", "", [], ""⟩,
        ⟨.exemption, "shock wave report", "does not constitute Rule 15.4.5 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/2", some 144⟩, [⟨.penalty, "violator of shock wave rule", "disciplinary action including suspension up to 1 year", [], [], "", "max 1 year (365 days)", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/3", some 145⟩, [⟨.definition, "Shock wave therapy", "extracorporeal shock or radial pulse wave treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/4", some 146⟩, [⟨.prohibition, "entered horse", "leave racetrack prior to racing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "scratch horse leaving racetrack after entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 147⟩, [], false⟩,
    ⟨⟨x6, "15/1", some 148⟩, [⟨.power, "Commission", "measure carbon dioxide levels using base excess", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "trainer of selected horse", "penalized as positive test", ["fails to report horse for test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/2", some 149⟩, [⟨.effect, "base excess violation threshold", "10.4 mmol/l non-furosemide; 12.4 mmol/l furosemide", [], [], "", "10.4 mmol/l; 12.4 mmol/l", "", [], ""⟩,
        ⟨.duty, "tester", "include 0.4 mmol/l uncertainty in positive report", [], [], "", "0.4 mmol/l", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/3", some 150⟩, [⟨.right, "licensee", "attempt to prove naturally high carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 151⟩, [], true⟩,
    ⟨⟨x6, "16/1", some 152⟩, [⟨.duty, "owner or trainer", "request quarantine by written notice to stewards", [], [], "within 48 hours of positive notice", "", "", [], ""⟩,
        ⟨.permission, "owner or trainer", "make scheduling arrangements at own expense", ["quarantine requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DTRC", "quarantine horse for periodic blood gas testing", [], [], "up to 3 days", "", "", [], ""⟩,
        ⟨.duty, "horse's trainer", "perform all caretaker activities for quarantined horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/2", some 153⟩, [⟨.duty, "owner or trainer", "provide minimum $1,500 check for quarantine costs", [], [], "", "minimum $1,500", "", [], ""⟩,
        ⟨.duty, "track security officer", "remain with quarantined horse at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3", some 154⟩, [], true⟩,
    ⟨⟨x6, "16/3/1", some 155⟩, [⟨.duty, "owner or trainer", "deposit sufficient funds covering quarantine costs", [], [], "", "minimum $1,500", "", [], ""⟩,
        ⟨.duty, "DTRC", "return unused funds to trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/2", some 156⟩, [⟨.effect, "expected period of quarantine", "72 hours", [], [], "72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/3", some 157⟩, [⟨.duty, "owner or trainer", "execute reasonable liability waiver form", ["requested by track"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/4", some 158⟩, [⟨.duty, "owner or trainer", "reimburse track insurance and stall padding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/5", some 159⟩, [⟨.duty, "track and DTRC security", "observe, document, and record horse activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/6", some 160⟩, [⟨.duty, "Commission", "arrange bedding, feed, water, and daily cleaning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DTRC officials", "purchase feed specified by owner or trainer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DTRC designated official", "retain samples of feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/7", some 161⟩, [⟨.duty, "feed provider", "provide intact and uncut bales of hay/straw", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DTRC designated official", "take and retain four hay samples and tags", [], [], "", "4 samples", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/8", some 162⟩, [⟨.effect, "trainer, groom, or caretaker", "subject to continuous observation and searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/9", some 163⟩, [⟨.permission, "trainer", "train quarantined horse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainer", "use new, unopened leg paints or salves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "track security officer", "monitor horse preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/10", some 164⟩, [⟨.duty, "track security officer", "observe training and prevent leaving track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/11", some 165⟩, [⟨.duty, "Commission veterinarian", "determine illness of sick horse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of illness", "terminates quarantine; bills prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/12", some 166⟩, [⟨.power, "DTRC stewards", "designate stalls for quarantine of horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/13", some 167⟩, [⟨.power, "trainers", "restrict water based on pre-race preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/14", some 168⟩, [⟨.duty, "trainers", "train, equip, and handle horse as previously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/15", some 169⟩, [⟨.power, "Commission veterinarian", "take blood samples during quarantine period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "take sample at entry and between 60-72 hours", [], [], "entry; between 60-72 hours", "", "", [], ""⟩,
        ⟨.prohibition, "Commission veterinarian", "take blood samples from horse not at rest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or trainer", "be present and witness blood collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "ship blood samples promptly to designated laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/3/16", some 170⟩, [⟨.duty, "DTRC", "provide timely notice of test results", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trainer", "present evidence at hearing before stewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 171⟩, [], true⟩,
    ⟨⟨x6, "17/1", some 172⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Androgenic-Anabolic Steroids Rule", [], [], "", "", "ARCI-011-020(K) v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "17/1/1", some 173⟩, [], true⟩,
    ⟨⟨x6, "17/1/1/1", some 174⟩, [⟨.effect, "plasma concentration below 100 pg/ml", "considered negative test", [], [], "", "< 100 pg/ml", "fillies, mares, and geldings", [], ""⟩], true⟩,
    ⟨⟨x6, "17/1/1/2", some 175⟩, [⟨.effect, "plasma concentration at/above 100 pg/ml", "considered positive test", [], [], "", ">= 100 pg/ml", "fillies, mares, and geldings", [], ""⟩], true⟩,
    ⟨⟨x6, "17/1/2", some 176⟩, [], true⟩,
    ⟨⟨x6, "17/1/2/1", some 177⟩, [], true⟩,
    ⟨⟨x6, "17/1/2/1/1", some 178⟩, [⟨.effect, "nandrolone concentration below 500 pg/ml", "considered negative test", [], [], "", "< 500 pg/ml", "intact male horses", [], ""⟩], true⟩,
    ⟨⟨x6, "17/1/2/1/2", some 179⟩, [⟨.effect, "nandrolone concentration at/above 500 pg/ml", "considered positive test", [], [], "", ">= 500 pg/ml", "intact male horses", [], ""⟩], true⟩,
    ⟨⟨x6, "17/1/2/2", some 180⟩, [], true⟩,
    ⟨⟨x6, "17/1/2/2/1", some 181⟩, [⟨.effect, "testosterone concentration below 2000 pg/ml", "considered negative test", [], [], "", "< 2000 pg/ml", "intact male horses", [], ""⟩], true⟩,
    ⟨⟨x6, "17/1/2/2/2", some 182⟩, [⟨.effect, "testosterone concentration at/above 2000 pg/ml", "considered positive test", [], [], "", ">= 2000 pg/ml", "intact male horses", [], ""⟩], true⟩,
    ⟨⟨x6, "17/2", some 183⟩, [⟨.prohibition, "any person", "use other androgenic-anabolic steroids in racing horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17/3", some 184⟩, [⟨.duty, "Commission", "identify post-race intact male samples to laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17/4", some 185⟩, [⟨.power, "Commission veterinarian", "place recovering horse on veterinarian's list", [], [], "", "", "", [], ""⟩,
        ⟨.right, "horse", "eligible to be removed from veterinarian's list", ["concentration below designated threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 186⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Uniform Classification Guidelines", [], [], "", "", "Version 14.4, December 2020", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 187⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Multiple Medications Violations Penalties", [], [], "", "", "ARCI-011-020(B)(13) v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 188⟩, [⟨.effect, "Commission regulations", "incorporate ARCI NSAID Stacking Rule", [], [], "", "", "ARCI-011-020(E)(1)(C) v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 189⟩, [], true⟩,
    ⟨⟨x6, "22", some 190⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Veterinary Practices Rule", [], [], "", "", "ARCI-011-010 v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "23", some 191⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Prohibited Practices Rule", [], [], "", "", "ARCI-011-015 v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "24", some 192⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Out of Competition Testing Rule", [], [], "", "", "ARCI-011-022 v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "25", some 193⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Responsible Persons Definition", [], [], "", "", "ARCI-011-022(10) v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "26", some 194⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Trainer Other Responsibilities Rule", [], [], "", "", "ARCI-008-020(C)(17-19) v8.3", [], ""⟩], true⟩,
    ⟨⟨x6, "27", some 195⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Veterinary Practice Rule Veterinarian's Reports", [], [], "", "", "ARCI-011-010(D) v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "28", some 196⟩, [⟨.prohibition, "any person", "administer bisphosphonates to horse under 4", [], [], "", "under 4 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x6, "28/1", some 197⟩, [⟨.power, "any person", "administer FDA-approved bisphosphonates according to label", ["diagnosed navicular disease", "age 4+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "28/2", some 198⟩, [⟨.duty, "any person", "notify Commission veterinarian of bisphosphonate administration", ["horse older than 4"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "place horse on list for minimum 6 months", [], [], "min 6 months after administration", "", "", [], ""⟩,
        ⟨.duty, "horse", "work for Commission veterinarian prior to racing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "28/3", some 199⟩, [⟨.effect, "unnotified bisphosphonate detection", "treated as finding of illicit substance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "place horse on list for minimum 6 months", [], [], "min 6 months from sampling", "", "", [], ""⟩,
        ⟨.duty, "horse", "work for Commission veterinarian before returning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "29", some 200⟩, [⟨.effect, "Commission regulations", "incorporate ARCI NSAIDs Rule", [], [], "", "", "ARCI-011-020(E) v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "30", some 201⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Intra-articular Joint Injections Rule", [], [], "", "", "ARCI-011-020(F) v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "31", some 202⟩, [⟨.effect, "Commission regulations", "incorporate ARCI Stacking of Corticosteroids Rule", [], [], "", "", "ARCI-011-020(G) v.11.0", [], ""⟩], true⟩,
    ⟨⟨x6, "32", some 203⟩, [], true⟩,
    ⟨⟨x6, "32/1", some 204⟩, [⟨.duty, "prescribing veterinarian", "base clenbuterol prescription on specific diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prescribing veterinarian", "prescribe or dispense clenbuterol exceeding 30 days", [], [], "", "max 30-day treatment period", "", [], ""⟩], true⟩,
    ⟨⟨x6, "32/2", some 205⟩, [⟨.duty, "prescribing veterinarian", "provide copy of prescription and diagnosis", [], [], "prior to clenbuterol administration", "", "", [], ""⟩,
        ⟨.prohibition, "horse", "receive clenbuterol prior to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "32/3", some 206⟩, [⟨.duty, "trainers", "make daily notification of clenbuterol administration", [], [], "", "", "designated form", [], ""⟩], true⟩,
    ⟨⟨x6, "32/4", some 207⟩, [⟨.duty, "Commission veterinarian", "place clenbuterol-administered horse on veterinarian's list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "horse", "complete workout and show no clenbuterol", [], [], "prior to removal and entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "32/5", some 208⟩, [⟨.duty, "Commission veterinarian", "immediately place horse on list pending investigation", ["clenbuterol detected without proper notifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "horse", "meet removal conditions under subsection 15.32.4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208]⟩

noncomputable def c_s1001_16_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "licensee", "conduct and sell pari-mutuel pools", [], [], "", "", "within enclosure of licensed meet", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Commission", "revoke pari-mutuel license without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "horse racing meet licensee", "pay tax and dispose unclaimed tickets", [], [], "", "", "New Castle and Sussex Counties", [], ""⟩,
        ⟨.right, "horse racing meet licensee", "commissions on pari-mutuel pools", [], [], "", "", "New Castle and Sussex Counties", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "horse racing meet licensee", "pay tax and dispose unclaimed tickets", [], [], "", "", "Kent County", [], ""⟩,
        ⟨.right, "horse racing meet licensee", "commissions on pari-mutuel pools", [], [], "", "", "Kent County", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "licensee", "refund wagers on excused horse", ["excused while wagering in progress"], ["entry or field has starter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "6/1", some 6⟩, [⟨.duty, "applicant", "pay application fee by check", [], [], "at application time", "up to $5,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/2", some 7⟩, [⟨.duty, "licensee", "pay additional fee by check", [], [], "at time license granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [], true⟩,
    ⟨⟨x7, "7/1", some 9⟩, [⟨.prohibition, "any person", "present ticket for consideration besides authorized pool", [], ["authorized pool payment to owners"], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "eject persons engaged in prohibited ticketing activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "promptly submit report of prohibited activities", [], [], "", "", "to Commission, stewards, local police", [], ""⟩], true⟩,
    ⟨⟨x7, "7/2", some 10⟩, [⟨.duty, "licensees", "eject persons accepting wagers for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1001_17_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "stewards", "receive objections only from specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing official", "make an inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "complainant", "lodge interference objections orally", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "make other objections in writing signed", [], [], "prior to termination of meeting", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "withdraw lodged objection only with stewards' permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 3⟩, [⟨.duty, "aggrieved person", "lodge objection at least 1 hour before", ["based on incorrect weight allowance"], ["stewards may disqualify at any time"], "at least 1 hour before post", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 4⟩, [⟨.duty, "aggrieved person", "lodge objection before official result posted", ["based on running incident or foul"], ["stewards may disqualify at any time"], "before official result posted", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 5⟩, [⟨.duty, "aggrieved person", "lodge objection within 48 hours", ["based on other rule violation"], ["stewards may disqualify at any time"], "within 48 hours after race", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/4", some 6⟩, [⟨.duty, "aggrieved person", "lodge objection before meet expires", ["based on fraudulent misstatement in entry"], ["stewards may disqualify at any time"], "before expiration of racing meet", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.power, "stewards", "make findings of fact on race running", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "determine objections, inquiries, and extent of disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stewards' findings and determinations", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1", some 8⟩, [⟨.power, "stewards", "place offending horse behind sufferer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 9⟩, [⟨.power, "stewards", "declare offending horse unplaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3", some 10⟩, [⟨.power, "stewards", "disqualify offending horse from purse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/4", some 11⟩, [⟨.power, "stewards", "void track record set by disqualified horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/5", some 12⟩, [⟨.power, "stewards", "affirm order of finish and suspend jockey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/6", some 13⟩, [⟨.power, "stewards", "disqualify horse and not suspend jockey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 15⟩, [⟨.duty, "licensee", "withhold and escrow purse and trophy", [], [], "pending final adjudication", "", "", [], ""⟩,
        ⟨.power, "stewards", "distribute unaffected purse money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2", some 16⟩, [⟨.duty, "recipient", "immediately return purse money or trophy", [], [], "on order of stewards", "", "", [], ""⟩,
        ⟨.right, "entitled person", "order of recovery for purse or trophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/3", some 17⟩, [⟨.effect, "first-crossing horse and claiming winner", "liable for winner penalties pending adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 18⟩, [⟨.duty, "stewards", "determine disputed race and issue ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "penalize violators, disqualify horses, award purse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 19⟩, [], true⟩,
    ⟨⟨x8, "7/1", some 20⟩, [⟨.effect, "pari-mutuel payoff", "unaffected by post-official disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/2", some 21⟩, [⟨.duty, "stewards", "report corrections to secretary and Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 22⟩, [⟨.duty, "registrant or permittee", "submit complaints against officials to stewards", ["not covered by 15.4 and 15.5"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "submit complaints against stewards to Commission", [], [], "", "", "as provided by Section 19.0", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1001_18_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.power, "stewards", "declare Thoroughbred or person ineligible or disqualified", ["upon finding of rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.power, "stewards", "suspend registration, permit, or authorization", ["upon finding of rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.power, "stewards", "exclude or eject person interfering with conduct", ["upon finding of rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/5/1", some 6⟩, [⟨.power, "stewards", "summarily suspend license pending hearing", ["licensee actions constitute immediate danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/5/2", some 7⟩, [⟨.right, "licensee", "hearing on summary suspension within 5 days", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.permission, "licensee", "waive right to 5-day hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/5/3", some 8⟩, [⟨.procedure, "stewards", "conduct hearing in same disciplinary manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary suspension hearing", "sole issue whether license remains suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/2", some 11⟩, [⟨.power, "Commission", "declare Thoroughbred or person ineligible or disqualified", ["upon finding of rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 12⟩, [⟨.power, "Commission", "deny, suspend, revoke registration, permit, authorization", ["upon finding of rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/4", some 13⟩, [⟨.power, "Commission", "exclude or eject person interfering with conduct", ["upon finding of rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/5", some 14⟩, [⟨.power, "Commission", "reverse or revise stewards' ruling on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [⟨.power, "Commission, stewards, or licensee", "bar or eject detrimental person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1001_19_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "stewards", "give written notice to charged party", [], ["routine riding offense", "written waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/2/1", some 3⟩, [⟨.procedure, "written notice", "identify rule, charge, and factual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2/2", some 4⟩, [⟨.procedure, "written notice", "state time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2/3", some 5⟩, [⟨.procedure, "written notice", "state right to legal or trade representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 6⟩, [⟨.procedure, "stewards' hearings", "be closed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "stewards", "make public announcement concerning investigation", [], [], "until hearing concludes and notice given", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 7⟩, [⟨.duty, "stewards", "conduct hearing by at least two stewards", [], ["emergencies", "no live racing"], "", "", "", [], ""⟩,
        ⟨.permission, "single steward", "conduct hearing", ["emergencies", "no live racing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stewards", "not bound by technical procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/5", some 8⟩, [⟨.duty, "witnesses", "give testimony under oath", [], ["ruling based on video tapes"], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "make record of hearing", ["funds are made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/6", some 9⟩, [⟨.duty, "stewards", "issue written ruling promptly with findings", ["rule violation found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "deliver copies to parties, Commission, licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "post ruling in Racing Secretary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 11⟩, [⟨.right, "penalized party", "apply to Commission for review", [], ["disqualification under subsection 17.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x10, "2/2/1", some 13⟩, [⟨.permission, "disciplined person", "apply to executive director for stay", ["applied for review under 19.2.1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay", "continues to rescheduled date only with approval", ["hearing continued under 19.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/2", some 14⟩, [⟨.duty, "applicant for stay", "file application with executive director", [], [], "not later than appeal deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/3", some 15⟩, [], true⟩,
    ⟨⟨x10, "2/2/3/1", some 16⟩, [⟨.procedure, "stay application", "be in writing with contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/3/2", some 17⟩, [⟨.procedure, "stay application", "include statement of justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/4", some 18⟩, [⟨.power, "executive director", "grant stay for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify person in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "rescind stay for reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/5", some 19⟩, [⟨.effect, "stay grant", "creates no presumption ruling is invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 20⟩, [⟨.duty, "applicant", "apply for review to Commission", [], [], "within 48 hours after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/1", some 21⟩, [⟨.procedure, "application for review", "be written and addressed to Administrator", [], [], "", "$250 fee plus expenses", "", [], ""⟩,
        ⟨.power, "Commission", "refund $250 portion of filing fee", ["for just cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "refund advance payment of reporter's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/2", some 22⟩, [⟨.procedure, "application for review", "contain applicant's signature and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/3", some 23⟩, [⟨.procedure, "application for review", "set forth order reviewed and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/4", some 24⟩, [⟨.procedure, "application for review", "succinctly set forth reasons for application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/5", some 25⟩, [⟨.procedure, "application for review", "request a hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/6", some 26⟩, [⟨.procedure, "application for review", "briefly set forth relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/7", some 27⟩, [⟨.procedure, "application for review", "provide assurance to bear appeal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/8", some 28⟩, [⟨.procedure, "application for review", "contain sworn statement of good faith belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 29⟩, [⟨.power, "Commission", "grant, defer, or reject review application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise applicant of disposition of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 30⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 31⟩, [], true⟩,
    ⟨⟨x10, "5/1/1", some 32⟩, [], true⟩,
    ⟨⟨x10, "5/1/1/1", some 33⟩, [⟨.duty, "Commission", "give written notice of hearing date", [], [], "forthwith; 5 to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1/1/2", some 34⟩, [⟨.duty, "Commission", "give copy of review application", [], ["to applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/2", some 35⟩, [⟨.power, "Commission", "request Attorney General appoint special prosecutor", ["adversarial rule violation proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/3", some 36⟩, [⟨.power, "Commission", "request Attorney General serve as law officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/4", some 37⟩, [⟨.duty, "Commission", "permit representation by counsel; permit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/5", some 38⟩, [⟨.power, "Commission", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/6", some 39⟩, [⟨.duty, "Superior Court", "issue subpoena upon application by Commissioner", ["person refuses to obey or testify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/7", some 40⟩, [⟨.penalty, "person refusing subpoena", "guilty of contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/8", some 41⟩, [⟨.penalty, "witness swearing falsely", "deemed perjury and punished accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/9", some 42⟩, [⟨.duty, "requesting parties", "pay for hearing recordings and transcriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person desiring copies", "pay for additional transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/10", some 43⟩, [⟨.power, "Commission", "exclude irrelevant evidence; admit reliable evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/11", some 44⟩, [⟨.permission, "Commission", "receive evidence in written form", [], ["appearing parties substantially prejudiced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/12", some 45⟩, [⟨.power, "Commission", "take official notice of racing facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/13", some 46⟩, [⟨.power, "Commission", "make informal disposition of matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/14", some 47⟩, [⟨.duty, "Commission", "take matter under advisement; render decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue written ruling containing specific findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deliver, post, and forward copies of ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/15", some 48⟩, [⟨.power, "Commission", "refund filing fee to applicant", ["for just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 49⟩, [], true⟩,
    ⟨⟨x10, "6/1", some 50⟩, [⟨.duty, "applicant for continuance", "file written request with executive director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider request unless counsel filed appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-Delaware attorneys", "comply with Supreme Court Rule 72", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider request unless attorney formally admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2", some 51⟩, [⟨.duty, "applicant for continuance", "submit medical certificate attesting to illness", ["continuance sought for illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/3", some 52⟩, [⟨.duty, "applicant for continuance", "ensure application received by Commission", [], [], "at least 96 hours before", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "grant application received within 96 hours", [], ["extraordinary reasons"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider request absent evidence of good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to retain counsel", "not considered good cause for continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/4", some 53⟩, [⟨.duty, "Commission", "set date for continued hearing", ["application for continuance approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/5", some 54⟩, [⟨.power, "executive director", "grant or deny continuance applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s1001_2_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.effect, "Thoroughbred racing participation", "privilege subject to regulation conditions", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.effect, "acceptance of permit", "recipient's consent to regulation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants and permittees", "abide by Commission, licensee, stewards decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulings and decisions", "remain in force until reversed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.right, "person aggrieved", "appeal stewards' decisions to Commission", ["appropriate deposit to defray costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/3/1", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/3/1/1", some 5⟩, [⟨.effect, "applying for permit", "consents to search of person, grounds property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3/1/2", some 6⟩, [⟨.effect, "applying for permit", "consents to seizure of violation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3/1/3", some 7⟩, [⟨.effect, "applying for permit", "consents to photo and fingerprints taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3/2", some 8⟩, [⟨.duty, "permittee or registrant", "respond correctly under oath regarding racing", [], [], "during investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.prohibition, "unauthorized person", "participate in Thoroughbred racing at racetrack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 11⟩, [⟨.power, "Administrator of Racing", "employ Registrar to process applications", ["approved by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/2/1", some 13⟩, [⟨.duty, "Registrar and assistants", "be present and maintain office on grounds", [], [], "prior to and during meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/2", some 14⟩, [⟨.duty, "Registrar and assistants", "file application reports and fee accountings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/3", some 15⟩, [⟨.duty, "Registrar and assistants", "arrange applicant photographing and fingerprinting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 16⟩, [⟨.power, "Commission", "issue permit to racing participant applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 17⟩, [], true⟩,
    ⟨⟨x11, "5/1", some 18⟩, [], true⟩,
    ⟨⟨x11, "5/1/1", some 19⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["denial, suspension, revocation in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/2", some 20⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["crime/narcotics conviction or association with convict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/3", some 21⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["falsification, omission, or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/4", some 22⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["failure to comply with racing orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/5", some 23⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["bookmaking, illegal enterprise interest or association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/6", some 24⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["ineligible under law for age/citizenship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/7", some 25⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["unqualified by experience or competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/8", some 26⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["intoxication, profanity, fighting, disorderly conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/9", some 27⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["employing or harboring unauthorized persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/10", some 28⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["discontinuance of or ineligibility for activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/11", some 29⟩, [], true⟩,
    ⟨⟨x11, "5/1/11/1", some 30⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["possessing firearms on grounds without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/11/2", some 31⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["possessing unauthorized horse speed-altering devices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/12", some 32⟩, [], true⟩,
    ⟨⟨x11, "5/1/12/1", some 33⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["possessing hypodermic devices without vet license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/12/2", some 34⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["possessing race-altering substances without vet license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/13", some 35⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["abusive language to or interfering with officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/14", some 36⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["cruelty to or neglect of horse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/15", some 37⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["bribery or failure to report bribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/16", some 38⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["fixing race or failure to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/17", some 39⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["entering ineligible horse or aiding entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/18", some 40⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["violating or aiding violation of rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/19", some 41⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["unfavorable report by authorized investigative entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/20", some 42⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["conduct undermining confidence in racing integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/21", some 43⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["failure to submit to photos/fingerprints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1/22", some 44⟩, [⟨.penalty, "Commission", "refuse, suspend, revoke or discipline applicant", ["bad character, addiction, debts, or dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 45⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 46⟩, [⟨.procedure, "racing participant", "apply in writing to Commission or Registrar", [], [], "on or after Jan 2; within 24h of arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2", some 47⟩, [⟨.duty, "owners, trainers, concessionaires", "carry workmen's compensation insurance covering employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/1", some 48⟩, [⟨.procedure, "new applicant", "include names of two reputable references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/2", some 49⟩, [⟨.procedure, "applicant with uncertain age", "provide birth certificate or work permit", ["applicant 16 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/3", some 50⟩, [⟨.duty, "registrant or permittee", "provide fingerprint identification and photograph", [], ["waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/4", some 51⟩, [⟨.procedure, "multi-individual entity applicant", "designate representative and disclose all owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/5", some 52⟩, [⟨.procedure, "veterinary applicant", "provide evidence of Delaware state license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unlicensed accredited veterinarian", "serve as consultant or emergency vet", ["permission of Stewards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/6", some 53⟩, [⟨.procedure, "dental technician applicant", "provide licensed veterinarian sponsor attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/7", some 54⟩, [⟨.duty, "applicant", "pay annual permit fee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/8", some 55⟩, [⟨.power, "Commission", "impose participant license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/8/1", some 56⟩, [⟨.effect, "owners and trainers", "fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/8/2", some 57⟩, [⟨.effect, "vets, farriers, jockeys, agents, assistants", "fee is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/8/3", some 58⟩, [⟨.effect, "licensee vendor and vendor employees", "fee is $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2/8/4", some 59⟩, [⟨.effect, "stable and association employees", "fee is $5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 60⟩, [⟨.duty, "Commission", "review registrations subject to security checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue temporary authorization or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 61⟩, [], true⟩,
    ⟨⟨x11, "8/1", some 62⟩, [⟨.effect, "issued permits", "valid through calendar year shown", [], ["sooner suspended, revoked or voided"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "renew authorization or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/2", some 63⟩, [⟨.right, "licensee", "eject or exclude any person from premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 64⟩, [], true⟩,
    ⟨⟨x11, "9/1", some 65⟩, [⟨.prohibition, "person required to register", "participate without possessing photo ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/1/1", some 66⟩, [⟨.power, "Commission", "waive identification card possession requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s1001_20_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Commission", "modify or abrogate rules and regulations", [], [], "", "", "racing within Delaware", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Commission", "give notice of modification to organization", [], [], "", "", "", [], ""⟩,
        ⟨.right, "organization", "opportunity to be heard respecting rule change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Commission", "provide reasonable copies of Rules to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide copies of changes promptly to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1001_21_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "Commission", "eliminate substance abuse; enhance horse racing safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate regulations preventing improper devices or drugs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate regulations for legal drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "contract for testing laboratory and related facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed persons or associations", "reimburse Commission for drug testing program costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission testing program costs", "increases shall be reasonable and related to racing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "unreasonably expand testing program beyond 1998 scope", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expanded drug testing program", "not unreasonable if consented after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose penalties, fines, or testing cost assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "substance abuse rules", "apply to licensees and employees within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed owners", "not subject unless holding another license type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "3/1/1", some 4⟩, [⟨.prohibition, "any person", "possess controlled substance without valid prescription", [], [], "", "", "horse racing enclosure", [], ""⟩,
        ⟨.duty, "individual with prescription", "produce valid prescription within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/1/2", some 5⟩, [⟨.prohibition, "any person", "be intoxicated or under influence on premises", [], [], "", "", "horse racing enclosure", [], ""⟩], true⟩,
    ⟨⟨x13, "3/1/3", some 6⟩, [⟨.prohibition, "any person", "engage in illegal sale of alcohol, controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/1/4", some 7⟩, [⟨.prohibition, "any person", "possess equipment or materials for drug use", [], [], "", "", "horse racing enclosure", [], ""⟩], true⟩,
    ⟨⟨x13, "3/1/5", some 8⟩, [⟨.prohibition, "any person", "refuse drug or alcohol testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [], true⟩,
    ⟨⟨x13, "4/1", some 10⟩, [⟨.power, "Commission or designee", "conduct random, episodic, or reasonable suspicion testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/2", some 11⟩, [⟨.effect, "licensees and employees", "subject to approved drug or alcohol testing", [], ["Rule 21.2"], "", "", "", [], ""⟩,
        ⟨.penalty, "offender failing test request", "discipline under Rule 21.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/3", some 12⟩, [⟨.exemption, "Commission", "no prior notice of random testing needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/4", some 13⟩, [⟨.procedure, "Commission", "reasonable suspicion testing around performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/5", some 14⟩, [⟨.procedure, "Commission", "random unannounced testing around performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "reselect if name chosen twice in month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "test individual at another time if unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified employee", "proceed immediately to test site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/6", some 15⟩, [⟨.procedure, "Commission", "conduct return-to-duty testing after violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/7", some 16⟩, [⟨.procedure, "Commission", "conduct unannounced follow-up testing around duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "extend follow-up testing up to 60 months", [], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 17⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 18⟩, [⟨.duty, "requested licensee or employee", "provide requested sample without unreasonable delay", [], ["Rule 21.2"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission designee", "immediately seal and tag sample before individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual tested", "cooperate fully with Commission representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/2", some 19⟩, [⟨.right, "individual tested", "request laboratory confirmation of positive screening test", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual tested", "request confirmatory test immediately in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual tested", "provide urine sample with positive saliva screen", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission designee", "divide sample into portions when quantity permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/3", some 20⟩, [⟨.duty, "laboratory", "arrange transport of remaining sample to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "pay all transportation and confirmatory testing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual tested", "pay transportation and testing costs within 15 days", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/4", some 21⟩, [⟨.right, "any individual", "choose blood test instead of field test", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual choosing blood test", "announce intention without delay and proceed immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/5", some 22⟩, [⟨.power, "individual conducting field test", "direct individual to submit to blood test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 23⟩, [], true⟩,
    ⟨⟨x13, "6/1", some 24⟩, [⟨.duty, "licensees and employees", "submit to breathalyzer test when directed", [], ["Rule 21.2"], "", "", "", [], ""⟩,
        ⟨.penalty, "person testing 0.05% alcohol", "immediately suspended for 24 hours", [], [], "", "0.05% alcohol; 24 hours", "", [], ""⟩,
        ⟨.prohibition, "suspended individual", "return to duties until under 0.05% alcohol", [], [], "", "0.05% alcohol", "", [], ""⟩,
        ⟨.penalty, "individual testing above level", "discipline under Section 21.8", ["repeated within calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/2", some 25⟩, [⟨.right, "individual requested for breathalyzer", "choose blood test within 4 hours", [], [], "within 4 hours", "", "", [], ""⟩,
        ⟨.procedure, "individual choosing blood test", "announce intention without delay and proceed immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/3", some 26⟩, [⟨.power, "individual conducting field test", "direct individual to submit to blood test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 27⟩, [], true⟩,
    ⟨⟨x13, "7/1", some 28⟩, [⟨.duty, "individual conducting test", "report testing results in writing to Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual conducting test", "immediately report positive tests to Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual conducting test", "submit written periodic testing reports to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/2", some 29⟩, [⟨.duty, "Commission and recipients", "treat testing and medical records as confidential", [], ["rulings or related hearings"], "", "", "", [], ""⟩,
        ⟨.effect, "confidential records access", "limited to specified officials and Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/3", some 30⟩, [⟨.duty, "office of Chairman", "store records for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "Commission", "destroy stored records after 3 years", [], [], "after 3 years", "", "", [], ""⟩,
        ⟨.permission, "Commission", "maintain records of violators for future violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 31⟩, [], true⟩,
    ⟨⟨x13, "8/1", some 32⟩, [⟨.effect, "penalties", "apply to positive controlled substance or breathalyzer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/2", some 33⟩, [], true⟩,
    ⟨⟨x13, "8/2/1", some 34⟩, [⟨.penalty, "first violator", "fine up to $1,000 and suspension", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/2/2", some 35⟩, [⟨.duty, "first violator", "submit to professional evaluation and prescribed rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first violator", "subject to follow-up testing per counselor direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/2/2/1", some 36⟩, [⟨.procedure, "Commission or designee", "find condition not detrimental before lifting suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/2/2/2", some 37⟩, [⟨.procedure, "first violator", "produce negative test at designated laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/2/2/3", some 38⟩, [⟨.procedure, "first violator", "complete rehabilitation program or receive return certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/2/2/4", some 39⟩, [⟨.penalty, "first violator", "probation for 1 year from violation date", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "first violator", "mandatory follow-up testing during probation at expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or designee", "determine laboratory, date, time, and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/3", some 40⟩, [], true⟩,
    ⟨⟨x13, "8/3/1", some 41⟩, [⟨.penalty, "second violator", "fine to $1,500 and 6-month minimum suspension", [], [], "", "up to $1,500; min 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/3/2", some 42⟩, [⟨.duty, "second violator", "enroll in Commission-approved rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/3/3", some 43⟩, [⟨.penalty, "second violator", "probation for 2 years following suspension", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "second violator", "mandatory testing at own expense during probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or designee", "determine laboratory, date, time, and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/4", some 44⟩, [⟨.penalty, "third violator", "suspension for a minimum of 5 years", [], [], "", "min 5 years", "", [], ""⟩,
        ⟨.power, "Commission", "lift suspension at sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "third violator", "provide satisfactory completion proof of substance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/5", some 45⟩, [⟨.power, "Commission", "require additional proof of rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1001_3_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "applicant for Steward", "be certified by approved national organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for Steward", "meet specified racing official or experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "applicant for Steward", "be of good moral character and reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 4⟩, [⟨.duty, "Commission", "appoint 3 stewards at each race meeting", [], [], "", "3 stewards", "", [], ""⟩,
        ⟨.duty, "licensee", "provide nominees' biographical data to Commission", ["required by Commission"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "steward", "serve until approved by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 5⟩, [⟨.duty, "steward", "serve during meeting as required by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 6⟩, [⟨.power, "Commission", "replace stewards for failure to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4", some 7⟩, [⟨.duty, "remaining stewards", "nominate successor or temporary steward", ["steward unable to serve", "Commission approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "single Commissioner", "approve appointment of successor steward by telephone", ["in emergencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 9⟩, [⟨.duty, "stewards", "exercise immediate supervision, control, and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/2", some 10⟩, [⟨.power, "stewards", "exercise authority over horses and persons on grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/3", some 11⟩, [⟨.power, "stewards", "determine and enforce racing questions, disputes, objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all 3 stewards", "be on grounds before post until conclusion", [], [], "", "3 stewards", "", [], ""⟩,
        ⟨.duty, "all 3 stewards", "be present in stand during each race", [], ["for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/4", some 12⟩, [⟨.permission, "stewards or representative", "be present in paddock before race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/5", some 13⟩, [⟨.duty, "stewards", "review applications, administer exams, make recommendations", ["requested by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/6", some 14⟩, [⟨.duty, "stewards", "review racing documents and advise on eligibility", ["requested by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/7", some 15⟩, [⟨.power, "stewards", "call for proof of eligibility and rule ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/8", some 16⟩, [⟨.duty, "stewards", "review stall applications and advise licensee of undesirables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/9", some 17⟩, [⟨.power, "stewards", "supervise entries, declarations, scratches, and determine questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "refuse entry, declaration, or scratch, or limit entries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "excuse horse or replace jockey, trainer, official", ["suspicion of fraud or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/10", some 18⟩, [⟨.power, "stewards", "exercise other powers necessary to maintain integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 19⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 20⟩, [], true⟩,
    ⟨⟨x14, "4/1/1", some 21⟩, [⟨.duty, "stewards", "investigate possible infractions and take preventive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/2", some 22⟩, [⟨.duty, "at least 1 steward or representative", "be on grounds from scratch time until close", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "at least 1 steward", "be present for showing of racing films", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/3", some 23⟩, [⟨.power, "stewards", "suspend or revoke registration or exclude person", ["reasonable belief of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/4", some 24⟩, [⟨.duty, "stewards", "interpret and enforce Rules; determine racing questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/5", some 25⟩, [⟨.power, "stewards", "issue decisions or rulings and vary race arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/6", some 26⟩, [⟨.right, "stewards", "request and receive assistance in investigating infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/7", some 27⟩, [⟨.duty, "stewards", "conduct hearings on racing matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/8", some 28⟩, [⟨.power, "stewards", "select substitute jockey, trainer, or racing official", ["regularly named person unable to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/9", some 29⟩, [⟨.duty, "stewards", "ensure betting machines locked; cause signs posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/10", some 30⟩, [⟨.duty, "stewards", "review patrol films or tapes of each day", [], [], "before next day's races", "", "", [], ""⟩,
        ⟨.duty, "stewards", "draw up instructional film review list for riders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patrol judges", "assist with film list and attend showings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/11", some 31⟩, [⟨.duty, "stewards", "maintain and file signed daily log", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/12", some 32⟩, [⟨.duty, "stewards", "inspect barn area, check security, visit room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/13", some 33⟩, [⟨.duty, "stewards", "maintain minute book of disputes and rulings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "inspect stewards' minute book at all times", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stewards' minute book", "not open to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/14", some 34⟩, [⟨.duty, "stewards", "submit written report on meeting and grounds", ["requested by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/15", some 35⟩, [⟨.power, "stewards", "impose fines on participants for violations", [], ["patrons"], "", "", "", [], ""⟩,
        ⟨.penalty, "unpaid assessed fines", "license suspension and penalty and interest charges", [], [], "not paid within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/16", some 36⟩, [⟨.prohibition, "stewards", "impose fine in excess of $2,500", [], [], "", "max $2500", "", [], ""⟩,
        ⟨.duty, "stewards", "recommend larger fine and refer matter to Commission", ["larger fine deemed appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "refer any matter to Commission at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "impose partial sanctions on facility or enclosure use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/17", some 37⟩, [], true⟩,
    ⟨⟨x14, "4/1/17/1", some 38⟩, [⟨.power, "stewards", "determine effective date of non-fraud jockey suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/17/2", some 39⟩, [⟨.permission, "jockey serving short suspension", "ride in designated race during suspension", ["purse $25,000+", "named timely", "serves extra day"], [], "", "10 days or less; $25,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/17/2/1", some 40⟩, [], true⟩,
    ⟨⟨x14, "4/1/17/2/2", some 41⟩, [], true⟩,
    ⟨⟨x14, "4/1/17/2/3", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s1001_4_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.power, "Commission", "appoint officers, inspectors, officials, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe powers, duties, and qualifications by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "licensee appointees", "obtain Commission approval before serving", [], [], "", "", "race meeting", [], ""⟩,
        ⟨.effect, "licensee appointees", "serve only while approved; under stewards' supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "racing officials", "persons serving in enumerated official roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/1", some 3⟩, [⟨.prohibition, "racing official", "own interest in Thoroughbred, jockey, or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "racing official", "sell Thoroughbred under supervision for self or another", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "racing official", "wager on race under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "racing official", "write horse insurance or hold interest in business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "racing officials", "includes assistant starter, custodian, employees, valets, outriders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/2", some 4⟩, [⟨.prohibition, "any person", "hold office if officially related to thoroughbred racing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner, official, steward, or judge", "bet on race regulated by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointees under 3 Del.C. §10107(a-c)", "serve at Commission pleasure; receive reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 5⟩, [⟨.duty, "specified racing officials", "have good vision and distinguish colors correctly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 6⟩, [⟨.duty, "racing official", "obtain Commission permission before leaving employment", [], [], "", "", "race meeting", [], ""⟩,
        ⟨.duty, "licensee", "promptly appoint successor approved by Commission", ["vacancy among officials other than stewards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards", "immediately appoint temporary successor", ["licensee does not appoint successor in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 8⟩, [⟨.duty, "racing secretary", "program races, compile condition books, assign weights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "racing secretary", "receive entries, subscriptions, declarations, and scratches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/1", some 9⟩, [⟨.duty, "racing secretary and staff", "safekeep certificates, record information, and return them", [], [], "conclusion of race meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/2", some 10⟩, [⟨.duty, "racing secretary and staff", "maintain fee records and pay entitled persons", [], [], "within 14 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/3", some 11⟩, [⟨.duty, "racing secretary and staff", "post entries daily for public benefit", [], [], "as soon as possible after closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/4", some 12⟩, [⟨.duty, "racing secretary and staff", "assign stabling and record horse arrivals/departures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/5", some 13⟩, [], true⟩,
    ⟨⟨x15, "2/1/5/1", some 14⟩, [⟨.duty, "racing secretary and staff", "publish race sequence and first race post time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/5/2", some 15⟩, [⟨.duty, "racing secretary and staff", "publish purse conditions, distance, and track record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/5/3", some 16⟩, [⟨.duty, "racing secretary and staff", "publish owner/lessee names and racing colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/5/4", some 17⟩, [⟨.duty, "racing secretary and staff", "publish trainer name, jockey name, and weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/5/5", some 18⟩, [⟨.duty, "racing secretary and staff", "publish saddle cloth number and post position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/5/6", some 19⟩, [⟨.duty, "racing secretary and staff", "publish horse identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/5/7", some 20⟩, [⟨.duty, "racing secretary and staff", "publish other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 21⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 22⟩, [⟨.duty, "clerk of the scales", "secure, regulate, and control jockeys' room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/1", some 23⟩, [⟨.duty, "clerk of the scales", "weigh out jockeys, record and post overweights", [], [], "no later than 15 minutes prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/2", some 24⟩, [⟨.duty, "clerk of the scales", "weigh in jockeys and notify underweight stewards", [], [], "immediately after finish of race", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/3", some 25⟩, [⟨.duty, "clerk of the scales", "safekeep all racing colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/4", some 26⟩, [⟨.duty, "clerk of the scales", "report, post, and announce color/jockey changes", [], [], "before each race", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/5", some 27⟩, [⟨.duty, "clerk of the scales", "supervise valets; issue saddle cloths and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/6", some 28⟩, [⟨.duty, "clerk of the scales", "maintain accuracy of scales and test periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/7", some 29⟩, [⟨.duty, "clerk of the scales", "submit statement of weights carried to secretary", [], [], "at close of each racing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/8", some 30⟩, [⟨.duty, "clerk of the scales", "transmit complaints, protests, and disputes to stewards", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 31⟩, [⟨.duty, "paddock judge", "exercise general supervision of paddock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/1", some 32⟩, [⟨.duty, "paddock judge", "assemble horses and jockeys in paddock", [], [], "no later than 15 minutes before", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2", some 33⟩, [⟨.duty, "paddock judge", "properly identify all horses entered in race", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "track horse identifier", "under supervision of paddock judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/3", some 34⟩, [⟨.duty, "paddock judge", "record, inspect equipment, and report changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/4", some 35⟩, [⟨.duty, "paddock judge", "inspect bandages of horse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "paddock judge", "order horse bandages removed or replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/5", some 36⟩, [⟨.duty, "paddock judge", "conduct paddock schooling approved by stewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/6", some 37⟩, [⟨.duty, "paddock judge", "ensure orderly saddling, mounting, and paddock exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 38⟩, [⟨.duty, "starter", "ensure fair start of horses at time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "starter", "load horses in post position order", [], ["starter discretion for fractious horse"], "", "", "", [], ""⟩,
        ⟨.power, "starter", "load or start fractious horse outside/behind gate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "starter", "start race without starting gate", ["permission of stewards"], [], "", "", "", [], ""⟩,
        ⟨.power, "starter", "employ necessary assistant starters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/1", some 39⟩, [⟨.prohibition, "horse", "start in race without starter approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "starter", "maintain schooling list of ineligible horses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "horses", "school under supervision of starter or assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/2", some 40⟩, [⟨.duty, "starter", "report disobedience or unfair advantage to stewards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "starter", "impose fine up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "starter", "recommend additional penalties for offenders to stewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/3", some 41⟩, [⟨.prohibition, "assistant starter", "handle horse without instruction from starter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assistant starter", "strike or use abusive language to jockey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/4", some 42⟩, [⟨.prohibition, "starter or assistant starter", "accept gratuity or unauthorized payment for starting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "starter or assistant starter", "wager on a race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5", some 43⟩, [⟨.duty, "starter", "maintain constant communication with stewards", [], [], "paddock exit until field sent away", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 44⟩, [⟨.duty, "patrol judges", "take stations designated by stewards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patrol judges", "report observations to stewards; file written reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 45⟩, [⟨.duty, "placing judges", "occupy stand directly above finish line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing judges", "note racing colors and distinguishing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing judges", "determine order of horses across finish line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing judges", "flash numbers of first four horses", [], [], "", "first 4 horses", "", [], ""⟩,
        ⟨.duty, "placing judges", "use photo-finish camera to determine order", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.power, "placing judges", "request photo to determine margins under half-length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 46⟩, [⟨.duty, "timer", "occupy stand above finish line and record time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timer", "record fractional times and final time of winner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "timer", "use electrical or mechanical timing device as aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timer", "maintain written time records and file with secretary", [], [], "close of each racing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 47⟩, [⟨.power, "Commission", "appoint racing inspector or investigator for meet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "racing inspector", "perform duties prescribed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "racing inspector", "full, free access to pari-mutuel books and areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "racing inspector", "investigate violations of Commission rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "racing inspector", "report violation findings in writing under oath", [], [], "immediately upon discovery", "", "", [], ""⟩,
        ⟨.duty, "racing inspector", "devote full time to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "racing inspector", "hold other position", [], ["Harness Racing Commission similar duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 48⟩, [⟨.power, "Commission", "employ Administrator of Racing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator of Racing", "perform duties prescribed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator of Racing", "devote full time to duties of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator of Racing", "hold other office or employment", [], ["Administrator for Harness Racing Commission"], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator of Racing", "act as representative, keep records, preserve documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator of Racing", "executive officer responsible for records, rules, orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint Administrator as hearing officer for appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1001_5_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "any person", "hold or conduct horse racing meet", [], ["licensed by the Commission"], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "applicant", "apply to Commission for license", [], [], "on or before day fixed", "", "", [], ""⟩,
        ⟨.duty, "applicant", "specify desired racing days and data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve blueprints and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order engineering examination at applicant's expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "subject construction to Commission inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "employ inspectors at applicant's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.prohibition, "Commission", "issue flat or steeplechase license below size", [], [], "", "", "specified track sizes", [], ""⟩,
        ⟨.power, "Commission", "reject license application for sufficient cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission rejection action", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.duty, "Commission", "award racing dates for current year", [], [], "on or before 1st Tuesday February", "", "New Castle or Sussex Counties", [], ""⟩,
        ⟨.prohibition, "Commission", "award over 340 racing days aggregate", [], [], "", "max 340 days; max 1 county", "", [], ""⟩,
        ⟨.effect, "Commission date award decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "award additional simulcast wagering dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use awarded dates only in awarded county", [], [], "", "", "awarded county", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [⟨.prohibition, "any person", "hold over 2 meets per county yearly", [], [], "", "max 2 meets per year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/5", some 6⟩, [⟨.power, "Commission", "meet and award dates after 1st Tuesday", ["no conflict with Title 3 Ch 101"], [], "after 1st Tuesday February", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/6", some 7⟩, [⟨.duty, "Commission", "award all Kent County racing dates", [], [], "on or before January 15", "max 55 days aggregate; Kent County", "", [], ""⟩,
        ⟨.effect, "Commission Kent County date decision", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/7", some 8⟩, [⟨.prohibition, "any person", "hold over 2 meets in Kent County", [], [], "", "max 2 meets per year; Kent County", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/8", some 9⟩, [⟨.power, "Commission", "meet and award Kent dates after Jan 15", ["no conflict with Title 3 Ch 101"], [], "after January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/9", some 10⟩, [⟨.prohibition, "Commission", "grant Kent license except to qualified corporation", [], [], "", "", "Kent County", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 12⟩, [⟨.duty, "applicant", "pay application fee to Secretary of Finance", [], [], "at application", "$3,000 or $500 Kent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2", some 13⟩, [⟨.duty, "licensee", "pay license fee to Secretary of Finance", [], [], "when license granted", "$2,000 or $250 Kent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 15⟩, [⟨.duty, "Commission", "issue meet license upon awarding days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 16⟩, [⟨.effect, "license", "subject to Commission regulations and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 17⟩, [], true⟩,
    ⟨⟨x16, "5/1", some 18⟩, [⟨.power, "Commission", "suspend or revoke license for sufficient cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2", some 19⟩, [⟨.duty, "Commission", "state reasons publicly and enter on minutes", ["license suspended or revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission suspension or revocation action", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3", some 20⟩, [⟨.right, "licensee", "appeal Commission action on law questions", [], [], "", "", "Superior Court", [], ""⟩,
        ⟨.effect, "Commission action", "stands unless reversed by Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 21⟩, [⟨.duty, "Commission", "inspect meet track grandstand and buildings", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.effect, "meet license", "withdrawn unless premises safe or rendered safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 22⟩, [], true⟩,
    ⟨⟨x16, "7/1", some 23⟩, [⟨.power, "Commission", "make rules regulating admission, services, sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/2", some 24⟩, [⟨.duty, "licensee", "submit building additions and improvements for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/3", some 25⟩, [⟨.power, "Commission", "compel production of financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/4", some 26⟩, [⟨.power, "Commission", "require removal of licensee employee or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/5", some 27⟩, [⟨.power, "Commission", "prescribe form of books and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "place expert accountants at licensee premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay salaries and expenses of assigned accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/6", some 28⟩, [⟨.power, "Commission", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/7", some 29⟩, [⟨.power, "Commissioner", "apply to Superior Court to compel subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "issue subpoena requiring appearance or production", ["Commissioner application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/8", some 30⟩, [⟨.penalty, "person failing to obey subpoena", "guilty of contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/9", some 31⟩, [⟨.penalty, "witness swearing falsely", "deemed perjury and punished accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 32⟩, [⟨.duty, "licensee", "file certified annual financial statement", [], [], "within 4 months after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 33⟩, [⟨.duty, "licensee other than individual", "inform Commission of owners and financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 34⟩, [], true⟩,
    ⟨⟨x16, "10/1", some 35⟩, [⟨.duty, "individual licensee", "inform Commission of business associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/2", some 36⟩, [⟨.duty, "individual licensee", "inform Commission of associates with license interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 37⟩, [⟨.duty, "licensee", "maintain neat clean repaired grounds and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain implements for uniform track", [], ["weather conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 38⟩, [⟨.duty, "licensee", "maintain totalizators and electronic result boards", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 39⟩, [⟨.duty, "licensee", "maintain working starting gate for schooling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide qualified starting gate attendants and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 40⟩, [], true⟩,
    ⟨⟨x16, "14/1", some 41⟩, [⟨.duty, "licensee", "maintain barns and stalls in repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "number stalls and provide adequate drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14/2", some 42⟩, [⟨.duty, "trainer", "leave stalls repaired clean and sanitary", [], ["reasonable wear and tear"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "charge trainer for expenses from failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 43⟩, [⟨.duty, "licensee", "provide Commission-approved stands for racing officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 44⟩, [⟨.duty, "licensee", "paint quarter eighth sixteenth poles distinctively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 45⟩, [⟨.duty, "licensee", "provide adequate living and sanitary employee facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sleep in any stall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "18", some 46⟩, [⟨.duty, "licensee", "provide adequate facilities for daily jockeys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "19", some 47⟩, [⟨.duty, "licensee", "provide sanitary patron toilets and free water", [], [], "every racing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "20", some 48⟩, [⟨.duty, "licensee", "maintain 2 photo-finish cameras at finish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "photo-finish photographer", "promptly furnish finish prints to officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "photo-finish photographer", "furnish requested finish prints to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21", some 49⟩, [⟨.duty, "licensee", "maintain personnel and equipment to record races", [], [], "during race meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21/1", some 50⟩, [⟨.duty, "licensee", "provide adequate simultaneous dual-view projection equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21/2", some 51⟩, [⟨.duty, "licensee", "keep films or tapes available for time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file disputed race visual record with Commission", ["ordered by stewards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "22", some 52⟩, [⟨.duty, "licensee", "maintain 1 human and 1 horse ambulance", [], [], "when horses exercise or race", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "23", some 53⟩, [⟨.duty, "licensee", "maintain first-aid facilities with 2+ beds", [], [], "", "at least 2 beds", "", [], ""⟩], true⟩,
    ⟨⟨x16, "24", some 54⟩, [⟨.duty, "licensee", "provide sanitary eating facilities in stable area", [], [], "during race meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "25", some 55⟩, [⟨.duty, "licensee", "maintain communication system between specified racing stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "26", some 56⟩, [⟨.duty, "licensee", "maintain fire program and trained unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "26/1", some 57⟩, [⟨.prohibition, "licensee", "permit smoking in stalls, shed rows, feedrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "26/2", some 58⟩, [⟨.prohibition, "licensee", "permit open fires or lamps in stables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "26/3", some 59⟩, [⟨.prohibition, "licensee", "permit locking of occupied horse stalls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "27", some 60⟩, [⟨.prohibition, "any person", "transmit wagering information violating federal or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "28", some 61⟩, [⟨.duty, "licensee", "maintain competent police and watchman services", [], [], "night and day during meet", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "29", some 62⟩, [⟨.duty, "licensee", "exclude persons ordered excluded by Commission or stewards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "exclude persons on own volition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "30", some 63⟩, [], true⟩,
    ⟨⟨x16, "30/1", some 64⟩, [⟨.permission, "licensee", "eject or exclude person from grounds", [], ["based on sex race creed color origin"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "30/2", some 65⟩, [⟨.duty, "person entering grounds", "submit to fingerprinting and photograph", ["requested by licensee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "charge reasonable fee for fingerprints and photo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "31", some 66⟩, [⟨.duty, "licensee", "employ at least 2 outriders", [], [], "", "at least 2 outriders", "", [], ""⟩,
        ⟨.duty, "licensee", "insure outriders are clean and traditionally attired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outriders", "be mounted on racing strip ready to assist", [], [], "when horses on strip for racing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "32", some 67⟩, [], false⟩,
    ⟨⟨x16, "32/1", some 68⟩, [⟨.duty, "Commission", "employ qualified licensed Delaware graduate veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "inspect horses and maintain veterinarian's list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "supervise disease insect stable sanitation and cruelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "32/2", some 69⟩, [⟨.duty, "Commission veterinarian", "attend stewards, examine horses, and report", [], [], "at scratch time each day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "32/3", some 70⟩, [⟨.duty, "Commission veterinarian", "inspect every entered horse on race day", [], [], "day of race", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "record pre-race examinations on starter health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "32/4", some 71⟩, [⟨.duty, "Commission veterinarian", "attend paddock, starting post, and finish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "recommend unfitness scratches to stewards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission veterinarian", "inspect post-scratch-time horses and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "32/5", some 72⟩, [⟨.prohibition, "Commission veterinarian", "engage in private Thoroughbred practice or employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission veterinarian", "buy, sell, wager, sell supplies, or participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "33", some 73⟩, [⟨.duty, "licensee", "employ 1 or more horse identifiers", [], [], "", "at least 1 person", "", [], ""⟩,
        ⟨.permission, "horse identifier", "accompany veterinarian on pre-race examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "horse identifier", "examine starter in paddock against registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "horse identifier", "use photographs as aid in identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "horse identifier", "notify paddock judge and stewards of doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "34", some 74⟩, [⟨.duty, "licensee", "employ sufficient valets to attend riders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valets", "under immediate control of clerk of scales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rider", "employ valet or be attended by unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "valets", "care for equipment, attend saddling and weigh-out", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "valet or attendant", "wager on races while serving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide uniform attire for valets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "valets", "wear uniform attire within public view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "35", some 75⟩, [], false⟩,
    ⟨⟨x16, "35/1", some 76⟩, [⟨.duty, "licensee", "maintain separate bank account for horsemen monies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "horsemen bank account withdrawals", "subject to Commission audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "35/2", some 77⟩, [⟨.duty, "licensee", "make purse money available to earners", ["official chemical test results received"], ["stewards order withholding for dispute"], "48 hours after official result", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "36", some 78⟩, [⟨.power, "licensee", "utilize Thoroughbred Racing Protective Bureau services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "liability for relying on bureau investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s1001_6_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.duty, "person with 5% interest in horse", "be licensed", [], [], "", "at least 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.duty, "applicant for owner's license", "own or lease eligible registered horse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify stewards of trainer change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "transfer horse to new trainer after entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.permission, "horse owner of any age", "apply for owner's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant younger than 18", "submit notarized affidavit from parent or guardian", ["younger than 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.permission, "Commission or designee", "require verified financial statement from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [⟨.duty, "licensed owner", "disclose true and entire horse ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "obtain stewards' approval for ownership or trainer change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "comply with all licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/6", some 6⟩, [⟨.power, "Commission or designee", "refuse, suspend or revoke license for family", [], ["applicant proves not acting as substitute"], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "transfer horse to circumvent Commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/7", some 7⟩, [⟨.power, "Commission", "allow trainer to sign affidavit for unlicensed owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "distribute race earnings before owner licensed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed owner not licensed in 7 days", "indefinitely suspended until licensed", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 9⟩, [⟨.duty, "shareholder, member or partner of entity", "be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 10⟩, [⟨.duty, "entity owning horse", "disclose all owners with 5% beneficial interest", [], ["otherwise required by Commission"], "", "at least 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 11⟩, [⟨.duty, "entity with under 5% owner", "file affidavit attesting no owner is ineligible", [], [], "", "less than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 12⟩, [⟨.duty, "owner with under 5% interest", "establish bona fide need and obtain approval", [], [], "", "less than 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 13⟩, [⟨.duty, "applicant for joint ownership", "designate managing owner and business address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of notice at designated address", "constitutes official notice to all joint owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6", some 14⟩, [⟨.duty, "joint owners", "file written appointment of managing owner or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 15⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 16⟩, [⟨.permission, "horses", "be raced under lease", ["lease annexed to certificate and approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "temporarily suspend or void validity of lease", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/1", some 17⟩, [⟨.duty, "lessee", "be registered as an owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/2", some 18⟩, [⟨.duty, "parties to lease", "subscribe and swear signatures before notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/3", some 19⟩, [⟨.duty, "parties to lease", "set lease term for at least one year", [], ["terminated by claim or retirement"], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/4", some 20⟩, [⟨.duty, "parties to lease", "specify claiming conditions, minimum price and recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/5", some 21⟩, [⟨.duty, "parties to lease", "specify lease terminates and rights pass upon claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/6", some 22⟩, [], true⟩,
    ⟨⟨x17, "3/1/6/1", some 23⟩, [⟨.duty, "parties to lease", "completely divest lessors of control over performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/6/2", some 24⟩, [⟨.duty, "parties to lease", "ensure program listing does not mislead public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 25⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 26⟩, [⟨.duty, "owners", "designate, provide and register individual racing colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 27⟩, [⟨.duty, "owners", "register racing colors annually with owner registration", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 28⟩, [⟨.power, "licensee", "exercise discretion in registering racing colors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine disputes as to racing colors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee or registrar", "refuse colors not readily distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/1", some 29⟩, [⟨.effect, "indistinguishable racing colors", "basis for refusal of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/2", some 30⟩, [⟨.effect, "improper advertising, promotional or cartoon symbols", "basis for refusal of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/3", some 31⟩, [⟨.prohibition, "anyone", "race horse in unregistered colors", [], ["special permission of stewards"], "", "", "", [], ""⟩,
        ⟨.duty, "owner racing two or more horses", "use identical jackets and varied caps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards or licensee", "immediately announce deviation from registered colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/4", some 32⟩, [⟨.duty, "owners and trainers", "maintain racing colors and place with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/5", some 33⟩, [⟨.duty, "clerk of scales and valet", "ensure correct jacket and cap on rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3/6", some 34⟩, [⟨.effect, "racing colors", "not assignable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee or registrar", "cancel colors on owner death, revocation, suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 35⟩, [⟨.prohibition, "owner or trainer", "employ or contract with unpermitted person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "immediately notify racing secretary of trainer change", [], [], "", "", "during race meeting", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 36⟩, [⟨.power, "registered owner", "authorize agent to act in owner's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered owner", "jointly liable for authorized agent's acts", [], [], "until written revocation received", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 37⟩, [⟨.prohibition, "suspended owner's horses", "race during suspension", [], ["irrevocably transferred with stewards' approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 38⟩, [], true⟩,
    ⟨⟨x17, "8/1", some 39⟩, [⟨.duty, "partnerships", "be registered with licensee or registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/1", some 40⟩, [⟨.duty, "partners", "set forth name and address of interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/2", some 41⟩, [⟨.duty, "partners", "set forth relative proportion of interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/3", some 42⟩, [⟨.duty, "partners", "set forth to whom winnings are payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/4", some 43⟩, [⟨.duty, "partners", "set forth in whose name horse runs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/5", some 44⟩, [⟨.duty, "partners", "set forth power of entry and declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/6", some 45⟩, [⟨.duty, "partners", "set forth terms of contingency or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/7", some 46⟩, [⟨.duty, "partners", "set forth names of horses involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner transacting business", "own interest equal to any other partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partners", "sign partnership registrations or by authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/8", some 47⟩, [⟨.duty, "partners", "report alteration in writing signed by all", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties in partnership", "jointly and severally liable for stakes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 48⟩, [⟨.duty, "licensee", "bill owners for unpaid fees within 20 days", [], [], "within 20 days of meet close", "", "", [], ""⟩,
        ⟨.duty, "owners", "pay accounts within 30 days of billing", [], [], "within 30 days from billing", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Commission or stewards of delinquent accounts", [], [], "at expiration of 30 days", "", "", [], ""⟩,
        ⟨.penalty, "owners with outstanding accounts", "suspended until fees are paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1001_7_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "anyone", "race horse without registered trainer", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.duty, "applicant for trainer registration", "be individual 18 years or older", [], [], "", "at least 18 years", "", [], ""⟩,
        ⟨.prohibition, "trainer", "be licensed under assumed or stable name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.duty, "applicant for trainer registration", "be qualified by experience or competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.duty, "applicant for trainer registration", "have in charge horse eligible to race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.prohibition, "registered trainer", "engage in performance activities for other horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/1", some 6⟩, [⟨.prohibition, "registered trainer", "concurrently participate in other racing roles", [], ["provided by Rule 8.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/2", some 7⟩, [⟨.power, "Commission", "deny, suspend or revoke registration for family", [], ["applicant shows will not serve as alter ego"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 9⟩, [⟨.duty, "registered trainer", "bear primary responsibility for care and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 10⟩, [⟨.duty, "registered trainer", "register employees with racing secretary within 24 hours", [], [], "within 24 hours of arrival", "", "", [], ""⟩,
        ⟨.duty, "registered trainer", "promptly notify racing secretary of employee discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3", some 11⟩, [⟨.duty, "owners and trainers", "carry workmen's compensation insurance covering employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4", some 12⟩, [⟨.duty, "registered trainer", "register all horses in charge with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trainer", "keep horse owned or controlled by unlicensed owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trainer", "assume responsibility for horses not actively supervised", [], ["provided by Rule 7.3.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/5", some 13⟩, [⟨.duty, "registered trainer", "report bleeders from other jurisdictions prior to entry", [], [], "prior to entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/6", some 14⟩, [⟨.duty, "registered trainer", "bear primary responsibility for entered horses' condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered trainer", "jointly responsible with owner for stakes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/7", some 15⟩, [⟨.duty, "trainers entering horses", "furnish first and second call jockey names", [], [], "no later than scratch time", "", "", [], ""⟩,
        ⟨.power, "stewards", "select rider if no jockey named by scratch time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/8", some 16⟩, [⟨.duty, "registered trainer", "personally attend horses in paddock and saddling", [], ["excused by stewards"], "", "", "", [], ""⟩,
        ⟨.duty, "registered trainer", "provide approved substitute trainer if absent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substitute trainer", "sign form accepting complete responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/9", some 17⟩, [⟨.permission, "registered trainer or delegated employee", "attend taking and testing of samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/10", some 18⟩, [⟨.duty, "registered trainer", "maintain clean and sanitary stable area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/11", some 19⟩, [⟨.duty, "registered trainer", "promptly report horse sickness or death to veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 20⟩, [⟨.prohibition, "registered trainer", "have interest in horse not in his stable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 21⟩, [⟨.prohibition, "horses of suspended trainer", "race during period of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "approve bona fide transfer of suspended trainer's horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 22⟩, [⟨.permission, "registered owner or trainer", "employ assistant trainer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant trainer", "obtain Commission authorization before acting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "prescribe qualifications for assistant trainer authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized assistant trainer", "assumes same duties as registered trainer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered trainer", "jointly responsible with assistant trainer for racing acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1001_8_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.permission, "novice rider", "ride in two races probationary", [], ["1/2", "1/3", "1/4", "1/5"], "", "2 races", "licensee's premises", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "probationary rider candidate", "have stable service and Commission permit", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.duty, "registered trainer", "certify horsemanship to stewards in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.duty, "starter", "school candidate and approve gate capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.duty, "stewards", "be satisfied candidate meets riding standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "novice rider", "ride probationary race without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/2", some 8⟩, [⟨.duty, "permit applicant", "be 16 years of age older", [], [], "", ">= 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 9⟩, [⟨.duty, "permit applicant", "use legal name only in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 10⟩, [⟨.duty, "permit applicant", "have served with racing stable", [], [], "", ">= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 11⟩, [⟨.duty, "permit applicant", "have ridden in at least 2 races", [], [], "", ">= 2 races", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 12⟩, [⟨.duty, "permit applicant", "provide medical affidavit when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 13⟩, [⟨.duty, "permit applicant", "provide signed Consent to Treatment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 14⟩, [⟨.duty, "amateur rider", "be approved by stewards for competency", [], ["no fees or gratuities"], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "grant amateur jockey authorization or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "duly note amateur status on program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "issue provisional permit to owner or trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 15⟩, [⟨.right, "apprentice jockey", "claim weight allowances in overnight races", [], ["stakes and handicaps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/1", some 16⟩, [⟨.right, "apprentice jockey", "claim 10-pound allowance until five winners", [], [], "", "10 pounds; 5 winners", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 17⟩, [⟨.right, "apprentice jockey", "claim 7-pound allowance for next 35 winners", [], [], "", "7 pounds; 35 winners", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3", some 18⟩, [⟨.right, "apprentice jockey", "claim 5-pound allowance until year end", ["40 winners within 1 year"], [], "", "5 pounds; 40 winners; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/4", some 19⟩, [⟨.right, "apprentice jockey", "continue weight allowance past 1 year", ["under 40 winners after 1 year"], [], "", "40 winners", "", [], ""⟩,
        ⟨.prohibition, "apprentice jockey", "claim weight allowance exceeding 2 years", [], ["extension granted pursuant to Rule"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/5", some 20⟩, [⟨.right, "contracted apprentice", "claim 3 pounds for original employer", [], [], "for 1 year", "3 pounds; 1 year", "", [], ""⟩,
        ⟨.definition, "original contract employer", "employer at time of first winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/6", some 21⟩, [⟨.permission, "apprentice jockey", "contract with qualified owner or trainer", [], [], "period <= 5 years", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "obtain steward approval and file contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apprentice contract", "binding in all respects on signers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or registrar", "furnish apprentice jockey certificate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/7", some 22⟩, [⟨.duty, "apprentice rider", "obtain jockey license before subsequent mounts", [], [], "after completing weight allowances", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/8", some 23⟩, [⟨.power, "Commission", "extend apprentice jockey weight allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/8/1", some 24⟩, [], true⟩,
    ⟨⟨x19, "4/8/2", some 25⟩, [], true⟩,
    ⟨⟨x19, "4/8/3", some 26⟩, [], true⟩,
    ⟨⟨x19, "4/8/4", some 27⟩, [], true⟩,
    ⟨⟨x19, "4/9", some 28⟩, [⟨.duty, "apprentice jockey", "be unable to ride 7 consecutive days", [], [], "during allowance period", ">= 7 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/10", some 29⟩, [⟨.power, "licensing Commission", "grant extension after verifying documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/11", some 30⟩, [⟨.permission, "apprentice", "petition licensing jurisdiction for allowance extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "be bound by decision of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 31⟩, [], true⟩,
    ⟨⟨x19, "5/1", some 32⟩, [⟨.effect, "employee rider contracts", "subject to rules of racing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting parties", "write notarize approve and file contract", ["term longer than 30 days"], [], "", "> 30 days", "", [], ""⟩,
        ⟨.power, "stewards", "approve riding contract and permit participation", ["5/2", "5/3", "5/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/2", some 33⟩, [⟨.duty, "contract employer", "own or train 3 eligible horses", [], [], "", ">= 3 horses", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/3", some 34⟩, [⟨.duty, "contract employer", "possess character ability facilities financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/4", some 35⟩, [⟨.duty, "apprentice contract", "provide remuneration medical care cancellation option", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 36⟩, [], true⟩,
    ⟨⟨x19, "6/1", some 37⟩, [], true⟩,
    ⟨⟨x19, "6/1/1", some 38⟩, [⟨.prohibition, "contract rider", "ride against horse of contract employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/1/2", some 39⟩, [⟨.prohibition, "contract rider", "ride without consent of contract employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/1/3", some 40⟩, [⟨.prohibition, "contract rider", "share earned riding money with employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/1/4", some 41⟩, [], true⟩,
    ⟨⟨x19, "7", some 42⟩, [⟨.permission, "unrestricted rider", "agree to first or second call", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "calling parties", "put in writing approve and file", ["term > 30 days"], [], "", "> 30 days", "", [], ""⟩,
        ⟨.prohibition, "regular salaried rider", "ride against employing racing stable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or trainer", "engage rider to prevent riding another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 43⟩, [], true⟩,
    ⟨⟨x19, "8/1", some 44⟩, [⟨.power, "Commission", "set jockey fees or approve agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "revoke approval of special fee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/2", some 45⟩, [⟨.effect, "jockey fee", "earned when weighed out by clerk", [], ["8/2/1", "8/2/2", "8/2/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/2/1", some 46⟩, [⟨.duty, "owner or trainer", "pay fee to each engaged rider", ["multiple riders engaged for race"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/2/2", some 47⟩, [⟨.exemption, "owner or trainer", "no jockey fee earned", ["rider takes self off mount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/2/3", some 48⟩, [⟨.exemption, "owner or trainer", "no jockey fee earned", ["rider replaced without physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/3", some 49⟩, [⟨.duty, "each jockey", "pay accident insurance fee per mount", [], [], "", "$4.00 per mount", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 50⟩, [⟨.duty, "rider", "fulfill scheduled riding engagements", [], ["excused by the stewards"], "", "", "", [], ""⟩,
        ⟨.right, "rider", "refuse unsound horse or unsafe strip", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "rider", "disciplinary action", ["refusal based on unwarranted belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 51⟩, [], true⟩,
    ⟨⟨x19, "10/1", some 52⟩, [⟨.duty, "engaged rider", "be physically present in jockey room", [], [], "<= 1 hour before first post", "", "", [], ""⟩,
        ⟨.duty, "engaged rider", "report engagements to clerk of scales", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of scales", "advise stewards of late rider arrival", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "name substitute rider and announce substitution", ["rider late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/2", some 53⟩, [⟨.duty, "reporting rider", "remain in jockey room until done", [], ["to ride", "approved viewing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "rider in jockey room", "contact persons outside room", [], ["owner", "trainer", "official", "licensee", "10/2/1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/2/1", some 54⟩, [⟨.permission, "rider in jockey room", "use mobile electronic device in room", [], ["balcony or public view"], "", "", "", [], ""⟩,
        ⟨.effect, "device use in jockey room", "signifies consent to search by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jockey", "wear headphones preventing hearing calls to race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/3", some 58⟩, [⟨.duty, "licensee", "exclude unauthorized persons from jockey room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/4", some 59⟩, [⟨.duty, "departing rider", "notify stewards of departure", [], [], "no later than final engagement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 60⟩, [], true⟩,
    ⟨⟨x19, "11/1", some 61⟩, [⟨.duty, "engaged rider", "report to clerk for weighing out", [], [], "15 to 60 minutes before post", "", "", [], ""⟩,
        ⟨.duty, "engaged rider", "report weight and overweight to stewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/2", some 62⟩, [⟨.prohibition, "rider", "pass scale over 1 pound overweight", [], ["consent of owner or trainer"], "", "> 1 pound", "", [], ""⟩,
        ⟨.prohibition, "rider", "pass scale over 5 pounds overweight", [], [], "", "> 5 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/3", some 63⟩, [⟨.prohibition, "stewards", "disqualify horse because of overweight carried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/4", some 64⟩, [⟨.exemption, "rider's weight", "excludes crop blinkers cloth bridle helmet vest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 65⟩, [⟨.prohibition, "rider", "place wager or accept winnings", [], ["own mount to win or across"], "", "", "", [], ""⟩,
        ⟨.procedure, "rider", "wager only through owner or trainer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wagering owner or trainer", "maintain precise and complete betting records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wagering owner or trainer", "make betting records available to stewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 66⟩, [⟨.duty, "rider leaving jockey room", "be neat clean and wear costume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jockey", "wear registered colors white breeches and equipment", [], ["with approval of stewards"], "", "", "", [], ""⟩,
        ⟨.effect, "clerk and attending valet", "jointly responsible with rider for appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 67⟩, [⟨.duty, "rider", "check posted film list day after race", [], [], "day after race", "", "", [], ""⟩,
        ⟨.duty, "rider", "present self to view race films", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rider", "be accompanied or represented at viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 68⟩, [⟨.duty, "mounted individual or gate handler", "wear secured safety helmet and vest", [], [], "", "", "racetrack premise or starting gate", [], ""⟩,
        ⟨.duty, "mounted individual or gate handler", "use helmet and vest meeting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mounted individual or gate handler", "ensure helmet and vest permanently labeled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter helmet or vest or markings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attach safety vest to horse equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "affix camera or device to equipment", [], ["designed for equipment and meets standards"], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "take possession of helmet or vest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stewards", "confiscate noncompliant safety helmet or vest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s1001_9_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "registered owner or permitted jockey", "authorize agent in writing for racing matters", [], [], "", "", "licensee's premises", [], ""⟩,
        ⟨.duty, "authorizing principal", "define powers limits and terms in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.prohibition, "person", "act as agent in racing matters", [], ["principal and agent hold permit"], "", "", "licensee's premises", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.duty, "authorized agent", "obtain separate permit for each principal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for agent permit", "submit written notarized appointment by principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/1", some 4⟩, [⟨.duty, "Commission", "indicate limitation on permit", ["agency powers are qualified or limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/2", some 5⟩, [⟨.power, "racing official", "deny agent right to take action", ["permit limited", "not satisfied authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/3", some 6⟩, [⟨.duty, "jockey agent", "obtain license from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/3/1", some 7⟩, [⟨.permission, "jockey agent", "represent up to 2 journeymen and 1 apprentice", [], [], "", "2 journeymen; 1 apprentice", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/3/2", some 8⟩, [⟨.permission, "jockey agent", "represent all contract jockeys of stable", ["stable employs over 2 jockeys"], [], "", "> 2 jockeys", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/3/3", some 9⟩, [⟨.prohibition, "jockey agent", "make engagement for unrepresented rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.effect, "agency authorization", "remains in effect until written revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dismissed or discontinuing agent", "immediately notify stewards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dismissed or discontinuing agent", "deliver unfulfilled engagements to clerk of scales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.power, "authorized agent", "perform all racing acts for principal", [], ["precluded by agency limitations"], "", "", "licensee's premises", [], ""⟩,
        ⟨.duty, "authorized agent", "indicate agency and specify principal on documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agent", "include principal and agent names on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 12⟩, [⟨.prohibition, "unauthorized person", "make riding engagements for a rider", [], ["contract employer", "licensed agent", "self"], "", "", "", [], ""⟩,
        ⟨.duty, "engagement maker", "maintain recorded engagement book at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engagement maker", "make engagement book available to stewards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jockey agent", "enter room paddock or strip during racing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 13⟩, [⟨.duty, "stewards", "determine riding disputes based on records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1002_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "regulation", "authorized pursuant to designated statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.establishment, "Delaware Thoroughbred Racing Commission", "creates Delaware Jockeys' Health Benefit Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of Commission", "vote as ex officio member during ties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Thoroughbred Racing Commission", "appoint all Board members for 2-year terms", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "Board", "elect Chairperson from appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chairperson", "serves 2-year term; may serve consecutively", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.duty, "Chairperson", "preside at all Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Board", "administer Fund pursuant to regulations and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.establishment, "State of Delaware", "establishes Delaware Jockeys' Health Benefit Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "maintain transferred lottery and purse account proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "State Treasurer", "invest Fund consistent with Cash Management policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "reinvest all income earned into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "Board", "use Fund for active, disabled, retired jockeys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "expend usual and customary administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "Administrator of Racing", "provide administrative support, keep minutes, preserve records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board's Office", "considered part of Racing Commission Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.power, "Board", "propose amending regulation by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1002_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Board", "pay from Fund for jockeys' health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.effect, "active Delaware jockey", "eligible for coverage with 75 mounts", [], [], "", "75 mounts", "", [], ""⟩,
        ⟨.right, "active Delaware jockey", "petition Board if mount requirements not met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant eligibility under warranted circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/2/1", some 3⟩, [⟨.effect, "retired Delaware jockey", "eligible if receiving coverage on December 31, 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/2", some 4⟩, [⟨.effect, "retired Delaware jockey", "eligible if met mount requirements for 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/3", some 5⟩, [⟨.prohibition, "retired Delaware jockey", "licensed as jockey in any racing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 6⟩, [⟨.effect, "disabled jockey spouse and dependents", "qualify for health benefits if requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3/1", some 7⟩, [⟨.procedure, "disabled jockey", "active participant at time of disabling accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3/2", some 8⟩, [⟨.effect, "disabled jockey", "permanently disabled by Social Security and Medicare eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [⟨.right, "eligible jockey or family", "entitled to health coverage for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.duty, "Board", "pay health coverage for eligible dependents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurance company", "determine eligibility for dependent coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [⟨.effect, "Fund", "provides benefits secondary to Medicare or Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Delaware Department of Agriculture", "promulgate regulation", [], [], "", "", "under 3 Del.C. cc. 1, 3", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_10_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "permit holder", "bear responsibility for assuring compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s101_11_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "employees", "wash hands and exposed arms", [], [], "before work, after contamination", "", "", [], ""⟩,
        ⟨.duty, "all persons", "keep fingernails trimmed and clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/1/1", some 2⟩, [⟨.duty, "facility operator", "provide soap or detergent dispensing unit", [], [], "", "", "each handwashing facility", [], ""⟩,
        ⟨.duty, "facility operator", "provide sanitary towels or heated dryer", [], [], "", "", "near each handwashing facility", [], ""⟩,
        ⟨.prohibition, "any person", "use common towels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "provide waste receptacles near facilities", ["disposable towels used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/2", some 3⟩, [⟨.duty, "facility operator", "keep handwashing facilities clean, good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/3", some 4⟩, [⟨.duty, "facility operator", "provide adequate separate handwashing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_12_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "DDA", "minimum acceptable standards for processing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "facility operator", "maintain smooth, easily cleanable contact surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use wood or glass for preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "facility operator", "maintain smooth, cleanable non-food surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use carpeting in processing area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "facility operator", "provide sufficient mechanical refrigeration units", [], [], "", "minimum 41°F", "", [], ""⟩,
        ⟨.duty, "facility operator", "equip each refrigerator with thermometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "facility operator", "supply pressurized hot and cold water", [], [], "", "", "processing room sinks", [], ""⟩,
        ⟨.duty, "facility operator", "submit annual water quality test results", ["non-public water supply used"], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "facility operator", "dispose of wastewater through approved system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "obtain DNREC approval and permit", ["non-public wastewater system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "facility operator", "provide three-compartment sink for warewashing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x26, "6/1/1", some 7⟩, [⟨.duty, "dishwasher", "effectively remove physical solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/1/2", some 8⟩, [⟨.duty, "dishwasher", "sanitize dishes by sufficient heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/1/3", some 9⟩, [⟨.duty, "operator", "use thermometer or heat thermal label", [], [], "daily", "at least 150°F", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/1/4", some 10⟩, [⟨.duty, "operator", "install and operate dishwasher per instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep copy of instructions on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 11⟩, [⟨.duty, "facility operator", "provide adequate separate handwashing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 12⟩, [⟨.duty, "facility operator", "install processing plumbing under valid permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 13⟩, [⟨.duty, "facility operator", "store waste in heavy-duty lidded containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 14⟩, [⟨.duty, "facility operator", "protect processing artificial lamps from shattering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 15⟩, [⟨.duty, "facility operator", "provide enclosed equipped toilet room on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 16⟩, [⟨.duty, "facility operator", "maintain tight-fitting exterior doors and windows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "screen open exterior openings", [], [], "", "not less than 16 mesh", "", [], ""⟩,
        ⟨.duty, "facility operator", "provide self-closing exterior doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 17⟩, [⟨.duty, "facility operator", "provide separate service sink for liquid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 18⟩, [⟨.duty, "facility operator", "separate processing equipment from domestic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 19⟩, [⟨.duty, "facility operator", "maintain storage areas protecting from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 20⟩, [⟨.duty, "facility operator", "provide adequate ventilation preventing condensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 21⟩, [⟨.duty, "facility operator", "store poisonous and toxic materials safely", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s101_13_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "conduct on-farm processing without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DDA", "establish and collect permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "applicant", "submit written permit application to DDA", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "DDA", "review application and set conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DDA", "establish and collect application review fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "applicant", "begin food processing without initial approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "allow DDA access to premises and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.right, "applicant", "request in writing modification or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.effect, "permit", "is not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "renew permit when required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "surrender permit and cease operations", ["ordered by DDA"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit holder", "subject to remedies for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_14_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "violator", "civil penalty for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "Secretary of Agriculture", "hold administrative hearing prior to penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearing within 30 days of violation", [], [], "within 30 days of violation", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue written decision", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Department", "notify charged person in writing of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charged person", "appear, be represented by counsel, present witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "Secretary", "issue subpoenas, administer oaths, take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "file motion to compel in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "Department", "preserve full record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "purchase transcript of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_15_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal Secretary decision to Superior Court", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "make just and proper decree", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "serve written notice of appeal upon Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s101_16_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person", "interfere with DDA enforcement efforts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "person", "violate DDA cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $500 to $1,000", [], [], "", "$500 to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "assessed violator", "pay penalties under approved payment schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "regulatory foundation", "establish safe on-farm food processing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "regulatory foundation", "set standards, qualifications, and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_4_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "regulatory authority", "construe foundation to protect public health", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small food processors", "exempt from specified statutes and Food Code", [], [], "", "", "non-potentially hazardous on-farm products", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "regulatory authority", "enforce foundation using sound scientific principles", ["conflict with local custom arises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_5_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Acid foods", "foods with equilibrium pH 4.6 or below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Approved", "acceptable based on public health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Certified", "processor meeting Cooperative Extension training requirements", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "Consumer", "member of public taking non-resale food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 4⟩, [⟨.definition, "DDA", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6", some 5⟩, [⟨.definition, "Drinking water", "water meeting 40 CFR 141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7", some 6⟩, [⟨.definition, "Dry storage area", "room designated for non-hazardous food storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_8", some 7⟩, [⟨.definition, "Easily cleanable", "characteristic allowing effective soil removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9", some 8⟩, [⟨.definition, "Easily movable", "portable or easily disconnected equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10", some 9⟩, [⟨.definition, "Equipment", "article used in food processing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_11", some 10⟩, [⟨.definition, "Exclude", "prevent person working or entering establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_12", some 11⟩, [⟨.definition, "Farm", "commercial agricultural commodity production place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_13", some 12⟩, [⟨.definition, "Farmers’ market", "physical location listed for direct-to-consumer marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_14", some 13⟩, [⟨.definition, "Food", "edible substance intended for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_15", some 14⟩, [⟨.definition, "Food-contact surface", "surface normally contacted by food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_16", some 15⟩, [⟨.definition, "Hazard", "property causing unacceptable health risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_17", some 16⟩, [⟨.definition, "Home", "occupied residence with limited cooking appliances", [], [], "", "at most 2 ranges, 3 refrigerators", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_18", some 17⟩, [⟨.definition, "Home-based processor", "farmer processing specified non-hazardous foods home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_19", some 18⟩, [⟨.definition, "Imminent health hazard", "significant threat requiring immediate operational cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_20", some 19⟩, [⟨.definition, "Label", "written matter on immediate container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_21", some 20⟩, [⟨.definition, "Law", "applicable statutes, regulations, and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_22", some 21⟩, [⟨.definition, "On-farm home food processing operation", "person producing specified non-hazardous foods on-farm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "On-farm market", "site on farm selling direct to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_23", some 22⟩, [⟨.definition, "Packaged", "bottled, canned, cartoned, bagged, or wrapped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_24", some 23⟩, [⟨.definition, "Permit", "document authorizing on-farm food processing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_25", some 24⟩, [⟨.definition, "Permit holder", "entity legally responsible possessing valid permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_26", some 25⟩, [⟨.definition, "Person", "association, corporation, individual, partnership, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_27", some 26⟩, [⟨.definition, "pH", "negative logarithm of hydrogen ion concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_28", some 27⟩, [⟨.definition, "Plumbing fixture", "receptacle connected to premises water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_29", some 28⟩, [⟨.definition, "Plumbing system", "water supply and drainage pipes and appurtenances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Potentially hazardous food (PHF)", "food requiring temperature control for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_30", some 29⟩, [⟨.definition, "Premises", "physical facility and contiguous property controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_31", some 30⟩, [⟨.definition, "Ready-to-eat food", "food edible without further preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_32", some 31⟩, [⟨.definition, "Regulatory Authority", "enforcement body having jurisdiction over food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_33", some 32⟩, [⟨.definition, "Sanitization", "treatment yielding 5-log disease microorganism reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_34", some 33⟩, [⟨.definition, "Sewage", "liquid waste containing animal or vegetable matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_35", some 34⟩, [⟨.definition, "Utensil", "food-contact implement used in food operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_36", some 35⟩, [⟨.definition, "Value-added", "activity altering product for marketing advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_37", some 36⟩, [⟨.definition, "Waste water system", "plumbing system portion conveying liquid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_38", some 37⟩, [⟨.definition, "Water activity (AW)", "quotient of food and water vapor pressures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s101_6_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "DDA", "require registration of on-farm premises", [], [], "", "", "commercial non-potentially hazardous food processing", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.duty, "registrant", "provide name on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.duty, "registrant", "provide address on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [⟨.duty, "registrant", "provide telephone number of owner/processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/4", some 5⟩, [⟨.duty, "registrant", "provide type of foods processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/5", some 6⟩, [⟨.duty, "registrant", "provide kitchen geo-reference coordinates", [], ["DDA provides coordinates"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s101_7_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Delaware Department of Agriculture", "issue on-farm food processing license", [], [], "", "", "to individual owning farm", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "on-farm home food processing facilities", "obtain and maintain current license", [], [], "", "", "facilities introducing food into commerce", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_8_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "DDA", "framework for operator knowledge and abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.other, "sanitation personnel", "should have education or experience", [], [], "", "", "", [], ""⟩,
        ⟨.other, "food handlers", "should receive training in food handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.duty, "applicant to process foods", "have safe food handling knowledge", [], [], "", "", "domestic kitchen", [], ""⟩,
        ⟨.duty, "applicant to process foods", "complete Cooperative Extension course", [], [], "prior to applying for permit", "", "", [], ""⟩,
        ⟨.power, "DDA", "approve safe food handling course", [], [], "", "minimum 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/1", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/2/2", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/2/3", some 5⟩, [], true⟩,
    ⟨⟨x37, "2", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 7⟩, [⟨.duty, "infected person", "be excluded from contaminating operations", [], ["condition is corrected"], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "instructed to report health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 9⟩, [⟨.duty, "food contact personnel", "conform to hygienic practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "keep or permit animals on premises", [], [], "", "", "on-farm food operations", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.duty, "person-in-charge", "process only non-potentially hazardous foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 11⟩, [⟨.prohibition, "person-in-charge", "process potentially hazardous commercial foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 12⟩, [], true⟩,
    ⟨⟨x37, "6/1", some 13⟩, [⟨.duty, "person-in-charge", "limit food production to safe amount", [], [], "", "", "domestic kitchen", [], ""⟩], true⟩,
    ⟨⟨x37, "6/2", some 14⟩, [⟨.duty, "person-in-charge", "limit food production to $50,000", [], [], "", "maximum $50,000 sales", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 15⟩, [⟨.duty, "person-in-charge", "process commercially when kitchen not domestic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 16⟩, [⟨.duty, "person-in-charge", "clean and sanitize surfaces and utensils", [], [], "immediately before and after processing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 17⟩, [], true⟩,
    ⟨⟨x37, "9/1", some 18⟩, [⟨.duty, "person-in-charge", "use only DDA-approved areas and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/2", some 19⟩, [⟨.duty, "person-in-charge", "store commercial ingredients separately from domestic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s101_9_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.duty, "product manufacturer", "label name of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.duty, "product manufacturer", "label name and address of manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.duty, "product manufacturer", "list ingredients in decreasing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.duty, "product manufacturer", "label net weight or unit count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/5", some 5⟩, [⟨.duty, "product manufacturer", "include home-produced statement", [], [], "", "10 point type", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/6", some 6⟩, [⟨.duty, "product manufacturer", "label date product was processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 7⟩, [⟨.effect, "noncompliant non-potentially hazardous food products", "deemed misbranded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.permission, "processor", "offer compliant products for sale", [], [], "", "", "specified agricultural markets", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1101_1_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Director of Weights and Measures", "accept registration of qualified individual or agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee of government", "eligible for registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Weights and Measures", "check qualifications of each applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have available sufficient standards and testing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "issue Certificate of Registration to qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered applicant", "remove rejection seals; place devices in service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director of Weights and Measures", "does not guarantee work or fair dealing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Weights and Measures", "remove serviceperson or agency performing unsatisfactory work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration with Director", "shall be on a voluntary basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Weights and Measures", "limit or reject applications; revoke permits for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unregistered individual or agency", "install, service, repair, or recondition devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_10_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Director", "suspend or revoke certificate for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_11_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Director", "publish lists of registered servicepersons and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "supply registrant lists upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_12_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "regulation", "becomes effective on date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Commercial and Law-Enforcement Weighing and Measuring Device", "commercial device measuring quantities or computing charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered service agency", "agency installing, servicing, or repairing commercial devices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered serviceperson", "individual installing, servicing, or repairing commercial devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered service agency", "identify individual servicepersons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_3_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Director", "charge annual fee per registrant", [], [], "at application and annually thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_4_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "qualified individual or agency", "apply for registration to service devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit signed form certifying qualifications and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit evidence or references of qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "reject or limit any application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_5_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "applicants", "have sufficient testing standards and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable equipment", "meet NIST Handbook 105 specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_6_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Director", "review and check qualifications of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue Certificate of Registration with assigned number", ["applicant is qualified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Registration", "expires 1 year from issuance", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_7_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "bearer of Certificate of Registration", "remove official rejection tags", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bearer of Certificate of Registration", "place rejected or new devices in service", [], [], "until official examination", "", "", [], ""⟩,
        ⟨.duty, "registered serviceperson or agency", "adjust devices as close to zero error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_8_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Director", "furnish Placed in Service Reports supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered serviceperson or agency", "execute report in triplicate for serviced device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered serviceperson or agency", "mail original report and tag to Director", [], [], "within 24 hours of service", "", "", [], ""⟩,
        ⟨.duty, "registered serviceperson or agency", "hand duplicate report to device owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered serviceperson or agency", "retain triplicate copy of report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_9_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "registered serviceperson or agency", "submit standards to Director for certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered serviceperson or agency", "use uncertified standards or testing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "traceable equipment calibrated by other State", "recognized as suitable for use in State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "suspend or revoke certificate for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_1_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "Delaware Department of Agriculture", "promulgates regulation under 3 Del.C. §2221", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_10_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Commission", "suspend, modify, or revoke certificate", ["reasonable grounds to believe violations occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish accused person notice of hearing", [], [], "no sooner than 10, within 21 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_11_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Commission decisions under regulation", "final and conclusive", [], ["appealed to Secretary pursuant to 3 Del.C. §2263"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appeal certificate denial to Commission first", ["denial pursuant to 3 Del.C. §§2243, 2245"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing on certificate denial appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_12_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.duty, "nutrient generators", "keep contemporaneous log of nutrients applied or transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.duty, "nutrient generators", "keep copy of applicable nutrient management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/1", some 4⟩, [⟨.duty, "private nutrient handlers", "keep contemporaneous log of nutrient applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/2", some 5⟩, [⟨.duty, "private nutrient handlers", "keep copy of applicable nutrient management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [⟨.duty, "commercial nutrient handlers", "prepare and keep log of nutrient applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 7⟩, [⟨.duty, "nutrient consultants", "prepare or keep copies of nutrient management materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 8⟩, [⟨.duty, "regulated entities", "keep and maintain required information for 6 years", [], [], "6 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1201_2_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "regulation", "establish certification requirements for nutrient handlers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_3_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Animal feeding operation", "confined area feeding animals 45+ days annually", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Animal Unit", "USDA NRCS unit of approx 1000 lbs", [], [], "", "1000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Applicant", "person seeking certificate from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Application area", "land controlled by person where nutrients applied", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Applying", "human controlled mechanical conveyance of nutrients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "Certification", "written recognition of qualification by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_6", some 5⟩, [⟨.definition, "Commercial nutrient handler", "person applying nutrients commercially for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_7", some 6⟩, [⟨.definition, "Commercial processor", "business controlling multiple agricultural production stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_8", some 7⟩, [⟨.definition, "Commission", "Delaware Nutrient Management Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_9", some 8⟩, [⟨.definition, "Credit", "unit of measuring education for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_10", some 9⟩, [⟨.definition, "Direct supervision", "actions directing individuals within organization applying nutrients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct supervisor", "hold responsibility for nutrient application actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_11", some 10⟩, [⟨.definition, "Fertilizer", "substance added to soil supplying plant nutrients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_12", some 11⟩, [⟨.definition, "Frozen", "surface ice 72+ hours or restricting flow", [], [], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_13", some 12⟩, [⟨.definition, "Manure", "fecal and urinary defecations of livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_14", some 13⟩, [⟨.definition, "Nutrient consultant", "person advising on nutrient formulation or application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government or university employee", "exempt from consultant status", [], ["advice forms substantial plan part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_15", some 14⟩, [⟨.definition, "Nutrient generator", "person producing nutrients within the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_16", some 15⟩, [⟨.definition, "Nutrient Management Plan", "plan managing nutrient amount, placement, and timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_17", some 16⟩, [⟨.definition, "Nutrients", "elements necessary or helpful to plant growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_18", some 17⟩, [⟨.definition, "Person", "individual, partnership, association, fiduciary, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_19", some 18⟩, [⟨.definition, "Private nutrient handler", "person applying nutrients to controlled lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_20", some 19⟩, [⟨.definition, "Production area", "part of AFO including confinement and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_21", some 20⟩, [⟨.definition, "Program Administrator", "exempt employee responsible for SNMP operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_22", some 21⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_23", some 22⟩, [⟨.definition, "State Nutrient Management Program", "nutrient management elements developed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_24", some 23⟩, [⟨.effect, "State Technical Standards", "adopted in entirety by reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Technical Standards", "required practices and conduct developed by group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_25", some 24⟩, [⟨.definition, "Stockpiling", "temporary manure piles in production area", [], [], "", "14 days", "", [], ""⟩,
        ⟨.duty, "person stockpiling", "conduct and position per State Technical Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_26", some 25⟩, [⟨.definition, "Temporary field staging", "location of manure 90 days or less", [], [], "", "90 days", "", [], ""⟩,
        ⟨.duty, "person staging", "perform in accordance with nutrient plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1201_4_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.duty, "nutrient generator", "have nutrient generator certificate", ["AFO exceeds 8 animal units"], [], "by January 1 2004", "8 animal units", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.duty, "private nutrient handler", "have private nutrient handler certificate", ["applies to 10+ acres annually"], [], "by January 1 2004", "10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.duty, "commercial nutrient handler", "have commercial nutrient handler certificate", ["applies to 10+ acres annually"], [], "by January 1 2004", "10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/4", some 4⟩, [⟨.duty, "nutrient consultant", "have nutrient consultant certificate", ["engaged in nutrient advice or planning"], [], "by January 1 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.exemption, "supervised individuals", "exempt from certification requirements", ["under direct supervision of certified person"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons utilizing certified person", "exempt from certification requirements", ["do not engage in activities themselves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.power, "Commission", "issue conditional certifications for up to year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1201_5_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "applicant", "file application and fee with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "applicant", "complete 6 approved educational course credits", [], [], "", "6 credits", "nutrient generator certificate", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "applicant", "complete 9 approved educational course credits", [], [], "", "9 credits", "private nutrient handler certificate", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "4/1", some 4⟩, [⟨.duty, "applicant", "complete 12 approved educational course credits", [], [], "", "12 credits", "commercial nutrient handler certificate", [], ""⟩], true⟩,
    ⟨⟨x58, "4/2", some 5⟩, [⟨.duty, "applicant", "pass approved written test", [], [], "", "", "commercial nutrient handler certificate", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 6⟩, [], true⟩,
    ⟨⟨x58, "5/1", some 7⟩, [⟨.duty, "applicant", "complete 12 approved educational course credits", [], [], "", "12 credits", "nutrient consultant certificate", [], ""⟩], true⟩,
    ⟨⟨x58, "5/2", some 8⟩, [⟨.duty, "applicant", "pass approved written test", [], [], "", "", "nutrient consultant certificate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1201_6_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "person applying fertilizer", "apply according to nutrient management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/1", some 2⟩, [⟨.prohibition, "commercial handler or consultant", "apply fertilizer on impervious surfaces", [], ["removed same day"], "", "", "unplanned land areas", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2", some 3⟩, [⟨.prohibition, "commercial handler or consultant", "apply fertilizer on snow or frozen ground", [], [], "", "", "unplanned land areas", [], ""⟩], true⟩,
    ⟨⟨x59, "2/3", some 4⟩, [⟨.prohibition, "commercial handler or consultant", "apply fertilizer between Dec 7 and Feb 15", [], [], "December 7 to February 15", "", "unplanned land areas", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x59, "3/2", some 7⟩, [⟨.duty, "nutrient generator or applicator", "exhaust storage space before outdoor storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nutrient generator or applicator", "stockpile per State Technical Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/3", some 8⟩, [⟨.duty, "nutrient generator or applicator", "limit uncovered outdoor stockpiling to 14 days", [], [], "", "14 days", "production or non-application area", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4", some 9⟩, [⟨.duty, "nutrient generator or applicator", "limit outdoor staging to 90 days", [], ["approved by consultant and reported"], "", "90 days", "application area", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5", some 10⟩, [], true⟩,
    ⟨⟨x59, "3/5/1", some 11⟩, [⟨.duty, "nutrient generator or applicator", "stage manure at least 6 feet high", [], [], "", "6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5/2", some 12⟩, [⟨.prohibition, "nutrient generator or applicator", "stage poultry litter exceeding 5% crust out", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5/3", some 13⟩, [⟨.prohibition, "nutrient generator or applicator", "use same staging site more than biannually", [], ["allowed under State Technical Standards"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5/4", some 14⟩, [⟨.duty, "nutrient generator or applicator", "locate staging site at required setback distances", [], [], "", "100 ft road, 100 ft water, 200 ft residence", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5/5", some 15⟩, [⟨.duty, "nutrient generator or applicator", "locate staging site 200 ft domestic 300 ft public well", [], [], "", "200 ft domestic, 300 ft public well", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5/6", some 16⟩, [⟨.duty, "nutrient generator or applicator", "remove all litter and topsoil if commingled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5/7", some 17⟩, [⟨.duty, "nutrient generator or applicator", "establish and maintain crop at staging site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1201_7_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "person", "obtain certificate under reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "applicant", "submit application form and fee to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "applicant", "hold valid certificate from equivalent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "applicant", "pass Delaware nutrient management test", [], ["waived by Commission"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive Delaware test requirement in sole discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1201_8_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.duty, "nutrient generator", "complete 6 continuing education credits triennially", [], [], "", "6 credits every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.duty, "private nutrient handler", "complete 6 continuing education credits triennially", [], [], "", "6 credits every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [⟨.duty, "commercial nutrient handler", "complete 6 continuing education credits triennially", [], [], "", "6 credits every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4", some 4⟩, [⟨.duty, "nutrient consultant", "complete 5 continuing education credits annually", [], [], "", "5 credits annually", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 5⟩, [⟨.right, "certificate holder", "apply excess continuing education credits to renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [⟨.penalty, "non-compliant certificate holder", "revocation or non-renewal of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [⟨.power, "Commission", "determine whether hearing is necessary on dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1201_9_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "Commission", "issue or renew certificates for 3 years", [], [], "", "", "generators, private and commercial handlers", [], ""⟩,
        ⟨.procedure, "Commission", "issue or renew certifications annually", [], [], "", "", "certified nutrient consultants", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "applicant", "pay certificate fees with application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nutrient consultant certificate fee", "$100 for 1-year certificate", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "commercial nutrient handler certificate fee", "$150 for 3-year certificate", [], [], "", "$150", "", [], ""⟩,
        ⟨.power, "Commission", "waive certificate fees for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.prohibition, "Commission", "charge fee for generator or private handler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1202_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.purpose, "regulations", "promulgated pursuant to 3 Del.C. §§2221 and 2260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1202_2_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.purpose, "regulations", "establish complaint processes under Nutrient Management Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1202_3_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Administrator", "exempt employee responsible for State Nutrient Management Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/_1", some 1⟩, [⟨.definition, "Certificate", "recognition by Commission meeting qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/_2", some 2⟩, [⟨.definition, "Chairman", "Chairman of Delaware Nutrient Management Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/_3", some 3⟩, [⟨.definition, "Commission", "Delaware Nutrient Management Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/_4", some 4⟩, [⟨.definition, "Person", "any individual, partnership, association, fiduciary, or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1202_4_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "complainant", "direct complaint to Program Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/1", some 2⟩, [⟨.duty, "complainant", "include name of complainant in written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2", some 3⟩, [⟨.duty, "complainant", "include contact information in written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/3", some 4⟩, [⟨.duty, "complainant", "include location, nature, and material facts in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 5⟩, [⟨.prohibition, "Commission and Administrator", "investigate or respond to anonymous complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and Administrator", "keep confidential identity of complainants", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 6⟩, [⟨.duty, "Administrator", "provide Commission members copy of compliant complaint", [], [], "within 14 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "return non-compliant complaint to complainant if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 7⟩, [⟨.duty, "Administrator", "conduct investigation to determine merit and resolution", [], ["otherwise directed by Chairman or Commission"], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "inform alleged violator and provide opportunity to respond", ["complaint may be meritorious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 8⟩, [⟨.duty, "Administrator", "prepare and present investigative report to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 9⟩, [⟨.power, "Commission", "dismiss complaint", ["report indicates no merit or action unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 10⟩, [⟨.power, "Commission", "approve resolution, pursue another, or hold hearing", ["tentative resolution agreed to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 11⟩, [⟨.procedure, "Commission", "dismiss complaint or approve resolution at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "explain why action should not be taken", [], [], "before dismissal or resolution approved", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1202_5_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Commission", "hold hearing on complaint", ["requested by interested party or determined by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "interested party", "request hearing before case disposition authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "interested party", "request hearing in writing with affected statement", [], ["made at disposition meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "Commission", "send at least 10 days written notice", [], [], "not less than 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.procedure, "Commission", "conduct all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "present relevant, not unduly repetitive evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disregard formal rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "Commission", "keep hearing record until appeal periods exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [], true⟩,
    ⟨⟨x67, "7/1", some 7⟩, [⟨.duty, "Commission", "recite findings of fact in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/2", some 8⟩, [⟨.duty, "Commission", "recite statutory construction and application to facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/3", some 9⟩, [⟨.duty, "Commission", "recite remunerative action violator must take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/4", some 10⟩, [⟨.duty, "Commission", "recite fine violator must pay and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/5", some 11⟩, [⟨.duty, "Commission", "recite certificate revocation, suspension, or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 12⟩, [⟨.effect, "Commission decision under PART E", "final and conclusive", [], ["party appeals within 15 days of notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1202_6_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "regulations", "effective on January 10, 2001", [], [], "January 10, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_1_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.purpose, "regulations", "promulgated pursuant to 3 Del.C. §§2220 and 2221", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1203_2_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "regulations", "establish mandatory nutrient management plan reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1203_3_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "selected persons", "register with Commission within 30 days", [], [], "within 30 days of receiving notice", "", "", [], ""⟩,
        ⟨.procedure, "selected persons", "register in writing on approved form submitted to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "person failing to register", "subject to 3 Del.C. Ch. 22 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "return receipt or proof of delivery", "presumptive evidence notice was received", ["notification sent by registered mail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notation of refusal", "presumptive evidence of refusal by person", ["notification sent by registered mail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1203_4_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "section", "requirements for plan by January 1, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "animal feeding operation or owner", "develop and implement plan by January 1, 2007", [], ["not exceeding 8 units or 10 acres"], "by January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "animal feeding operation or owner", "develop and implement plan within 180 days", ["requiring plan after January 1, 2007"], [], "within 180 days of assuming control", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.penalty, "non-compliant person", "subject to enforcement, fines, and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1204_1_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "regulation", "developed pursuant to 3 Del.C. Ch. 22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204_2_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "regulation", "promulgated pursuant to 3 Del.C. §§2201, 2220, 2250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204_3_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "regulation", "establish turf nutrient requirements, record keeping, enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204_4_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Applying", "human controlled mechanical conveyance of nutrients to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Certification", "recognition by Commission meeting qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Commercial nutrient handler", "person applying nutrients to turf for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_3", some 2⟩, [⟨.definition, "Commission", "Delaware Nutrient Management Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_4", some 3⟩, [⟨.definition, "Enhanced efficiency fertilizer", "fertilizer product increasing uptake and decreasing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_5", some 4⟩, [⟨.definition, "Person", "individual, partnership, association, fiduciary, corporation, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_6", some 5⟩, [⟨.definition, "State Nutrient Management Program", "all nutrient management program elements developed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_7", some 6⟩, [⟨.definition, "Turf", "lands planted in closely mowed managed grass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_8", some 7⟩, [⟨.definition, "Waterways", "all tidal waters and non-tidal water bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_9", some 8⟩, [⟨.definition, "Wetlands", "lands above mean low water subject to tidal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1204_5_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "commercial nutrient handler", "be certified by SNMP before applying nutrients", [], [], "on or after January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204_6_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.prohibition, "nutrient applicator", "exceed nitrogen limits per annum or application", [], ["covered by plan", "under 1/1/1 or 1/1/2"], "", "3.0 lbs/1,000 sq ft/yr; 1.0 lb/application", "turf exceeding 1/4 acre", [], ""⟩], true⟩,
    ⟨⟨x78, "1/1/1", some 2⟩, [⟨.permission, "nutrient applicator", "apply enhanced efficiency fertilizer up to limits", ["enhanced efficiency fertilizers under 70% of products"], [], "", "3.5 lbs/1,000 sq ft/yr; 1.0 lb/application", "turf exceeding 1/4 acre", [], ""⟩], true⟩,
    ⟨⟨x78, "1/1/2", some 3⟩, [⟨.permission, "nutrient applicator", "apply enhanced efficiency fertilizer up to limits", ["enhanced efficiency fertilizers over 70% of products"], [], "", "4.0 lbs/1,000 sq ft/yr; 1.0 lb/application", "turf exceeding 1/4 acre", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 4⟩, [⟨.prohibition, "nutrient applicator", "apply phosphorus without qualifying soil test", [], ["covered by plan", "test value under 100"], "", "", "turf exceeding 1/4 acre", [], ""⟩,
        ⟨.duty, "nutrient applicator", "conduct soil test for new customer and annually", [], [], "", "", "turf exceeding 1/4 acre", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 5⟩, [], true⟩,
    ⟨⟨x78, "2/1", some 6⟩, [⟨.prohibition, "nutrient applicator", "apply nitrogen or phosphorus to impervious surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nutrient applicator", "sweep back or remove products from impervious surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2", some 7⟩, [⟨.prohibition, "nutrient applicator", "apply nitrogen or phosphorus within 15 feet of waterways", [], ["using drop, shielded rotary, or targeted spray", "then 10 feet"], "", "15 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1204_7_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "commercial nutrient handlers", "keep contemporaneous log available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/1", some 2⟩, [⟨.duty, "commercial nutrient handlers", "record name of applicator in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2", some 3⟩, [⟨.duty, "commercial nutrient handlers", "record size of area fertilized in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/3", some 4⟩, [⟨.duty, "commercial nutrient handlers", "record date of application in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/4", some 5⟩, [⟨.duty, "commercial nutrient handlers", "record address and location of client in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/5", some 6⟩, [⟨.duty, "commercial nutrient handlers", "record rate of application in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/6", some 7⟩, [⟨.duty, "commercial nutrient handlers", "record total amount of fertilizer used in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/7", some 8⟩, [⟨.duty, "commercial nutrient handlers", "record analysis of fertilizer product used in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/8", some 9⟩, [⟨.duty, "commercial nutrient handlers", "record original or copy of fertilizer label in log", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1204_8_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.penalty, "first offense non-compliance", "education and opportunity to correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.penalty, "second offense non-compliance", "$500 monetary penalty", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.penalty, "third offense non-compliance", "$1,000 monetary penalty", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4", some 4⟩, [⟨.power, "Commission", "determine certification suspension through hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_1_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.purpose, "Department", "regulations promulgated pursuant to 3 Del.C. § 8708(8)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s301_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "Department", "re-establish inspection standards equal to federal acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s301_3_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "Department", "incorporates federal USDA meat and poultry regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s302_1_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Department of Agriculture", "regulations promulgated pursuant to 3 Del.C. § 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_2_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Department of Agriculture", "establish produce safety procedures under FSMA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_3_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "farms growing or handling produce", "register with Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 2⟩, [⟨.duty, "applicant", "provide name on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 3⟩, [⟨.duty, "applicant", "provide address on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 4⟩, [⟨.duty, "applicant", "provide farm locations on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/4", some 5⟩, [⟨.duty, "applicant", "provide phone and email on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/5", some 6⟩, [⟨.duty, "applicant", "provide average annual income from produce sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/6", some 7⟩, [⟨.duty, "applicant", "provide description of all produce grown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/7", some 8⟩, [⟨.duty, "applicant", "provide seasonal growing period on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 9⟩, [⟨.power, "Department of Agriculture", "include additional fields on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 10⟩, [⟨.duty, "Department of Agriculture", "provide registration forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "return forms to Department of Agriculture annually", [], [], "annually by April 30th", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "provide registration forms in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "send timely information to registrants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s302_4_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "Department of Agriculture personnel", "enter produce farm or facility at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.power, "Department of Agriculture personnel", "inspect farm or facility for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.power, "Department of Agriculture personnel", "request to review and copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3", some 3⟩, [⟨.power, "Department of Agriculture personnel", "secure and test samples to verify compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.procedure, "Department of Agriculture personnel", "issue inspection results in Inspectional Report form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302_5_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "Department of Agriculture", "seize, condemn, or destroy violating produce", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "continue enforcement until corrective actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "Inspector", "report objectionable conditions to FDA and collaborate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_6_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "regulations", "remain in effect during federal Produce Safety Rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "abolish regulations if federal rule abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_7_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.penalty, "violator of chapter", "assessment of civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.procedure, "Secretary or designee", "hold administrative hearing before imposing civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary or designee", "give notice and hearing opportunity under Chapter 101", [], [], "before assessing penalty", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "mail written decision to alleged violator", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "failure to meet 30-day deadline", "no effect on decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "Department of Agriculture", "notify charged persons in writing of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charged person", "appear, be represented by counsel, provide witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "Secretary or designee", "issue subpoenas, compel witnesses, administer oaths, take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "file motion to compel in Superior Court", ["person refuses subpoena without reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "preserve record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "purchase transcript of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_8_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "aggrieved person", "file appeal with Superior Court", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "serve written notice and grounds upon Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_9_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.penalty, "person interfering with enforcement", "civil penalty $1,000 to $5,000 each count", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "unauthorized person removing identification markings", "deemed interfering with enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person removing identification markings", "civil penalty $1,000 to $5,000 each count", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.penalty, "person willfully shipping contaminated produce", "civil penalty $1,000 to $5,000 each count", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.penalty, "person refusing compliance with regulations", "civil penalty $1,000 to $5,000 per violation", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.permission, "penalized person", "pay penalties on approved payment schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_1_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Department of Agriculture", "adopt raw milk regulations under 3 Del.C. §3181", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_10_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "permit holder", "maintain safe and sanitary water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "permit holder", "test water supply at own expense", [], ["public or municipal water system"], "at least once every 6 months", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "test water supply after repair or alteration", [], ["public or municipal water system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "permit holder", "test water for compliance with 16 DE 4462", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "permit holder", "include bacteriological examinations in water testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "use bacteriologically safe recirculated cooling water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.effect, "water supply", "must contain MPN coliform less than 2.2/100ml", [], [], "", "MPN coliform < 2.2/100ml", "", [], ""⟩,
        ⟨.effect, "water supply", "must contain coliform less than 1/100ml", [], [], "", "coliform < 1/100ml", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.duty, "permit holder", "conduct water testing at qualified EPA certified lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.duty, "permit holder", "retain water test records for 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "make water test records available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_11_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [⟨.permission, "permit holder", "conduct on-farm testing of raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 2⟩, [⟨.duty, "permit holder", "describe on-farm tests, process, and frequency in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3", some 3⟩, [⟨.duty, "permit holder", "use approved equipment and procedures for on-farm testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "pay all on-farm testing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/4", some 4⟩, [⟨.duty, "permit holder", "test on-farm at least weekly", [], [], "at least weekly", "", "", [], ""⟩,
        ⟨.power, "Department", "require more frequent on-farm testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/5", some 5⟩, [⟨.duty, "permit holder", "create response procedures and document testing and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/6", some 6⟩, [⟨.duty, "permit holder", "maintain on-farm testing records for 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "make on-farm testing records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/7", some 7⟩, [⟨.power, "permit holder", "reduce testing under 11.2.3 to monthly", ["Department approves on-farm testing program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 8⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 9⟩, [⟨.duty, "permit holder", "arrange and pay for regular sampling and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/2", some 10⟩, [⟨.duty, "permit holder", "have raw milk samples analyzed at NCIMS laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/3", some 11⟩, [⟨.duty, "permit holder", "cool raw milk to 40°F within 2 hours", [], [], "within 2 hours after milking", "40° F or less", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "allow blend temperature to exceed 50°F", [], [], "", "blend temp not over 50° F", "", [], ""⟩,
        ⟨.duty, "permit holder", "test bacterial count at least weekly", [], [], "at least once each week", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "exceed bacterial count of 20,000 per milliliter", [], [], "", "max 20,000/ml", "", [], ""⟩,
        ⟨.duty, "permit holder", "test coliform count at least weekly", [], [], "at least once each week", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "exceed coliform count of 10 per milliliter", [], [], "", "max 10/ml", "", [], ""⟩,
        ⟨.duty, "permit holder", "test somatic cell count at least monthly", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "exceed somatic cell count of 750,000/ml", [], [], "", "max 750,000/ml (1,500,000 goat)", "", [], ""⟩,
        ⟨.duty, "permit holder", "test for drug residues monthly; no positive results", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "test for pesticides monthly; none at actionable levels", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "test bulk tank for listed pathogens every 6 months", [], [], "at least every 6 months", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "distribute raw milk with pathogenic bacteria present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/4", some 12⟩, [⟨.duty, "permit holder", "maintain testing records for at least 3 years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s303_12_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "producer", "notify Department immediately upon noncompliant results", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "producer", "cease sales or distribution of raw milk", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "anyone", "resume raw milk sales or distribution", [], ["corrective actions complete and Department approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "3/1", some 3⟩, [⟨.duty, "Department", "provide written violation notice to permit holder", ["2 of last 4 samples noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/2", some 4⟩, [⟨.duty, "Department", "proceed to revoke or suspend raw milk permit", ["3 of last 5 samples noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 5⟩, [], true⟩,
    ⟨⟨x96, "4/1", some 6⟩, [⟨.duty, "permit holder", "cease raw milk sales and notify Department", ["pesticide or drug positive sample"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/2", some 7⟩, [⟨.duty, "permit holder", "take second sample and submit for testing", ["pesticide or drug positive sample"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/3", some 8⟩, [⟨.duty, "permit holder", "investigate cause, report to Department, and correct", ["pesticide or drug positive sample"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/4", some 9⟩, [⟨.duty, "permit holder", "refrain from selling raw milk", ["pesticide or drug positive sample"], ["second test compliant and Department approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 10⟩, [], true⟩,
    ⟨⟨x96, "5/1", some 11⟩, [⟨.duty, "permit holder", "cease raw milk sales and notify Department", ["disease-producing organisms positive sample"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/2", some 12⟩, [⟨.duty, "permit holder", "investigate cause, report to Department, and correct", ["disease-producing organisms positive sample"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/3", some 13⟩, [⟨.duty, "permit holder", "have approved sampler collect additional test sample", ["disease-producing organisms positive sample"], [], "at least 1 day after; after correction", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/4", some 14⟩, [⟨.duty, "permit holder", "refrain from selling raw milk", ["disease-producing organisms positive sample"], ["2 consecutive daily tests compliant and Department approves"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s303_13_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "Department", "considers milk room adequate for packaging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person packaging raw milk", "complete activity sanitarily using cleaned equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "anyone", "sanitize raw milk packaging before filling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "customer", "fill bottle and containers with raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "permit holder", "sell raw milk in owned labeled containers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "sell raw milk in consumer-owned containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "permit holder", "follow labeling laws for raw milk containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "permit holder", "include required items on labels in contrast", [], [], "", "minimum 1/16 inch font", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/1", some 5⟩, [⟨.duty, "permit holder", "include \"Raw Milk\" on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/2", some 6⟩, [⟨.duty, "permit holder", "include fluid volume on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/3", some 7⟩, [⟨.duty, "permit holder", "include producer name and address on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/4", some 8⟩, [⟨.duty, "permit holder", "include \"Keep Refrigerated\" on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/5", some 9⟩, [⟨.duty, "permit holder", "include specified Consumer Advisory Statement on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 10⟩, [], true⟩,
    ⟨⟨x97, "6/1", some 11⟩, [⟨.duty, "permit holder", "mark container or cap with sell-by date", [], [], "", "not exceeding 17 days", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/2", some 12⟩, [⟨.duty, "permit holder", "keep sell-by date separate and distinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 13⟩, [⟨.prohibition, "anyone", "sell raw milk after designated sell-by date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s303_14_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Department", "periodically sample raw milk containers", [], [], "before delivery to customer; calendar year", "at least 12 samples", "", [], ""⟩,
        ⟨.power, "Department", "reduce collected samples based on producer sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "approved laboratory", "analyze samples to determine bacterial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "Department", "require shorter sell-by date or other action", ["2 or more samples exceed bacterial limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "calculate revised sell-by date based on limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.permission, "permit holder", "submit samples to obtain sell-by approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve resumption of sell-by period", ["analysis demonstrates bacterial compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s303_15_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "anyone", "distribute or sell raw milk-derived products", [], ["allowable product produced in compliance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_16_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "permit holder", "allow Department inspection of dairy operation", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.power, "Department", "inspect farm or facility for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.power, "Department", "request to review and copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.power, "Department", "secure samples for testing and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/4", some 4⟩, [⟨.power, "Department", "take other actions necessary for statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 5⟩, [⟨.procedure, "Department", "provide inspection results on inspection report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.power, "Department", "revoke or suspend permit", ["permit holder fails to allow inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_17_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.penalty, "violator or noncompliant dairy operator", "subject to penalties in 3 Del.C. 3179", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "Department", "take administrative action", ["unpermitted sales, hazard, or serious violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "2/1/1", some 3⟩, [⟨.duty, "Department", "immediately order person to cease sales", ["operating without valid permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/1/2", some 4⟩, [⟨.effect, "Department order", "effective upon receipt by distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/1/3", some 5⟩, [⟨.effect, "Department order", "remains in effect until permit approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x101, "2/2/1", some 7⟩, [⟨.power, "Department", "suspend raw milk permit without prior hearing", ["condition presents imminent health hazard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department suspension", "effective upon receipt of written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2/2", some 8⟩, [⟨.permission, "licensee", "request written hearing to demonstrate hazard ended", [], [], "at any time during suspension", "", "", [], ""⟩,
        ⟨.effect, "hearing request", "does not stay suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2/3", some 9⟩, [⟨.power, "department", "seize, condemn, denature, or destroy milk", ["supply considered imminent health hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 10⟩, [⟨.power, "Department", "suspend permit, revoke, mandate plan, or hearing", ["serious, repeat violations or unsanitary conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 11⟩, [], true⟩,
    ⟨⟨x101, "3/1", some 12⟩, [⟨.effect, "administrative decision", "remains in effect", ["producer takes no action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2", some 13⟩, [], true⟩,
    ⟨⟨x101, "3/2/1", some 14⟩, [⟨.permission, "producer", "submit evidence that deficient practices corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2/2", some 15⟩, [⟨.power, "Department", "retains sole discretion to determine correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2/3", some 16⟩, [⟨.power, "Department", "conduct follow-up inspections deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/3", some 17⟩, [⟨.permission, "producer", "request administrative hearing in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s303_18_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.penalty, "violator of regulation", "assessment of civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "Department", "give notice and hearing opportunity before penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "Department", "notify person in writing of hearing date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged", "appear, have counsel, and provide witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "Secretary", "issue subpoenas, compel witnesses, and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "file motion to compel in Superior Court", ["person summoned refuses without reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "Secretary or designee", "mail written decision within 30 days", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "failure to mail within 30 days", "no effect on Secretary's decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.duty, "Department", "preserve full record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "purchase transcript of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s303_2_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.other, "raw milk regulation", "known as State of Delaware Raw Milk Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "Department", "grant variance modifying or waiving requirements", ["no health hazard or nuisance results"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_3_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Accredited veterinarian", "Category 2 NVAP-trained USDA-accredited veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Approved", "acceptable to Department conforming with public health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Approved sampler", "individual meeting Department raw milk sampling criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Dairy or dairy farm", "place keeping lactating hooved mammals selling milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "Department", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 5⟩, [⟨.definition, "Imminent health hazard", "significant threat requiring immediate correction to prevent injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 6⟩, [⟨.definition, "Milk-derived product", "product other than raw milk containing raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 7⟩, [⟨.definition, "Milk Choice Act", "3 Del. C. Ch. 31 Subchapter VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9", some 8⟩, [⟨.definition, "Permit holder", "entity legally responsible for dairy farm operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_10", some 9⟩, [⟨.definition, "Raw milk", "unprocessed unpasteurized unhomogenized milk from cow, sheep, goat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11", some 10⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s303_4_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "permit holder", "produce, sell, distribute raw milk for consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "sell raw milk directly to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "any person", "sell or distribute raw milk without valid permit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "valid permit", "permit approved and issued by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.prohibition, "permit holder", "sell raw milk away from production location", [], ["alternative approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [], true⟩,
    ⟨⟨x105, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x105, "4/1/1", some 5⟩, [⟨.duty, "Department", "provide application forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide application forms in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/1/2", some 6⟩, [⟨.power, "Department", "determine fields included in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2", some 7⟩, [⟨.duty, "applicant", "fill out and return forms and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/3", some 8⟩, [], true⟩,
    ⟨⟨x105, "4/3/1", some 9⟩, [⟨.duty, "permit holder", "renew permit annually", [], [], "by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/3/2", some 10⟩, [⟨.power, "Department", "include different fields and require different documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 11⟩, [⟨.effect, "permit", "not valid if not in significant compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "maintain compliance records for at least 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "make records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 12⟩, [⟨.power, "Department", "suspend or revoke permit under subsection 14.3", ["failure to comply with plan, regulation, Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 13⟩, [⟨.power, "Department", "determine appropriate training for permit or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require applicant submit training records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 14⟩, [⟨.duty, "permit holder", "post permit and consumer advisory statement conspicuously", [], [], "", "", "point of sale or distribution", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 15⟩, [⟨.prohibition, "permit holder", "transfer raw milk permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require new permit application upon ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 16⟩, [⟨.power, "Department", "require permit application and renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s303_5_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "new permit", "dairy unpermitted or expired over 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "Department", "inspect dairy farm before issuing new permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dairy farm", "must substantially comply to be eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "applicant", "provide written confirmation herd is disease-free", [], [], "", "", "brucellosis and tuberculosis", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "applicant", "have licensed veterinarian examine herd", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide written veterinary examination report to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩,
    ⟨⟨x106, "5/1", some 5⟩, [⟨.duty, "applicant", "have water supply tested under Section 10.0", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide satisfactory water results with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/2", some 6⟩, [⟨.exemption, "applicant", "water testing requirement", ["water supply is public or municipal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide written confirmation of municipal water connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/3", some 7⟩, [⟨.duty, "applicant", "test recirculated cooling water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 8⟩, [], true⟩,
    ⟨⟨x106, "6/1", some 9⟩, [⟨.duty, "applicant", "have approved sampler draw 3 commingled samples", [], [], "at least 7 days apart", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/2", some 10⟩, [⟨.duty, "applicant", "submit 3 samples to approved lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/3", some 11⟩, [⟨.duty, "applicant", "repeat 3-sample process until 3 comply", ["sample violates Section 11.0 standards"], ["pathogenic bacteria testing under 5.6.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/4", some 12⟩, [⟨.exemption, "applicant", "test second and third samples for pathogens", ["first sample has no pathogenic bacteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "raw milk permit", "denied until 2 consecutive tests show no pathogens", ["sample tests positive for pathogens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 13⟩, [⟨.duty, "Department", "complete plan review before issuing new permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7/1", some 14⟩, [⟨.duty, "applicant", "submit equipment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7/2", some 15⟩, [⟨.duty, "applicant", "submit floor plan with dimensions and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7/3", some 16⟩, [⟨.duty, "applicant", "submit process flow diagram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7/4", some 17⟩, [⟨.duty, "applicant", "submit testing and sampling plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s303_6_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "renewal applicant", "submit renewal application", [], [], "at least 60 days before expiration", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue permit extension without renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "renewal applicant", "document significant changes to facility or operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "renewal permit", "will not issue unless compliant with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.power, "Department", "require new inspection if uninspected within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "renewal applicant", "include prior calendar year sales figures and volume", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_7_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "applicant", "develop risk management plan analyzing milk safety risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.duty, "applicant", "address risks of animal introduction in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.duty, "applicant", "address herd health in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/3", some 4⟩, [⟨.duty, "applicant", "address milk handling and management in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/4", some 5⟩, [⟨.duty, "applicant", "address environmental risks in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/5", some 6⟩, [⟨.duty, "applicant", "address feed sources in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/6", some 7⟩, [⟨.duty, "applicant", "address human factors in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/7", some 8⟩, [⟨.duty, "applicant", "address nutrition in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/8", some 9⟩, [⟨.duty, "applicant", "address herd management in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/9", some 10⟩, [⟨.duty, "applicant", "address on-farm testing procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/10", some 11⟩, [⟨.duty, "applicant", "address laboratory testing procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/11", some 12⟩, [⟨.duty, "applicant", "address training in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/12", some 13⟩, [⟨.duty, "applicant", "document risk management practices, testing, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/13", some 14⟩, [⟨.duty, "applicant", "include checklists for periodic activities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/14", some 15⟩, [⟨.duty, "applicant", "include substandard result and recall protocols in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 16⟩, [⟨.duty, "applicant", "address all statutory and Department public health requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 17⟩, [⟨.duty, "applicant", "submit copy of plan with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 18⟩, [⟨.power, "permit holder", "revise plan with Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "review plan quarterly and update upon operational change", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 19⟩, [⟨.power, "Department", "suspend or revoke permit for noncompliance with plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s303_8_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "permit holder", "maintain operation complying with 16 DE Admin. 4461", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "16 DE Admin. Code 4461", "incorporated by reference", [], ["conflicts with this regulation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_9_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "permit holder", "monitor animal health for good health and diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "permit holder", "individually identify or mark animals under 3 DE 904", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "permit holder", "confirm herd free from brucellosis and tuberculosis", [], [], "annual permit renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/1", some 3⟩, [⟨.duty, "accredited veterinarian", "perform required testing and provide documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2", some 4⟩, [⟨.duty, "permit holder", "link testing results to individual animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/3", some 5⟩, [⟨.duty, "permit holder", "maintain testing interval of at most 13 months", [], [], "interval at most 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 6⟩, [⟨.duty, "permit holder", "have licensed veterinarian examine herd and report", [], [], "at intervals of at most 1 year", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "retain report for 3 years; make available", [], [], "at least 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s401_1_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.other, "regulations", "promulgated under 3 Del.C. Section 1011", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_2_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Department", "streamline water quality response and silvicultural enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "applies to silvicultural operations", [], [], "", "", "private, state, and federal Delaware lands", [], ""⟩,
        ⟨.duty, "operator", "provide notification for harvests and shearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "no prior notification for other silvicultural activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "follow best management practices in Forestry Manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_3_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Agricultural lands", "farmlands and forestlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "Agricultural use", "all forms of farming and useful production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3", some 2⟩, [⟨.definition, "Acceptable sediment control and stormwater management techniques", "erosion and sediment control measures and BMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4", some 3⟩, [⟨.definition, "Business days", "any day Monday through Friday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_5", some 4⟩, [⟨.definition, "Buyer", "individual or firm purchasing standing trees regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_6", some 5⟩, [⟨.definition, "Department", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_7", some 6⟩, [⟨.definition, "DFS", "Delaware Forest Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_8", some 7⟩, [⟨.definition, "DNREC", "Delaware Department of Natural Resources and Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_9", some 8⟩, [⟨.definition, "Forest management activities", "practices designed for conserving and enhancing land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_10", some 9⟩, [⟨.definition, "Forester", "specified forestry personnel employed by DFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_11", some 10⟩, [⟨.definition, "Intermittent stream with a well defined channel", "naturally occurring seasonal flow water body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_12", some 11⟩, [⟨.definition, "Landowner", "entity holding title or timber contracting right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_13", some 12⟩, [⟨.definition, "Normal rainfall", "one inch of precipitation in 24 hours", [], [], "", "1 inch per 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_14", some 13⟩, [⟨.definition, "Open water body", "year-round bay, lake, or pond excluding ditches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_15", some 14⟩, [⟨.definition, "Operator", "person operating or controlling any silvicultural activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_16", some 15⟩, [⟨.definition, "Perennial stream", "continuous year-round water body excluding ditches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_17", some 16⟩, [⟨.definition, "Permittee", "entity with approved DFS notification and permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_18", some 17⟩, [⟨.definition, "Pollution", "harmful sediment alteration of waters of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_19", some 20⟩, [⟨.definition, "Secretary", "Delaware Secretary of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_20", some 21⟩, [⟨.definition, "Shearing and piling", "site reforestation preparation cutting and debris piling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_21", some 22⟩, [⟨.definition, "Silvicultural activity", "any forest management, roading, or reforestation activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_22", some 23⟩, [⟨.definition, "Streamside Management Zone or SMZ", "precautionary area along streams and open water", [], [], "", "50 feet or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s401_4_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.purpose, "regulation", "establish notification system for Forestry Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/1", some 2⟩, [⟨.purpose, "regulation", "protect State waters from silvicultural erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "2/2/1", some 4⟩, [⟨.power, "Forestry Administrator", "track use and effectiveness of Forestry BMPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2/2", some 5⟩, [⟨.power, "Forestry Administrator", "develop close working relationships through site visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2/3", some 6⟩, [⟨.power, "Forestry Administrator", "permit Delaware Forest Service to address inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2/4", some 7⟩, [⟨.power, "Forestry Administrator", "document positive benefits of managed forests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s401_5_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "operators and buyers", "provide written notification to DFS", ["operations >= 43560 square feet"], [], "at least 10 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "operators and buyers", "notify Department by completing signed form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "start covered silvicultural activity", [], ["Erosion & Sediment Control Permit approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/1", some 3⟩, [⟨.duty, "notification form", "include forest acreage and activity type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2", some 4⟩, [⟨.duty, "notification form", "include statement land remains forest management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3", some 5⟩, [⟨.duty, "notification form", "include signed statement to use BMPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/4", some 6⟩, [⟨.duty, "notification form", "include specific Forestry BMPs to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/5", some 7⟩, [⟨.duty, "notification form", "include maps of site and features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/6", some 8⟩, [⟨.duty, "notification form", "include estimated start and completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/7", some 9⟩, [⟨.duty, "notification form", "include county tax parcel ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/8", some 10⟩, [⟨.duty, "notification form", "state Seed Tree Law coverage, reforestation intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 11⟩, [⟨.duty, "operators and buyers", "send notification forms to local DFS office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1", some 12⟩, [], true⟩,
    ⟨⟨x115, "4/1/302", some 13⟩, [], true⟩,
    ⟨⟨x115, "4/2", some 14⟩, [], true⟩,
    ⟨⟨x115, "4/2/302", some 15⟩, [], true⟩,
    ⟨⟨x115, "4/3", some 16⟩, [], true⟩,
    ⟨⟨x115, "4/3/302", some 17⟩, [], true⟩,
    ⟨⟨x115, "5", some 18⟩, [⟨.power, "DFS", "approve, modify, or deny applications", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "DFS", "provide technical assistance to develop modifications", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 19⟩, [⟨.duty, "operator on site", "follow BMPs as indicated on permit", [], [], "until final inspection report issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 20⟩, [⟨.duty, "operator", "keep approved permit copy on site", [], [], "at all times during harvest", "", "", [], ""⟩,
        ⟨.duty, "operator", "show permit to forester or officer", ["on demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 21⟩, [], true⟩,
    ⟨⟨x115, "8/1", some 22⟩, [⟨.duty, "permittee or operator", "notify DFS of harvest start", [], [], "at least 2 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/2", some 23⟩, [⟨.duty, "permittee or operator", "notify DFS of harvest completion", [], [], "at least 1 day prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/3", some 24⟩, [⟨.duty, "permittee or operator", "notify DFS of return to site", [], [], "at least 1 day prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 25⟩, [], true⟩,
    ⟨⟨x115, "9/1", some 26⟩, [⟨.duty, "qualifying water bodies", "have a Streamside Management Zone", [], ["Seed Tree application and slope < 3%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/2", some 27⟩, [⟨.exemption, "unspecified water bodies", "Streamside Management Zone not required", ["BMPs followed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter berm, bank, structure, or culvert", [], ["written approval from managers and DNREC"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use tax ditch right-of-way as skid trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/3", some 28⟩, [⟨.effect, "SMZ minimum width", "50 feet perpendicular from water edge", [], [], "", "minimum 50 feet", "", [], ""⟩,
        ⟨.definition, "slope", "average slope of 100 contiguous feet", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "measurer", "begin slope measurements at crest of water", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "plainly designate SMZ with ribbon or paint", [], [], "before submitting permit application", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/4", some 29⟩, [⟨.duty, "operator", "retain 60 square feet basal area/acre", [], [], "", "at least 60 sq ft/acre", "within Streamside Management Zone", [], ""⟩,
        ⟨.permission, "landowner", "leave up to 80% crown cover", [], [], "", "up to 80%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/5", some 30⟩, [⟨.prohibition, "operator", "fell trees across stream and drag tree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make immediate repairs to waterway bank", ["unpermitted felling or dragging occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "fell all trees away from SMZ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/6", some 31⟩, [⟨.other, "DFS", "manual and maps available at DFS offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 32⟩, [⟨.duty, "landowner", "notify local DFS office of subsequent operation", ["multiple practices on approved permit"], [], "at least 10 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 33⟩, [⟨.duty, "operator or landowner", "verbally notify local DDAFS office", ["conditions delay or accelerate operations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s401_6_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.purpose, "Forestry Practices E&S regulations", "designed for silvicultural activities >= 10 years", [], [], "", "minimum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "new land treatment activity", "outside Delaware Forest Service jurisdiction", ["landowner changes forested land use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "receive approval from appropriate agency", ["converting land use"], [], "prior to initiating activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "applicant", "submit Land Use Declaration of Intent Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DFS", "notify appropriate agency in writing", ["land use is to change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DFS", "provide copy of correspondence to landowner", ["land use is to change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "landowner", "investigate land use change laws thoroughly", [], [], "prior to initiating conversion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_7_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.procedure, "DFS", "conduct informal field visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [⟨.procedure, "DFS", "convene formal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 3⟩, [⟨.procedure, "DFS", "file in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.effect, "proceedings", "terminated if water quality problem corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DFS", "provide compliance letter to owner and operator", ["water quality problem is corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [], true⟩,
    ⟨⟨x117, "3/1", some 6⟩, [⟨.duty, "forester", "visit tract, perform inspection, complete form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester", "provide copy to operator and landowner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester", "determine BMP effectiveness and record determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2", some 7⟩, [⟨.power, "forester", "issue verbal or written warning", ["operator lacks approved harvest permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester", "assist operator in completing permit form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "forester", "halt all harvesting operations", ["unpermitted operation is second offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator or buyer", "fine up to $2,000", ["> 2 unpermitted offenses within 12 months"], [], "", "maximum $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/3", some 8⟩, [⟨.definition, "potential WQ problem", "problem causing excessive sedimentation in normal rainfall", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "severe WQ problem", "activity causing or immediately creating sediment deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/4", some 9⟩, [⟨.duty, "forester", "notify landowner and operator in writing", ["no WQ problem exists"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/5", some 10⟩, [⟨.duty, "forester", "note problem and written directions on form", ["potential WQ problem exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester", "notify immediate supervisor of potential problem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester", "return for second visit", [], [], "after time limit elapsed", "", "", [], ""⟩,
        ⟨.duty, "operator", "halt all operations", ["problem persists on second visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/6", some 11⟩, [⟨.power, "forester", "cause operations to cease immediately", ["severe WQ problem exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester", "issue written warning with corrective instructions", ["severe WQ problem exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/7", some 12⟩, [], false⟩,
    ⟨⟨x117, "3/7/1", some 13⟩, [⟨.power, "Forestry Administrator", "withhold permits and prohibit operations", ["operator vacates site with unresolved problems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/7/2", some 14⟩, [⟨.penalty, "vacating operator", "fine up to $2,000", ["WQ problems unresolved"], [], "", "maximum $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 15⟩, [], true⟩,
    ⟨⟨x117, "4/1", some 16⟩, [⟨.duty, "DFS", "convene formal hearing under APA", ["parties cannot agree to corrective actions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "cease all silvicultural operations on site", [], [], "until hearing results known", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/2", some 17⟩, [⟨.duty, "DFS", "give formal notice to parties", [], [], "20 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/2/1", some 18⟩, [], true⟩,
    ⟨⟨x117, "4/2/2", some 19⟩, [], true⟩,
    ⟨⟨x117, "4/2/3", some 20⟩, [], true⟩,
    ⟨⟨x117, "4/2/4", some 21⟩, [], true⟩,
    ⟨⟨x117, "4/2/5", some 22⟩, [], true⟩,
    ⟨⟨x117, "4/2/6", some 23⟩, [], true⟩,
    ⟨⟨x117, "4/3", some 24⟩, [⟨.power, "Secretary of Agriculture", "conduct hearing personally or through designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/4", some 25⟩, [⟨.permission, "any party", "request pre-hearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/5", some 26⟩, [⟨.duty, "hearing officer", "record proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court stenographer", "take recorded transcript upon request", ["paid by requesting party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "administer oath for all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "note names and addresses on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/6", some 27⟩, [⟨.right, "any party", "present competent evidence and request subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-parties", "present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/7", some 28⟩, [⟨.exemption, "hearing", "strict rules of evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "admit probative evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "objecting party", "state ground for objection briefly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "exclude irrelevant, immaterial, or repetitive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/8", some 29⟩, [⟨.right, "parties", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "make brief opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/9", some 30⟩, [⟨.right, "each party", "produce evidence supporting position", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "examine any witness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "produce rebuttal evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "DFS", "present surrebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/10", some 31⟩, [⟨.power, "hearing officer", "proceed in manner not inconsistent with regulation", ["no procedure specifically prescribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/11", some 32⟩, [⟨.power, "Secretary of Agriculture", "issue Special Order", [], [], "within 20 days from hearing", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "describe evidence in Special Order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner and operator", "implement specified corrective measures", ["Special Order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 33⟩, [⟨.penalty, "violator of Special Order", "civil penalty of $200 to $2,000", [], [], "", "$200 to $2,000 per violation", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day deemed separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 34⟩, [], true⟩,
    ⟨⟨x117, "6/1", some 35⟩, [⟨.power, "Forestry Administrator", "file complaint in Superior Court", ["Special Order not complied with"], [], "", "", "", [], ""⟩,
        ⟨.power, "Forestry Administrator", "engage in informal conference process", ["within 3 business days of inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/2", some 36⟩, [⟨.penalty, "intentional violator of notice", "fine of $500 to $10,000 per offense", [], [], "", "$500 to $10,000 per offense", "", [], ""⟩,
        ⟨.procedure, "DFS", "assess penalty only after hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s402_1_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "Department of Agriculture", "regulations promulgated under 3 Del.C. 1008, 1011", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_10_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.penalty, "violator of regulations or permits", "permit revocation, eviction, and future denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable permit fees", "forfeited to and retained by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative penalties", "do not preclude prosecution for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.penalty, "violator of regulations", "unclassified misdemeanor and fine", [], [], "", "$25 to $250; plus costs", "", [], ""⟩,
        ⟨.penalty, "subsequent violator", "fine and court costs", ["within 3 years of conviction"], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.power, "State Forest Service", "request court order of restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "Justices of the Peace", "jurisdiction over alleged regulation violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arresting officer", "take violator to nearest JP or assess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "peace officer", "issue summons to appear at JP Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1001_1_0, c_s1001_10_0, c_s1001_11_0, c_s1001_12_0, c_s1001_13_0, c_s1001_14_0, c_s1001_15_0, c_s1001_16_0, c_s1001_17_0, c_s1001_18_0, c_s1001_19_0, c_s1001_2_0, c_s1001_20_0, c_s1001_21_0, c_s1001_3_0, c_s1001_4_0, c_s1001_5_0, c_s1001_6_0, c_s1001_7_0, c_s1001_8_0, c_s1001_9_0, c_s1002_1_0, c_s1002_2_0, c_s101_1_0, c_s101_10_0, c_s101_11_0, c_s101_12_0, c_s101_13_0, c_s101_14_0, c_s101_15_0, c_s101_16_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s101_8_0, c_s101_9_0, c_s1101_1_0, c_s1101_10_0, c_s1101_11_0, c_s1101_12_0, c_s1101_2_0, c_s1101_3_0, c_s1101_4_0, c_s1101_5_0, c_s1101_6_0, c_s1101_7_0, c_s1101_8_0, c_s1101_9_0, c_s1201_1_0, c_s1201_10_0, c_s1201_11_0, c_s1201_12_0, c_s1201_2_0, c_s1201_3_0, c_s1201_4_0, c_s1201_5_0, c_s1201_6_0, c_s1201_7_0, c_s1201_8_0, c_s1201_9_0, c_s1202_1_0, c_s1202_2_0, c_s1202_3_0, c_s1202_4_0, c_s1202_5_0, c_s1202_6_0, c_s1203_1_0, c_s1203_2_0, c_s1203_3_0, c_s1203_4_0, c_s1204_1_0, c_s1204_2_0, c_s1204_3_0, c_s1204_4_0, c_s1204_5_0, c_s1204_6_0, c_s1204_7_0, c_s1204_8_0, c_s301_1_0, c_s301_2_0, c_s301_3_0, c_s302_1_0, c_s302_2_0, c_s302_3_0, c_s302_4_0, c_s302_5_0, c_s302_6_0, c_s302_7_0, c_s302_8_0, c_s302_9_0, c_s303_1_0, c_s303_10_0, c_s303_11_0, c_s303_12_0, c_s303_13_0, c_s303_14_0, c_s303_15_0, c_s303_16_0, c_s303_17_0, c_s303_18_0, c_s303_2_0, c_s303_3_0, c_s303_4_0, c_s303_5_0, c_s303_6_0, c_s303_7_0, c_s303_8_0, c_s303_9_0, c_s401_1_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s401_5_0, c_s401_6_0, c_s401_7_0, c_s402_1_0, c_s402_10_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1001_1_0, c_s1001_10_0, c_s1001_11_0, c_s1001_12_0, c_s1001_13_0, c_s1001_14_0, c_s1001_15_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1001_16_0, c_s1001_17_0, c_s1001_18_0, c_s1001_19_0, c_s1001_2_0, c_s1001_20_0, c_s1001_21_0, c_s1001_3_0, c_s1001_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1001_5_0, c_s1001_6_0, c_s1001_7_0, c_s1001_8_0, c_s1001_9_0, c_s1002_1_0, c_s1002_2_0, c_s101_1_0, c_s101_10_0, c_s101_11_0, c_s101_12_0, c_s101_13_0, c_s101_14_0, c_s101_15_0, c_s101_16_0, c_s101_2_0, c_s101_3_0, c_s101_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s101_8_0, c_s101_9_0, c_s1101_1_0, c_s1101_10_0, c_s1101_11_0, c_s1101_12_0, c_s1101_2_0, c_s1101_3_0, c_s1101_4_0, c_s1101_5_0, c_s1101_6_0, c_s1101_7_0, c_s1101_8_0, c_s1101_9_0, c_s1201_1_0, c_s1201_10_0, c_s1201_11_0, c_s1201_12_0, c_s1201_2_0, c_s1201_3_0, c_s1201_4_0, c_s1201_5_0, c_s1201_6_0, c_s1201_7_0, c_s1201_8_0, c_s1201_9_0, c_s1202_1_0, c_s1202_2_0, c_s1202_3_0, c_s1202_4_0, c_s1202_5_0, c_s1202_6_0, c_s1203_1_0, c_s1203_2_0, c_s1203_3_0, c_s1203_4_0, c_s1204_1_0, c_s1204_2_0, c_s1204_3_0, c_s1204_4_0, c_s1204_5_0, c_s1204_6_0, c_s1204_7_0, c_s1204_8_0, c_s301_1_0, c_s301_2_0, c_s301_3_0, c_s302_1_0, c_s302_2_0, c_s302_3_0, c_s302_4_0, c_s302_5_0, c_s302_6_0, c_s302_7_0, c_s302_8_0, c_s302_9_0, c_s303_1_0, c_s303_10_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s303_11_0, c_s303_12_0, c_s303_13_0, c_s303_14_0, c_s303_15_0, c_s303_16_0, c_s303_17_0, c_s303_18_0, c_s303_2_0, c_s303_3_0, c_s303_4_0, c_s303_5_0, c_s303_6_0, c_s303_7_0, c_s303_8_0, c_s303_9_0, c_s401_1_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s401_5_0, c_s401_6_0, c_s401_7_0, c_s402_1_0, c_s402_10_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T3.N0
