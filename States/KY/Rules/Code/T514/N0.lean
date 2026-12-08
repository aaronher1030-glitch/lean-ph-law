import UsLaw.Kernel.Norm
import States.KY.Code.T514.S0

namespace States.KY.Rules.Code.T514.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T514.«s514.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T514.«s514.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T514.«s514.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T514.«s514.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T514.«s514.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T514.«s514.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T514.«s514.065»
noncomputable abbrev x7 : Sec := States.KY.Code.T514.«s514.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T514.«s514.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T514.«s514.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T514.«s514.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T514.«s514.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T514.«s514.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T514.«s514.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T514.«s514.140»
noncomputable abbrev x15 : Sec := States.KY.Code.T514.«s514.150»
noncomputable abbrev x16 : Sec := States.KY.Code.T514.«s514.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T514.«s514.170»

noncomputable def c_s514_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions", "apply in this chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "deprive", "withhold property permanently or for reward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "deprive", "dispose of property making recovery unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "financial institution", "bank, insurer, credit union, or deposit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "movable property", "property whose location can be changed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immovable property", "all property other than movable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [⟨.definition, "obtain", "bring about transfer of legal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.definition, "obtain", "secure performance of labor or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "propelled vehicle", "vehicle propelled or towed non-muscularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "property", "anything of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "property of another", "property another has non-infringeable interest in", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property in actor's possession", "not property of another having only security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "receiving", "acquiring control or lending on security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "services", "labor, professional service, utilities, lodging, or transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "tax liability", "unpaid, understated, or unremitted tax amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person subject to tax withholding", "considered to have paid withheld sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "tax return", "return or form filed with Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s514_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "unaware property or service was another's", "defense to theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "acted under claim of right", "defense to theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "took goods intending prompt payment", "defense to theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "theft from spouse", "no defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misappropriation of spousal effects", "theft only if ceased living together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "failure to return leased property in 4 days", "prima facie evidence of deception", [], [], "", "4 days", "", [], ""⟩,
        ⟨.effect, "presenting false ID for rental agreement", "prima facie evidence of deception", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "make demand for return of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice mailed to lessee address", "constitutes proper demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s514_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "person", "take movable property of another unlawfully", [], ["KRS 217.181"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "person", "obtain immovable property of another unlawfully", [], ["KRS 217.181"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class D felony", ["property is firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class D felony", ["property is anhydrous ammonia"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "theft by unlawful taking or disposition", "Class B felony; subsequent Class A", ["ammonia to make methamphetamine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class D felony", ["controlled substances under $10,000"], [], "", "under $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class A misdemeanor", ["value is $500 to under $1,000"], [], "", "$500 to $999", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class D felony", ["value is $1,000 to under $10,000"], [], "", "$1,000 to $9,999", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 9⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class D felony", ["3 convictions under paragraph (d)"], [], "within last 5 years", "3 convictions", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 10⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class C felony", ["value is $10,000 to under $1,000,000"], [], "", "$10,000 to $999,999", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 11⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class B felony", ["value is $1,000,000 to under $10,000,000"], [], "", "$1,000,000 to $9,999,999", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 12⟩, [⟨.penalty, "theft by unlawful taking or disposition", "Class B felony", ["value is $10,000,000 or more"], [], "", "$10,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 13⟩, [⟨.effect, "theft by unlawful taking or disposition", "charged one level higher", ["during disaster in declared emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.prohibition, "convict under subsection (2)(i)", "probation or parole until 50% served", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 15⟩, [⟨.power, "prosecutor", "combine and aggregate thefts within 1 year", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.procedure, "court", "try combined offenses in any proper jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "try defendant in multiple jurisdictions for offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s514_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "obtain property or services by false impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "person", "obtain services by preventing information acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "person", "obtain services by uncorrected false impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.prohibition, "person", "obtain property without disclosing known lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.prohibition, "person", "obtain property or services by bad check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.definition, "deceive", "excludes immaterial falsity or mere puffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.effect, "nonperformance alone", "does not prove deceptive intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 9⟩, [⟨.effect, "listing property without authority", "presumed creating false impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 11⟩, [⟨.effect, "maker having no account", "presumed knowing check dishonored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 12⟩, [⟨.effect, "refusal for funds and unpaid after notice", "presumed knowing check dishonored", [], [], "presented within 30 days; 10 days", "", "", [], ""⟩,
        ⟨.effect, "notice mailed to check address", "deemed properly addressed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailed notice", "deemed received seven days after mailing", [], [], "7 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "holder", "send notice supported by service affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "maker", "make good by paying instrument and fees", [], [], "", "fee not exceeding $50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.power, "county attorney", "charge maker fifty dollar fee", ["refusal notice issued and paid"], [], "", "$50", "", [], ""⟩,
        ⟨.appropriation, "county attorney", "use fee only for office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 14⟩, [⟨.prohibition, "person", "issue bad check for Commonwealth tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 15⟩, [⟨.prohibition, "person", "issue bad check for child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 16⟩, [⟨.penalty, "theft by deception", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a", some 17⟩, [⟨.penalty, "theft by deception", "Class A misdemeanor", ["value is $500 to under $1,000"], [], "", "$500 to $999", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 18⟩, [⟨.penalty, "theft by deception", "Class D felony", ["value is $1,000 to under $10,000"], [], "", "$1,000 to $9,999", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/c", some 19⟩, [⟨.penalty, "theft by deception", "Class D felony", ["3 convictions under paragraph (a)"], [], "within last 5 years", "3 convictions", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/d", some 20⟩, [⟨.penalty, "theft by deception", "Class C felony", ["value is $10,000 or more"], [], "", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/e", some 21⟩, [⟨.effect, "theft by deception", "charged one level higher", ["during disaster in declared emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 22⟩, [⟨.power, "prosecutor", "combine and aggregate offenses within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s514_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "control known lost or mistaken property", [], ["KRS 365.710"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "person", "take reasonable measures to restore property", [], ["KRS 365.710"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.penalty, "theft of lost or mislaid property", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.penalty, "theft of lost or mislaid property", "Class A misdemeanor", ["value is $500 to under $1,000"], [], "", "$500 to $999", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.penalty, "theft of lost or mislaid property", "Class D felony", ["value is $1,000 to under $10,000"], [], "", "$1,000 to $9,999", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.penalty, "theft of lost or mislaid property", "Class D felony", ["3 convictions under paragraph (a)"], [], "within last 5 years", "3 convictions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.penalty, "theft of lost or mislaid property", "Class C felony", ["value is $10,000 or more"], [], "", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.power, "prosecutor", "combine and aggregate offenses within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s514_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "person", "obtain services by deception or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.prohibition, "person", "intercept identifying number to obtain services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.prohibition, "person", "intercept cellular or communication service unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.prohibition, "person", "intercept telephone service unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 6⟩, [⟨.prohibition, "person", "obtain wireless services by deception or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 7⟩, [⟨.prohibition, "person", "divert authorized access to services unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.effect, "refusal to pay immediate compensation", "prima facie evidence of deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 10⟩, [⟨.effect, "altering meter to reduce recording", "prima facie evidence of theft intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 11⟩, [⟨.effect, "reconnecting disconnected utility without authorization", "prima facie evidence of theft intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.penalty, "theft of services", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 13⟩, [⟨.penalty, "theft of services", "Class A misdemeanor", ["value is $500 to under $1,000"], [], "", "$500 to $999", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 14⟩, [⟨.penalty, "theft of services", "Class D felony", ["value is $1,000 to under $10,000"], [], "", "$1,000 to $9,999", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 15⟩, [⟨.penalty, "theft of services", "Class D felony", ["3 convictions under paragraph (a)"], [], "within last 5 years", "3 convictions", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 16⟩, [⟨.penalty, "theft of services", "Class C felony", ["value is $10,000 or more"], [], "", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 17⟩, [⟨.power, "prosecutor", "combine and aggregate offenses within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s514_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "telecommunications service", "communication service ordinarily provided for charge", [], ["cable television services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.prohibition, "person", "make or possess telecommunications theft device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.prohibition, "person", "transfer or advertise device or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.definition, "theft device", "excludes devices approved by government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.penalty, "possession or transfer of theft device", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "possession or transfer of theft device", "Class D felony", ["previous conviction under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.power, "law enforcement", "seize theft devices under warrant or arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order forfeiture, destruction, or provider turnover", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s514_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.definition, "theft by failure to make disposition", "obtaining property under obligation for payment or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.penalty, "person", "guilty of theft by failure to make disposition", ["deals as own and fails required payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 5⟩, [⟨.definition, "theft by failure to make disposition", "renting personal property under written agreement without option", [], [], "", "$100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 6⟩, [⟨.procedure, "merchant or lessor", "demand return by certified mail at agreement address", [], [], "5 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 7⟩, [⟨.penalty, "person", "guilty of theft by failure to make disposition", ["fails return and intentionally possesses, conceals, withholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 9⟩, [⟨.effect, "late return of property", "not a defense to subsection (1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 10⟩, [⟨.procedure, "owner", "pursue future rental loss as civil matter only", ["personal property is returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 11⟩, [⟨.effect, "prosecution under other Penal Code provisions", "not prevented by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 12⟩, [⟨.effect, "subsection (1)", "applies even if property cannot be identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 14⟩, [⟨.effect, "government or financial officer or employee", "presumed to know relevant legal obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 16⟩, [⟨.effect, "government or financial officer or employee", "presumed to deal with property as own", ["fails to account or pay upon demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 17⟩, [⟨.effect, "government or financial officer or employee", "presumed to deal with property as own", ["audit reveals shortage or falsified accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 18⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], ["subsection (1)(a) violations under paragraphs (a)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 19⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["value is $500 to less than $1,000", "subsection (1)(a) violation"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 20⟩, [⟨.penalty, "violator", "Class D felony", ["value is $1,000 to less than $10,000", "subsection (1)(a) violation"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 21⟩, [⟨.penalty, "violator", "Class D felony", ["three or more paragraph (a) convictions in 5 years", "subsection (1)(a) violation"], [], "within 5 years", "3 or more convictions", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 22⟩, [⟨.penalty, "violator", "Class C felony", ["value is $10,000 or more", "subsection (1)(a) violation"], [], "", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 23⟩, [⟨.prohibition, "court", "convict under this section if convicted under KRS 522.050", [], [], "", "", "same incident", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 24⟩, [⟨.power, "prosecutor", "combine offenses within 90 days and aggregate value", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s514_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of theft by extortion", ["obtains property by threat of bodily injury or crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of theft by extortion", ["obtains property by threat to accuse of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of theft by extortion", ["obtains property by threat to expose secret"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.penalty, "person", "guilty of theft by extortion", ["obtains property by threat of wrongful official action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.penalty, "person", "guilty of theft by extortion", ["obtains property by threat of unofficial collective action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.penalty, "person", "guilty of theft by extortion", ["obtains property by threat regarding testimony or information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.exemption, "defendant", "defense if property claimed as restitution, indemnification, compensation", [], [], "", "", "subsection (1)(b), (c), or (d)", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], ["paragraphs (a) through (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 9⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["value is $500 to less than $1,000"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 10⟩, [⟨.penalty, "violator", "Class D felony", ["value is $1,000 to less than $10,000"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 11⟩, [⟨.penalty, "violator", "Class D felony", ["three or more paragraph (a) convictions in 5 years"], [], "within 5 years", "3 or more convictions", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 12⟩, [⟨.penalty, "violator", "Class C felony", ["value is $10,000 or more"], [], "", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.power, "prosecutor", "combine offenses within 90 days and aggregate value", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s514_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "person", "guilty of theft of labor already rendered", ["issues check knowing it will not be honored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "issuer of check", "presumed to know check would not be paid", ["no account with drawee at issue"], ["postdated check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "issuer of check", "presumed to know check would not be paid", ["payment refused for lack of funds and unremedied"], ["postdated check"], "presented within 30 days; remedying in 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], ["paragraphs (a) through (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["value of labor is $500 to $1,000"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.penalty, "violator", "Class D felony", ["value of labor is $1,000 to $10,000"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.penalty, "violator", "Class D felony", ["three or more paragraph (a) convictions in 5 years"], [], "within 5 years", "3 or more convictions", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 8⟩, [⟨.penalty, "violator", "Class C felony", ["value of labor is $10,000 or more"], [], "", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.power, "prosecutor", "combine offenses within 90 days and aggregate value", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s514_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person", "guilty of unauthorized use of vehicle", ["uses vehicle without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["prior conviction of offense or KRS 514.030"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D felony", ["prior conviction of offense or KRS 514.030"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s514_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "person", "guilty of receiving stolen property", ["receives, retains, disposes movable property known stolen"], ["intent to restore to owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "evidence", "prima facie evidence person knew property stolen", ["person possessed recently stolen movable property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "evidence", "prima facie evidence person knew property stolen", ["secondary metals recycler failed to report or register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], ["paragraphs (a) through (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["value is $500 to less than $1,000"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.penalty, "violator", "Class D felony", ["value is $1,000 to less than $10,000"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [⟨.penalty, "violator", "Class D felony", ["three or more paragraph (a) convictions in 5 years"], [], "within 5 years", "3 or more convictions", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 8⟩, [⟨.penalty, "violator", "Class C felony", ["value is $10,000 or more"], [], "", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 9⟩, [⟨.penalty, "violator", "Class D felony", ["property is a firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 10⟩, [⟨.penalty, "violator", "Class D felony", ["property is anhydrous ammonia"], ["intent to manufacture methamphetamine"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B felony for first offense, Class A subsequent", ["anhydrous ammonia with intent to manufacture methamphetamine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/g", some 11⟩, [⟨.penalty, "violator", "charged one level higher than otherwise specified", ["during declared emergency in disaster-impacted declared area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.power, "prosecutor", "combine offenses within 90 days and aggregate value", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s514_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of obscuring identity of property", ["obscures serial number with intent to unidentify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of obscuring identity of property", ["possesses property knowing serial number obscured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "possession of obscured property", "prima facie evidence of knowledge of obscuration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.power, "person in possession", "apply to State Police for assigned number", [], [], "prior to arrest or warrant authorization", "", "", [], ""⟩,
        ⟨.exemption, "lawful recipient of assigned number", "not in violation of this section and referenced sections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person holding KRS 500.090 certification", "deemed in compliance with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["paragraphs (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 6⟩, [⟨.penalty, "violator", "Class D felony", ["value is $500 to less than $10,000"], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 7⟩, [⟨.penalty, "violator", "Class C felony", ["value is $10,000 or more"], [], "", "$10,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s514_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "order forfeiture of offending or transporting property", ["conviction of offense in chapter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "sell, destroy, or dispose of forfeited property", [], [], "", "", "in accordance with KRS 500.090", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "vehicle with stolen major part", "deemed entirely subject to subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.definition, "major part", "engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.definition, "major part", "frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.definition, "major part", "transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [⟨.definition, "major part", "front cap (\"dog house\")", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 7⟩, [⟨.definition, "major part", "front clip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 8⟩, [⟨.definition, "major part", "rear clip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/g", some 9⟩, [⟨.definition, "major part", "top clip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/h", some 10⟩, [⟨.definition, "major part", "cowl clip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/i", some 11⟩, [⟨.definition, "major part", "door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/j", some 12⟩, [⟨.definition, "major part", "truck bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/k", some 13⟩, [⟨.definition, "major part", "truck cab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/l", some 14⟩, [⟨.definition, "major part", "vehicle body shell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 15⟩, [⟨.duty, "every peace officer", "seize property subject to forfeiture under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s514_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of theft of mail matter", ["steals mail matter with intent to deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of theft of mail matter", ["obtains mail matter by fraud or deception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of theft of mail matter", ["embezzles mail matter with intent to deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.penalty, "person", "guilty of theft of mail matter", ["conceals mail matter with intent to deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.penalty, "person", "guilty of theft of mail matter", ["damages mail matter with intent to deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.penalty, "person", "guilty of theft of mail matter", ["destroys mail matter with intent to deprive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s514_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of possession of stolen mail matter", ["possesses mail matter known stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of possession of stolen mail matter", ["buys mail matter known stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of possession of stolen mail matter", ["receives mail matter known stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.penalty, "person", "guilty of possession of stolen mail matter", ["conceals mail matter known stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.penalty, "person", "guilty of possession of stolen mail matter", ["deals in mail matter known stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.penalty, "person", "guilty of possession of stolen mail matter", ["sells mail matter known stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s514_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of theft of identity", ["uses identifying information to deprive person of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of theft of identity", ["uses identifying information to obtain unentitled benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of theft of identity", ["uses identifying information for financial or credit transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.penalty, "person", "guilty of theft of identity", ["uses identifying information to avoid detection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.penalty, "person", "guilty of theft of identity", ["uses identifying information for commercial or political benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "business violating repeatedly", "violates Consumer Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.exemption, "person", "section does not apply", ["misrepresents age for alcohol, tobacco, minor privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.exemption, "person", "section does not apply", [], [], "", "", "credit or debit card fraud under KRS 434.550-434.730", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.procedure, "prosecutor", "venue in county of offense or victim's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.effect, "violator", "forfeits lawful claim to information, property, benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s514_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "person", "guilty of trafficking in stolen identities", ["traffics personal identity for KRS 514.160(1) purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "possession of five or more identities", "prima facie evidence of possession for trafficking", [], [], "", "5 or more identities", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "business violating repeatedly", "violates Consumer Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s514_010, c_s514_020, c_s514_030, c_s514_040, c_s514_050, c_s514_060, c_s514_065, c_s514_070, c_s514_080, c_s514_090, c_s514_100, c_s514_110, c_s514_120, c_s514_130, c_s514_140, c_s514_150, c_s514_160, c_s514_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s514_010, c_s514_020, c_s514_030, c_s514_040, c_s514_050, c_s514_060, c_s514_065, c_s514_070, c_s514_080, c_s514_090, c_s514_100, c_s514_110, c_s514_120, c_s514_130, c_s514_140, c_s514_150, c_s514_160, c_s514_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T514.N0
