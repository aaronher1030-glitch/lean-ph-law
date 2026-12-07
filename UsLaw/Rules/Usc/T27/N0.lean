import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Usc.T27.N0
open UsLaw

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T27.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s121», "", none⟩, rules := [{ kind := .effect, who := "intoxicating liquors transported into State or Territory", what := "subject to State police power laws upon arrival as if produced there", quote := "subject to the operation and effect of" }] }],
    worded := [none] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T27.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s122», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transporting intoxicating liquor into State or Territory for unlawful receipt or use", quote := "shipment or transportation, in any manner or" }] }],
    worded := [none] }

noncomputable def c_s122a : Coverage :=
  { sec := UsLaw.Usc.T27.«s122a»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s122a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "attorney general", what := "attorney general or chief law enforcement officer of State or designee", quote := "“attorney general” means the attorney general" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intoxicating liquor", what := "spirituous, vinous, malted, fermented, or other intoxicating liquor", quote := "“intoxicating liquor” means any spirituous, vinous," }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity holding property interest, excluding State or agency", quote := "“person” means any individual and any partnership," }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory or possession", quote := "“State” means any State of the United" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "b", some 5⟩, rules := [{ kind := .power, who := "attorney general", what := "may bring civil action for injunctive relief against person violating liquor law", cond := ["reasonable cause to believe person violated state liquor law"], refs := [⟨UsLaw.Usc.T27.«s122a», "b/1", some 6⟩, ⟨UsLaw.Usc.T27.«s122a», "b/2", some 7⟩], quote := "may bring a civil action in accordance" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "attorney general", what := "restrain person from engaging or continuing in violation", quote := "restrain the person from engaging, or continuing" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "attorney general", what := "enforce compliance with State law", quote := "enforce compliance with the State law." }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "c/1", some 9⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "jurisdiction over action brought under section by attorney general", exc := ["against person authorized to produce, sell, store liquor in State"], refs := [⟨UsLaw.Usc.T27.«s122a», "b", some 5⟩], quote := "district courts of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "action brought under 28 USC 1391 or where liquor recipient resides", refs := [⟨UsLaw.Usc.T28.«s1391», "", none⟩], quote := "brought only in accordance with section 1391 of title 28 or" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "c/3", some 11⟩, rules := [{ kind := .effect, who := "action under this section", what := "limited to actions seeking injunctive relief", refs := [⟨UsLaw.Usc.T27.«s122a», "b", some 5⟩], quote := "limited to actions seeking injunctive relief (a" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "district court", what := "action under this section shall be tried before the court", quote := "shall be tried before the court." }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/1", some 14⟩, rules := [{ kind := .power, who := "court", what := "may issue preliminary or permanent injunction on proper showing by attorney general", refs := [⟨UsLaw.Usc.T27.«s122a», "b", some 5⟩], quote := "court may issue a preliminary or permanent" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/2/A", some 16⟩, rules := [{ kind := .other, who := "plaintiff", what := "show probability of irreparable injury for preliminary injunction", quote := "evidence demonstrating the probability of irreparable injury" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/2/B", some 17⟩, rules := [{ kind := .other, who := "plaintiff", what := "show probability of success on merits for preliminary injunction", quote := "evidence supporting the probability of success on" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "court", what := "must not issue injunction without notice to adverse party and hearing opportunity", refs := [⟨UsLaw.Usc.T27.«s122a», "d/1", some 14⟩], quote := "No preliminary or permanent injunction may be" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/4/A", some 20⟩, rules := [{ kind := .other, who := "court", what := "injunction order must set forth reasons for issuance", quote := "set forth the reasons for the issuance" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/4/B", some 21⟩, rules := [{ kind := .other, who := "court", what := "injunction order must be specific in terms", quote := "be specific in terms;" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/4/C", some 22⟩, rules := [{ kind := .other, who := "court", what := "injunction order must describe acts restrained in reasonable detail", quote := "describe in reasonable detail, and not by" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/4/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/4/D/i", some 24⟩, rules := [{ kind := .effect, who := "injunction order", what := "binds parties, officers, agents, employees, and attorneys", quote := "parties to the action and the officers," }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/4/D/ii", some 25⟩, rules := [{ kind := .effect, who := "injunction order", what := "binds persons in active concert receiving actual notice", quote := "persons in active concert or participation with" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "d/5", some 26⟩, rules := [{ kind := .permission, who := "court", what := "may make previously received preliminary injunction evidence part of permanent record", quote := "may be made a part of the" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "e/1", some 28⟩, rules := [{ kind := .purpose, who := "court", what := "section construed only to extend jurisdiction regarding valid 21st Amendment power", quote := "under the twenty-first article of amendment to" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "e/2", some 29⟩, rules := [{ kind := .purpose, who := "court", what := "section construed only under section 122 and grants no additional State power", refs := [⟨UsLaw.Usc.T27.«s122», "", none⟩], quote := "construed to grant to States any additional" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "f/1", some 31⟩, rules := [{ kind := .effect, who := "remedy under section", what := "in addition to any other remedies provided by law", quote := "remedy under this section is in addition" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122a», "f/2", some 32⟩, rules := [{ kind := .effect, who := "State official", what := "not prohibited from proceeding in State court for State law violation", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s122b : Coverage :=
  { sec := UsLaw.Usc.T27.«s122b»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s122b», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify or supersede Internet Tax Freedom Act", quote := "modify or supersede the operation of the" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s122b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "may not enjoin interactive computer service used by another for covered activity", refs := [⟨UsLaw.Usc.T47.«s230», "f/2", some 29⟩], quote := "authorize any injunction against an interactive computer" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "may not enjoin electronic communication service used by another for covered activity", refs := [⟨UsLaw.Usc.T18.«s2510», "15", some 24⟩], quote := "authorize any injunction against an electronic communication" }] },
      { loc := ⟨UsLaw.Usc.T27.«s122b», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "may not enjoin advertising or marketing lawful where originating conduct occurs", quote := "authorize an injunction prohibiting the advertising or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T27.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "ship wine directly to another State or DC", cond := ["FAA restricts airline passengers for safety", "purchased while purchaser physically present at winery", "age verified", "marked for adult signature", "for personal use", "could have carried lawfully"], quote := "direct shipment of wine shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T27.«s124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s124», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s124», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s124», "b", some 6⟩, rules := [{ kind := .power, who := "attorney general of any State", what := "bring civil action under ref terms", cond := ["any person fails conditions under subsection (a)"], refs := [⟨UsLaw.Usc.T27.«s122a», "", none⟩], quote := "attorney general of any State may bring" }] },
      { loc := ⟨UsLaw.Usc.T27.«s124», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "submit biennial report on implementation of section", when := "biennial intervals after Nov 2, 2004", quote := "shall prepare and submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T27.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s201», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "may be cited as Federal Alcohol Administration Act", quote := "cited as the “Federal Alcohol Administration Act”" }] }],
    worded := [none] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T27.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s202», "e", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "expend appropriations for personal services, travel, supplies, conferences", quote := "Appropriations to carry out powers and duties" }] },
      { loc := ⟨UsLaw.Usc.T27.«s202», "f", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "utilize services of other agencies with their consent", quote := "may, with the consent of the department" }] },
      { loc := ⟨UsLaw.Usc.T27.«s202», "g", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "apply 15 USC 49 and 50 provisions", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "provisions including penalties, of sections 49 and 50" }] },
      { loc := ⟨UsLaw.Usc.T27.«s202», "h", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require necessary reports under this chapter", quote := "authorized to require, in such manner and form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T27.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in business of importing distilled spirits, wine, malt", exc := ["pursuant to a basic permit"], refs := [⟨UsLaw.Usc.T27.«s204», "", none⟩], quote := "unlawful, except pursuant to a basic permit" }] },
      { loc := ⟨UsLaw.Usc.T27.«s203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "importer", what := "sell or ship imported spirits, wine, or malt beverages", exc := ["pursuant to a basic permit"], refs := [⟨UsLaw.Usc.T27.«s204», "", none⟩], quote := "unlawful, except pursuant to a basic permit" }] },
      { loc := ⟨UsLaw.Usc.T27.«s203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s203», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in distilling, producing, rectifying, or bottling", exc := ["pursuant to a basic permit"], refs := [⟨UsLaw.Usc.T27.«s204», "", none⟩], quote := "unlawful, except pursuant to a basic permit" }] },
      { loc := ⟨UsLaw.Usc.T27.«s203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "producer", what := "sell or ship produced spirits or wine", exc := ["pursuant to a basic permit"], refs := [⟨UsLaw.Usc.T27.«s204», "", none⟩], quote := "unlawful, except pursuant to a basic permit" }] },
      { loc := ⟨UsLaw.Usc.T27.«s203», "c", some 6⟩, rules := [{ kind := .exemption, who := "agency of a State", what := "basic permit requirement under subchapter does not apply", quote := "shall not apply to any agency of a State" }] },
      { loc := ⟨UsLaw.Usc.T27.«s203», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in business of purchasing for wholesale resale", exc := ["pursuant to a basic permit"], refs := [⟨UsLaw.Usc.T27.«s204», "", none⟩], quote := "unlawful, except pursuant to a basic permit" }] },
      { loc := ⟨UsLaw.Usc.T27.«s203», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "wholesaler", what := "receive, sell, or ship wholesale purchased spirits, wine, malt", exc := ["pursuant to a basic permit"], refs := [⟨UsLaw.Usc.T27.«s204», "", none⟩], quote := "unlawful, except pursuant to a basic permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T27.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "a/1", some 1⟩, rules := [{ kind := .right, who := "1935 permit holder", what := "obtain basic permit on application", cond := ["held permit on May 25, 1935"], quote := "entitled to a basic permit" }] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "obtain basic permit on application", exc := ["Secretary makes disqualifying criminal, business, or state-law finding"], quote := "entitled to a basic permit" }] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide notice and hearing opportunity and state denial findings", when := "applicant believed not entitled and requests hearing", quote := "afford him due notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe application manner, form, conditions, and separate permits", quote := "shall prescribe the manner and form" }] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "d", some 5⟩, rules := [{ kind := .effect, who := "basic permit", what := "conditioned on statutory compliance and federal liquor laws", refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩, ⟨UsLaw.Usc.T27.«s206», "", none⟩], quote := "basic permit shall be conditioned upon compliance" }] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "revoke, suspend, or annul basic permit by order", quote := "basic permit shall by order of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "f", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "serve orders in person or by registered mail", quote := "Orders of the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "g", some 8⟩, rules := [{ kind := .effect, who := "basic permit", what := "continue until terminated, revoked, or annulled", quote := "continue in effect until suspended, revoked, or annulled" }] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "h", some 9⟩, rules := [{ kind := .right, who := "permittee", what := "appeal Secretary's order to court of appeals", when := "within sixty days after entry of order", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩, ⟨UsLaw.Usc.T28.«s1254», "", none⟩], quote := "appeal may be taken by the permittee" }] },
      { loc := ⟨UsLaw.Usc.T27.«s204», "i", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "institute suspension or revocation proceeding after limitation period", exc := ["not compromised"], when := "over 18 mos after conviction, or 3 yrs", quote := "No proceeding for the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T27.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "industry member", what := "require retailer to purchase products excluding competitors", cond := ["requirement in commerce", "or restrains commerce", "or restricts competitors"], refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "To require, by agreement or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T27.«s205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "industry member", what := "induce retailer to purchase products excluding competitors by enumerated means", cond := ["inducement in commerce", "or restrains commerce", "or restricts competitors"], refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "To induce through any of the following" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe exceptions for furnishing equipment, fixtures, supplies, or services", refs := [⟨UsLaw.Usc.T27.«s205», "b", some 1⟩], quote := "exceptions as the Secretary of the Treasury" },
        { kind := .power, who := "Secretary of the Treasury", what := "ascertain and prescribe customary industry credit periods", refs := [⟨UsLaw.Usc.T27.«s205», "b", some 1⟩], quote := "ascertained by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T27.«s205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "industry member", what := "induce trade buyer by commercial bribery or bonus", cond := ["inducement in commerce", "or restrains commerce", "or restricts competitors"], refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "To induce through any of the following" }] },
      { loc := ⟨UsLaw.Usc.T27.«s205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "industry member or trade buyer", what := "sell or purchase alcohol on consignment or conditional sale", cond := ["in commerce", "or restrains commerce", "or restricts competitors"], exc := ["bona fide return for ordinary commercial reasons"], refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "To sell, offer for sale, or" }] },
      { loc := ⟨UsLaw.Usc.T27.«s205», "e", some 4⟩, rules := [{ kind := .prohibition, who := "industry member", what := "sell, ship, introduce, receive, or remove bottled alcohol violating regulations", exc := ["bottled, packaged, and labeled conforming to regulations"], refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "To sell or ship or deliver for" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe packaging, marking, branding, labeling, and fill regulations", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩], quote := "regulations, to be prescribed by the Secretary" },
        { kind := .right, who := "person", what := "use qualified foreign trade name used at least five years", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩], quote := "right of any person to use any" },
        { kind := .prohibition, who := "person", what := "alter, mutilate, destroy, obliterate, or remove mark, brand, or label", exc := ["authorized by Federal law or Treasury regulations"], refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩], quote := "unlawful for any person to alter, mutilate" },
        { kind := .prohibition, who := "industry member", what := "bottle or remove from customs custody bottled alcohol without certificate", exc := ["obtained certificate of label approval or granted exemption"], refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩], quote := "no bottler of distilled spirits, no" },
        { kind := .exemption, who := "industry member", what := "bottling alcohol not to be introduced in interstate or foreign commerce", cond := ["shows to satisfaction of Secretary upon application"], refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩], quote := "shall be exempt from the requirements" },
        { kind := .duty, who := "Officers of internal revenue and customs officers", what := "withhold release of bottled alcohol lacking certificate or exemption", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩], quote := "authorized and directed to withhold the release" },
        { kind := .power, who := "District Courts of the United States and territorial courts", what := "enjoin, annul, or suspend final action by Secretary upon application", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩], quote := "shall have jurisdiction of suits to enjoin" }] },
      { loc := ⟨UsLaw.Usc.T27.«s205», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "publish or disseminate alcohol advertisement not conforming to regulations", cond := ["in or inducing commerce, or by mail"], exc := ["outdoor advertising in place on June 18, 1935"], refs := [⟨UsLaw.Usc.T27.«s205», "f", some 5⟩], quote := "To publish or disseminate or cause" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe alcohol advertising regulations", refs := [⟨UsLaw.Usc.T27.«s205», "f", some 5⟩], quote := "regulations, to be prescribed by the Secretary" },
        { kind := .exemption, who := "publisher or radio broadcaster", what := "advertising prohibitions and regulations", exc := ["engaged in alcohol business directly or through affiliate"], refs := [⟨UsLaw.Usc.T27.«s205», "f", some 5⟩], quote := "prohibitions of this subsection and regulations thereunder" },
        { kind := .exemption, who := "agency of a State or political subdivision", what := "subsections (a), (b), and (c)", refs := [⟨UsLaw.Usc.T27.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T27.«s205», "b", some 1⟩, ⟨UsLaw.Usc.T27.«s205», "c", some 2⟩], quote := "provisions of subsections (a), (b), and" },
        { kind := .effect, who := "malt beverages", what := "subsections (a) through (d) apply interstate only if State imposes similar requirements", refs := [⟨UsLaw.Usc.T27.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T27.«s205», "b", some 1⟩, ⟨UsLaw.Usc.T27.«s205», "c", some 2⟩, ⟨UsLaw.Usc.T27.«s205», "d", some 3⟩], quote := "apply to transactions between a retailer or" },
        { kind := .effect, who := "malt beverages", what := "subsections (e) and (f) apply interstate only if State imposes similar requirements", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩, ⟨UsLaw.Usc.T27.«s205», "f", some 5⟩], quote := "apply to the labeling of malt beverages" },
        { kind := .duty, who := "Secretary of the Treasury", what := "give reasonable public notice and opportunity for hearing prior to regulations", refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "give reasonable public notice, and afford" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T27.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s206», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or dispose of or import distilled spirits in bulk", exc := ["under regulations for export or to specified permitted entities"], refs := [⟨UsLaw.Usc.T27.«s206», "a", some 0⟩], quote := "To sell or offer to sell, contract" }] },
      { loc := ⟨UsLaw.Usc.T27.«s206», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of bulk distilled spirits warehouse receipts without required packaging terms", refs := [⟨UsLaw.Usc.T27.«s206», "a", some 0⟩], quote := "To sell or offer to sell, contract" }] },
      { loc := ⟨UsLaw.Usc.T27.«s206», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "bottle distilled spirits", exc := ["lawful to sell bulk spirits to that bottler"], refs := [⟨UsLaw.Usc.T27.«s206», "a", some 0⟩], quote := "To bottle distilled spirits unless the bottler" }] },
      { loc := ⟨UsLaw.Usc.T27.«s206», "b", some 4⟩, rules := [{ kind := .penalty, who := "person violating section", what := "fine of not more than $5,000, imprisonment not exceeding one year, and forfeiture", amt := "fine <= $5,000; imprisonment <= 1 year", refs := [⟨UsLaw.Usc.T27.«s206», "a/1", some 1⟩, ⟨UsLaw.Usc.T27.«s206», "a/2", some 2⟩, ⟨UsLaw.Usc.T27.«s206», "a/3", some 3⟩], quote := "fined not more than $5,000 or" }] },
      { loc := ⟨UsLaw.Usc.T27.«s206», "c", some 5⟩, rules := [{ kind := .definition, who := "“in bulk”", what := "containers having a capacity in excess of one wine gallon", quote := "“in bulk” mean in containers having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T27.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s207», "", none⟩, rules := [{ kind := .power, who := "District Courts of the United States and territorial courts", what := "hear suits by Attorney General to restrain subchapter violations", refs := [⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "vested with jurisdiction of any suit brought" },
        { kind := .penalty, who := "person violating section 203 or 205", what := "guilty of misdemeanor and fined not more than $1,000 per offense", amt := "fine <= $1,000", refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩, ⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "fined not more than $1,000 for" },
        { kind := .power, who := "Secretary of the Treasury", what := "compromise liability up to $500 per offense or enter consent decree", amt := "compromise <= $500", refs := [⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "authorized, with respect to any violation" }] }],
    worded := [none] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T27.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as officer or director of multiple competing spirits companies", exc := ["subsection (b) applies"], when := "after August 29, 1935", refs := [⟨UsLaw.Usc.T27.«s208», "b", some 1⟩], quote := "unlawful for any individual to take office" },
        { kind := .duty, who := "Secretary of the Treasury", what := "grant or deny interlocking directorate application by order", refs := [⟨UsLaw.Usc.T27.«s208», "a", some 0⟩], quote := "grant or deny such application on the" },
        { kind := .power, who := "District Courts of the United States and territorial courts", what := "enjoin, annul, or suspend Secretary's final action upon application", refs := [⟨UsLaw.Usc.T27.«s208», "a", some 0⟩], quote := "shall have jurisdiction of suits to enjoin" }] },
      { loc := ⟨UsLaw.Usc.T27.«s208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s208», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual", what := "hold officer or director positions in affiliate companies affiliated on August 29, 1935", refs := [⟨UsLaw.Usc.T27.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T27.«s208», "b", some 1⟩], quote := "companies are affiliates on August 29, 1935" }] },
      { loc := ⟨UsLaw.Usc.T27.«s208», "b/2", some 3⟩, rules := [{ kind := .right, who := "individual", what := "hold positions in affiliates each organized under State law to comply with requirements", refs := [⟨UsLaw.Usc.T27.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T27.«s208», "b", some 1⟩], quote := "Each of such companies has been organized" }] },
      { loc := ⟨UsLaw.Usc.T27.«s208», "b/3", some 4⟩, rules := [{ kind := .right, who := "individual", what := "hold positions in affiliates where required State-organized and pre-1935 companies exist", refs := [⟨UsLaw.Usc.T27.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T27.«s208», "b", some 1⟩], quote := "One or more such companies has been" }] },
      { loc := ⟨UsLaw.Usc.T27.«s208», "b/4", some 5⟩, rules := [{ kind := .right, who := "individual", what := "hold positions in affiliates where required State-organized and <=1 non-organized post-1935 company", refs := [⟨UsLaw.Usc.T27.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T27.«s208», "b", some 1⟩], quote := "One or more of such companies has" }] },
      { loc := ⟨UsLaw.Usc.T27.«s208», "c", some 6⟩, rules := [{ kind := .definition, who := "“company”", what := "corporation, joint stock company, business trust, or association excluding State agencies", quote := "“company” means a corporation, joint stock" }] },
      { loc := ⟨UsLaw.Usc.T27.«s208», "d", some 7⟩, rules := [{ kind := .penalty, who := "individual taking office in violation of section", what := "fine not exceeding $1,000", amt := "fine <= $1,000", refs := [⟨UsLaw.Usc.T27.«s208», "a", some 0⟩], quote := "punished by a fine of not exceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T27.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "a/1", some 1⟩, rules := [{ kind := .definition, who := "\"United States\", \"State\", \"Territory\"", what := "defines United States, State, and Territory", quote := "term “United States” means the several" }] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"interstate or foreign commerce\"", what := "defines interstate or foreign commerce", quote := "term “interstate or foreign commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "a/3", some 3⟩, rules := [{ kind := .definition, who := "\"person\", \"trade buyer\"", what := "defines person and trade buyer", quote := "term “person” means individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "a/4", some 4⟩, rules := [{ kind := .definition, who := "\"affiliate\"", what := "defines affiliate", quote := "term “affiliate” means any one" }] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "a/5", some 5⟩, rules := [{ kind := .definition, who := "\"distilled spirits\"", what := "defines distilled spirits", quote := "term “distilled spirits” means ethyl" }] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "a/6", some 6⟩, rules := [{ kind := .definition, who := "\"wine\"", what := "defines wine", quote := "term “wine” means (1) wine" }] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "a/7", some 7⟩, rules := [{ kind := .definition, who := "\"malt beverage\"", what := "defines malt beverage", quote := "term “malt beverage” means a beverage" }] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "a/8", some 8⟩, rules := [{ kind := .definition, who := "\"bottle\"", what := "defines bottle", quote := "term “bottle” means any container" }] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "b", some 9⟩, rules := [{ kind := .right, who := "Congress", what := "reserve right to amend or repeal subchapter", quote := "right to amend or repeal" }] },
      { loc := ⟨UsLaw.Usc.T27.«s211», "c", some 10⟩, rules := [{ kind := .effect, who := "uninvalidated provisions", what := "invalidity of provision does not affect remainder", quote := "shall not be affected thereby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T27.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s213», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy and purpose for alcohol warnings", quote := "policy of the Congress, and" }] },
      { loc := ⟨UsLaw.Usc.T27.«s213», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure uniform warning notice on each container", quote := "public may be adequately reminded" }] },
      { loc := ⟨UsLaw.Usc.T27.«s213», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s213», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect commerce consistent with declared policy", refs := [⟨UsLaw.Usc.T27.«s213», "", none⟩], quote := "protected to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T27.«s213», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "avoid nonuniform and confusing container warning requirements", quote := "not impeded by diverse, nonuniform" }] },
      { loc := ⟨UsLaw.Usc.T27.«s213», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect commerce from adverse noncomprehensive program effects", quote := "protected from the adverse effects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T27.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "1", some 0⟩, rules := [{ kind := .definition, who := "\"alcoholic beverage\"", what := "defines alcoholic beverage", quote := "term “alcoholic beverage” includes any" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "2", some 1⟩, rules := [{ kind := .definition, who := "\"bottle\"", what := "defines bottle", quote := "term “bottle” means to fill" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "3", some 2⟩, rules := [{ kind := .definition, who := "\"bottler\"", what := "defines bottler", quote := "term “bottler” means a person" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "4/A", some 4⟩, rules := [{ kind := .definition, who := "\"commerce\"", what := "defines commerce involving outside places", quote := "term “commerce” means—" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "4/B", some 5⟩, rules := [{ kind := .definition, who := "\"commerce\"", what := "defines commerce between points passing outside", quote := "commerce between points in any" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "4/C", some 6⟩, rules := [{ kind := .definition, who := "\"commerce\"", what := "defines commerce wholly within specified territories", quote := "commerce wholly within the District" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "5", some 7⟩, rules := [{ kind := .definition, who := "\"container\"", what := "defines container", quote := "term “container” means the innermost" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "6", some 8⟩, rules := [{ kind := .definition, who := "\"health\"", what := "defines health", quote := "term “health” includes, but is" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "7", some 9⟩, rules := [{ kind := .definition, who := "\"person\"", what := "defines person", quote := "term “person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "8", some 10⟩, rules := [{ kind := .definition, who := "\"sale\" and \"distribution\"", what := "defines sale and distribution", quote := "term “sale” and “distribution” include" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "9", some 11⟩, rules := [{ kind := .definition, who := "\"Secretary\"", what := "defines Secretary", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "10", some 12⟩, rules := [{ kind := .definition, who := "\"State\"", what := "defines State", quote := "term “State” includes any political" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "11", some 13⟩, rules := [{ kind := .definition, who := "\"State law\"", what := "defines State law", quote := "term “State law” includes State" }] },
      { loc := ⟨UsLaw.Usc.T27.«s214», "12", some 14⟩, rules := [{ kind := .definition, who := "\"United States\"", what := "defines United States", quote := "term “United States”, when used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T27.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, import, or bottle without warning statement", when := "on and after 12 months post-1988-11-18", scope := "United States", quote := "unlawful for any person to manufacture" }] },
      { loc := ⟨UsLaw.Usc.T27.«s215», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine conspicuous location and type size of statement", when := "within 90 days after November 18, 1988", refs := [⟨UsLaw.Usc.T27.«s215», "a", some 0⟩], quote := "shall be located in a conspicuous" }] },
      { loc := ⟨UsLaw.Usc.T27.«s215», "c", some 2⟩, rules := [{ kind := .exemption, who := "exporter", what := "exempt exports and certain supplies from warning statement", exc := ["sale or shipment to US Armed Forces"], refs := [⟨UsLaw.Usc.T27.«s215», "a", some 0⟩], quote := "Subsection (a) of this section" }] },
      { loc := ⟨UsLaw.Usc.T27.«s215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s215», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T27.«s215», "d/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "ensure enforcement of subchapter provisions", quote := "ensure the enforcement of the" }] },
      { loc := ⟨UsLaw.Usc.T27.«s215», "d/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out subchapter", quote := "issue regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T27.«s215», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and coordinate health awareness efforts with Surgeon General", quote := "consult and coordinate the health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T27.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s216», "", none⟩, rules := [{ kind := .prohibition, who := "State law", what := "not require non-subchapter health statements on containers", refs := [⟨UsLaw.Usc.T27.«s215», "", none⟩], quote := "No statement relating to alcoholic" }] }],
    worded := [none] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T27.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s217», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report scientific information and recommendations to Congress", cond := ["scientific information justifies changing warning statement"], when := "after 24 months post-1988-11-18", refs := [⟨UsLaw.Usc.T27.«s215», "", none⟩], quote := "shall promptly report such information" }] }],
    worded := [none] }

noncomputable def c_s218 : Coverage :=
  { sec := UsLaw.Usc.T27.«s218»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s218», "", none⟩, rules := [{ kind := .penalty, who := "person violating subchapter", what := "subject to civil penalty", amt := "<= $10000 per day", quote := "subject to a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s219 : Coverage :=
  { sec := UsLaw.Usc.T27.«s219»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s219», "a", some 0⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain violations upon application of Attorney General", quote := "vested with jurisdiction, for cause" }] },
      { loc := ⟨UsLaw.Usc.T27.«s219», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise liability for violation upon payment into Treasury", quote := "authorized, with respect to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219a : Coverage :=
  { sec := UsLaw.Usc.T27.«s219a»,
    items := [
      { loc := ⟨UsLaw.Usc.T27.«s219a», "", none⟩, rules := [{ kind := .effect, who := "uninvalidated provisions", what := "invalidity of provision does not affect remainder", quote := "validity of the remainder of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s121, c_s122, c_s122a, c_s122b, c_s124, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s211, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s219a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s121, c_s122, c_s122a, c_s122b, c_s124, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s211, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s219a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T27.N0
