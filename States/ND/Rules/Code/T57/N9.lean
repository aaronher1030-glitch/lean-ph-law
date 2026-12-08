import UsLaw.Kernel.Norm
import States.ND.Code.T57.S4

namespace States.ND.Rules.Code.T57.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T57.«s57-63-03»
noncomputable abbrev x1 : Sec := States.ND.Code.T57.«s57-63-04»
noncomputable abbrev x2 : Sec := States.ND.Code.T57.«s57-63-05»
noncomputable abbrev x3 : Sec := States.ND.Code.T57.«s57-63-06»
noncomputable abbrev x4 : Sec := States.ND.Code.T57.«s57-63-07»
noncomputable abbrev x5 : Sec := States.ND.Code.T57.«s57-63-08»
noncomputable abbrev x6 : Sec := States.ND.Code.T57.«s57-63-09»
noncomputable abbrev x7 : Sec := States.ND.Code.T57.«s57-63-10»
noncomputable abbrev x8 : Sec := States.ND.Code.T57.«s57-63-11»
noncomputable abbrev x9 : Sec := States.ND.Code.T57.«s57-63-12»
noncomputable abbrev x10 : Sec := States.ND.Code.T57.«s57-63-13»
noncomputable abbrev x11 : Sec := States.ND.Code.T57.«s57-65-01»
noncomputable abbrev x12 : Sec := States.ND.Code.T57.«s57-65-02»
noncomputable abbrev x13 : Sec := States.ND.Code.T57.«s57-65-03»
noncomputable abbrev x14 : Sec := States.ND.Code.T57.«s57-65-04»
noncomputable abbrev x15 : Sec := States.ND.Code.T57.«s57-65-05»
noncomputable abbrev x16 : Sec := States.ND.Code.T57.«s57-65-06»
noncomputable abbrev x17 : Sec := States.ND.Code.T57.«s57-65-07»
noncomputable abbrev x18 : Sec := States.ND.Code.T57.«s57-65-08»
noncomputable abbrev x19 : Sec := States.ND.Code.T57.«s57-65-09»
noncomputable abbrev x20 : Sec := States.ND.Code.T57.«s57-65-10»
noncomputable abbrev x21 : Sec := States.ND.Code.T57.«s57-65-11»
noncomputable abbrev x22 : Sec := States.ND.Code.T57.«s57-65-12»
noncomputable abbrev x23 : Sec := States.ND.Code.T57.«s57-65-13»
noncomputable abbrev x24 : Sec := States.ND.Code.T57.«s57-65-14»
noncomputable abbrev x25 : Sec := States.ND.Code.T57.«s57-65-15»
noncomputable abbrev x26 : Sec := States.ND.Code.T57.«s57-65-16»
noncomputable abbrev x27 : Sec := States.ND.Code.T57.«s57-65-17»
noncomputable abbrev x28 : Sec := States.ND.Code.T57.«s57-65-18»
noncomputable abbrev x29 : Sec := States.ND.Code.T57.«s57-65-19»

noncomputable def c_s57_63_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "intermediate care facility", "pay quarterly assessment per licensed bed", [], [], "annually beginning July 1", "", "", [], ""⟩,
        ⟨.effect, "quarterly rate", "limited by Department of Health and Human Services formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_63_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "facility", "file quarterly return and bed report", [], [], "on or before last day of quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "tax commissioner", "grant return extension up to thirty days", ["request and proper showing of necessity"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.effect, "assessment payment deadline", "extended for same period as return extension", ["extension granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "pay twelve percent annual interest on deferred payment", ["extension granted"], [], "", "12% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "authorized agent of facility", "sign return declaring truth under penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_63_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "facility", "pay assessment on quarterly basis", [], [], "last day of quarter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_63_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "facility", "5% penalty plus 1% monthly interest", ["late filing, nonpayment, or deficiency"], [], "", "5% plus 1% per month", "", [], ""⟩,
        ⟨.power, "tax commissioner", "waive or refund penalty and interest", ["delay was excusable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "pay penalty and interest to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "enforce unpaid penalties and interest like assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "class B misdemeanor", ["failure to comply or remit timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_63_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "facility", "preserve and maintain required records", [], [], "three years and one month", "", "", [], ""⟩,
        ⟨.right, "tax commissioner", "examine records at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_63_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "officers or managers", "personally liable for facility nonfiling or nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of business", "does not discharge officer or manager liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "facility", "deposit cash or bond in estimated annual amount", ["officers or managers elect non-liability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_63_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "administer chapter and enforce assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner", "examine records, subpoena witnesses, and compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "commissioner", "assess hearing costs to facility", ["officer made fraudulent return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay hearing costs", [], ["officer made fraudulent return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "witness fees and mileage", "same as civil proceedings in district court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "assess costs as provided in civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "add costs to facility assessment; collect same", ["costs assessed to facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify assessed costs to state treasurer", ["costs assessed to state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "issue warrants for amount of certified costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "commissioner", "invoke court aid to compel attendance, records", ["disobedience to subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order requiring appearance and production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of court order", "punished by court as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.permission, "commissioner", "take hearing testimony by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "compel individual to depose as witness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57_63_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "unpaid assessment, penalties, costs", "lien in favor of state upon property", ["facility refuses or neglects to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien against survivorship property", "continues against survivor to deceased interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "determine deceased interest by dividing by co-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "lien", "attaches when assessment due; continues until satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "due and due and payable", "first instant the assessment becomes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "mortgagee purchaser creditor lien claimant", "takes free of or has priority over", ["interest acquired prior to lien filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.duty, "commissioner", "index facility name in central indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.duty, "commissioner", "index State of North Dakota as claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.duty, "commissioner", "index date and time lien was indexed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [⟨.duty, "commissioner", "index amount of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 8⟩, [⟨.duty, "commissioner", "index taxpayer identification number or SSN", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of lien", "effective eight a.m. next day after indexing", [], [], "eight a.m. next day", "", "", [], ""⟩,
        ⟨.effect, "lien indexed in central system", "preserves original priority in county where filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.exemption, "commissioner", "payment of filing fees for indexing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.duty, "commissioner", "index satisfaction of lien upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.duty, "attorney general", "bring action to enforce payment or foreclose", ["upon request of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county state's attorney", "assist attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 12⟩, [⟨.effect, "remedies of this section", "cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "action by state officers", "construed as election to exclude other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 13⟩, [⟨.purpose, "subdivision 9", "technical legal requirements are self-explanatory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s57_63_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner", "require surety bond to secure assessment collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept approved securities in lieu of bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "sell deposited securities without notice to depositor", ["necessary to recover assessment due"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay deposited moneys to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit deposited moneys to provider assessment fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify unpaid assessment to OMB director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of OMB", "transmit deposited money to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "apply money to satisfy assessment and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify unnecessary deposit to OMB director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of OMB", "pay unused money to entitled person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_63_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner", "credit or refund mistakenly paid assessment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making erroneous payment", "present refund or credit claim to commissioner", [], [], "later of 3yr due date, 1yr payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_63_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "state treasury", "provider assessment fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider assessment fund", "includes ICF/IID revenue received under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit all designated moneys in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_65_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Byproducts", "potash processing mineral products sold except hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Commissioner", "tax commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Gross receipts", "all revenue realized by taxpayer from potash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Mining facility", "contiguous land, structures, extracting and transporting potash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Mining permit area", "area covered by potash mining permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Person", "individual, partnership, entity, or group as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Potash", "muriate of potash, sulfate, langbeinite, related compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Processing", "breaking, crushing, drying, sizing, treating, and handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "Processing plant", "North Dakota facility extracting, recovering, or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "Taxpayer", "person producing potash or byproducts subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s57_65_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "potash produced within state", "subject to two percent tax", [], [], "", "two percent", "", [], ""⟩,
        ⟨.effect, "potash tax", "attaches to whole production except taxed byproducts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "commissioner", "assess tax on arm's-length sales price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on non-arm's-length transfer", "ton times rate times annual average price", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual average price of potash", "BLS potash producer price index for prior year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual average price of potash", "three hundred fifty-seven dollars ten cents", [], [], "twelve months beginning July 1, 2011", "$357.10", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "tax department", "provide annual average price to affected taxpayers", [], [], "written notice mailed before June first", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "tax department", "adopt comparable index by rule", ["potash producer price index discontinued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s57_65_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "subsurface mineral byproducts", "subject to four percent tax on gross", [], [], "", "four percent", "", [], ""⟩,
        ⟨.effect, "byproduct tax", "attaches to whole production of byproducts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inventory", "not taxable until sold", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross value at processing plant", "price paid under arm's-length contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "establish gross value by comparable arm's-length price", ["absence of arm's-length contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_65_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter tax", "real property tax on subsurface mineral-producing estates", [], [], "", "", "interpreting ND Constitution art. X, sec. 5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_65_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "payment of taxes under chapter", "in lieu of all local ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land, processing plant, mining facility", "assessed and taxed as other district property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax under chapter", "not in lieu of income taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_65_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "tax commissioner", "promptly deposit collected moneys with state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax commissioner", "accompany remittance with processing county certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay entitled money to county treasurers", [], [], "no less than monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_65_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "sixty-third legislative assembly", "appropriates and apportions collected tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_65_08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "producer of potash or byproducts", "file statement with tax commissioner", [], [], "before twenty-sixth of month following production", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "taxpayer", "pay tax on monthly basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax under chapter", "due and payable twenty-fifth of month succeeding", [], [], "twenty-fifth of month succeeding production", "", "", [], ""⟩,
        ⟨.duty, "tax commissioner", "collect delinquent unpaid tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "tax commissioner", "grant payment extension up to fifteen days", ["request and good cause shown"], [], "not to exceed fifteen days", "", "", [], ""⟩,
        ⟨.effect, "tax with extension", "not delinquent until extended period expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer granted extension", "pay twelve percent annual interest with tax", [], [], "", "twelve percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.procedure, "tax commissioner", "base calculations and credits on month of production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "tax commissioner", "prescribe electronic signature and verification methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_65_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "tax commissioner", "audit and determine correctness of return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax commissioner", "determine tax due and estimate using indices", ["return not filed or incorrect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "tax commissioner", "assess tax and provide notice to taxpayer", [], [], "within three years", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "assess additional tax within six years", ["change in liability exceeds twenty-five percent"], [], "within six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "tax commissioner", "audit amended return and assess additional tax", [], [], "within two years after return filed", "", "", [], ""⟩,
        ⟨.effect, "two-year amended return audit period", "does not limit unexpired assessment time periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "fraudulent return or willful evasion", "time limitations in this section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "assess tax at any time", ["fraudulent return or willful evasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "tax commissioner and person", "consent in writing to extend assessment time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "make assessment from available information", ["person refuses extension consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed extension period", "expires upon issuance of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.effect, "consenting person", "presumed to consent to refund extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57_65_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "taxpayer reports", "delinquent after last filing day", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent person", "twenty-five dollars per day per property", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.effect, "delinquency penalty", "in addition to subsection 2; constitutes lien", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax commissioner", "collect and apportion penalties like potash taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.penalty, "taxpayer", "greater of five percent or five dollars", ["unexcused failure to pay", "no evasion"], [], "", "5% or $5", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.penalty, "taxpayer", "greater of five percent or five dollars", ["unexcused failure to file", "no evasion"], [], "", "5% or $5", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.penalty, "taxpayer", "penalty under subdivision a or b", ["audit finds additional tax due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 6⟩, [⟨.duty, "taxpayer granted extension", "pay interest at twelve percent per annum", [], [], "", "12% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 7⟩, [⟨.duty, "taxpayer with unpaid tax", "pay interest at one percent per month", [], [], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 8⟩, [⟨.duty, "taxpayer owing audit tax", "pay interest at one percent per month", [], [], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 9⟩, [⟨.duty, "taxpayer with math error", "pay interest at one percent per month", [], [], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.power, "tax commissioner", "waive penalty or interest", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s57_65_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "taxpayer", "file claim for credit or refund", [], [], "within three years", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "file refund claim within six years", ["change exceeds twenty-five percent", "tax before credits"], [], "within six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "taxpayer", "period for credit or refund extended", ["taxpayer consents to assessment extension"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "sixty days to file refund claim", ["assessment issued under extended period"], [], "within sixty days of assessment", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "assess additional tax for extended year", ["claim filed in extended year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional assessment", "limited to issues raised in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "taxpayer", "file amended return with specific grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "tax commissioner", "issue certificate of refund amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of management and budget", "issue warrant refunding overpayment", [], [], "", "", "unapportioned potash and byproducts tax", [], ""⟩,
        ⟨.duty, "state treasury", "charge pro rata share against county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay ten percent interest on refund", [], [], "accrues sixty days after later event", "10 percent per annum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_65_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "tax commissioner", "make refund under five dollars", [], ["refund with interest at least $5"], "", "at least $5", "", [], ""⟩,
        ⟨.duty, "tax commissioner", "transfer unrefunded amount to state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "taxpayer", "remit tax under five dollars", [], [], "", "under $5", "", [], ""⟩,
        ⟨.prohibition, "tax commissioner", "assess or collect tax under five dollars", [], ["at least five dollars"], "", "at least $5", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_65_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "tax commissioner", "notify person of deficiency finding", [], [], "", "", "sent by first-class mail", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "person", "file written protest objecting to finding", [], [], "within 30 days or 90 days", "", "", [], ""⟩,
        ⟨.effect, "tax commissioner's finding", "becomes finally and irrevocably fixed", ["failure to file timely protest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unprotested portion", "becomes finally and irrevocably fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "tax commissioner", "reconsider assessment or disallowance", ["protest is filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "tax commissioner", "conduct further examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "grant person an informal conference", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "tax commissioner", "notify taxpayer of reconsideration", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.effect, "amount in reconsideration notice", "becomes fixed unless formal review commenced", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.procedure, "person", "file complaint personally or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "tax commissioner", "grant extension to protest or review", ["upon written request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_65_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "tax, penalty, and interest", "first and paramount lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "do not release taxpayer liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "sue in court to recover amounts", [], [], "", "", "county where property located", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "judgment creditor or lien claimant", "takes free of or priority over lien", ["before notice of lien filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "tax commissioner", "index name of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "tax commissioner", "index tax id or SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "tax commissioner", "index State of North Dakota claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "tax commissioner", "index date and time of indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.duty, "tax commissioner", "index amount of lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of lien", "effective eight a.m. following indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "tax commissioner", "index satisfaction of lien", ["upon payment of amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.exemption, "tax commissioner", "payment of lien indexing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57_65_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "tax commissioner", "issue warrants to county sheriff", ["tax becomes delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "levy upon property, sell, make return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of North Dakota", "bid at sale up to accrued amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_65_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "tax commissioner", "require sufficient bond from taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "condition bond on reports, rules, payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "tax commissioner", "institute proceedings to enjoin operations", ["reports not filed or insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue injunction without bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint receiver", ["danger of losing claims or mismanagement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_65_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "intentional violator of chapter", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_65_18 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "tax commissioner", "administer chapter and enforce taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "require additional mineral or byproduct information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "examine books, conduct hearings, compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "investigate or hold inquest on production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_65_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "legislative assembly", "rules protect surface, water, soil, health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s57_63_03, c_s57_63_04, c_s57_63_05, c_s57_63_06, c_s57_63_07, c_s57_63_08, c_s57_63_09, c_s57_63_10, c_s57_63_11, c_s57_63_12, c_s57_63_13, c_s57_65_01, c_s57_65_02, c_s57_65_03, c_s57_65_04, c_s57_65_05, c_s57_65_06, c_s57_65_07, c_s57_65_08, c_s57_65_09, c_s57_65_10, c_s57_65_11, c_s57_65_12, c_s57_65_13, c_s57_65_14, c_s57_65_15, c_s57_65_16, c_s57_65_17, c_s57_65_18, c_s57_65_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s57_63_03, c_s57_63_04, c_s57_63_05, c_s57_63_06, c_s57_63_07, c_s57_63_08, c_s57_63_09, c_s57_63_10, c_s57_63_11, c_s57_63_12, c_s57_63_13, c_s57_65_01, c_s57_65_02, c_s57_65_03, c_s57_65_04, c_s57_65_05, c_s57_65_06, c_s57_65_07, c_s57_65_08, c_s57_65_09, c_s57_65_10, c_s57_65_11, c_s57_65_12, c_s57_65_13, c_s57_65_14, c_s57_65_15, c_s57_65_16, c_s57_65_17, c_s57_65_18, c_s57_65_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T57.N9
