import UsLaw.Kernel.Norm
import States.DE.Code.T28.S0

namespace States.DE.Rules.Code.T28.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T28.«s703»
noncomputable abbrev x1 : Sec := States.DE.Code.T28.«s704»
noncomputable abbrev x2 : Sec := States.DE.Code.T28.«s705»
noncomputable abbrev x3 : Sec := States.DE.Code.T28.«s706»
noncomputable abbrev x4 : Sec := States.DE.Code.T28.«s801»
noncomputable abbrev x5 : Sec := States.DE.Code.T28.«s802»
noncomputable abbrev x6 : Sec := States.DE.Code.T28.«s803»
noncomputable abbrev x7 : Sec := States.DE.Code.T28.«s901»
noncomputable abbrev x8 : Sec := States.DE.Code.T28.«s903»
noncomputable abbrev x9 : Sec := States.DE.Code.T28.«s904»
noncomputable abbrev x10 : Sec := States.DE.Code.T28.«s905»
noncomputable abbrev x11 : Sec := States.DE.Code.T28.«s906»
noncomputable abbrev x12 : Sec := States.DE.Code.T28.«s907»
noncomputable abbrev x13 : Sec := States.DE.Code.T28.«s925»
noncomputable abbrev x14 : Sec := States.DE.Code.T28.«s926»
noncomputable abbrev x15 : Sec := States.DE.Code.T28.«s927»
noncomputable abbrev x16 : Sec := States.DE.Code.T28.«s928»
noncomputable abbrev x17 : Sec := States.DE.Code.T28.«s929»
noncomputable abbrev x18 : Sec := States.DE.Code.T28.«s930»
noncomputable abbrev x19 : Sec := States.DE.Code.T28.«s931»
noncomputable abbrev x20 : Sec := States.DE.Code.T28.«s932»

noncomputable def c_s703 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person bribing sporting event official", "fine up to $3,000, imprisonment up to 3 years", [], [], "", "up to $3,000, up to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "bribed sporting official", "fine at most $3,000 or prison at most 3 years", [], [], "", "≤ $3,000; ≤ 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "person", "influence race by prearrangement with stable personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "person", "tamper with or destroy horse using narcotic or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.prohibition, "person", "allow controlled horse to race knowing of tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.prohibition, "person", "aid or abet horse tampering or destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "owner of affected horse", "permit commission member or appointee to test horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.penalty, "violator", "fine $1,000 to $5,000 or prison 1 to 5 years", [], [], "", "$1,000–$5,000; 1–5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.permission, "licensed owner, trainer, driver, or claimant", "file Prohibited Substances Protest with DHRC", ["reasonable belief horse has unfair competitive advantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "protesting party", "request blood and urine samples tested at ARCI lab", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "employ state-of-the-art testing methods on samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "protesting party", "file verbal protest with starter or paddock judge", [], [], "before race is official", "", "", [], ""⟩,
        ⟨.duty, "starter or paddock judge", "notify Presiding Judge immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Presiding Judge", "order veterinary assistant escort and remain with horse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "file written protest and post $1,000 deposit", [], [], "within 15 minutes of official sign", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/a", some 4⟩, [⟨.effect, "deposit", "offsets blood and urine sample collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/b", some 5⟩, [⟨.effect, "deposit", "offsets packaging and bonded courier transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/c", some 6⟩, [⟨.effect, "deposit", "offsets ARCI laboratory state-of-the-art testing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 7⟩, [⟨.duty, "protesting party", "post additional moneys to cover excess costs", ["costs exceed $1,000 deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 8⟩, [⟨.right, "protested horse owner or trainer", "be present during collection, packaging, and shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 9⟩, [⟨.duty, "laboratory", "notify DHRC of test results", [], [], "upon completion of testing", "", "", [], ""⟩,
        ⟨.duty, "DHRC", "immediately notify protested trainer and protesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 10⟩, [⟨.right, "trainer of tested horse", "receive standard rules-violation rights and split-sample test", ["test results substantiate violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 11⟩, [⟨.duty, "DHRC", "assess penalties per DHRC recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHRC", "impose medication violation penalty of at least $500 fine", [], [], "", "≥ $500", "", [], ""⟩,
        ⟨.duty, "DHRC", "place horse on steward's list", ["EPO, darbepoietin, or analogue antibodies present"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "horse with EPO antibodies", "enter race until testing negative and removed from list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHRC official lab", "perform all EPO-related testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/9", some 12⟩, [⟨.permission, "successful claimant", "void claim per DHRC rules", ["test results substantiate violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/10", some 13⟩, [⟨.duty, "DHRC", "return remaining deposit to protesting party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHRC", "assess costs against protested trainer and reimburse protestor", ["violation detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/11", some 14⟩, [⟨.exemption, "protesting party", "immune from civil liability for filing protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 15⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 16⟩, [⟨.duty, "DHRC", "include EPO, darbepoietin, or analogue screening in routine testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 17⟩, [⟨.duty, "DHRC", "test claimed horse if claimant requested on claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 18⟩, [⟨.right, "successful claimant", "void claim", ["analysis positive for prohibited substances or EPO antibodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 19⟩, [⟨.duty, "DHRC", "assess penalties and place horse on steward's list", ["EPO, darbepoietin, or analogue antibodies present"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "horse with EPO antibodies", "enter race until testing negative and removed from list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHRC official lab", "perform all EPO-related testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "a state contiguous to this State", "state having common border with Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "other terms", "meanings prescribed in 18 U.S.C. 921 and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "Delaware resident or business", "purchase rifle or shotgun in contiguous state and import", [], ["contrary Delaware or federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "federally licensed manufacturers, importers, dealers, collectors", "chapter does not apply to rifle and shotgun transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "unlicensed public exhibitioner", "forfeit and pay fine set by city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "mayor, town commissioners, or justice of peace", "grant license for exhibitions upon receiving sum", [], [], "", "≥ $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "possessor of premises", "pay municipal fine for permitting unlicensed exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.exemption, "established museum, literary, scientific, or musical exhibition", "exempt from licensing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person", "keep shooting gallery in town, resort, or near road", [], ["enclosed with walls ≥ 10ft high, 4in thick"], "", "within 300 yards; ≥ 10 ft; ≥ 4 in", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "shooting gallery keeper", "bar intoxicated, mentally disabled, or incapacitated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.penalty, "violator", "fine $50 to $200 or prison 1 to 3 months", [], [], "", "$50–$200; 1–3 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "offer slot machine for public amusement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "possess and privately use antique slot machines", [], ["used for gambling"], "", "", "", [], ""⟩,
        ⟨.definition, "antique slot machine", "slot machine at least 25 years old", [], [], "", "≥ 25 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "person of good moral character", "keep and maintain bowling or tenpin alley", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "keeper of bowling alley", "keep alley in orderly manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "keeper of bowling alley", "use bowling alley for gambling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "anyone", "conduct horse racing of any kind", [], [], "", "", "on Good Friday or Easter Sunday", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "automobile race operator", "carry comprehensive general liability insurance", [], [], "", "≥ $100,000/person; ≥ $500,000/occurrence", "", [], ""⟩,
        ⟨.duty, "automobile race operator", "maintain property damage insurance of at least $25,000", [], [], "", "≥ $25,000 per occurrence", "", [], ""⟩,
        ⟨.duty, "automobile race operator", "keep current policy at office and filed with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "violator", "fine of $2,000 to $5,000 to General Fund", [], [], "", "$2,000–$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "subsection (b)", "does not relieve any person from tort liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "Superior Court", "exclusive original jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Outdoor musical festival", "musical entertainment in open spaces not permanent structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Promoter", "organizer, producer, or staging land owner or tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Spectator", "gathering of 1,000 or more paying persons", [], [], "", "≥ 1,000 persons", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "promoter", "hold outdoor musical festival without required permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "Division of Public Health", "issue permit until bond posted and facilities established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "promoters", "post cash bond up to $50,000 with Division", [], [], "", "≤ $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "promoters", "establish adequate sanitation and health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.prohibition, "Superintendent of State Police or chief", "issue permit until promoter furnishes required evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 5⟩, [⟨.duty, "promoter", "provide adequate security for spectators and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 6⟩, [⟨.duty, "promoter", "provide adequate traffic flow arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.duty, "Division of Public Health", "retain cash bond for 30 days after festival", [], [], "30 days after termination", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "use bond to clean trash or repair damage", ["promoters fail to clean or repair within 72 hours"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "return unexpended bond moneys to promoter", [], [], "30 days after termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "promoter", "obtain Title 30 license without required festival permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "unpermitted outdoor musical festival organizer or landowner", "fine $3,000 to $5,000 and prison up to 6 months", [], [], "", "$3,000–$5,000; ≤ 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Superior Court", "jurisdiction over festival offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Contract", "written promoter-sponsor agreement setting responsibilities and financial details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Entertainment event", "public entertainment program other than excluded sports/festivals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Promoter", "person offering services to sponsor to conduct event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Sponsor", "person or organization authorizing name indorsement for event", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s930 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "sponsor", "demand promoter exhibit current occupational license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "sponsor entering unverified agreement", "assumes joint liability with promoter for promised services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.permission, "sponsors", "charge promoter minimum $500 fee for name use", [], [], "", "≥ $500", "", [], ""⟩,
        ⟨.duty, "sponsor and promoter", "state name-use fee specifically in contract", ["fee is charged"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "promoter", "acquire annual Delaware occupational license and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "promoter", "comply with § 901(b) by obtaining local permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "promoter", "reimburse sponsor advances before paying other expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "promoters and sponsors", "write contractual agreements in clear plain language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "promoters and sponsors", "include promoter's Delaware occupational license number in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "promoters and sponsors", "state profit distribution specifically in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "promoter fees or commissions", "considered part of promoter's profits not operating expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s703, c_s704, c_s705, c_s706, c_s801, c_s802, c_s803, c_s901, c_s903, c_s904, c_s905, c_s906, c_s907, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s703, c_s704, c_s705, c_s706, c_s801, c_s802, c_s803, c_s901, c_s903, c_s904, c_s905, c_s906, c_s907, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T28.N1
