import UsLaw.Kernel.Norm
import States.NC.Code.T58.S8

namespace States.NC.Rules.Code.T58.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T58.«s58-91-5»
noncomputable abbrev x1 : Sec := States.NC.Code.T58.«s58-91-50»
noncomputable abbrev x2 : Sec := States.NC.Code.T58.«s58-91-55»
noncomputable abbrev x3 : Sec := States.NC.Code.T58.«s58-91-60»
noncomputable abbrev x4 : Sec := States.NC.Code.T58.«s58-91-65»
noncomputable abbrev x5 : Sec := States.NC.Code.T58.«s58-91-70»
noncomputable abbrev x6 : Sec := States.NC.Code.T58.«s58-91-75»
noncomputable abbrev x7 : Sec := States.NC.Code.T58.«s58-91-80»
noncomputable abbrev x8 : Sec := States.NC.Code.T58.«s58-92-1»
noncomputable abbrev x9 : Sec := States.NC.Code.T58.«s58-92-10»
noncomputable abbrev x10 : Sec := States.NC.Code.T58.«s58-92-15»
noncomputable abbrev x11 : Sec := States.NC.Code.T58.«s58-92-20»
noncomputable abbrev x12 : Sec := States.NC.Code.T58.«s58-92-25»
noncomputable abbrev x13 : Sec := States.NC.Code.T58.«s58-92-30»
noncomputable abbrev x14 : Sec := States.NC.Code.T58.«s58-92-35»
noncomputable abbrev x15 : Sec := States.NC.Code.T58.«s58-92-40»
noncomputable abbrev x16 : Sec := States.NC.Code.T58.«s58-92-45»
noncomputable abbrev x17 : Sec := States.NC.Code.T58.«s58-92-5»
noncomputable abbrev x18 : Sec := States.NC.Code.T58.«s58-92-50»
noncomputable abbrev x19 : Sec := States.NC.Code.T58.«s58-92-55»
noncomputable abbrev x20 : Sec := States.NC.Code.T58.«s58-93-1»
noncomputable abbrev x21 : Sec := States.NC.Code.T58.«s58-93-10»
noncomputable abbrev x22 : Sec := States.NC.Code.T58.«s58-93-100»
noncomputable abbrev x23 : Sec := States.NC.Code.T58.«s58-93-105»
noncomputable abbrev x24 : Sec := States.NC.Code.T58.«s58-93-110»
noncomputable abbrev x25 : Sec := States.NC.Code.T58.«s58-93-115»
noncomputable abbrev x26 : Sec := States.NC.Code.T58.«s58-93-120»
noncomputable abbrev x27 : Sec := States.NC.Code.T58.«s58-93-15»
noncomputable abbrev x28 : Sec := States.NC.Code.T58.«s58-93-20»
noncomputable abbrev x29 : Sec := States.NC.Code.T58.«s58-93-25»
noncomputable abbrev x30 : Sec := States.NC.Code.T58.«s58-93-30»
noncomputable abbrev x31 : Sec := States.NC.Code.T58.«s58-93-35»
noncomputable abbrev x32 : Sec := States.NC.Code.T58.«s58-93-40»
noncomputable abbrev x33 : Sec := States.NC.Code.T58.«s58-93-45»
noncomputable abbrev x34 : Sec := States.NC.Code.T58.«s58-93-5»
noncomputable abbrev x35 : Sec := States.NC.Code.T58.«s58-93-50»
noncomputable abbrev x36 : Sec := States.NC.Code.T58.«s58-93-55»
noncomputable abbrev x37 : Sec := States.NC.Code.T58.«s58-93-60»
noncomputable abbrev x38 : Sec := States.NC.Code.T58.«s58-93-65»
noncomputable abbrev x39 : Sec := States.NC.Code.T58.«s58-93-70»
noncomputable abbrev x40 : Sec := States.NC.Code.T58.«s58-93-75»
noncomputable abbrev x41 : Sec := States.NC.Code.T58.«s58-93-80»
noncomputable abbrev x42 : Sec := States.NC.Code.T58.«s58-93-85»
noncomputable abbrev x43 : Sec := States.NC.Code.T58.«s58-93-90»
noncomputable abbrev x44 : Sec := States.NC.Code.T58.«s58-93-95»

noncomputable def c_s58_91_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Compact", "protect consumers of insurance products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Compact", "develop uniform standards for covered products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Compact", "establish central clearinghouse for product review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Compact", "give regulatory approval to qualifying filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "Compact", "improve coordination between state insurance departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.purpose, "Compact", "create Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.purpose, "Compact", "perform related insurance regulatory functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_91_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "insurers and third-party filers", "file product and pay filing fees", [], [], "", "", "Commission approval", [], ""⟩,
        ⟨.permission, "insurer", "file product with state insurance department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Commission", "establish filing and review processes and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate rules providing public filing access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "balance public access against confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "insurer", "sell approved product in authorized compacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_91_55 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "filer", "appeal disapproved filing to review panel", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate rules establishing review panel procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "filer", "obtain judicial review under G.S. 58-91-15(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Commission", "monitor, review, and reconsider filings and approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "withdraw or modify approval after notice/hearing", [], ["subject to subsection (a) appeal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_91_60 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment and organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "accept contributions for initial operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other sources", "ensure funding does not compromise Commission independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Commission", "collect filing fee covering annual budget", [], [], "", "", "each insurer and third-party filer", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "Commission", "approve budget before notice and comment", [], [], "", "", "G.S. 58-91-35", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "Commission", "exempt from all compacting state taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.prohibition, "Commission", "pledge credit of any compacting state", [], ["with appropriate legal authority of state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "Commission", "keep complete and accurate internal financial accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "internal accounts subject to bylaw accounting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "audit financial accounts annually by independent CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include management and performance audit", [], [], "no less than every three years", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit annual report to Governor and legislature", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of compacting state", "access nonconfidential internal accounts upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep audit work papers and proprietary information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.prohibition, "compacting state", "claim property or funds of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_91_65 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "any State", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "Compact", "effective and binding upon enactment by two states", [], ["product approval authority conditions"], "", "", "", [], ""⟩,
        ⟨.effect, "Commission product authority", "effective after 26 states or 40% premium volume", [], [], "", "26 states or >40% volume", "", [], ""⟩,
        ⟨.effect, "Compact", "effective as to later compacting state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Commission", "propose amendments to compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "effective only when enacted by all compacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_91_70 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "Compact", "remains binding upon each compacting state", [], ["withdrawal under this subsection"], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of withdrawal", "effective date of repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved or self-certified filings", "withdrawal inapplicable to prior approvals or advertisements", [], ["rescinded by withdrawing state"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of withdrawing state", "immediately notify Management Committee of repeal bill", [], [], "upon introduction", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify other compacting states of repeal bill", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "responsible for liabilities incurred through effective date", [], ["released by mutual agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "Commission product approvals", "remain in force in withdrawing state", [], ["formally rescinded by state"], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement following withdrawal", "occurs upon effective date of reenacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "defaulting state", "rights, privileges, and benefits suspended", ["Commission determines default after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately notify defaulting state in writing of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "stipulate conditions and time period to cure default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "terminated from Compact and lose all rights", ["fails to cure default in time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "product approvals and self-certifications", "remain in force in terminated state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defaulting state", "reinstatement requires reenactment of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "Compact", "dissolves upon withdrawal or default reducing to one", [], [], "", "1 compacting state", "", [], ""⟩,
        ⟨.effect, "Compact", "null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "wind up affairs and distribute surplus funds per bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_91_75 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "provisions of Compact", "severable if any provision deemed unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.purpose, "provisions of Compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_91_80 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "Compact", "does not prevent enforcement of other state laws", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "Commission rules and standards", "exclusive provisions applicable to product content and approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission advertising rules", "exclusive provisions applicable to advertisement content", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission action", "abrogate state court access, contract remedies, or AG authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance products filed with states", "subject to state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.effect, "lawful Commission actions", "binding upon compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate agreements", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue advisory opinions on meaning of actions", ["party request", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional Compact provisions", "ineffective as to that compacting state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s58_92_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Fire-Safety Standard and Firefighter Protection Act", "short title of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_92_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Agent", "person authorized to pay cigarette excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1a", some 1⟩, [⟨.definition, "Brand style", "cigarette variety distinguished by specific characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 2⟩, [⟨.definition, "Cigarette", "roll for smoking wrapped in non-tobacco material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 4⟩, [⟨.definition, "Consumer testing", "manufacturer assessment evaluating cigarette consumer acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 5⟩, [⟨.definition, "Distributor", "person selling for resale, vending operator, or statutory distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 6⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 7⟩, [⟨.definition, "Manufacturer", "entity producing cigarettes intended for sale in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 8⟩, [⟨.definition, "Manufacturer", "first purchaser reselling cigarettes not intended for US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 9⟩, [⟨.definition, "Manufacturer", "successor entity of described manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 10⟩, [⟨.definition, "Quality control and quality assurance program", "laboratory procedures ensuring testing accuracy and repeatability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 11⟩, [⟨.definition, "Repeatability", "range of repeat results falling 95% of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 12⟩, [⟨.definition, "Retail dealer", "person selling cigarettes other than manufacturer or distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 13⟩, [⟨.definition, "Sale", "transfer of title, possession, barter, gifts, or samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 14⟩, [⟨.definition, "Sell", "sell, or offer or agree to sell", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_92_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person", "sell cigarettes in or into State", [], ["tested, certified, marked, or subsection (o)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "testing entity", "conduct testing under ASTM standard E2187-04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "testing entity", "conduct testing on 10 layers filter paper", [], [], "", "10 layers", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "manufacturer", "limit full-length burns to 25% or less", [], [], "", "<= 25%; 40 replicate tests", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.effect, "performance standard", "applied only to complete test trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.procedure, "testing laboratory", "accredited under ISO/IEC 17025 or comparable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.duty, "testing laboratory", "implement QA program with repeatability at most 0.19", [], [], "", "<= 0.19", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.exemption, "cigarettes tested consistent with Article", "no additional testing required for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.duty, "Commissioner", "conduct compliance testing in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 9⟩, [⟨.duty, "manufacturer", "provide at least two lowered permeability bands", ["using lowered permeability bands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 10⟩, [⟨.duty, "manufacturer", "propose alternative test method and standard", ["cigarette cannot be tested under (b)"], [], "", "", "", [], ""⟩,
        ⟨.power, "manufacturer", "employ approved equivalent alternative test method and standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "authorize alternative test approved by comparable state", [], ["reasonable basis demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 11⟩, [⟨.duty, "manufacturer", "maintain test reports for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "manufacturer", "make test reports available upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "manufacturer", "civil penalty up to $10,000 per day", ["fails to make reports available within 60 days"], [], "after 60 days", "up to $10,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 12⟩, [⟨.power, "Commissioner", "adopt subsequent ASTM standard test method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n", some 13⟩, [⟨.duty, "Commissioner", "report triennially to Joint Legislative Oversight Committee", [], [], "by June 30 following three-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o", some 14⟩, [], true⟩,
    ⟨⟨x10, "o/1", some 15⟩, [⟨.exemption, "distributors or retail dealers", "sell grandfathered inventory paid before January 1, 2010", [], [], "on or after January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o/2", some 16⟩, [⟨.exemption, "any person", "sell cigarettes solely for consumer testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p", some 17⟩, [⟨.duty, "Commissioner", "implement Article per NY standards as of 2007-08-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "q", some 18⟩, [⟨.prohibition, "local government", "pass ordinance changing cigarette performance standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s58_92_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "manufacturer", "certify each listed cigarette tested per G.S. 58-92-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "manufacturer", "certify each cigarette meets standard in G.S. 58-92-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.duty, "manufacturer", "include brand or trade name in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.duty, "manufacturer", "include brand style in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 6⟩, [⟨.duty, "manufacturer", "include length in millimeters in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 7⟩, [⟨.duty, "manufacturer", "include circumference in millimeters in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 8⟩, [⟨.duty, "manufacturer", "include flavor in certification", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 9⟩, [⟨.duty, "manufacturer", "include filter or nonfilter in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 10⟩, [⟨.duty, "manufacturer", "include package description in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 11⟩, [⟨.duty, "manufacturer", "include marking in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 12⟩, [⟨.duty, "manufacturer", "include testing laboratory info in certification", ["different than manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/10", some 13⟩, [⟨.duty, "manufacturer", "include testing date in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 14⟩, [⟨.duty, "Commissioner", "make certifications available to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 15⟩, [⟨.duty, "manufacturer", "recertify each certified cigarette every three years", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 16⟩, [⟨.duty, "manufacturer", "pay Commissioner fee of $250 per brand", [], [], "", "$250", "", [], ""⟩,
        ⟨.power, "Commissioner", "annually adjust brand certification fee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 17⟩, [⟨.establishment, "State treasury", "Fire Safety Standard and Firefighter Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "use fund solely for Article administration activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fire safety", "community education, outreach, and safety device provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 18⟩, [⟨.prohibition, "any person", "sell altered cigarette without retesting and recordkeeping", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell altered cigarette failing performance standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s58_92_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "manufacturer", "mark certified cigarettes per G.S. 58-92-15", [], [], "", "", "eight-point type or larger", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "manufacturer", "modify UPC Code with visible characters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.permission, "manufacturer", "stamp alphanumeric or symbolic characters on packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.permission, "manufacturer", "print text indicating cigarettes meet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.duty, "manufacturer", "use one uniform marking for all packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "manufacturer", "notify Commissioner of selected marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.duty, "manufacturer", "present proposed marking to Commissioner for approval", [], [], "prior to cigarette certification", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "approve or disapprove offered marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 7⟩, [⟨.duty, "Commissioner", "approve marking approved for sale in New York", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 8⟩, [⟨.duty, "Commissioner", "approve FSC marking near UPC Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.effect, "proposed marking", "deemed approved if Commissioner inaction in 10 days", [], [], "10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 10⟩, [⟨.prohibition, "manufacturer", "modify approved marking without Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 11⟩, [⟨.duty, "manufacturer", "provide certifications and marking illustration to distributors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributors and agents", "provide package marking copies to retail dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributors, agents, retail dealers", "permit officials to inspect package markings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_92_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty up to $100 per pack", [], [], "", "up to $100 per pack; max $100,000 per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "retail dealer", "civil penalty up to $100 per pack", [], [], "", "up to $100 per pack; max $25,000 per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.penalty, "cigarette manufacturer", "civil penalty for false certification", [], [], "", "$75,000 to $250,000 per false certification", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.penalty, "violator", "civil penalty for violating other Article provision", [], [], "", "up to $1,000 first; up to $5,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "noncompliant cigarettes", "subject to forfeiture as contraband", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "destroy forfeited cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trademark holder", "inspect forfeited cigarette prior to destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.power, "Commissioner or Attorney General", "file superior court action for Article violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.power, "law enforcement or representative", "seize discovered unmarked cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement or representative", "turn seized cigarettes over to Revenue Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized cigarettes", "forfeited to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "destroy seized cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trademark holder", "inspect seized cigarette prior to destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.duty, "violator", "pay penalty imposed under Article to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 8⟩, [⟨.effect, "Article violation", "constitutes civil offense only and not crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_92_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Commissioner", "adopt rules under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Department of Revenue", "inspect cigarettes for required marking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify Commissioner if cigarettes not marked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_92_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Attorney General, Revenue, Commissioner", "examine records and stock on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in control of premises", "provide officials means and opportunity for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_92_45 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commissioner", "remit penalty clear proceeds to designated Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_92_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds cigarettes leading cause of fire deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds deaths, injuries, and fires caused by cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds nonsmokers high proportion of victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds billions in fire property losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds firefighter hazards and municipal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds other states enacted New York cigarette standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds Canada implemented fire-safety standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.purpose, "General Assembly", "finds standard based on decades of research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.purpose, "General Assembly", "finds standard minimizes costs and should become law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.purpose, "General Assembly", "finds proper to adopt New York standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_92_50 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "person or entity", "manufacturing or selling cigarettes for outside State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_92_55 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "this Article", "does not apply upon federal preemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal preemption", "does not affect prior accrued liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_93_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "General Assembly", "title cited as Prepaid Health Plan Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_93_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commissioner", "work with DHHS to maximize federal reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_93_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Commissioner", "proceed under G.S. 58-2-70", ["PHP has reasonable time to remedy defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "Commissioner", "give notice to arrange conference on suspected violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide notice copy to Secretary of DHHS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary of DHHS", "be present at conference proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceedings under subsection (c)", "not governed by formal procedural requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "Commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "request hearing under Article 3A Chapter 150B", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.right, "respondent", "judicial review under Article 4 Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "Commissioner", "seek injunctive or other relief in Superior Court", ["no cease-and-desist or upon noncompliance"], [], "", "", "Superior Court of Wake County", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.duty, "Commissioner", "consult with Secretary of DHHS prior to action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_93_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "required applications, filings, and reports", "treated as public documents", [], ["determined by Commissioner as proprietary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "shared information between Department and DHHS", "confidential and not open to inspection", [], ["public record under Chapter 132"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "Department and DHHS", "disclose shared confidential information to any person", [], ["agreed by Commissioner and DHHS Secretary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_93_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.exemption, "PHP not a licensed health organization", "provisions of Chapter do not apply", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.exemption, "PHP licensed health organization", "provisions of Chapter do not apply", [], ["otherwise provided", "s:solely to Medicaid operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.effect, "Commissioner authority over licensed PHP", "not limited regarding non-Medicaid operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_93_115 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Commissioner", "adopt rules to carry out Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_93_120 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "G.S. 58-2-131", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "G.S. 58-2-132", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "G.S. 58-2-133", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "G.S. 58-2-134", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "G.S. 58-2-150", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.effect, "G.S. 58-2-155", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.effect, "G.S. 58-2-160", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.effect, "G.S. 58-2-162", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.effect, "G.S. 58-2-165", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.effect, "G.S. 58-2-185", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.effect, "G.S. 58-2-190", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.effect, "G.S. 58-2-195", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.effect, "G.S. 58-2-200", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.effect, "G.S. 58-2-205", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 14⟩, [⟨.effect, "G.S. 58-7-21", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 15⟩, [⟨.effect, "G.S. 58-7-26", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 16⟩, [⟨.effect, "G.S. 58-7-30", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "18", some 17⟩, [⟨.effect, "G.S. 58-7-31", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "19", some 18⟩, [⟨.effect, "G.S. 58-7-46", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20", some 19⟩, [⟨.effect, "G.S. 58-7-73", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "21", some 20⟩, [⟨.effect, "G.S. 58-7-160", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "22", some 21⟩, [⟨.effect, "G.S. 58-7-162", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "23", some 22⟩, [⟨.effect, "G.S. 58-7-163", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "24", some 23⟩, [⟨.effect, "G.S. 58-7-165", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "25", some 24⟩, [⟨.effect, "G.S. 58-7-167", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "26", some 25⟩, [⟨.effect, "G.S. 58-7-168", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "27", some 26⟩, [⟨.effect, "G.S. 58-7-170", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "28", some 27⟩, [⟨.effect, "G.S. 58-7-172", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "29", some 28⟩, [⟨.effect, "G.S. 58-7-173", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "30", some 29⟩, [⟨.effect, "G.S. 58-7-179", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "31", some 30⟩, [⟨.effect, "G.S. 58-7-180", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "32", some 31⟩, [⟨.effect, "G.S. 58-7-183", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "33", some 32⟩, [⟨.effect, "G.S. 58-7-185", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "34", some 33⟩, [⟨.effect, "G.S. 58-7-188", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "35", some 34⟩, [⟨.effect, "G.S. 58-7-192", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "36", some 35⟩, [⟨.effect, "G.S. 58-7-193", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "37", some 36⟩, [⟨.effect, "G.S. 58-7-197", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "38", some 37⟩, [⟨.effect, "G.S. 58-7-200", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "39", some 38⟩, [⟨.effect, "G.S. 58-7-205", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "40", some 39⟩, [⟨.effect, "Article 5", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "41", some 40⟩, [⟨.effect, "Part 7 of Article 10", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "42", some 41⟩, [⟨.effect, "Article 12", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "43", some 42⟩, [⟨.effect, "Article 13", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "44", some 43⟩, [⟨.effect, "Article 19", "applicable to PHPs as to insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s58_93_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Commissioner", "contract with consultants and other professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "reimburse costs of professional contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "contracts under this section", "exempt from specified procurement and contracting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_93_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "plan or provider-led entity", "apply to Commissioner for PHP license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "applicant", "submit verified application in Commissioner's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "applicant", "submit copy of organizational documents and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "applicant", "submit copy of bylaws or internal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "applicant", "submit management personnel list and information releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "applicant", "submit affiliate disclosure and agreement descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.duty, "applicant", "submit registered agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.duty, "applicant", "submit detailed plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 8⟩, [⟨.duty, "applicant", "submit actuary and external auditor names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 9⟩, [⟨.duty, "applicant", "submit financial statements showing assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 10⟩, [⟨.duty, "applicant", "submit comprehensive financial feasibility study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10", some 16⟩, [⟨.duty, "applicant", "submit executed power of attorney appointing Commissioner", ["not domiciled in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/11", some 17⟩, [⟨.duty, "applicant", "submit insolvency protection procedures description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/12", some 18⟩, [⟨.duty, "applicant", "submit insolvency handling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/13", some 19⟩, [⟨.duty, "applicant", "submit other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 20⟩, [⟨.effect, "licensed health organization", "recognized as PHP upon demonstrating compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed health organization", "PHP application, fee, and modification notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed health organization", "satisfy remaining Article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 21⟩, [⟨.duty, "PHP", "file notice of significant operational modifications", [], [], "prior to modification", "", "", [], ""⟩,
        ⟨.effect, "significant modification", "deemed approved after 90 days without disapproval", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.duty, "PHP", "file subsequent changes in information or forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 22⟩, [⟨.duty, "Commissioner", "regularly provide DHHS with PHP licensing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s58_93_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Commissioner of Insurance", "make examinations before issuing or continuing PHP license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Insurance", "issue license upon fee payment and satisfaction", [], ["G.S. 58-93-20(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "issuance requirement", "applicant complied with G.S. 58-93-20 application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "issuance requirement", "applicant has required minimum capital and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "issuance requirement", "working capital repayable only from earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "applicant", "maintain adequate working capital initially $1,500,000 minimum", [], [], "", "minimum $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.effect, "issuance requirement", "PHP managers have adequate expertise, experience, character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.duty, "Commissioner", "deny license only after complying with G.S. 58-93-95", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_93_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Commissioner", "charge $2,000 application fee; $5,000 annual continuation", [], [], "", "$2,000 application; $5,000 continuation", "", [], ""⟩,
        ⟨.effect, "PHP license", "continues in effect subject to fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_93_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "Commissioner", "administer deposits under Article 5 of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Commissioner", "require minimum deposit of $500,000 or higher", [], [], "", "minimum $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "licensed health organization", "provide deposit in addition to other deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.exemption, "deposits made under section", "not subject to G.S. 58-62-95", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_93_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "PHP", "enter into exclusive agreement without filing and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "Commissioner", "disapprove agreement failing statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [⟨.effect, "disapproval ground", "agreement subjects PHP to excessive charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 5⟩, [⟨.effect, "disapproval ground", "agreement extends for unreasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 6⟩, [⟨.effect, "disapproval ground", "agreement lacks fair performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 7⟩, [⟨.effect, "disapproval ground", "agreement enables untrustworthy or conflicted managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 8⟩, [⟨.effect, "disapproval ground", "agreement impairs interests of enrollees, creditors, public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_93_45 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "PHP officer, director, trustee, manager", "act as fiduciary regarding PHP funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_93_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Commercial Plan", "entity delivering health services prepaid excluding provider-led entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.definition, "DHHS", "North Carolina Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.definition, "Enrollee", "beneficiary enrolled for Medicaid through prepaid health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.definition, "Governing body", "board, trustees, partners, or managers legally responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.definition, "Health care services", "Medicaid services provided under DHHS capitated contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 7⟩, [⟨.definition, "Insolvent or insolvency", "declared insolvent and placed under liquidation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 8⟩, [], true⟩,
    ⟨⟨x34, "7/a", some 9⟩, [⟨.definition, "licensed health organization", "health maintenance organization licensed under Article 67", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 10⟩, [⟨.definition, "licensed health organization", "full service corporation licensed under Article 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/c", some 11⟩, [⟨.definition, "licensed health organization", "insurer required to use NAIC Health Annual Blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 14⟩, [⟨.definition, "Prepaid health plan or PHP", "entity licensed under Article for capitated contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 15⟩, [], true⟩,
    ⟨⟨x34, "9/a", some 16⟩, [⟨.definition, "provider-led entity", "entity majority-owned by Medicaid contractors or providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/b", some 19⟩, [⟨.definition, "provider-led entity", "entity whose majority board are licensed providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 22⟩, [⟨.definition, "Working capital", "excess of current assets over current liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 19, some 22]⟩

noncomputable def c_s58_93_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "PHP subject to Article", "subject to G.S. 58-2-165", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_93_55 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "PHP", "invest funds only in legal reserve assets", [], ["investments made under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.power, "PHP", "invest in hospital, facility, or office property", ["prior approval of Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 7⟩, [⟨.power, "PHP", "make loans to medical group or controlled corporation", ["prior approval of Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [⟨.prohibition, "Commissioner", "allow investment endangering PHP's financial soundness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8]⟩

noncomputable def c_s58_93_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Commissioner", "examine affairs of any PHP", [], [], "at least once every five years", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify DHHS prior to PHP examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide DHHS with examination results", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "conduct examinations under G.S. 58-2-131 through 58-2-134", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_93_65 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "Commissioner", "order PHP to reduce liability by reinsurance", ["continued operation might be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "Commissioner", "order PHP to reduce volume of new business", ["continued operation might be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.power, "Commissioner", "order PHP to reduce expenses", ["continued operation might be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.power, "Commissioner", "order PHP to suspend or limit new business", ["continued operation might be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.power, "Commissioner", "order PHP to increase capital and surplus", ["continued operation might be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.power, "Commissioner", "consider G.S. 58-30-60(b) standards for hazardous condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.effect, "remedies under subsection (a)", "are in addition to Article 30 remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 8⟩, [⟨.duty, "Commissioner", "notify Secretary of DHHS prior to action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_93_70 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Commissioner", "require deposits under G.S. 58-93-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "each PHP", "maintain minimum capital and surplus", [], [], "", "greater of $1,000,000 or Article 12", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "every PHP", "maintain adequate insolvency protection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.power, "Commissioner", "consider preapproved excess or stop-loss reinsurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PHP", "notify Commissioner 60 days before reinsurance change", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.power, "Commissioner", "consider and require other insolvency arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_93_75 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Commissioner", "require PHP have insolvency handling plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PHP plan", "allow services until terminated and enrollees transitioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Commissioner", "require insurance covering enrollee services after insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Commissioner", "require provider contract obligations until enrollees transitioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "Commissioner", "require insolvency reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "Commissioner", "require acceptable letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "Commissioner", "require other enrollee health service arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_93_80 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "every PHP", "include aggregate estimated amount for claims liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.procedure, "PHP", "compute liabilities under Commissioner rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s58_93_85 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "Commissioner", "suspend or revoke license for organizational contravention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke license for financial irresponsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.power, "Commissioner", "suspend or revoke license for hazardous operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.power, "Commissioner", "suspend or revoke license for noncompliance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.power, "Commissioner", "suspend or revoke license for false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.procedure, "Commissioner", "suspend or revoke license only under G.S. 58-93-95", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.prohibition, "PHP", "enroll additional enrollees or advertise during suspension", [], ["newborn children or newly acquired dependents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.duty, "PHP", "wind up affairs immediately upon revocation order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "PHP", "conduct further business or advertise upon revocation", [], ["essential to orderly conclusion"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "permit further operation in best interest by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 9⟩, [⟨.duty, "Commissioner", "consult with Secretary of DHHS prior to action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_93_90 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "rehabilitation or liquidation of PHP", "deemed rehabilitation or liquidation of insurance company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "apply for rehabilitation or liquidation order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DHHS's claims", "given priority over other claims", [], ["claims in G.S. 58-30-220(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Commissioner", "notify DHHS prior to seeking liquidation order", [], ["prior notice not possible"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify DHHS as soon as possible", ["prior notice not possible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_93_95 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Commissioner", "give written notice of grounds to PHP and DHHS", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "Commissioner", "take advisable action and issue written findings", [], [], "after hearing or failure to appear", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "mail written findings to PHP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide DHHS explanation and findings copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.right, "PHP", "appeal Commissioner action to Wake County Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court of Wake County", "modify, affirm, or reverse Commissioner order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.procedure, "Chapter 150B", "applies to proceedings to extent not conflicting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s58_91_5, c_s58_91_50, c_s58_91_55, c_s58_91_60, c_s58_91_65, c_s58_91_70, c_s58_91_75, c_s58_91_80, c_s58_92_1, c_s58_92_10, c_s58_92_15, c_s58_92_20, c_s58_92_25, c_s58_92_30, c_s58_92_35, c_s58_92_40, c_s58_92_45, c_s58_92_5, c_s58_92_50, c_s58_92_55, c_s58_93_1, c_s58_93_10, c_s58_93_100, c_s58_93_105, c_s58_93_110, c_s58_93_115, c_s58_93_120, c_s58_93_15, c_s58_93_20, c_s58_93_25, c_s58_93_30, c_s58_93_35, c_s58_93_40, c_s58_93_45, c_s58_93_5, c_s58_93_50, c_s58_93_55, c_s58_93_60, c_s58_93_65, c_s58_93_70, c_s58_93_75, c_s58_93_80, c_s58_93_85, c_s58_93_90, c_s58_93_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_91_5, c_s58_91_50, c_s58_91_55, c_s58_91_60, c_s58_91_65, c_s58_91_70, c_s58_91_75, c_s58_91_80, c_s58_92_1, c_s58_92_10, c_s58_92_15, c_s58_92_20, c_s58_92_25, c_s58_92_30, c_s58_92_35, c_s58_92_40, c_s58_92_45, c_s58_92_5, c_s58_92_50, c_s58_92_55, c_s58_93_1, c_s58_93_10, c_s58_93_100, c_s58_93_105, c_s58_93_110, c_s58_93_115, c_s58_93_120, c_s58_93_15, c_s58_93_20, c_s58_93_25, c_s58_93_30, c_s58_93_35, c_s58_93_40, c_s58_93_45, c_s58_93_5, c_s58_93_50, c_s58_93_55, c_s58_93_60, c_s58_93_65, c_s58_93_70, c_s58_93_75, c_s58_93_80, c_s58_93_85, c_s58_93_90, c_s58_93_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T58.N17
