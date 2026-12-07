import UsLaw.Kernel.Norm
import States.DE.Code.T15.S1
import States.DE.Code.T15.S2

namespace States.DE.Rules.Code.T15.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T15.«s7501»
noncomputable abbrev x1 : Sec := States.DE.Code.T15.«s7502»
noncomputable abbrev x2 : Sec := States.DE.Code.T15.«s7521»
noncomputable abbrev x3 : Sec := States.DE.Code.T15.«s7522»
noncomputable abbrev x4 : Sec := States.DE.Code.T15.«s7523»
noncomputable abbrev x5 : Sec := States.DE.Code.T15.«s7524»
noncomputable abbrev x6 : Sec := States.DE.Code.T15.«s7525»
noncomputable abbrev x7 : Sec := States.DE.Code.T15.«s7526»
noncomputable abbrev x8 : Sec := States.DE.Code.T15.«s7527»
noncomputable abbrev x9 : Sec := States.DE.Code.T15.«s7528»
noncomputable abbrev x10 : Sec := States.DE.Code.T15.«s7540»
noncomputable abbrev x11 : Sec := States.DE.Code.T15.«s7541»
noncomputable abbrev x12 : Sec := States.DE.Code.T15.«s7542»
noncomputable abbrev x13 : Sec := States.DE.Code.T15.«s7543»
noncomputable abbrev x14 : Sec := States.DE.Code.T15.«s7544»
noncomputable abbrev x15 : Sec := States.DE.Code.T15.«s7545»
noncomputable abbrev x16 : Sec := States.DE.Code.T15.«s7546»
noncomputable abbrev x17 : Sec := States.DE.Code.T15.«s7550»
noncomputable abbrev x18 : Sec := States.DE.Code.T15.«s7551»
noncomputable abbrev x19 : Sec := States.DE.Code.T15.«s7552»
noncomputable abbrev x20 : Sec := States.DE.Code.T15.«s7553»
noncomputable abbrev x21 : Sec := States.DE.Code.T15.«s7554»
noncomputable abbrev x22 : Sec := States.DE.Code.T15.«s7555»
noncomputable abbrev x23 : Sec := States.DE.Code.T15.«s7556»
noncomputable abbrev x24 : Sec := States.DE.Code.T15.«s7557»
noncomputable abbrev x25 : Sec := States.DE.Code.T15.«s7557A»
noncomputable abbrev x26 : Sec := States.DE.Code.T15.«s7558»
noncomputable abbrev x27 : Sec := States.DE.Code.T15.«s7559»
noncomputable abbrev x28 : Sec := States.DE.Code.T15.«s7570»
noncomputable abbrev x29 : Sec := States.DE.Code.T15.«s7571»
noncomputable abbrev x30 : Sec := States.DE.Code.T15.«s7572»
noncomputable abbrev x31 : Sec := States.DE.Code.T15.«s7573»
noncomputable abbrev x32 : Sec := States.DE.Code.T15.«s7574»
noncomputable abbrev x33 : Sec := States.DE.Code.T15.«s7575»
noncomputable abbrev x34 : Sec := States.DE.Code.T15.«s7576»
noncomputable abbrev x35 : Sec := States.DE.Code.T15.«s7577»
noncomputable abbrev x36 : Sec := States.DE.Code.T15.«s7578»
noncomputable abbrev x37 : Sec := States.DE.Code.T15.«s7579»
noncomputable abbrev x38 : Sec := States.DE.Code.T15.«s7580»
noncomputable abbrev x39 : Sec := States.DE.Code.T15.«s7581»
noncomputable abbrev x40 : Sec := States.DE.Code.T15.«s7582»
noncomputable abbrev x41 : Sec := States.DE.Code.T15.«s7583»
noncomputable abbrev x42 : Sec := States.DE.Code.T15.«s7584»
noncomputable abbrev x43 : Sec := States.DE.Code.T15.«s7585»
noncomputable abbrev x44 : Sec := States.DE.Code.T15.«s7701»
noncomputable abbrev x45 : Sec := States.DE.Code.T15.«s7702»
noncomputable abbrev x46 : Sec := States.DE.Code.T15.«s7703»
noncomputable abbrev x47 : Sec := States.DE.Code.T15.«s7704»
noncomputable abbrev x48 : Sec := States.DE.Code.T15.«s7705»
noncomputable abbrev x49 : Sec := States.DE.Code.T15.«s7706»
noncomputable abbrev x50 : Sec := States.DE.Code.T15.«s7707»
noncomputable abbrev x51 : Sec := States.DE.Code.T15.«s7708»
noncomputable abbrev x52 : Sec := States.DE.Code.T15.«s7710»
noncomputable abbrev x53 : Sec := States.DE.Code.T15.«s7711»
noncomputable abbrev x54 : Sec := States.DE.Code.T15.«s7712»
noncomputable abbrev x55 : Sec := States.DE.Code.T15.«s7713»
noncomputable abbrev x56 : Sec := States.DE.Code.T15.«s7714»
noncomputable abbrev x57 : Sec := States.DE.Code.T15.«s7715»
noncomputable abbrev x58 : Sec := States.DE.Code.T15.«s7716»
noncomputable abbrev x59 : Sec := States.DE.Code.T15.«s7717»
noncomputable abbrev x60 : Sec := States.DE.Code.T15.«s7718»
noncomputable abbrev x61 : Sec := States.DE.Code.T15.«s7719»
noncomputable abbrev x62 : Sec := States.DE.Code.T15.«s8001»
noncomputable abbrev x63 : Sec := States.DE.Code.T15.«s8002»
noncomputable abbrev x64 : Sec := States.DE.Code.T15.«s8003»
noncomputable abbrev x65 : Sec := States.DE.Code.T15.«s8004»
noncomputable abbrev x66 : Sec := States.DE.Code.T15.«s8005»
noncomputable abbrev x67 : Sec := States.DE.Code.T15.«s8006»
noncomputable abbrev x68 : Sec := States.DE.Code.T15.«s8008-8009»
noncomputable abbrev x69 : Sec := States.DE.Code.T15.«s8010»
noncomputable abbrev x70 : Sec := States.DE.Code.T15.«s8011»
noncomputable abbrev x71 : Sec := States.DE.Code.T15.«s8012»
noncomputable abbrev x72 : Sec := States.DE.Code.T15.«s8012A»
noncomputable abbrev x73 : Sec := States.DE.Code.T15.«s8013»
noncomputable abbrev x74 : Sec := States.DE.Code.T15.«s8020»
noncomputable abbrev x75 : Sec := States.DE.Code.T15.«s8021»
noncomputable abbrev x76 : Sec := States.DE.Code.T15.«s8022»
noncomputable abbrev x77 : Sec := States.DE.Code.T15.«s8030»
noncomputable abbrev x78 : Sec := States.DE.Code.T15.«s8031»
noncomputable abbrev x79 : Sec := States.DE.Code.T15.«s8032»
noncomputable abbrev x80 : Sec := States.DE.Code.T15.«s8033»
noncomputable abbrev x81 : Sec := States.DE.Code.T15.«s8040»
noncomputable abbrev x82 : Sec := States.DE.Code.T15.«s8041»
noncomputable abbrev x83 : Sec := States.DE.Code.T15.«s8042»
noncomputable abbrev x84 : Sec := States.DE.Code.T15.«s8043»
noncomputable abbrev x85 : Sec := States.DE.Code.T15.«s8044»
noncomputable abbrev x86 : Sec := States.DE.Code.T15.«s8045»
noncomputable abbrev x87 : Sec := States.DE.Code.T15.«s8045A»
noncomputable abbrev x88 : Sec := States.DE.Code.T15.«s8046»

noncomputable def c_s7501 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "subchapters II and III", "apply to City of Wilmington", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter IV", "applies to other qualifying municipal corporations", [], ["governed by Town Meeting", "named entities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "General Assembly", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7521 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "election officials", "conduct City of Wilmington elections per general laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct canvass of vote and certify candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7522 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "political party", "elect city committee and officers", [], [], "", "", "City of Wilmington", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "political party", "nominate candidates by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "political party", "file nominating petitions with Department", [], [], "not later than August 15", "at least 5 percent; 1 vote", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7523 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "party presiding officer and secretary", "certify nominations to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7524 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "political party", "use name of another party on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political party", "use \"Independent\" or \"Decline\" in title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party", "select appropriate figure or device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political party", "use US, State, or Wilmington insignia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "determine proper owner of disputed party name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "select suitable title or device", [], [], "within 5 days if faction fails", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7525 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "election officials", "print candidates' names on single ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7526 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "officials", "issue supplemental certificates of nomination per § 3306", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7527 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Title 15 §§ 5941-5955", "govern City of Wilmington election contests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7528 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Title 15 election provisions", "apply to elections under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7540 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "County Council", "fix date for annexation special election", [], [], "", "", "after ordinance enacted and approved", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "County Council", "hold special election within 30 to 60 days", [], [], "30 to 60 days after approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7541 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "County Council", "advertise special election in newspaper and post notice", [], [], "in 2 preceding weeks", "", "", [], ""⟩,
        ⟨.procedure, "County Council", "include time, place, purpose, and territory map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7542 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "Clerk of the Peace", "hold special election in office building", [], [], "9:00 a.m. to 6:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "Clerk of the Peace", "act as judge of special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "Clerk of the Peace", "prepare, publish, and post required notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "Clerk of the Peace", "prepare ballots for special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "Clerk of the Peace", "perform other duties provided in subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7543 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.right, "registered voter residing in territory", "one vote in annexation special election", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.right, "owner of real estate parcel", "one vote in annexation special election", [], ["qualified under (a)(1)"], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.right, "leasehold interest holder", "one vote in annexation special election", [], ["qualified under (a)(1) or (a)(2)"], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.right, "qualified entity under subsection (b)", "one vote in annexation special election", [], ["already qualified"], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.prohibition, "qualified voter", "cast more than one vote", [], [], "", "maximum 1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.duty, "Clerk of the Peace", "prepare real estate owners list", [], [], "not less than 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "provide list of registered voters in territory", [], [], "not less than 21 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Clerk of the Peace", "compile voting list from prepared lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 7⟩, [⟨.prohibition, "former real estate owner", "vote after selling property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "new property owner", "vote upon furnishing recorded deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 8⟩, [⟨.right, "heir, trustee, or guardian of owner", "vote upon submitting evidencing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 9⟩, [⟨.right, "qualified leaseholder", "vote despite absence from voting list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7544 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "judge of election", "tabulate ballots and certify results", [], [], "no later than 3 days after", "", "", [], ""⟩,
        ⟨.duty, "county government", "retain ballots for 1 year before destruction", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7545 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "annexation", "deemed approved on single voter's affidavit", ["only 1 qualified voter exists"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the Peace", "certify single voter approval to councils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7546 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Clerk of the Peace", "Clerk of the Peace for New Castle County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "County", "New Castle County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "County Council", "New Castle County Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "County Executive", "New Castle County Executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Parcel", "meaning set forth in 22 Del. C. § 101A(c)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Territory", "meaning set forth in 22 Del. C. § 101A(c)(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7550 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "Wilmington, referenda, or annexation elections", "subchapters IV and V do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "inconsistent municipal charters or ordinances", "considered repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "municipalities", "conduct local elections using Department voting machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "weekend or holiday deadline", "moves to next non-holiday weekday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "deadlines", "shall be no earlier than 4:30 p.m.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.prohibition, "municipalities", "adopt ordinance contrary to subchapters IV and V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.effect, "Section 4972 of this title", "applies to subchapters IV and V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.procedure, "municipality", "determine election dates, offices, and terms per charter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Election Commissioner", "cancel municipal election for emergency or severe weather", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reschedule canceled election per § 7553", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.duty, "municipality", "enact optional ordinances at least 60 days prior", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 9⟩, [⟨.duty, "State Election Commissioner", "promulgate required documents, forms, and envelopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 10⟩, [⟨.duty, "municipality", "contract with county Department office to conduct election", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 11⟩, [⟨.right, "voter", "request assistance in voting", [], ["employer or union agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 12⟩, [⟨.definition, "Department of Elections", "State Department of Elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "n", some 13⟩, [⟨.power, "State Election Commissioner", "establish reasonable fee schedule for municipal services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Election Commissioner", "review and publish fees anew by December 31", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o", some 14⟩, [⟨.definition, "Board of Elections", "applicable municipal board of elections", [], ["expressly stated otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7551 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "municipality", "appoint Board of Elections; oversee elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "members of Board of Elections", "be qualified electors in the municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of Board of Elections", "be elected official, candidate, or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "members of Board of Elections", "serve terms provided in charter or code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "municipality", "issue Certificate of Appointment to member", [], [], "upon confirmation", "", "", [], ""⟩,
        ⟨.duty, "member of Board of Elections", "swear or affirm specified oath orally, written", [], [], "upon confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.prohibition, "Board of Elections member", "participate in electioneering", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electioneering", "specified political discussion, badges, literature, sounds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating Board of Elections member", "fine not more than $500; forfeit position", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "municipal Board of Elections", "consist of odd number of members", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.duty, "municipal Board of Elections", "oversee absentee ballot process for elections", [], ["charter or code provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.power, "Department of Elections", "make training available for Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.permission, "municipal Board of Elections", "request advice and guidance from Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "provide written response to request", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 9⟩, [⟨.duty, "municipalities", "post Board names and contact information", [], [], "", "", "hall/meeting building, website", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 10⟩, [⟨.duty, "municipality", "notify State Election Commissioner of members", [], [], "when members installed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7552 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "citizen of municipality", "submit written pre-election complaint to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "state with specificity contrary action or activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal Board of Elections", "meet in special public meeting", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "municipal Board of Elections", "issue written decision and corrective order", [], [], "within 24 hours of meeting", "", "", [], ""⟩,
        ⟨.duty, "municipal Board of Elections", "immediately make decision available to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "citizen", "file complaint directly with Commissioner", ["Board fails to meet or decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "aggrieved person", "appeal Board decisions to Commissioner", [], [], "within 2 business days of order", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "take testimony at special public hearing", [], [], "within 4 business days of appeal", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "conduct hearing per Administrative Procedures Act", [], ["except as provided in section"], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "give 48 hours prior notice to parties", [], [], "48 hours prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "post and publish hearing notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "issue written decision and corrective order", [], [], "within 2 business days of hearing", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal Commissioner decision to Superior Court", [], [], "at least 48 hours before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.right, "complainant", "appeal Board decision to Superior Court", [], [], "at least 48 hours before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7553 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "municipality", "post Notice of Election conspicuously", [], [], "at least 20 days prior to election", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include date, time, location, candidates, qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality with nonresident voting", "notify electorate by appropriate means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "municipality", "post Notice of Solicitation of Candidates conspicuously", [], [], "20 days prior to filing deadline", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include term, declaration deadline, procedure, qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "municipality", "include absentee ballot info in notices", ["absentee ballots permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.procedure, "municipality", "post notices compliant with FOIA Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "municipality", "post all election notices on website", ["municipality has a website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "municipality", "provide notice copy to Department of Elections", [], [], "within 3 business days of posting", "", "", [], ""⟩,
        ⟨.power, "Department of Elections", "reject late or materially incorrect notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reschedule election", ["rejection causes posting deadline violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7554 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "voter eligibility", "governed by town charter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "impose durational residency exceeding 30 days", [], [], "", "max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "municipality using State Voter System", "enter into written agreement with Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "= | set registration deadline over 30 days prior", [], [], "", "max 30 days", "", [], ""⟩,
        ⟨.procedure, "municipality", "determine registration timeliness per § 2036(1)-(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "municipality maintaining voter registration", "publish and post registration schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality maintaining voter registration", "set registration deadline over 30 days prior", [], [], "", "max 30 days", "", [], ""⟩,
        ⟨.procedure, "municipality maintaining voter registration", "determine registration timeliness per § 2036(1)-(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality maintaining voter registration", "provide eligible citizens reasonable registration opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "persons appearing to vote", "present proof of identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.effect, "State driver's license or ID card", "constitutes proof of identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.effect, "uniformed service ID card", "constitutes proof of identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 6⟩, [⟨.effect, "other current government or school photo ID", "constitutes proof of identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 7⟩, [⟨.effect, "utility, bank, credit statement, or paycheck", "constitutes proof of identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 8⟩, [⟨.effect, "lease or sales agreement", "constitutes proof of identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/6", some 9⟩, [⟨.effect, "reasonably accepted documentation", "constitutes proof of identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 10⟩, [⟨.effect, "personal recognition by election officers", "attests to voter's identity and address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7555 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "candidate eligibility", "established in town charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "declaration of candidacy procedure", "established in charter or by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.prohibition, "candidate for municipal government", "convicted of a felony", [], ["otherwise specified in town charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "candidate for chief executive", "qualified elector 1 year; age 21", [], ["otherwise specified in town charter", "t:prior to/on election date", "a:at least 21 years old"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.duty, "candidate for legislative body or office", "qualified elector 1 year; age 21", [], ["otherwise specified in town charter", "t:prior to/on election date", "a:at least 21 years old"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.duty, "candidate for municipal office", "file Certificate or Statement with Commissioner", [], [], "within 7 days after declaring", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x22, "d/1/a", some 8⟩, [⟨.duty, "candidate", "file Certificate of Intention", ["yearly salary under $1,000", "a:salary under $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1/b", some 9⟩, [⟨.duty, "candidate", "file Certificate of Intention", ["contributions/expenditures not over $5,000", "a:max $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 10⟩, [⟨.duty, "candidate", "notify Commissioner; file Statement of Organization", [], ["paragraph (d)(1) applies", "t:within 7 days of spending/receiving"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [⟨.duty, "State Election Commissioner", "notify Board of candidate's noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 12⟩, [⟨.duty, "Board of Elections of municipality", "declare noncompliant candidate ineligible and remove name", [], ["excepted candidacies complying within 5 days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Elections of municipality", "declare candidate ineligible for administrative errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 13⟩, [⟨.duty, "officials receiving required document", "provide filer receipt with date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 14⟩, [⟨.duty, "officials receiving required document", "immediately notify submitter of deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person submitting document", "two business days to correct deficiency", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reject submission", ["deficiency not corrected in 2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 15⟩, [⟨.effect, "filed documents", "public records available under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 16⟩, [⟨.duty, "Board of Elections", "declare candidates elected", ["qualified candidates equal or under seats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 17⟩, [⟨.duty, "State Election Commissioner", "prepare and publish Municipal Candidate Forms package", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality and Department offices", "publish candidate forms package on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "maintain sufficient supply of candidate form packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 18⟩, [⟨.duty, "municipality", "submit candidate names to Department office", [], [], "within 1 business day of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m", some 19⟩, [⟨.permission, "person", "withdraw candidacy using Commissioner's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m/1", some 20⟩, [⟨.duty, "municipality", "mail new absentee ballots to voters", ["2+ candidates remain", "14+ days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "count original ballot", ["replacement not returned by noon day before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m/2", some 21⟩, [⟨.effect, "votes cast for withdrawn candidate", "invalid; municipality must not tally or canvass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7556 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "municipality", "have sufficient Election Officers to conduct elections", [], ["otherwise provided by charter or code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Inspector", "be chief Election Officer in polling place", [], ["otherwise provided by charter or code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Inspector", "determine all challenges and polling place issues", [], ["otherwise provided by charter or code"], "", "", "", [], ""⟩,
        ⟨.power, "Board of Elections", "provide advice and guidance to Election Officers", [], ["otherwise provided by charter or code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Election Officers", "conduct elections fairly and equally", [], ["otherwise provided by charter or code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "Board of Elections", "remove Election Officers violating subchapters IV or V", [], ["otherwise provided by charter or code"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7557 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Department of Elections", "make available training for Election Officers", [], [], "prior to each election", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "provide copies of manuals or checklists", [], [], "", "", "each Officer and Board member", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "Election Officers", "admit Board of Elections members", [], [], "", "", "to voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "Election Officers", "admit Election Officers", [], [], "", "", "to voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.duty, "Election Officers", "admit persons voting and waiting to vote", [], [], "", "", "to voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.duty, "Election Officers", "admit accompanying children 17 or less", [], [], "", "", "to voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.duty, "Election Officers", "admit identified Department administrators or employees", [], [], "", "", "to voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.duty, "Election Officers", "admit identified State Election Commissioner or employees", [], [], "", "", "to voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 8⟩, [⟨.duty, "Election Officers", "admit person accompanying Board, administrator, or Commissioner", [], ["elected official, candidate, campaign associate"], "", "", "to voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8", some 9⟩, [⟨.duty, "Election Officers", "admit person deemed necessary by Inspector", [], ["elected official, candidate, campaign associate"], "", "", "to voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "b/9", some 10⟩, [⟨.duty, "Election Officers", "admit persons assisting voter", [], ["employer, agent, official, candidate, associate"], "", "", "to voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 11⟩, [⟨.effect, "Section 4942 of this title", "applies to municipal elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 12⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 13⟩, [⟨.power, "each candidate on ballot", "appoint and accredit challengers", [], [], "", "", "municipal government elections", [], ""⟩,
        ⟨.permission, "one challenger per candidate", "observe election conduct and election records", [], [], "", "1 challenger per location", "", [], ""⟩,
        ⟨.permission, "candidate", "change challengers and fill places during day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each challenger", "present challenger authorization to Inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 14⟩, [⟨.duty, "Inspector", "issue challenger badge to each challenger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenger", "wear badge in polling place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenger", "surrender badge; retrieve authorization upon leaving", [], [], "", "", "municipal government elections", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 15⟩, [⟨.power, "challengers", "act as peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Election Officers", "protect challengers in discharge of duty", ["challengers do not cause disturbance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector", "caution challengers concerning disturbance or obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector", "eject challenger persisting in objectionable behavior", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "substitute another challenger for ejected challenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 16⟩, [⟨.effect, "Inspector wilfully ejecting challenger", "knowingly and wilfully violated official duty", ["without cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5", some 17⟩, [⟨.right, "person legally in polling place", "challenge voter for identity, address, bribery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector", "hear challenge before voter enters machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector", "permit or deny voting based on decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person denied permission", "leave polling place immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person challenged for bribery", "take and subscribe to oath", [], [], "", "", "§ 4940 of this title", [], ""⟩,
        ⟨.duty, "Inspector", "permit person to vote", ["subscribed to bribery oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 18⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 19⟩, [⟨.duty, "Department of Elections", "prepare voting machines alphabetically by candidate surname", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 20⟩, [], true⟩,
    ⟨⟨x24, "e/2/a", some 21⟩, [⟨.duty, "Department of Elections", "supervise voting machine preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2/b", some 22⟩, [⟨.duty, "Department of Elections", "provide materials to prepare voting machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2/c", some 23⟩, [⟨.duty, "Department of Elections", "deliver machines and supplies; pick up machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2/d", some 24⟩, [⟨.duty, "Department of Elections", "keep voting machines sealed", [], [], "at least 30 days post-election", "", "", [], ""⟩,
        ⟨.power, "Department of Elections", "print audit records, results, ballot images", ["machines needed before contest resolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Elections", "seal and retain printed records", ["machines printed for subsequent election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 25⟩, [⟨.duty, "two municipal Board members", "certify voting machines prior to delivery", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 26⟩, [⟨.duty, "municipalities", "provide supplies needed at polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 27⟩, [⟨.duty, "Inspector and Election Officers", "subscribe to oath of office", [], [], "before opening election", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 28⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 29⟩, [⟨.prohibition, "person accused of bribery", "vote at municipal election", [], ["takes and subscribes to oath"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 30⟩, [⟨.effect, "bribery oath or affirmation", "conclusive evidence to Election Officers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false bribery oath", "guilty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bribery oath or affirmation", "competent evidence against maker in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 31⟩, [⟨.duty, "municipality", "provide convenient, readily accessible polling places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 32⟩, [], true⟩,
    ⟨⟨x24, "i/1", some 33⟩, [⟨.duty, "Election Officers", "arrive and arrange polling place", [], [], "at least 1 hour prior", "", "", [], ""⟩,
        ⟨.duty, "Election Officers", "inspect ballot cover and machine curtain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Election Officers", "take steps to prevent ballot viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2", some 34⟩, [], true⟩,
    ⟨⟨x24, "i/2/a", some 35⟩, [], true⟩,
    ⟨⟨x24, "i/2/a/1", some 36⟩, [⟨.duty, "Election Officers", "post voter information poster", [], [], "", "", "in voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/a/2", some 37⟩, [⟨.duty, "Election Officers", "post sample ballot", [], [], "", "", "in voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/a/3", some 38⟩, [⟨.duty, "Election Officers", "post instructions on voting machine use", [], [], "", "", "in voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/b", some 39⟩, [], true⟩,
    ⟨⟨x24, "i/2/b/1", some 40⟩, [⟨.duty, "Election Officers", "post sample ballot", [], [], "", "", "at each voting machine", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/b/2", some 41⟩, [⟨.duty, "Election Officers", "post voting machine instructions", [], [], "", "", "at each voting machine", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/c", some 42⟩, [], true⟩,
    ⟨⟨x24, "i/2/c/1", some 43⟩, [⟨.duty, "Election Officers", "post polling place indicator poster", [], [], "", "", "entrance to voting area", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/c/2", some 44⟩, [⟨.duty, "Election Officers", "post voter information poster", [], [], "", "", "entrance to voting area", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/c/3", some 45⟩, [⟨.duty, "Election Officers", "post sample ballot", [], [], "", "", "entrance to voting area", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/d", some 46⟩, [⟨.duty, "Election Officers", "post accessible route marking signs", [], [], "", "", "between entrance and voting room", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/e", some 47⟩, [⟨.duty, "Election Officers", "post polling place marker", [], [], "", "", "building entrances used by voters", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/f", some 48⟩, [], true⟩,
    ⟨⟨x24, "i/2/f/1", some 49⟩, [⟨.duty, "Election Officers", "post polling place signs", [], [], "", "", "outside building", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/f/2", some 50⟩, [⟨.duty, "Election Officers", "post accessible route signs", [], [], "", "", "outside building from parking", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/f/3", some 51⟩, [⟨.duty, "Election Officers", "post signs marking accessible entrance", [], [], "", "", "outside building", [], ""⟩], true⟩,
    ⟨⟨x24, "i/3", some 52⟩, [⟨.duty, "Department of Elections", "provide Voting Machine Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Election Officer", "witness and verify machine numbers against certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector", "strike through, correct, initial discrepant numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/4", some 53⟩, [⟨.duty, "Election Officers", "observe opening polls procedure for machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Election Officers", "stop procedure and contact Board", ["control panel light improperly positioned"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Election Officers", "use voting machine", ["polls ready light improperly positioned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Election Officers", "stop procedure and contact Board", ["tape shows counters not zero"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Election Officers", "use voting machine", ["counters not zero error"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Election Officers", "sign paper tape after open polls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector", "close write-in window", [], [], "after last Officer signs tape", "", "", [], ""⟩,
        ⟨.duty, "each Election Officer", "sign Section 1 of Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/5", some 54⟩, [⟨.duty, "Inspector", "admit voters and challengers", [], [], "when polls scheduled to open", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 55⟩, [], true⟩,
    ⟨⟨x24, "j/1", some 56⟩, [⟨.procedure, "voter and Election Officer", "process voter using State registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/2", some 57⟩, [⟨.procedure, "voter and Election Officer", "process voter not using State registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/3", some 58⟩, [⟨.duty, "Election Officer", "refer ineligible voter to Inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector", "determine eligibility; annotate list or log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/4", some 59⟩, [⟨.duty, "Inspector", "immediately hear, consider, and decide challenge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "challenged person", "appeal Inspector eligibility decision at polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 60⟩, [], true⟩,
    ⟨⟨x24, "k/1", some 61⟩, [⟨.duty, "Inspector or Election Officer", "announce polls closing in 30 minutes", [], [], "30 minutes before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2", some 62⟩, [⟨.duty, "Inspector or Election Officer", "announce that polls have closed", [], [], "at time polls close", "", "", [], ""⟩,
        ⟨.duty, "Election Officers", "permit persons in line to vote", [], [], "", "", "in line at poll closing", [], ""⟩], true⟩,
    ⟨⟨x24, "k/3", some 63⟩, [⟨.duty, "Election Officers", "remove cartridges, complete tabulation, post results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/4", some 64⟩, [⟨.duty, "Election Officers", "deliver documents, envelopes, absentee ballots", [], [], "", "", "to municipal Board of Elections", [], ""⟩], true⟩,
    ⟨⟨x24, "k/5", some 65⟩, [⟨.duty, "municipal Board of Elections", "secure delivered election materials until canvass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 66⟩, [⟨.duty, "municipality", "reimburse Department of Elections reasonable service costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s7557A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "citizen of municipality", "submit written complaint on election activity", [], [], "within 20 days after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.procedure, "written complaint", "state illegal action or activity with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.procedure, "written complaint", "state specific basis activity altered result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "State Election Commissioner", "review complaint and necessary materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "file suit in Superior Court", ["reasonable probability violation altered result"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7558 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person certified as elected", "take office before seventh day post-certification", [], [], "before 7th day post-certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "municipal Board of Elections", "announce results as soon as possible", [], [], "following close of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "municipal Board of Elections", "recount ballots", ["top two difference 0.5% or less", "single-seat office"], [], "", "0.5% or less", "", [], ""⟩,
        ⟨.duty, "municipal Board of Elections", "recount ballots", ["margin between last winner and next 0.5%", "multi-seat office"], [], "", "0.5% or less", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "municipal Board of Elections", "convene to determine result and certify", [], [], "no later than 48 hours post-close", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "State Election Commissioner", "order new election for tied candidates", ["tie vote", "unless municipal law provides"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "conduct special tie election under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Elections", "defray cost of special tie election", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "municipal Board of Elections", "audit election records following certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal Board of Elections", "report audit to executive; make public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.effect, "Sections 5941 through 5955", "apply to municipal election contests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county, district or hundred", "municipality", [], [], "", "", "§ 5941", [], ""⟩,
        ⟨.definition, "board of canvass", "municipal Board of Elections", [], [], "", "", "§§ 5941 through 5955", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7559 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to elections held after June 30, 2007", [], [], "after June 30, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "State Election Commissioner", "promulgate all required forms", [], [], "by April 30, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7570 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "provide qualified municipal electors ability to absentee vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7571 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "qualified elector", "vote by absentee ballot", [], ["unauthorized reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "qualified elector", "vote by absentee ballot", ["public service, abroad, armed forces illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "qualified elector", "vote by absentee ballot", ["armed forces, Merchant Marines, attached organizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "qualified elector", "vote by absentee ballot", ["business, occupation, or caregiver duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.right, "qualified elector", "vote by absentee ballot", ["sick or physically disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.right, "qualified elector", "vote by absentee ballot", ["absent on vacation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.right, "qualified elector", "vote by absentee ballot", ["religious tenets or teachings"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7572 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "elector", "request absentee ballot by written statement", [], [], "no later than 12:00 noon day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "statement", "filed by mailing or delivering to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.procedure, "statement", "indicate election requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x30, "c/2/a", some 5⟩, [⟨.procedure, "statement", "include elector name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/b", some 6⟩, [⟨.procedure, "statement", "include qualifying address within municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/c", some 7⟩, [⟨.procedure, "statement", "include absentee ballot mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/d", some 8⟩, [⟨.procedure, "statement", "include date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/e", some 9⟩, [⟨.procedure, "statement", "include expected location on election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/f", some 10⟩, [⟨.procedure, "statement", "include reason under § 7571", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/g", some 11⟩, [⟨.procedure, "statement", "include telephone number if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/h", some 12⟩, [⟨.procedure, "statement", "include e-mail address if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/i", some 13⟩, [⟨.procedure, "statement", "include elector signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 14⟩, [⟨.procedure, "statement", "be subscribed and sworn by elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 15⟩, [], true⟩,
    ⟨⟨x30, "e", some 16⟩, [⟨.duty, "State Election Commissioner", "create absentee statement template for municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Election Commissioner", "designate envelopes and create voter instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 17⟩, [⟨.power, "municipality", "adopt printed or electronic statement form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elector", "submit request for statement form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "forward statement form upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7573 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "municipality", "process statement and confirm elector qualifications", ["elector statement received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "municipality", "mail absentee ballot to qualifying elector", [], [], "not 60 nor <4 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "municipality", "mail instructions for completing and returning ballot", [], [], "not 60 nor <4 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/3/a", some 5⟩, [⟨.duty, "municipality", "mail marked security mailing envelope", [], [], "not 60 nor <4 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/b", some 6⟩, [⟨.effect, "ballot envelope", "large enough to carry ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/c", some 7⟩, [⟨.effect, "ballot envelope", "addressed for return to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.duty, "municipality", "prepay postage for all mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.permission, "municipality", "issue absentee ballot requested <4 days prior", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7574 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "municipality", "provide ballot envelope color other than white", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "municipality", "provide ballot envelope large enough for ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "municipality", "provide tampering-protected ballot envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [⟨.duty, "municipality", "include words BALLOT ENVELOPE on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 6⟩, [⟨.duty, "municipality", "include accounting alphanumeric symbol or barcode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 7⟩, [⟨.duty, "municipality", "include elector identification information on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 8⟩, [⟨.duty, "municipality", "include specified eligibility oath on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 9⟩, [⟨.duty, "municipality", "include voter signature line on envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7575 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "elector", "complete absentee ballot and place in envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "elector", "confirm information on envelope and sign oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "elector", "seal ballot envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 4⟩, [⟨.permission, "elector", "return sealed envelope by postal mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 5⟩, [⟨.permission, "elector", "deliver sealed envelope to municipality", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7576 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "municipality", "endorse receipt date and time on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "elector", "return marked ballot to municipality", [], [], "before polls close on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "municipality", "retain unopened late ballot envelopes", [], [], "for 60 days after election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7577 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "municipality or authorized person", "ascertain elector names on ballot envelopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "municipality or authorized person", "ascertain municipal election district from envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "municipality or authorized person", "place ballot envelope in secure location", [], [], "until opened and counted", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.prohibition, "agent or employee of municipality", "open or alter ballot envelope or contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7578 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "absentee election judges", "count absentee ballots at public meeting", [], [], "between poll opening and closing", "", "", [], ""⟩,
        ⟨.power, "board of elections", "act as absentee election judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "board of elections", "appoint teams of absentee election judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "decide challenges and oversee process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "municipality", "provide list of returned absentee ballots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "make challenge prior to opening envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "absentee election judge", "give challenged ballot envelope to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "hear evidence and decide challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "write CHALLENGED, reason, and sign envelope", ["challenge upheld"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "return envelope to team to count", ["challenge denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "seal upheld envelopes and log in carrier", [], [], "after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "absentee election judges", "verify serial numbers match on carrier envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "absentee election judges", "report discrepancy to board and follow instructions", ["serial numbers do not match"], [], "", "", "", [], ""⟩,
        ⟨.duty, "absentee election judges", "remove ballots from carrier envelope", ["numbers match or discrepancy resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 5⟩, [⟨.duty, "absentee election judges", "check ballot envelopes against voter list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "absentee election judges", "process unlisted ballot envelopes until discrepancy resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 6⟩, [⟨.duty, "absentee election judges", "reject unsigned, unsealed, or deceased envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "absentee election judges", "print REJECTED, reason, and two judges initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 7⟩, [⟨.procedure, "absentee election judges", "open envelope without defacing statement or ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "absentee election judges", "write REJECTED, reason, and initial", ["envelope empty or has multiple ballots"], [], "", "", "", [], ""⟩,
        ⟨.duty, "absentee election judges", "return multiple ballots to envelope", ["more than 1 ballot enclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 8⟩, [⟨.duty, "absentee ballot judge", "place removed ballot face down without examining", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "team of absentee election judges", "open envelopes until full batch or complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team of absentee election judges", "shuffle ballots and tally votes for group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [⟨.procedure, "team of absentee election judges", "tally votes using separate tally sheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team of absentee election judges", "re-tally votes until results match", ["tally sheet results differ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/a", some 10⟩, [⟨.duty, "team of absentee election judges", "attempt to determine voter intent pursuant to law", ["ballot not marked as instructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 11⟩, [⟨.duty, "team of absentee election judges", "tally write-in votes", ["municipal charter or code permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 12⟩, [⟨.duty, "team of absentee election judges", "sign both tally sheets and package carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team of absentee election judges", "complete log sheet, insert, and seal carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team of absentee election judges", "deliver carrier and second tally copy to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 13⟩, [], true⟩,
    ⟨⟨x36, "8/a", some 14⟩, [⟨.duty, "board of elections", "place carrier envelope in secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/b", some 15⟩, [⟨.duty, "board of elections", "record tally results onto master tally sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "total votes and enter on tabulation", [], [], "after polls close", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "seal tally sheets in carrier with log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 16⟩, [⟨.duty, "team of absentee election judges", "open and tally late-received envelopes", [], [], "after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 17⟩, [⟨.duty, "teams", "repeat process as necessary to count ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 18⟩, [⟨.duty, "municipality", "establish procedure preventing duplicate in-person voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 19⟩, [⟨.power, "municipality", "develop alternative secrecy procedure", [], [], "", "fewer than 5 returned ballots", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7579 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board of election", "open absentee ballot envelopes to prepare count", [], [], "8:00 a.m. day prior to 1 hr before", "", "", [], ""⟩,
        ⟨.duty, "municipality", "notify candidates of right to have challengers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "prepare ballots pursuant to specified procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "absentee ballot judges", "tally votes during preparation meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "absentee ballot judges", "seal carrier envelopes with log and deliver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "secure carrier envelopes in locked cabinets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7580 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "municipality", "purchase compliant security carrier envelopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "carrier envelopes", "official ballot boxes for absentee votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "carrier envelopes", "contain voted absentee ballots from municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "carrier envelopes", "be labeled reflecting municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "carrier envelopes", "ensure security of ballots if moved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.power, "municipality", "reopen sealed carrier envelope", [], ["necessary to certify or recount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.duty, "municipality", "select and securely move carrier envelopes", ["necessary to certify or recount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 9⟩, [⟨.duty, "municipality", "reseal carrier envelope or place in security", [], [], "upon completing vote inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 10⟩, [⟨.duty, "municipality", "place carrier envelope in secure location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7581 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "any person", "challenge absentee ballot for standard causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.right, "any person", "challenge vote for false application statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.right, "any person", "challenge vote for unsigned self-administered statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.duty, "absentee judge", "return ballot, mark CHALLENGED, and secure", ["challenge made under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "absentee judge", "mark CHALLENGED and secure envelope", ["challenge made under subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.procedure, "board of elections", "resolve all absentee ballot challenges", [], [], "before vote counting complete", "", "", [], ""⟩,
        ⟨.duty, "absentee judges", "refer unresolved challenges to board of elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s7582 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.prohibition, "absentee election judges", "accept or count altered or unsigned envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "absentee election judges", "accept or count vote of unqualified voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.prohibition, "absentee election judges", "accept or count vote from open envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.prohibition, "absentee election judges", "accept or count vote from resealed envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.prohibition, "absentee election judges", "accept or count vote from tampered envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.duty, "absentee judge", "endorse unopened envelope REJECTED with reason", ["rejected before opening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.duty, "absentee judge", "return ballot, endorse REJECTED with reason", ["rejected after opening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.duty, "absentee judge", "mark unopened envelope REJECTED, DEAD and preserve", ["due proof voter died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.duty, "absentee judge", "record rejection on tally and election certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 10⟩, [⟨.duty, "absentee judge", "deposit rejected ballots in carrier envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7583 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "ballot for wrong municipal election district", "counted for offices valid in voter district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7584 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "official", "immediately transfer misdelivered request or ballot", [], [], "", "", "to proper municipal officer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7585 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "municipality", "maintain fraud prevention records of absentee voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "municipality", "record elector name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "municipality", "record address establishing voting eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "municipality", "record mailing address for ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "municipality", "record date statement received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "municipality", "record elector municipal election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.duty, "municipality", "record ballot envelope identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.duty, "municipality", "record ballot mailing or delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [⟨.duty, "municipality", "record ballot return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 9⟩, [⟨.duty, "municipality", "compile and provide applicant list to candidates", [], [], "no later than 2 weeks prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Governor", "proclaim election date for convention delegates", ["Congress proposes constitutional amendment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "hold election special or with general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "hold election no later than next general", [], [], ">3 months after proposal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "general assembly electors", "vote in delegate election held with general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "prior general assembly electors", "vote in delegate election held separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Governor", "designate registration days in proclamation", ["delegate election not with general"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registration officials", "hold registration within 10 days of election", [], [], "within 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "unregistered person", "apply for registration on registration days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "apply to strike ineligible voter from list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7704 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "election officials", "conduct election as presidential elector election", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Governor", "examine certificates, proclaim delegates, and notify delegates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state election laws", "apply to delegate election", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7705 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "convention delegates", "17 delegates elected state at large", [], [], "", "17 delegates", "", [], ""⟩,
        ⟨.effect, "convention delegates", "7 delegates residents of New Castle County", [], [], "", "7 delegates", "", [], ""⟩,
        ⟨.effect, "convention delegates", "5 delegates residents of Kent County", [], [], "", "5 delegates", "", [], ""⟩,
        ⟨.effect, "convention delegates", "5 delegates residents of Sussex County", [], [], "", "5 delegates", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7706 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "delegate candidates", "be citizens and qualified voters of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "delegate candidates", "nominated exclusively by petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "single petition", "nominate candidates up to county total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition candidates", "reside in county they propose representing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "contain at least 100 qualified voter signatures", [], [], "", "at least 100", "", [], ""⟩,
        ⟨.procedure, "nominating petitions", "filed with Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petition", "contain party or political designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating petition", "contain statement of ratification position per nominee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nominating petition", "include nominees with inconsistent stated positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7707 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "nominating petitions", "filed by sixteenth day before election", [], [], "16th day before election", "", "", [], ""⟩,
        ⟨.duty, "Department", "count and determine valid signatures per candidate", [], [], "after nominations close", "", "", [], ""⟩,
        ⟨.procedure, "Department", "count only county qualified voter signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature on petition", "prima facie evidence of validity and voter qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "count all signatures on petition", [], ["disqualifying evidence within 5 days"], "", "", "", [], ""⟩,
        ⟨.right, "qualified county voter", "inspect all filed nominating petitions", [], [], "after nominations close", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7708 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "nominations", "effective only for top signatures per category", [], [], "", "7 NC, 5 Kent, 5 Sussex", "", [], ""⟩,
        ⟨.procedure, "Department", "decide nomination ties by lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7710 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "unsuccessful candidates", "deemed alternates in order of signatures received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first alternate", "replaces deceased, resigned, or removed nominee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "decide alternate ties by lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide pasters to election officers", ["nominee dies, resigns, or removed after printing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election clerks", "place paster on each ballot before delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7711 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department", "print and distribute delegate election ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute general election ballots equally to nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "print additional ballots directed by nominee", ["written request and deposit 10 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deliver ordered ballots to nominees or agents", [], [], "at least 5 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7712 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "election", "conducted by separate ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ballot", "enclosed in envelope", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ballot", "contain amendment substance, instructions, and three columns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ballot", "list nominees alphabetically in respective columns", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "indicate choice by cross marks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "irregular cross mark", "does not void ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ballot", "permit voting for entire column by single mark", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ballot", "follow statutory form substantially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "direct printing of additional informative ballot information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7713 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "top 17 nominees", "elected delegates to convention", [], [], "", "17 nominees", "", [], ""⟩,
        ⟨.power, "delegates of same group", "fill vacancy by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy", ["no other delegate of that group remains"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7714 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "delegates", "meet in Dover Senate Chamber", [], [], "28th day after election at noon;s:Senate Chamber Dover", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7715 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "convention", "elect officers and adopt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7716 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "convention", "keep journal recording each delegate's vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7717 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "convention", "certify duplicate resolution of vote", [], [], "after majority sense taken", "", "", [], ""⟩,
        ⟨.procedure, "convention", "deliver duplicate originals, journal, records to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Secretary of State", "send certified original to US Secretary", ["amendment ratified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "proclaim by publication and deposit records in Archives", ["amendment ratified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "proclaim resolution and deposit records in Archives", ["amendment not ratified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7718 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.appropriation, "State Treasurer", "pay delegates $10 daily plus 10 cents mileage", [], [], "", "$10/day max 3 days, 10c/mi", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay convention officers additional compensation up to $25", [], [], "", "up to $25", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay necessary expenses approved by convention", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "bear special election expenses as for general elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7719 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "chapter provisions", "inoperative if congressional act prescribes convention constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convention", "constituted and operated pursuant to congressional act", ["Congress prescribes convention"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officers", "act under congressional authority with state statute effect", ["Congress prescribes convention"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "protect public interest by disclosing campaign funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Candidate", "person seeking nomination or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Candidate committee", "political committee formed for candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Cash", "instruments not disclosing contributor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Chapter", "chapter provisions and Commissioner regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "Clearly identified candidate", "candidate name, image, or unambiguous reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.definition, "Commissioner", "State Election Commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.definition, "Communications media", "specified mass and electronic media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [], true⟩,
    ⟨⟨x63, "8/a", some 8⟩, [⟨.definition, "Contribution", "gift advance expenditure or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/b", some 9⟩, [⟨.definition, "Contribution", "discount or rebate not publicly available", [], ["certain party fee abatements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/c", some 10⟩, [⟨.definition, "Contribution", "loan", [], ["ordinary course bank or lender loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/d", some 11⟩, [⟨.definition, "Contribution", "ticket goods or services campaign purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/e", some 12⟩, [⟨.definition, "Contribution", "forgiveness or payment of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/f", some 13⟩, [⟨.definition, "Contribution", "unpaid service or property use", [], ["volunteered individual services residence phone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/g", some 14⟩, [⟨.definition, "Contribution", "any other thing of value", [], ["independent expenditure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 15⟩, [⟨.definition, "Election", "voter nomination or selection of candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 16⟩, [], true⟩,
    ⟨⟨x63, "10/1", some 17⟩, [⟨.definition, "Electioneering communication", "communication referring to clearly identified candidate", [], ["candidate committee or political party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10/2", some 18⟩, [⟨.definition, "Electioneering communication", "distributed 30 or 60 days pre-election", [], ["candidate committee or political party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10/b", some 19⟩, [], true⟩,
    ⟨⟨x63, "10/b/1", some 20⟩, [⟨.definition, "Electioneering communication exception", "means other than communications media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10/b/2", some 21⟩, [⟨.definition, "Electioneering communication exception", "membership communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10/b/3", some 22⟩, [⟨.definition, "Electioneering communication exception", "unowned news editorial or commentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10/b/4", some 23⟩, [⟨.definition, "Electioneering communication exception", "candidate debate or debate promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 24⟩, [], true⟩,
    ⟨⟨x63, "11/a", some 25⟩, [], true⟩,
    ⟨⟨x63, "11/a/1", some 26⟩, [⟨.definition, "Election period", "Jan 1 post-election to Dec 31", [], [], "", "", "reelection to same office", [], ""⟩], true⟩,
    ⟨⟨x63, "11/a/2", some 27⟩, [⟨.definition, "Election period", "succession date to Dec 31 post-election", [], [], "", "", "reelection to succeeded office", [], ""⟩], true⟩,
    ⟨⟨x63, "11/a/3", some 28⟩, [⟨.definition, "Election period", "first contribution to Dec 31 post-election", [], [], "", "", "election to unheld office", [], ""⟩], true⟩,
    ⟨⟨x63, "11/a/4", some 29⟩, [⟨.effect, "election period", "splits at primary election day", [], [], "", "", "general candidate nominated in primary", [], ""⟩], true⟩,
    ⟨⟨x63, "11/b", some 30⟩, [⟨.definition, "Election period", "Jan 1 post-general to next Dec 31", [], [], "", "", "political party or PAC", [], ""⟩], true⟩,
    ⟨⟨x63, "11/c", some 31⟩, [⟨.definition, "Election period", "first activity to fourth Dec 31", [], ["person qualifies for nomination or election"], "", "", "unqualified non-officeholder candidate committee", [], ""⟩], true⟩,
    ⟨⟨x63, "11/d", some 32⟩, [⟨.definition, "Election period", "matches identified candidate election period", [], [], "", "", "third-party advertisement spender", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 33⟩, [⟨.definition, "Expenditure", "payment made or debt incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13", some 34⟩, [⟨.definition, "Independent expenditure", "uncoordinated expenditure expressly advocating election defeat", [], ["candidate committee or political party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13/a", some 35⟩, [⟨.effect, "expenditure", "is coordinated not independent", ["arrangement coordination or direction with candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13/b", some 36⟩, [⟨.effect, "expenditure", "is coordinated not independent", ["spender advised candidate in election period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13/c", some 37⟩, [⟨.effect, "expenditure", "is coordinated not independent", ["based on candidate information and awareness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 38⟩, [⟨.definition, "Mailing address", "physical mailing address excluding post office box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "15", some 39⟩, [⟨.definition, "Membership communication", "communication distributed solely to internal members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "16", some 40⟩, [], true⟩,
    ⟨⟨x63, "16/a", some 41⟩, [⟨.definition, "Officer", "corporate officer or equivalent functional role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "16/b", some 42⟩, [⟨.definition, "Officer", "entity personnel performing corporate officer functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "17", some 43⟩, [⟨.definition, "Person", "individual corporation association or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "18", some 44⟩, [⟨.definition, "Political action committee", "political committee not party or candidate committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "19", some 45⟩, [], true⟩,
    ⟨⟨x63, "19/a", some 46⟩, [⟨.definition, "Political committee", "entity exceeding $500 contributions or expenditures", [], [], "", "over $500", "", [], ""⟩], true⟩,
    ⟨⟨x63, "19/b", some 47⟩, [⟨.definition, "Political committee", "all political parties and candidate committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "20", some 48⟩, [⟨.definition, "Political party", "ballot-eligible organization and constituent parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "21", some 49⟩, [⟨.definition, "Publicly distributed", "aired broadcast delivered or disseminated to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "22", some 50⟩, [⟨.definition, "Public office", "state or subdivision elected office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "23", some 51⟩, [⟨.definition, "Responsible party", "natural person exercising control over reporting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "24", some 52⟩, [⟨.definition, "School board", "board of education of reorganized district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "25", some 53⟩, [⟨.definition, "Sign", "outdoor display of at least 3 sq ft", [], [], "", "at least 3 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x63, "26", some 54⟩, [], true⟩,
    ⟨⟨x63, "26/a", some 55⟩, [⟨.definition, "Special election", "non-annual school board election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "26/b", some 56⟩, [⟨.definition, "Special election", "non-primary non-general contested vacancy election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "27", some 57⟩, [⟨.definition, "Third-party advertisement", "independent expenditure or electioneering communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "28", some 58⟩, [⟨.definition, "Treasurer", "individual appointed to assist candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "candidate", "establish exactly one candidate committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate committee", "continue for multiple periods or offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate committee or subcommittee", "notify Commissioner and comply with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate", "responsible for committee lawful operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "candidate and committee", "place all contributions into candidate committee", [], ["compliant independent expenditures"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate and committee", "make all expenditures from candidate committee", [], ["compliant independent expenditures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "candidate", "cause committee to keep contribution expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "retain committee records for 3 years", [], ["contributions $100 or less"], "3 full years following election", "", "", [], ""⟩,
        ⟨.exemption, "candidate", "records of donors giving $100 or less", [], [], "", "$100 or less", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "candidate", "file required committee reports with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "candidate", "designate treasurer for candidate committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate", "retains recordkeeping and reporting responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.duty, "candidate for state office", "file financial disclosure reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "candidate for under $1,000 office", "forming candidate committee", ["certifies receipts and expenditures under $5,000"], [], "", "salary under $1,000; receipts under $5,000", "", [], ""⟩,
        ⟨.duty, "candidate exceeding $5,000", "notify Commissioner and file required reports", [], [], "within 7 days of excess", "over $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "political committee", "file sworn statement of organization", ["contributions or expenditures exceed $500"], [], "within 24 hours of threshold", "over $500", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.procedure, "political committee", "include full name and mailing address", [], [], "", "", "statement of organization", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.procedure, "political committee", "include officers and named treasurer", [], [], "", "", "statement of organization", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.procedure, "political committee", "include concise statement of purposes", [], [], "", "", "statement of organization", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.procedure, "political committee", "include supported or opposed candidates or party", [], [], "", "", "statement of organization", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e", some 5⟩, [⟨.procedure, "political committee", "disclose FEC or out-of-state reporting status", [], [], "", "", "statement of organization", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [⟨.duty, "political committee", "report officer changes within 7 days", [], [], "within 7 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.duty, "political committee", "keep complete contribution and expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political committee", "retain records for 3 full years", [], [], "3 full years following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [⟨.duty, "political committee", "file required chapter reports with Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8006 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "any person", "solicit or promise official benefit for contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "any person", "make contribution in fictitious or another's name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or agent", "knowingly accept contribution in false name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make contribution without disclosing true name address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or agent", "knowingly accept contribution without donor identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8008_8009 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "General Assembly", "repealed sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8010 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "any person", "contribute over $1,200 to statewide candidate", [], ["political party"], "", "over $1,200 per election period", "", [], ""⟩,
        ⟨.prohibition, "any person", "contribute over $600 to non-statewide candidate", [], ["political party"], "", "over $600 per election period", "", [], ""⟩,
        ⟨.prohibition, "candidate or agent", "knowingly accept contributions exceeding statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.prohibition, "political party", "contribute over $75,000 to gubernatorial candidate", [], [], "", "over $75,000 per election period", "", [], ""⟩,
        ⟨.prohibition, "gubernatorial candidate or agent", "accept political party contribution over $75,000", [], [], "", "over $75,000 per election period", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.prohibition, "political party", "contribute over $25,000 to statewide candidate", [], [], "", "over $25,000 per election period", "", [], ""⟩,
        ⟨.prohibition, "statewide candidate or agent", "accept political party contribution over $25,000", [], [], "", "over $25,000 per election period", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.prohibition, "political party", "contribute over $25,000 to NCC Executive", [], [], "", "over $25,000 per election period", "", [], ""⟩,
        ⟨.prohibition, "NCC Executive or agent", "accept political party contribution over $25,000", [], [], "", "over $25,000 per election period", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.prohibition, "political party", "contribute over $15,000 to NCC President", [], [], "", "over $15,000 per election period", "", [], ""⟩,
        ⟨.prohibition, "NCC President or agent", "accept political party contribution over $15,000", [], [], "", "over $15,000 per election period", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.prohibition, "political party", "contribute over $5,000 to county office", [], [], "", "over $5,000 per election period", "", [], ""⟩,
        ⟨.prohibition, "county candidate or agent", "accept political party contribution over $5,000", [], [], "", "over $5,000 per election period", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.prohibition, "political party", "contribute over $5,000 to State Senate", [], [], "", "over $5,000 per election period", "", [], ""⟩,
        ⟨.prohibition, "State Senate candidate or agent", "accept political party contribution over $5,000", [], [], "", "over $5,000 per election period", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [⟨.prohibition, "political party", "contribute over $3,000 to State Representative", [], [], "", "over $3,000 per election period", "", [], ""⟩,
        ⟨.prohibition, "State Representative candidate or agent", "accept political party contribution over $3,000", [], [], "", "over $3,000 per election period", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/8", some 9⟩, [⟨.prohibition, "political party", "contribute over $3,000 to other office", [], [], "", "over $3,000 per election period", "", [], ""⟩,
        ⟨.prohibition, "other candidate or agent", "accept political party contribution over $3,000", [], [], "", "over $3,000 per election period", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8011 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "contribute over $20,000 to political party", [], [], "", "over $20,000 per election period", "", [], ""⟩,
        ⟨.prohibition, "party treasurer or agent", "knowingly accept contribution exceeding $20,000 limit", [], [], "", "over $20,000 per election period", "", [], ""⟩,
        ⟨.exemption, "political party", "limits on contributions from national political organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8012 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "person", "make cash contribution over $50", [], [], "", ">$50", "to political committee", [], ""⟩,
        ⟨.prohibition, "candidate, treasurer, or representative", "accept cash contribution over $50", [], [], "", ">$50", "to political committee", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "political party", "make contribution to political action committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "political action committee", "contribute by check disclosing name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.prohibition, "state or local agency", "make contribution to political committee or candidate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate, treasurer, or representative", "accept contribution from state or local agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "publicly financing political subdivision", "make authorized public financing contributions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate committee", "accept authorized public financing contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "entity contributor", "notify recipient committee in writing of owners", [], [], "", "", "entity contributor", [], ""⟩,
        ⟨.right, "political committee", "rely on contributor entity notification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible person for notification", "liable for inaccurate or misleading notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratable portion of entity contribution", "deemed contribution by each 50% owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate committee", "include ratable portion in § 8030 reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt uniform reporting summary regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "post reporting summary on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political committee", "provide summary to entity contributors upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 5⟩, [⟨.definition, "entity notification contents", "50% interest owners or statement none exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 6⟩, [⟨.definition, "entity notification contents", "responsible party", ["aggregate contributions exceed $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.effect, "committee expenditure for candidate", "deemed contribution subject to § 8010 limits", [], ["independent expenditure"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate committee", "include expenditure in § 8030 reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-candidate expenditure", "prorated among candidates benefitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 8⟩, [], true⟩,
    ⟨⟨x71, "g/1", some 9⟩, [⟨.exemption, "party compensation for all candidates", "not deemed contributions to candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 10⟩, [⟨.exemption, "reimbursement between committees", "not deemed contribution to recipient committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/3", some 11⟩, [⟨.exemption, "shared expenditure between candidate committees", "no contribution made", ["costs reasonably reflect respective use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/4", some 12⟩, [⟨.exemption, "party voter registration and GOTV costs", "not considered contributions to any candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8012A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "joint account contribution", "allocated to signing or authorizing person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint account contribution", "allocated equally to signers", ["multiple signers", "without written allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "treasurer", "return excessive contribution portion to contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/2/a", some 4⟩, [⟨.duty, "treasurer", "inform contributor in writing of excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/b", some 5⟩, [⟨.duty, "treasurer", "inform contributor in writing of refund option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/c", some 6⟩, [⟨.procedure, "contributor", "provide written signed reattribution directions", [], [], "within 60 days of contribution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8013 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8020 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "political committee", "make expenditure except for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "political committee", "pay campaign staff wages", [], ["salary for candidate or spouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.permission, "political committee", "pay candidate and staff travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.permission, "political committee", "pay ballot fees and return-collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.permission, "political committee", "pay communications services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.permission, "political committee", "pay delivery and postage costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.permission, "political committee", "pay printing and stationery costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.permission, "political committee", "pay food, refreshments, and related supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.permission, "political committee", "purchase and prepare voter lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.permission, "political committee", "take polls and canvass voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.permission, "political committee", "pay election watchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 10⟩, [⟨.permission, "political committee", "rent office; rent or purchase equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 11⟩, [⟨.permission, "political committee", "pay advertising and publicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 12⟩, [⟨.permission, "candidate committee", "purchase civic or political event tickets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political action committee", "make authorized contributions to political committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "14", some 13⟩, [⟨.permission, "political committee", "pay meetings, conventions, and musicians costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "15", some 14⟩, [⟨.permission, "political committee", "employ attorneys, accountants, and advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "16", some 15⟩, [⟨.permission, "candidate committee", "make contributions to another candidate committee", [], [], "", "", "within § 8010(a) or § 8022", [], ""⟩], true⟩,
    ⟨⟨x74, "17", some 16⟩, [⟨.permission, "political party or PAC", "make contributions to candidate committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "18", some 17⟩, [⟨.permission, "political action committee", "make contributions to political party", [], [], "", "", "within limits in § 8011", [], ""⟩], true⟩,
    ⟨⟨x74, "19", some 18⟩, [⟨.permission, "political committee", "return donor's contribution up to amount donated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "20", some 19⟩, [⟨.permission, "political committee", "pay reasonable childcare expenses for campaign activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "21", some 20⟩, [⟨.permission, "political committee", "pay criminal history background check fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "22", some 21⟩, [⟨.permission, "political committee", "pay security expenses for candidate safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political committee", "separately itemize security expenses on reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "22/b", some 22⟩, [⟨.definition, "security expenses", "candidate security costs; excludes firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8021 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "advertiser", "include prominent sponsorship statement on campaign advertisement", [], ["print surface under 9 sq in"], "", ">=$500 fair market value", "", [], ""⟩,
        ⟨.definition, "campaign advertisements", "communications qualifying as IE or electioneering communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "third-party advertiser", "include prominent sponsorship and web statement", [], ["print surface under 9 sq in"], "", ">=$500 fair market value", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Commissioner", "adopt regulations on statement size and duration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "modify statements to conform to medium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exempt small size or short duration ads", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "campaign advertisements", "same medium and duration subject to same rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8022 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "terminating political committee", "pay remaining funds to successor or charity", [], ["up to § 8011 limit to political party"], "", "", "", [], ""⟩,
        ⟨.definition, "successor committee", "political committee defined by § 8002(19)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor committee funds transfer", "subject to contribution limits", ["not candidate committee for different office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8030 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "candidate and treasurer", "file contribution and expenditure reports with Commissioner", [], ["excused under § 8004"], "", "", "", [], ""⟩,
        ⟨.effect, "candidate", "jointly responsible with treasurer for committee report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "reporting period", "begins day after previous reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.procedure, "political committee", "reporting period ends December 31 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.procedure, "political committee", "reporting period ends 30 days before election", [], ["candidate not on ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.procedure, "political committee", "reporting period ends 8 days before election", [], ["candidate not on ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x77, "c/1/a", some 7⟩, [⟨.procedure, "political committee", "file annual report electronically", [], [], "by 11:59 pm 20th non-holiday day", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1/b", some 8⟩, [], true⟩,
    ⟨⟨x77, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x77, "c/2/a", some 10⟩, [⟨.procedure, "political committee", "file 30-day pre-election report electronically", [], [], "by 11:59 pm 2nd non-holiday day", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/b", some 11⟩, [], true⟩,
    ⟨⟨x77, "c/3", some 12⟩, [⟨.procedure, "political committee", "file 8-day pre-election report electronically", [], [], "by 11:59 pm 2nd non-holiday day", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 13⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 14⟩, [⟨.duty, "political committee", "disclose beginning cash and assets on hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 15⟩, [⟨.duty, "political committee", "disclose contributor details for over $100 aggregate", [], [], "", ">$100 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 16⟩, [⟨.duty, "political committee", "disclose total unitemized contributions for reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/4", some 17⟩, [⟨.duty, "political committee", "disclose all transfers to or from committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/5", some 18⟩, [⟨.duty, "political committee", "disclose debts and loans exceeding $50", [], [], "", ">$50", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/6", some 19⟩, [], true⟩,
    ⟨⟨x77, "d/6/a", some 20⟩, [⟨.duty, "political committee", "disclose ticket proceeds from fundraising events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/6/b", some 21⟩, [⟨.duty, "political committee", "disclose collections made at fundraising events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/6/c", some 22⟩, [⟨.duty, "political committee", "disclose proceeds from campaign merchandise sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political committee", "aggregate and report contributor payments exceeding $50", [], [], "", ">$50", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/7", some 23⟩, [⟨.duty, "political committee", "disclose receipts exceeding $100 not otherwise listed", [], [], "", ">$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/8", some 24⟩, [⟨.duty, "political committee", "disclose total receipts during reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/9", some 25⟩, [⟨.duty, "political committee", "disclose expenditures exceeding $100 with details", [], [], "", ">$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/10", some 26⟩, [⟨.duty, "political committee", "disclose total campaign expenditures made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/11", some 27⟩, [⟨.duty, "political committee", "disclose in-kind contributions exceeding $100 value", [], [], "", ">$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 28⟩, [⟨.effect, "required reports", "cumulative for the election period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 29⟩, [⟨.duty, "candidate or treasurer", "verify report by specified affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 30⟩, [⟨.permission, "political committee", "omit itemized expenditures from 8-day report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political committee", "disclose omitted expenditures in next report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s8031 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "person paying for third-party advertisements", "file third-party advertisement report under perjury", ["advertisement expenditures exceed $500", "not candidate or party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "person paying for third-party advertisements", "report required § 8005(1) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "person paying for third-party advertisements", "disclose expenditures exceeding $100 during reporting period", [], [], "", ">$100", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "person paying for third-party advertisements", "disclose contributors exceeding $100 during election period", [], [], "", ">$100", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/4/a", some 5⟩, [⟨.duty, "person paying for third-party advertisements", "disclose 50 percent or greater interest owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/b", some 6⟩, [⟨.duty, "person paying for third-party advertisements", "disclose one responsible party", ["aggregate contributions exceed $1,200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 7⟩, [⟨.duty, "person paying for third-party advertisements", "disclose aggregate amount of contributions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 8⟩, [⟨.effect, "reporting period", "begins day after previous report; ends on expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 9⟩, [⟨.duty, "entity contributor", "provide written notification under § 8012(e)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person filing report", "rely on entity written notification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible person for notification", "liable for inaccurate or misleading notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 10⟩, [⟨.procedure, "person filing report", "file report within 48 hours", ["expenditure over 30/60 days pre-election"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.procedure, "person filing report", "file report within 24 hours", ["expenditure 30/60 days or less pre-election"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.effect, "expenditure", "deemed made when paid or obligated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 11⟩, [⟨.power, "Commissioner", "adopt regulations exempting duplicative reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 12⟩, [⟨.duty, "reporting person", "retain records for 3 years following election", [], [], "3 years following election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8032 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "reports and rulings under chapter", "public immediately upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of the Commissioner", "make reports and rulings available for copying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of the Commissioner", "disclose requester identity without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Election Commissioner", "remain open beyond close of business", [], [], "on report due date", "", "", [], ""⟩,
        ⟨.permission, "specified officer contributor", "request Commissioner remove mailing address from report", [], [], "before report publicly disclosed", "", "", [], ""⟩,
        ⟨.permission, "other person", "request address removal via county board", [], [], "before report publicly disclosed", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "approve address removal upon good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8033 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Department", "establish phone number and online reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "person reporting suspected violation", "provide name, address, phone, and email", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information provided under subsection (b)", "not a public record under Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8040 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any authority", "grant certificate of election to candidate", [], ["Superior Court certifies reports filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8041 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "Commissioner", "make and publish necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly adopted rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "Commissioner", "promulgate regulations exempting duplicative reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "Commissioner", "promulgate regulations on statement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.duty, "Commissioner", "promulgate regulations on statement amendments or exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.duty, "Commissioner", "promulgate procedures for electronic filing and posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.duty, "Commissioner", "make written ruling applying chapter upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "make copy of ruling available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "disclose identity of ruling requester without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "mail copies of ruling immediately", [], [], "", "", "to Governor, AG, and party chairs", [], ""⟩,
        ⟨.duty, "Commissioner", "mail ruling summary to candidates within 7 days", [], [], "within 7 days after ruling", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "distribute summary to persons requesting within 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate or treasurer relying on ruling", "not liable nor subject to penalty", ["acted in good faith with full disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [⟨.duty, "Commissioner", "mail chapter and materials within 15 days", [], [], "within 15 days of formation or filing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "send similar documents to party subdivision chairs", [], [], "in January of every election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 7⟩, [⟨.duty, "Commissioner", "retain and permit inspection of reports", [], [], "for 10 years after calendar year end", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8042 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Court of Chancery", "jurisdiction over civil remedy for injured person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8043 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.penalty, "person knowingly violating cited sections", "class B misdemeanor", [], ["set forth in § 8044"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.penalty, "person knowingly making or accepting unlawful contribution", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.penalty, "reporting party knowingly filing false report", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reporting party", "candidate, treasurer or person required to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.penalty, "person knowingly violating § 8006", "class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.exemption, "reporting party relying on inaccurate information", "not liable for resulting inaccurate report", ["amended report filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting party relying on inaccurate information", "not liable for late amended report", ["good cause shown for late filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.power, "Superior Court", "jurisdiction over all offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.duty, "reporting party", "report attempted prohibited contribution or expenditure immediately", [], [], "", "", "to Commissioner and Attorney General", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [], true⟩,
    ⟨⟨x84, "h/1", some 8⟩, [⟨.exemption, "reporting party without intent", "not liable if returning prohibited contribution", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2", some 9⟩, [⟨.exemption, "reporting party without intent", "not liable if paying contribution to State Treasurer", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 10⟩, [⟨.duty, "person accepting known unlawful contribution", "return full amount to donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 11⟩, [⟨.penalty, "reporting party violating § 8021", "fine of $500 or 25% of cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8044 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "Commissioner", "issue citation for tardy report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.definition, "tardy and tardiness", "report not filed, late, or incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.right, "reporting party", "automatic 1-time 24-hour extension", ["notifies Commissioner in writing by 11:59 p.m."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/4/1", some 5⟩, [⟨.penalty, "reporting party", "administrative penalty of $50 per day", [], [], "", "up to 100 days", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/2", some 6⟩, [⟨.penalty, "reporting party", "mandatory electronic reporting system training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/b", some 7⟩, [⟨.effect, "penalty under paragraph (a)(4)", "in addition to any other sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x85, "a/5/b", some 9⟩, [⟨.permission, "political committee or PAC", "pay administrative penalty for reporting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x85, "a/6/a", some 11⟩, [⟨.power, "Commissioner", "permit payment plan for administrative penalty", ["tardy report filed or corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/b", some 12⟩, [⟨.power, "Commissioner", "waive penalty totaling under $500", ["tardy report filed or corrected", "penalty under $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/c", some 13⟩, [⟨.power, "Commissioner", "negotiate settlement of total penalty due", ["tardy report filed or corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x85, "b/1/a", some 16⟩, [⟨.duty, "Commissioner", "include name and address of reporting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/b", some 17⟩, [⟨.duty, "Commissioner", "include statement explaining why report tardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/c", some 18⟩, [⟨.duty, "Commissioner", "include statement of administrative penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/d", some 19⟩, [⟨.duty, "Commissioner", "include training completion information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/e", some 20⟩, [⟨.duty, "Commissioner", "include statement on right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/f", some 21⟩, [], true⟩,
    ⟨⟨x85, "b/1/f/1", some 22⟩, [⟨.duty, "Commissioner", "include consequences of failing to cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/f/2", some 23⟩, [⟨.duty, "Commissioner", "include consequences of failing to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 24⟩, [], true⟩,
    ⟨⟨x85, "b/2/a", some 25⟩, [⟨.procedure, "Commissioner", "serve citation by personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/b", some 26⟩, [⟨.procedure, "Commissioner", "serve citation by certified mail and email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 27⟩, [⟨.right, "reporting party", "appeal citation in writing to Subcommittee", [], [], "within 30 days of citation receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 29⟩, [], true⟩,
    ⟨⟨x85, "d/1/a", some 30⟩, [⟨.duty, "Subcommittee", "meet and conduct appeal hearing", [], [], "not later than 45 days after appeal", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee Chair", "schedule meeting and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/b", some 31⟩, [⟨.duty, "Subcommittee", "take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/c", some 32⟩, [⟨.duty, "Subcommittee", "keep records and recordings of all evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/d", some 33⟩, [⟨.duty, "Subcommittee", "make written factual findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/e", some 34⟩, [⟨.duty, "Subcommittee", "notify reporting party of findings and conclusions", [], [], "within 10 business days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 35⟩, [⟨.effect, "penalty accrual and payment and training", "stayed pending validly filed appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 36⟩, [⟨.duty, "reporting party", "burden of proof showing reasonable cause", [], [], "", "", "by preponderance of the evidence", [], ""⟩], true⟩,
    ⟨⟨x85, "f/1", some 38⟩, [⟨.effect, "administrative penalty", "debt due and owing the State", ["no reasonable cause or untimely appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/2", some 39⟩, [⟨.effect, "stay on penalty accrual and payment", "immediately lifted upon finding no reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 40⟩, [], true⟩,
    ⟨⟨x85, "g/1", some 41⟩, [⟨.duty, "Subcommittee", "notify AG of failure to file", ["report uncured 30 days after determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/2", some 42⟩, [⟨.duty, "Subcommittee", "notify AG of failure to file", ["report uncured 30 days after appeal deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 43⟩, [⟨.power, "Attorney General", "file charges based on failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 44⟩, [], true⟩,
    ⟨⟨x85, "i/1", some 45⟩, [⟨.duty, "Commissioner", "publish candidate failing to file without cause", [], [], "", "", "on Department of Elections website", [], ""⟩], true⟩,
    ⟨⟨x85, "i/2", some 46⟩, [⟨.duty, "Commissioner", "publish candidate assessed administrative penalty and amount", [], [], "", "", "on Department of Elections website", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s8045 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Chancellor of State of Delaware", "appoint independent counsel", ["probable cause of violation by AG candidate"], [], "", "", "", [], ""⟩,
        ⟨.power, "independent counsel", "prosecute AG candidate for chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8045A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "maker of automated political call", "disclose legal name of sponsor", [], [], "at start before message delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "maker of automated political call", "disclose person who paid for call", [], [], "at start before message delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "maker of automated political call", "disclose name of president and treasurer", [], [], "at start before message delivered; i:sponsor is not an individual", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.prohibition, "recipient of automated political call", "receive automated call outside 8am to 9pm", [], [], "no earlier than 8am nor later 9pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.penalty, "violator of automated call restrictions", "civil fine of $25 per incident", [], [], "", "$25 per household called", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8046 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "General Assembly", "chapter known as Campaign Financing and Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7501, c_s7502, c_s7521, c_s7522, c_s7523, c_s7524, c_s7525, c_s7526, c_s7527, c_s7528, c_s7540, c_s7541, c_s7542, c_s7543, c_s7544, c_s7545, c_s7546, c_s7550, c_s7551, c_s7552, c_s7553, c_s7554, c_s7555, c_s7556, c_s7557, c_s7557A, c_s7558, c_s7559, c_s7570, c_s7571, c_s7572, c_s7573, c_s7574, c_s7575, c_s7576, c_s7577, c_s7578, c_s7579, c_s7580, c_s7581, c_s7582, c_s7583, c_s7584, c_s7585, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7710, c_s7711, c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s7718, c_s7719, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8008_8009, c_s8010, c_s8011, c_s8012, c_s8012A, c_s8013, c_s8020, c_s8021, c_s8022, c_s8030, c_s8031, c_s8032, c_s8033, c_s8040, c_s8041, c_s8042, c_s8043, c_s8044, c_s8045, c_s8045A, c_s8046]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7501, c_s7502, c_s7521, c_s7522, c_s7523, c_s7524, c_s7525, c_s7526, c_s7527, c_s7528, c_s7540, c_s7541, c_s7542, c_s7543, c_s7544, c_s7545, c_s7546, c_s7550, c_s7551, c_s7552, c_s7553, c_s7554, c_s7555, c_s7556, c_s7557, c_s7557A, c_s7558, c_s7559, c_s7570, c_s7571, c_s7572, c_s7573, c_s7574, c_s7575, c_s7576, c_s7577, c_s7578, c_s7579, c_s7580, c_s7581, c_s7582].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7583, c_s7584, c_s7585, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7710, c_s7711, c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s7718, c_s7719, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8008_8009, c_s8010, c_s8011, c_s8012, c_s8012A, c_s8013, c_s8020, c_s8021, c_s8022, c_s8030, c_s8031, c_s8032, c_s8033, c_s8040, c_s8041, c_s8042, c_s8043, c_s8044, c_s8045, c_s8045A, c_s8046].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T15.N4
