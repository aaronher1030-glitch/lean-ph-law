import UsLaw.Kernel.Norm
import States.WI.Code.T985.S0

namespace States.WI.Rules.Code.T985.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T985.«s985.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T985.«s985.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T985.«s985.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T985.«s985.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T985.«s985.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T985.«s985.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T985.«s985.065»
noncomputable abbrev x7 : Sec := States.WI.Code.T985.«s985.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T985.«s985.075»
noncomputable abbrev x9 : Sec := States.WI.Code.T985.«s985.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T985.«s985.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T985.«s985.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T985.«s985.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T985.«s985.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T985.«s985.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T985.«s985.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T985.«s985.15»

noncomputable def c_s985_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter definitions", "apply unless context requires otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1b", some 0⟩, [⟨.definition, "bona fide paid circulation", "paid circulation meeting minimum subscriber counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 1⟩, [⟨.definition, "governing body", "meaning in s. 345.05 (1) (b) plus boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m/a", some 3⟩, [⟨.definition, "insertion", "once weekly for consecutive weeks", [], ["par. (b)", "otherwise specified by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m/b", some 4⟩, [⟨.definition, "insertion", "once each issue at weekly intervals", [], ["otherwise specified by law"], "", "", "Washington, Door County", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "legal notice", "notice required by law in publication", [], ["notices required by private and local laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.effect, "legal notice", "includes publications of laws, budgets, proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.effect, "legal notice", "includes notices of elections, ballots, hearings, meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.effect, "legal notice", "includes summonses, orders, citations, notices of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "municipality", "meaning in s. 345.05 (1) (c) plus district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3g", some 10⟩, [⟨.definition, "news content", "printed non-advertisement written information and images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3r", some 11⟩, [⟨.definition, "newspaper", "regular publication with 25 percent news content", [], ["this subsection", "s. 985.03 (1) (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.definition, "proceedings", "substance of official actions by local body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "published", "place mailing permit issued or designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "substance", "intelligible synopsis of official local action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.definition, "Wisconsin newspapers legal notices Internet site", "site maintained by newspapers for electronic notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s985_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "person publishing legal notice", "publish notice in newspaper giving area notice", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "person publishing legal notice", "publish in area newspaper likely to notify", ["no qualifying local newspaper published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "municipality electing to post", "post in 3 places or 1 plus website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "municipality electing to post", "post no later than first newspaper publication", [], [], "before act or event", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "municipality electing to post", "post within one week after act", [], [], "after act or event", "", "", [], ""⟩,
        ⟨.effect, "governing body actions", "effective upon posting", ["posted after act or event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.effect, "posting affidavit", "presumptive evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "publishing newspaper", "post electronic copy on websites without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newspaper publishing legal notices", "maintain website with prominent notices link", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "newspaper legal notices section", "include link to statewide notices website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s985_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "publisher of newspaper", "receive compensation for publishing legal notice", [], ["bona fide paid circulation and qualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/1m", some 2⟩, [⟨.effect, "newspaper", "qualified by 50 issues or postal verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2m", some 3⟩, [⟨.effect, "newspaper", "qualified as successor resuming within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.effect, "newspaper", "qualified by merger with 1-year continuous paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/am", some 5⟩, [⟨.power, "publisher of newspaper", "receive compensation if newspaper meets alternative requirements", ["no qualifying newspaper in municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/am/1", some 6⟩, [⟨.effect, "newspaper", "circulated weekly for 50 issues for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/am/2", some 7⟩, [⟨.effect, "newspaper", "otherwise qualified under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 8⟩, [⟨.effect, "suspension of publication", "does not count as publication interval", ["caused by war, strike, or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/bm", some 9⟩, [⟨.effect, "disqualification period", "does not count as publication interval", ["due only to place of publication"], [], "not to exceed 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/cm", some 10⟩, [⟨.duty, "newspaper", "file eligibility certificate with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 11⟩, [⟨.penalty, "person responsible for publication", "fine up to $100 per offense", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.effect, "each day notice unpublished", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s985_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "joint committee on legislative organization", "recommend official state newspaper to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated official state newspaper", "publish all required legal notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency publication in official newspaper", "deemed official", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint committee on legislative organization", "invite bids from eligible newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "joint committee on legislative organization", "recommend lowest bidder as official newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint committee on legislative organization", "introduce recommendation as joint resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "newspaper designation", "takes effect upon joint resolution adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official state newspaper", "continues until another is designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "governing body of municipality", "designate eligible newspaper as official newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "direct other publication or posting", [], ["newspaper publication required under subsection"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "substitute posting or other publication", [], [], "", "", "tax redemptions; municipal boundary changes; specific notices", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "substitute posting for publication", [], [], "", "", "school board elections; town forfeiture ordinances", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "substitute posting if eligible paper published", [], [], "", "", "proceedings under s. 61.32 or 61.50", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "municipality with official newspaper", "publish legal notices in official newspaper", [], ["otherwise specifically required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "school board", "publish or publicize under s. 120.11(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s985_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "clerk in 2nd/3rd class cities", "advertise for proposals to publish proceedings", [], [], "on or before 2nd Tuesday April", "", "", [], ""⟩,
        ⟨.duty, "clerk in 2nd/3rd class cities", "open sealed bids and enter record", [], [], "12 noon first Tuesday of May", "", "", [], ""⟩,
        ⟨.effect, "ineligible bid or over legal rate", "shall not be of any effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "award legal notices contract to lowest bid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "designate successful bid among tied bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "direct clerk to readvertise", ["no effective bid is received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "execute contract and file performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracted paper", "receive compensation differing from contract price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paper securing legal notices contract", "official city newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "fourth class city council", "designate eligible newspaper as official newspaper", [], [], "at first meeting or soon after", "", "", [], ""⟩,
        ⟨.duty, "fourth class city council", "fix price not exceeding legal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "publisher", "file affidavit proof of publication with clerk", [], [], "before publication claim is audited", "", "", [], ""⟩,
        ⟨.effect, "affidavit of publication", "conclusive evidence for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "council", "designate eligible newspaper for required publications", ["city is without official newspaper"], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication rate", "not more than legal rate", ["city without official newspaper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s985_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "2/a", some 1⟩, [⟨.duty, "county board of supervisors", "direct clerk to invite daily proposals", ["population 250,000+", "2 daily papers"], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 2⟩, [⟨.duty, "proposals", "name prices per specified standard bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 3⟩, [⟨.power, "county board of supervisors", "suspend newspaper publication and print pamphlets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "call for separate pamphlet printing bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 4⟩, [⟨.duty, "bidder", "deposit $500 bond, check, or cash", [], [], "", "$500", "", [], ""⟩,
        ⟨.procedure, "county clerk", "open proposals with printing committee; report minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "award advertising and printing by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "award pamphlet printing to lowest bidder", ["board prints proceedings in pamphlets only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 5⟩, [⟨.duty, "county", "return deposits upon contract awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful contractor", "furnish sufficient performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 6⟩, [⟨.power, "county board of supervisors", "provide publication and bidding by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 7⟩, [⟨.power, "county board of supervisors", "provide additional publication in trade mediums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 8⟩, [⟨.exemption, "printing or publications under section", "rates provided by s. 985.08 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s985_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "legal notices", "classified into 3 classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated insertions", "minimum required by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "requisitioning agency", "increase publication frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "publisher", "publish class 1 notice once", [], [], "", "1 insertion", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "publisher", "publish class 2 notice twice", [], [], "", "2 insertions", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "publisher", "publish class 3 notice 3 times", [], [], "", "3 insertions", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.effect, "undesignated notice", "class 3 notice", [], ["time permits class 1/2", "1966 notice"], "", "", "", [], ""⟩,
        ⟨.effect, "undesignated notice required on 1966-01-02", "class 1 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.exemption, "election, referenda, or s. 815.31 notices", "classes do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s985_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "summary", "brief, precise, plain-language description easily understood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "governing body of municipality", "publish summary for 2nd and 3rd insertions", [], ["sub. (3)", "s:class 2 or class 3 notice"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "ensure summary accompanied by viewing notice", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "viewing location", "electronic document on Internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "viewing location", "newspaper of initial insertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "viewing location", "Wisconsin newspapers legal notices Internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.effect, "viewing location", "readily accessible physical municipal location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.exemption, "governing body of municipality", "this section does not apply", [], [], "", "", "court order or court proceeding notices", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s985_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "publisher", "charge maximum rate set by department", [], [], "", "issued standard line rate", "", [], ""⟩,
        ⟨.effect, "facsimile ballot charge", "computed as if standard lines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tabulated matter fee", "increased 50 percent of base rate", [], [], "", "50 percent increase", "", [], ""⟩,
        ⟨.definition, "tabular composed matter", "composed matter with 2+ line justifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "review and adjust standard line rate annually", [], [], "effective January 1", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "base rate on wage and newsprint indices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "publisher", "charge additional fee for internet posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "publisher", "print legal notices in sans serif typeface", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "standard line", "6-point sans serif on 6-point leading", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1 inch", "equals 6 postscript picas, 72 points", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person or agency placing notice", "elect larger sans serif up to 12-point", [], [], "", "up to 12 point", "", [], ""⟩,
        ⟨.duty, "department of administration", "certify proportionate line rate adjustments upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department certification", "presumptive evidence of correct adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "electronic copy provided notice", "maximum rate is subsequent insertion rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.permission, "publisher", "increase rates based on circulation tier", [], [], "", "up to 75 percent max", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.permission, "publisher in county of 750,000+", "charge up to private advertiser rate", [], [], "", "", "counties 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.prohibition, "public authority", "pay uncertified privately owned newspaper", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.permission, "requisitioning agency", "publish notice additionally in trade media", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional trade publication", "not construed as legal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.exemption, "classified or display advertising", "established fees do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public authority", "sole discretion to utilize display method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "publisher", "charge over regular commercial display rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.duty, "publisher", "mail or electronically send tear sheet proof", ["requested", "multiple insertion"], [], "within 72 hours of first insertion", "", "", [], ""⟩,
        ⟨.permission, "publisher", "charge $1 for tear sheet proof", [], [], "", "$1", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s985_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "court or agency", "exclude first day and include final day", [], [], "", "", "computation of publication time", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "party", "exclude first day and include last day", [], [], "", "", "time for act or proceeding", [], ""⟩,
        ⟨.procedure, "party", "act on next secular day", ["last day is Sunday or holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s985_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "newspaper", "publish legal notice on Sunday", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sunday publication of legal notice", "lawful publication and full compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "newspaper", "publish weekly notice on any day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice published required times per week", "lawful publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "defendant", "raise Sunday publication defense", [], [], "", "", "action for legal notice compensation", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "defendant", "raise Sunday labor defense", [], [], "", "", "action for newspaper labor compensation", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s985_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "affidavit of publication with notice copy", "presumptive evidence of publication and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "affiant", "file affidavit after last publication day", [], ["filing time otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "affiant", "file sale affidavit with deeds register", [], [], "within 6 months after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "affidavit of publication fee", "$1", [], [], "", "$1", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s985_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "publisher", "continue publication under new newspaper name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication under new newspaper name", "same effect as unchanged name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "state name change in publication proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "court or judge", "amend publication order to designate paper", ["newspaper ceases publication"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person publishing", "publish or complete publication in other newspaper", ["no order required in first instance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication time in first newspaper", "reckoned part of required publication time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person publishing", "select newspaper in adjoining county", [], [], "", "", "cases mentioned in s. 985.14", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s985_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "person publishing", "publish legal notice in adjoining county", ["sole county paper refuses publication"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person publishing", "file affidavit explaining adjoining county publication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "amend publication order to adjoining county", ["necessity shown by affidavit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person publishing", "publish in split-municipality adjoining county paper", ["paper published in municipality portion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "publisher or printer refusing publication", "forfeits $25, half to prosecutor", ["fees tendered and able to publish"], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s985_01, c_s985_02, c_s985_03, c_s985_04, c_s985_05, c_s985_06, c_s985_065, c_s985_07, c_s985_075, c_s985_08, c_s985_09, c_s985_10, c_s985_11, c_s985_12, c_s985_13, c_s985_14, c_s985_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s985_01, c_s985_02, c_s985_03, c_s985_04, c_s985_05, c_s985_06, c_s985_065, c_s985_07, c_s985_075, c_s985_08, c_s985_09, c_s985_10, c_s985_11, c_s985_12, c_s985_13, c_s985_14, c_s985_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T985.N0
