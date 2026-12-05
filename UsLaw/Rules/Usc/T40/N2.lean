import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T40.N2
open UsLaw

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s704», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign excess property", what := "may be disposed of under section if not disposed under 702-703", refs := [⟨UsLaw.Usc.T40.«s702», "", none⟩, ⟨UsLaw.Usc.T40.«s703», "", none⟩], quote := "may be disposed of as provided in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/1", some 2⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "dispose of foreign excess property by sale, exchange, lease, or transfer", quote := "may dispose of foreign excess property by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/2", some 3⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "exchange foreign excess property for foreign currencies, credits, or settlements", cond := ["in the interest of the United States"], quote := "foreign excess property may be exchanged for—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "b/3", some 6⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "authorize abandonment, destruction, or donation of foreign excess property", cond := ["no commercial value or costs exceed proceeds"], quote := "may authorize the abandonment, destruction, or donation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "c", some 7⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "dispose of foreign excess property without advertising", cond := ["most practicable and advantageous means"], quote := "may dispose of foreign excess property without" }] },
      { loc := ⟨UsLaw.Usc.T40.«s704», "d", some 8⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "execute transfer documents and take necessary disposal actions", quote := "may execute documents to transfer title or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T40.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s705», "a", some 0⟩, rules := [{ kind := .effect, who := "proceeds", what := "section applies to proceeds from foreign excess property disposition", scope := "this chapter", quote := "This section applies to proceeds from the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "administer foreign currency or credit proceeds per Treasury Secretary procedures", quote := "must be administered in accordance with procedures" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "c/1", some 3⟩, rules := [{ kind := .effect, who := "proceeds of foreign excess property", what := "section 572 applies to proceeds disposed for US currency", refs := [⟨UsLaw.Usc.T40.«s572», "", none⟩], quote := "applies to proceeds of foreign excess property" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "c/2", some 4⟩, rules := [{ kind := .duty, who := "federal agency", what := "deposit US currency proceeds in Treasury as miscellaneous receipts", exc := ["c/1 applies"], refs := [⟨UsLaw.Usc.T40.«s705», "c/1", some 3⟩], quote := "must be deposited in the Treasury as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d/1", some 6⟩, rules := [{ kind := .permission, who := "federal agency", what := "deposit disposition proceeds in Treasury special account for refunds or breach", scope := "this chapter", refs := [⟨UsLaw.Usc.T40.«s705», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T40.«s705», "d/1/B", some 8⟩], quote := "may deposit, in a special account in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s705», "d/2", some 9⟩, rules := [{ kind := .permission, who := "federal agency", what := "withdraw amounts from special account without regard to origin", refs := [⟨UsLaw.Usc.T40.«s705», "d/1", some 6⟩], quote := "may withdraw amounts to be refunded or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8101», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "take charge of DC public buildings and grounds", exc := ["otherwise provided for by law"], scope := "District of Columbia", quote := "Administrator of General Services shall have charge" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8101», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services or officer in charge", what := "notify US marshal in writing of unlawful land occupancy", cond := ["decides individual is unlawfully occupying public land"], scope := "District of Columbia", quote := "Administrator or officer in charge shall notify" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8101», "c", some 2⟩, rules := [{ kind := .duty, who := "United States marshal for District of Columbia", what := "eject trespasser and restore possession to custodial officer", scope := "District of Columbia", quote := "marshal shall have the trespasser ejected from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8102», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Treasury", what := "prohibit vehicle parking or standing adjacent to specified law enforcement buildings", scope := "District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8102», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8102», "2", some 3⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Treasury", what := "prohibit conducting business on property adjacent to specified law enforcement buildings", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8102», "1", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8103», "a", some 0⟩, rules := [{ kind := .effect, who := "District of Columbia laws", what := "extended to all Federal public buildings and grounds in DC", scope := "District of Columbia", quote := "Laws and regulations of the District of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, max 6 months imprisonment, or both", amt := "max 6 months", refs := [⟨UsLaw.Usc.T40.«s8103», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s8103», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s8103», "b/3", some 4⟩, ⟨UsLaw.Usc.T40.«s8103», "b/4", some 5⟩, ⟨UsLaw.Usc.T40.«s8103», "b/5", some 6⟩], quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in disorderly and unlawful conduct around public buildings or grounds", scope := "District of Columbia", quote := "guilty of disorderly and unlawful conduct in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully injure public buildings or shrubs", scope := "District of Columbia", quote := "willfully injures the buildings or shrubs;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "pull down, impair, or injure fence, wall, or enclosure", scope := "District of Columbia", quote := "pull downs, impairs, or otherwise injures" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "injure sink, culvert, pipe, hydrant, cistern, lamp, or bridge", scope := "District of Columbia", quote := "injures any sink, culvert, pipe, hydrant" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8103», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "remove stone, gravel, sand, or other Government property", scope := "District of Columbia", quote := "removes any stone, gravel, sand, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8104», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop seat of Government with good order, taste, and architectural control", scope := "District of Columbia", quote := "development should proceed along the lines of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8104», "b", some 1⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "submit permit application for building bordering specified grounds to Commission", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8104», "c", some 2⟩], quote := "Mayor of the District of Columbia shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8104», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "report recommendations on permit application promptly to Mayor", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8104», "b", some 1⟩], quote := "Commission shall report promptly its recommendations" },
        { kind := .effect, who := "permit application report", what := "deemed approved and permit may issue if Commission misses 30-day window", when := "after 30 days without report", scope := "District of Columbia", quote := "report is deemed approved and a permit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8104», "d", some 3⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "act to effect reasonable compliance with Commission recommendation", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8104», "c", some 2⟩], quote := "Mayor shall take action the Mayor decides" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8105 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8105»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8105», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "solely approve sketches, plans, and estimates for constructed buildings", exc := ["post office buildings, requiring Postal Service approval also"], scope := "District of Columbia", quote := "only the Administrator of General Services is" }] }],
    worded := [none] }

noncomputable def c_s8106 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8106»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8106», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "erect building or structure on DC reservation, park, or public grounds", exc := ["express authority of Congress"], scope := "District of Columbia", quote := "building or structure shall not be erected" }] }],
    worded := [none] }

noncomputable def c_s8107 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8107»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8107», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "display advertisements in or around Washington Monument", exc := ["written authority of National Park Service Director"], quote := "advertisements of any kind shall not be" },
        { kind := .prohibition, who := "any person", what := "sell articles in or around Washington Monument", exc := ["written authority of National Park Service Director"], quote := "articles of any kind shall not be" }] }],
    worded := [none] }

noncomputable def c_s8108 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8108»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8108», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use public buildings or approaches for inaugurations or public ceremonies", exc := ["Capitol, White House, or expressly authorized by law"], scope := "District of Columbia", quote := "public buildings in the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s8121 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8121»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prevent improper appropriation of Federal street, avenue, square, or reservation", scope := "District of Columbia", quote := "prevent the improper appropriation or occupation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reclaim unlawfully appropriated Federal street, avenue, square, or reservation", scope := "District of Columbia", quote := "reclaim the street, avenue, square, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prevent erection of permanent building on Government reserved property", exc := ["plainly authorized by law"], scope := "District of Columbia", quote := "prevent the erection of any permanent building" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report property proceedings to Congress at beginning of each session", when := "beginning of each congressional session", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8121», "a", some 0⟩], quote := "report to Congress at the beginning of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8121», "b", some 5⟩, rules := [{ kind := .exemption, who := "lawful Government authority", what := "section does not prevent temporary and proper occupation for legitimate purposes", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8121», "a", some 0⟩], quote := "section does not interfere with the temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8122 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8122»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8122», "", none⟩, rules := [{ kind := .power, who := "Director of the National Park Service", what := "exercise jurisdiction over specified part of Constitution Avenue west of Virginia", scope := "District of Columbia", quote := "Director of the National Park Service has" }] }],
    worded := [none] }

noncomputable def c_s8123 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8123»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8123», "", none⟩, rules := [{ kind := .effect, who := "letters of transfer and acceptance", what := "constitute sufficient authority to change official maps and records", quote := "letters of transfer and acceptance exchanged between" }] }],
    worded := [none] }

noncomputable def c_s8124 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8124»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8124», "a", some 0⟩, rules := [{ kind := .power, who := "Federal and District of Columbia authorities", what := "transfer property jurisdiction between themselves for administration and maintenance", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8124», "b", some 1⟩], quote := "authorities administering properties in the District that" },
        { kind := .duty, who := "National Capital Planning Commission", what := "recommend jurisdiction transfer before completion", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8124», "a", some 0⟩], quote := "National Capital Planning Commission shall recommend" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8124», "b", some 1⟩, rules := [{ kind := .duty, who := "District of Columbia authorities", what := "report all jurisdiction transfers and agreements to Congress", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T40.«s8124», "a", some 0⟩], quote := "District authorities shall report all transfers and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8124», "c", some 2⟩, rules := [{ kind := .effect, who := "pre-1932 land transfer laws", what := "unaffected by subsection (a)", when := "in effect on May 20, 1932", refs := [⟨UsLaw.Usc.T40.«s8124», "a", some 0⟩], quote := "Subsection (a) does not repeal any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8125 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8125»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8125», "", none⟩, rules := [{ kind := .power, who := "Director of the National Park Service", what := "exercise jurisdiction over public spaces from filled canals", exc := ["navy yard, active roadways, sidewalks, or DC property/pumping yard"], scope := "District of Columbia", quote := "Director of the National Park Service has" },
        { kind := .duty, who := "Director of the National Park Service", what := "lay out canal spaces as reservations in DC park system", scope := "District of Columbia", quote := "spaces shall be laid out as reservations" }] }],
    worded := [none] }

noncomputable def c_s8126 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8126»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8126», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of the National Park Service", what := "permit Secretary of Agriculture to occupy up to 75 Potomac Park acres", amt := "max 75 acres", scope := "Potomac Park", quote := "Director of the National Park Service may" },
        { kind := .duty, who := "Secretary of Agriculture", what := "vacate testing ground at close of season upon Director's request", scope := "Potomac Park", quote := "Secretary shall vacate the area at the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8126», "b", some 1⟩, rules := [{ kind := .effect, who := "Potomac Park occupied land", what := "continues as public park under charge of Director", scope := "Potomac Park", quote := "shall continue to be a public park" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8127 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8127»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8127», "a", some 0⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "exercise possession, control, and jurisdiction over specified Washington Aqueduct playground land", refs := [⟨UsLaw.Usc.T40.«s8127», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s8127», "a/2", some 2⟩], quote := "Mayor of the District of Columbia has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8127», "b", some 3⟩, rules := [{ kind := .effect, who := "Washington Aqueduct superintendence and control", what := "remains with Secretary of the Army unaffected", quote := "section does not affect the superintendence and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8141 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8141»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8141», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "contract to rent DC building for Federal Government before appropriation", exc := ["Congress enacts appropriation for the rent"], scope := "District of Columbia", quote := "contract shall not be made for the" },
        { kind := .effect, who := "contract prohibition", what := "deemed notice to all contractors and lessors", scope := "District of Columbia", quote := "section is deemed to be notice to" }] }],
    worded := [none] }

noncomputable def c_s8142 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8142»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8142», "", none⟩, rules := [{ kind := .power, who := "executive department", what := "rent different building instead if in public interest", cond := ["currently renting building for public use in DC", "in public interest"], scope := "District of Columbia", quote := "executive department of the Federal Government renting" },
        { kind := .prohibition, who := "executive department", what := "increase number of buildings in use or amount paid for rent", scope := "District of Columbia", quote := "does not authorize an increase in the" }] }],
    worded := [none] }

noncomputable def c_s8143 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8143»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8143», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "furnish heat to the Corcoran Gallery of Art", cond := ["Corcoran agrees to a/1 and a/2"], refs := [⟨UsLaw.Usc.T40.«s8143», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s8143», "a/2", some 2⟩], quote := "may furnish heat from the central" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corcoran Gallery of Art", what := "pay for heat furnished at rates Administrator determines", quote := "pay for heat furnished at rates" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corcoran Gallery of Art", what := "connect building with Federal Government mains", quote := "connect the building with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "b", some 3⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "furnish steam to Board of Governors", cond := ["Board agrees to b/1 and b/2"], refs := [⟨UsLaw.Usc.T40.«s8143», "b/1", some 4⟩, ⟨UsLaw.Usc.T40.«s8143», "b/2", some 5⟩], quote := "may furnish steam from the central" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "pay for steam at rates Administrator determines", amt := "at least equal to cost", quote := "pay for the steam furnished at" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "provide necessary connections with Government mains", quote := "provide the necessary connections with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8143», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "determine rates for steam furnished to non-federal buildings", quote := "shall determine the rates to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8144 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8144»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8144», "", none⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "deliver fuel for following fiscal year use", when := "April, May, and June of each year", quote := "may deliver to all branches of" },
        { kind := .duty, who := "branches of Federal Government and DC government", what := "pay for fuel from applicable fiscal year appropriations", quote := "shall pay for the fuel from" }] }],
    worded := [none] }

noncomputable def c_s8161 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8161»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8161», "", none⟩, rules := [{ kind := .duty, who := "Council of the District of Columbia", what := "reserve and mark parking spaces for Members of Congress", scope := "streets adjacent to DC public buildings", quote := "shall designate, reserve, and properly mark" }] }],
    worded := [none] }

noncomputable def c_s8162 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8162»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8162», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "purchase or plant Ailanthus trees in public grounds", scope := "public grounds", quote := "shall not be purchased for, or" }] }],
    worded := [none] }

noncomputable def c_s8163 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8163»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8163», "", none⟩, rules := [{ kind := .effect, who := "greenhouses and nursery", what := "be used only for propagation of suitable plants", scope := "public reservations", quote := "shall be used only for the" },
        { kind := .prohibition, who := "anyone", what := "plant other than propagated trees, shrubs, and plants", scope := "public reservations", quote := "Only those trees, shrubs, and plants" }] }],
    worded := [none] }

noncomputable def c_s8164 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8164»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8164», "a", some 0⟩, rules := [{ kind := .effect, who := "operation, maintenance, and repair of Prettyman Courthouse", what := "be under control of Administrator of General Services", quote := "is under the control of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8164», "b", some 1⟩, rules := [{ kind := .effect, who := "allocation of space in Prettyman Courthouse", what := "vest in DC Circuit and DC District chief judges", quote := "is vested in the chief judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8165 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8165»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8165», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "assign or provide suitable furnished, heated, lighted rooms", scope := "Washington, D.C.", refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s3305», "", none⟩], quote := "assign or provide suitable and convenient" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8165», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "supply necessary stationery and other articles", refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s3305», "", none⟩], quote := "supply necessary stationery and other articles" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8165», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "arrange for or provide necessary printing", refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s3305», "", none⟩], quote := "arrange for or provide necessary printing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8301», "", none⟩, rules := [{ kind := .definition, who := "Washington metropolitan region", what := "includes DC, specified Maryland counties, and specified Virginia jurisdictions", quote := "includes the District of Columbia, the" }] }],
    worded := [none] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "regional coordination of DC development and public affairs management", quote := "Because the District of Columbia is" }] }],
    worded := [none] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8303», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy of coordinated development and public affairs management", quote := "The policy to be followed for" }] }],
    worded := [none] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8304», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "priority for unified solutions to water and transportation", quote := "priority should be given to the" }] }],
    worded := [none] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Capital Service Area", what := "area bounded by described District of Columbia boundaries", scope := "District of Columbia", quote := "The National Capital Service Area is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bounding street and sidewalk", what := "be included in National Capital Service Area", refs := [⟨UsLaw.Usc.T40.«s8501», "a/1", some 1⟩], quote := "street, and any sidewalk of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "affronting or abutting federal real property", what := "be deemed in National Capital Service Area", when := "on December 24, 1973", refs := [⟨UsLaw.Usc.T40.«s8501», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s8501», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T40.«s8501», "a/3/B", some 5⟩], quote := "is deemed to be in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "affronting or abutting federal real property", what := "include Fort McNair, Washington Navy Yard, and others", refs := [⟨UsLaw.Usc.T40.«s8501», "a/3", some 3⟩], quote := "is deemed to include Fort Lesley" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "affronting or abutting federal real property", what := "exclude areas outside DC, certain Anacostia/Rock Creek Park", refs := [⟨UsLaw.Usc.T40.«s8501», "a/3", some 3⟩], quote := "does not include any area situated" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1/A", some 8⟩, rules := [{ kind := .exemption, who := "specified Capitol, Supreme Court, and Library buildings", what := "section does not apply to them", exc := ["specifically provided"], refs := [⟨UsLaw.Usc.T40.«s5101», "", none⟩, ⟨UsLaw.Usc.T40.«s5102», "", none⟩], quote := "apply to the United States Capitol" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1/B/i", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/1/B/ii", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "b/2", some 12⟩, rules := [{ kind := .effect, who := "general laws and DC laws in effect January 1, 1975", what := "continue applicable in National Capital Service Area", exc := ["specifically provided"], quote := "continue to be applicable to and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "c", some 13⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "make authorized services and facilities available to specified entities", quote := "shall be made available to the" },
        { kind := .duty, who := "recipient", what := "pay for service or facility in advance or reimbursement", cond := ["payment required for similar service to federal agency"], quote := "shall pay for the service or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8501», "d", some 14⟩, rules := [{ kind := .right, who := "individual residing in National Capital Service Area", what := "vote or participate in District of Columbia elections", quote := "may not be denied the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8502», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Capital Service Director", what := "office in Executive Office of the President", quote := "There is in the Executive Office" },
        { kind := .effect, who := "National Capital Service Director", what := "receive compensation at maximum rate for level IV Executive Schedule", quote := "shall receive compensation at the maximum" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8502», "b", some 1⟩, rules := [{ kind := .power, who := "National Capital Service Director", what := "appoint and fix compensation of necessary personnel", quote := "may appoint and fix the rate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "ensure adequate fire protection and sanitation services in Area", refs := [⟨UsLaw.Usc.T40.«s8501», "a", some 0⟩], quote := "shall ensure that there is provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8502», "c/2", some 4⟩, rules := [{ kind := .duty, who := "National Capital Service Director", what := "ensure adequate police protection and street maintenance in remainder", refs := [⟨UsLaw.Usc.T40.«s5101», "", none⟩, ⟨UsLaw.Usc.T40.«s5102», "", none⟩, ⟨UsLaw.Usc.T40.«s8501», "a", some 0⟩], quote := "shall ensure that there is provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find seat of government created metropolitan region", quote := "the location of the seat of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find regional comprehensive planning necessary", quote := "effective comprehensive planning is necessary on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find federal installations influence regional development", quote := "the distribution of federal installations throughout" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find central planning agency needed for National Capital region", quote := "there is needed a central planning" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find mutuality of interest calls for unified policies", quote := "there is an increasing mutuality of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate developmental problems require intergovernmental collaboration", quote := "there are developmental problems of an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find chapter aids providing Congress information and advice", quote := "the instrumentalities and procedures provided in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/1/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "secure comprehensive planning for physical development", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "to secure comprehensive planning for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/1/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide participation of environs planning agencies", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "to provide for the participation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/1/C", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish agency and procedures for planning administration", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "to establish the agency and procedures" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/2/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable planning consistent with National Capital and state prerogatives", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "consistent with the nature and function" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8701», "b/2/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote public health, safety, convenience, prosperity, and welfare", refs := [⟨UsLaw.Usc.T40.«s8733», "", none⟩, ⟨UsLaw.Usc.T40.«s8734», "", none⟩, ⟨UsLaw.Usc.T40.«s8735», "", none⟩, ⟨UsLaw.Usc.T40.«s8736», "", none⟩], quote := "best promote public health, safety," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "1", some 0⟩, rules := [{ kind := .definition, who := "environs", what := "territory surrounding DC included in National Capital region", refs := [⟨UsLaw.Usc.T40.«s8702», "3", some 2⟩], quote := "means the territory surrounding the District" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "2", some 1⟩, rules := [{ kind := .definition, who := "National Capital", what := "District of Columbia and federal territory in environs", refs := [⟨UsLaw.Usc.T40.«s8702», "1", some 0⟩], quote := "means the District of Columbia and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3", some 2⟩, rules := [{ kind := .definition, who := "National Capital region", what := "area comprising DC, designated MD/VA counties, and cities therein", refs := [⟨UsLaw.Usc.T40.«s8702», "3/A", some 3⟩, ⟨UsLaw.Usc.T40.«s8702», "3/B", some 4⟩, ⟨UsLaw.Usc.T40.«s8702», "3/C", some 5⟩, ⟨UsLaw.Usc.T40.«s8702», "3/D", some 6⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8702», "4", some 7⟩, rules := [{ kind := .definition, who := "planning agency", what := "agency authorized to make and adopt comprehensive plans", quote := "means any city, county, bi-county" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8711 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8711»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8711», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Capital Planning Commission", what := "central federal planning agency for National Capital", quote := "National Capital Planning Commission is the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "National Capital Planning Commission", what := "composed of seven named ex officio members or designates", refs := [⟨UsLaw.Usc.T40.«s8711», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "National Capital Planning Commission", what := "composed of five citizens appointed by President and Mayor", refs := [⟨UsLaw.Usc.T40.«s8711», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint citizen members with residency in Virginia and Maryland", quote := "least one shall be a resident" },
        { kind := .duty, who := "Mayor of the District of Columbia", what := "appoint citizen members who are District residents", quote := "shall be residents of the District" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Presidential appointee", what := "serves for six years", quote := "individual appointed by the President serves" },
        { kind := .effect, who := "Mayoral appointee", what := "serves for four years", quote := "individual appointed by the Mayor serves" },
        { kind := .effect, who := "vacancy appointee", what := "serves for unexpired term of individual replaced", quote := "appointed only for the unexpired term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "b/4", some 7⟩, rules := [{ kind := .right, who := "citizen members", what := "entitled to $100 daily plus necessary expenses", amt := "$100 per day", quote := "entitled to $100 a day" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "c", some 8⟩, rules := [{ kind := .power, who := "President", what := "designate Chairman of National Capital Planning Commission", quote := "President shall designate the Chairman" },
        { kind := .power, who := "National Capital Planning Commission", what := "elect other officers from among its members", quote := "Commission may elect from among its" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "d", some 9⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "employ Director, executive officer, and necessary personnel", quote := "Commission may employ a Director" },
        { kind := .power, who := "National Capital Planning Commission", what := "employ temporary or intermittent services of experts", quote := "Commission may employ, by contract or" },
        { kind := .duty, who := "National Capital Planning Commission", what := "fix expert compensation not exceeding usual rate", quote := "Commission shall fix the rate of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "e/1", some 11⟩, rules := [{ kind := .purpose, who := "National Capital Planning Commission", what := "prepare, adopt, amend comprehensive plan for federal activities", quote := "preparing, adopting, and amending a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "e/2", some 12⟩, rules := [{ kind := .purpose, who := "National Capital Planning Commission", what := "serve as central planning agency and review development programs", quote := "serving as the central planning agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "f", some 13⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "carry out functions of National Capital Park and Planning Commission", quote := "Commission shall carry out all other" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "g", some 14⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "submit annual appropriation estimate to OMB before December 16", when := "before December 16 of each year", quote := "Commission shall submit to the Office" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8711», "h", some 15⟩, rules := [{ kind := .permission, who := "National Capital Planning Commission", what := "charge fees covering full cost of GIS products and services", quote := "Commission may charge fees to cover" },
        { kind := .effect, who := "fees", what := "credited to appropriation account as offsetting collection", quote := "fees shall be credited to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8712 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8712»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8712», "a", some 0⟩, rules := [{ kind := .establishment, who := "Mayor of the District of Columbia", what := "central planning agency for District government", quote := "Mayor of the District of Columbia is" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8712», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Mayor of the District of Columbia", what := "planning responsibility excludes federal or international projects", refs := [⟨UsLaw.Usc.T40.«s8712», "a", some 0⟩], quote := "federal or international projects and developments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8712», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Mayor of the District of Columbia", what := "planning responsibility excludes Capitol Buildings and Grounds", refs := [⟨UsLaw.Usc.T40.«s8712», "a", some 0⟩], quote := "United States Capitol Buildings and Grounds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8712», "b", some 3⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "establish procedures for citizen participation and intergovernmental consultation", quote := "Mayor shall establish procedures for citizen" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8721 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8721»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8721», "a", some 0⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "prepare and adopt comprehensive plan for National Capital", quote := "Commission shall prepare and adopt a" },
        { kind := .duty, who := "National Capital Planning Commission", what := "incorporate non-negative District elements into plan without change", quote := "shall be incorporated into the comprehensive" },
        { kind := .permission, who := "National Capital Planning Commission", what := "include environs plans and make collateral recommendations", quote := "Commission may include in its plan" },
        { kind := .permission, who := "National Capital Planning Commission", what := "adopt any part of an element", quote := "Commission may adopt any part of" },
        { kind := .duty, who := "National Capital Planning Commission", what := "review and amend or extend plan to keep current", quote := "Commission shall review and may amend" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "b", some 1⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "submit District elements to Council after public hearings", quote := "Mayor of the District of Columbia shall" },
        { kind := .duty, who := "Council of the District of Columbia", what := "submit adopted elements to Commission for review and comment", quote := "Council shall submit each element or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/1", some 3⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "certify whether element has negative impact within 60 days", when := "within 60 days after receiving", quote := "Commission shall certify to the Council" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/2", some 4⟩, rules := [{ kind := .effect, who := "District element or amendment", what := "deemed to have no negative impact and implemented", cond := ["Commission takes no action in 60 days"], quote := "deemed to have no negative impact" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "certify findings and recommendations to Council", cond := ["Commission finds negative impact"], quote := "certify its findings and recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/B/i", some 8⟩, rules := [{ kind := .permission, who := "Council of the District of Columbia", what := "accept findings and modify element accordingly", quote := "accept the findings and recommendations and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/B/ii", some 9⟩, rules := [{ kind := .permission, who := "Council of the District of Columbia", what := "reject findings and resubmit modified form to Commission", quote := "reject the findings and recommendations and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Council of the District of Columbia", what := "submit modified element to Commission for review", cond := ["Council accepts findings and modifies element"], quote := "Council shall submit the element or" },
        { kind := .effect, who := "modified element or amendment", what := "deemed modified in accordance and implemented", cond := ["Commission does not act within 30 days"], quote := "deemed to have been modified in" },
        { kind := .prohibition, who := "Council of the District of Columbia", what := "must not implement element", cond := ["Commission determines negative impact within 30 days"], quote := "element or amendment shall not be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "c/3/D", some 11⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "decide negative impact within 60 days of resubmission", when := "within 60 days after receiving it", refs := [⟨UsLaw.Usc.T40.«s8721», "c/3/B/ii", some 9⟩], quote := "Commission, within 60 days after receiving" },
        { kind := .effect, who := "modified element or amendment", what := "deemed to have no negative impact and implemented", cond := ["Commission does not act within 60 days"], quote := "deemed to have no negative impact" },
        { kind := .duty, who := "National Capital Planning Commission", what := "certify findings and recommendations to Council", cond := ["Commission finds negative impact"], quote := "certify its findings (in sufficient detail" },
        { kind := .prohibition, who := "Council of the District of Columbia", what := "must not implement element", cond := ["Commission finds negative impact"], quote := "element or amendment shall not be implemented" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "d", some 12⟩, rules := [{ kind := .effect, who := "element or amendment", what := "deemed new element if resubmitted at least one year later", when := "not less than one year from rejection", quote := "deemed to be a new element" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e/1", some 14⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "present plan, element, or revision to authorities for comment", when := "before comprehensive plan is adopted", quote := "Commission shall present the plan, element" },
        { kind := .permission, who := "National Capital Planning Commission", what := "present proposed revisions annually in consolidated form", quote := "Commission may present the proposed revisions" },
        { kind := .duty, who := "National Capital Planning Commission", what := "give careful consideration to submitted views and recommendations", quote := "Commission shall give careful consideration to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e/2/A", some 16⟩, rules := [{ kind := .permission, who := "National Capital Planning Commission", what := "provide periodic opportunity for review and comments", quote := "may provide periodic opportunity for review" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "e/2/B", some 17⟩, rules := [{ kind := .permission, who := "National Capital Planning Commission", what := "encourage formation of citizen advisory councils", quote := "may encourage the formation of citizen" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "f", some 18⟩, rules := [{ kind := .power, who := "Council of the District of Columbia", what := "grant extension of any time limitation on Commission request", quote := "Council may grant an extension of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "g", some 19⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission and Mayor", what := "jointly publish comprehensive plan for National Capital", quote := "Commission and the Mayor jointly shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "h/1", some 21⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission and Mayor", what := "jointly establish continuing consultation procedures", quote := "Commission and the Mayor jointly shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8721», "h/2", some 22⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "establish intergovernmental advisory and coordinating committees", quote := "Commission, with the consent of each" },
        { kind := .permission, who := "National Capital Planning Commission", what := "invite environs planning and developmental agencies to participate", quote := "Commission may invite representatives of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8722 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8722»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8722», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "use Commission as central planning agency for National Capital region", quote := "Agencies of the Federal Government responsible" },
        { kind := .duty, who := "federal and District agencies", what := "furnish plans, data, and records on Commission request", quote := "governmental agencies on request of the" },
        { kind := .duty, who := "National Capital Planning Commission", what := "furnish related plans, data, and records on agency request", quote := "Commission on request shall furnish related" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "federal or District agency", what := "advise and consult with Commission before preparing plans or acquiring", quote := "advise and consult with the Commission" },
        { kind := .duty, who := "National Capital Planning Commission", what := "promptly make preliminary report and recommendations to agency", quote := "Commission promptly shall make a preliminary" },
        { kind := .duty, who := "federal or District agency", what := "advise Commission and provide reasons if disagreeing with report", quote := "advise the Commission and provide the" },
        { kind := .duty, who := "National Capital Planning Commission", what := "submit final report after receiving notice of disagreement", quote := "Commission then shall submit a final" },
        { kind := .permission, who := "federal or District agency", what := "proceed to take action after consultation and suitable consideration", quote := "agency may proceed to take action" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "federal or District agency", what := "paragraph (1) consultation inapplicable to Capitol or wartime defense", exc := ["developments materially affect traffic or require planning"], refs := [⟨UsLaw.Usc.T40.«s8722», "b/1", some 2⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "determine in advance plans not needing submission for review", quote := "Commission shall determine in advance the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "c/1", some 7⟩, rules := [{ kind := .duty, who := "federal or District agency", what := "submit environs general plans to Commission before acquisition commitment", exc := ["specifically approved by law"], scope := "environs", quote := "general plans showing the location, character" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "c/2", some 8⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "advise and consult with affected environs planning agency", scope := "environs", quote := "Commission shall advise and consult with" },
        { kind := .duty, who := "National Capital Planning Commission", what := "submit report and recommendations within 60 days", when := "within 60 days", scope := "environs", quote := "report and recommendations shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "c/3", some 9⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "work and make agreements with state or local authorities", scope := "environs", quote := "Commission may work with, and make" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "d", some 10⟩, rules := [{ kind := .exemption, who := "federal public buildings", what := "Act of June 20, 1938 does not apply", scope := "District of Columbia", quote := "shall not apply to federal public" },
        { kind := .power, who := "National Capital Planning Commission", what := "approve location, dimensions, and open space of federal buildings", scope := "District of Columbia", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8722», "e", some 11⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "approve District public buildings erected in central area", scope := "central area of the District", refs := [⟨UsLaw.Usc.T40.«s8722», "d", some 10⟩], quote := "Subsection (d) is extended to" },
        { kind := .duty, who := "National Capital Planning Commission", what := "transmit approval or disapproval within 30 days of submission", when := "within 30 days after submission", scope := "central area of the District", quote := "Commission shall transmit its approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8723 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8723»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8723», "a", some 0⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "recommend six-year public works program and review annually", quote := "Planning Commission shall recommend a six-year" },
        { kind := .duty, who := "federal agency", what := "submit capital improvements advance program in first quarter of fiscal year", when := "first quarter of each fiscal year", scope := "National Capital and its environs", quote := "Each federal agency shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8723», "b", some 1⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "submit multiyear capital improvements plan copy by February 1", when := "By February 1 of each year", quote := "Mayor of the District of Columbia" },
        { kind := .permission, who := "National Capital Planning Commission", what := "comment on multiyear capital improvements plan within 30 days", when := "within 30 days", quote := "Commission has 30 days in" },
        { kind := .prohibition, who := "National Capital Planning Commission", what := "must not change or disapprove capital improvements plan", quote := "may not change or disapprove of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8724 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8724»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8724», "a", some 0⟩, rules := [{ kind := .permission, who := "National Capital Planning Commission", what := "make report and recommendation to Zoning Commission on amendments", quote := "Planning Commission may make a report" },
        { kind := .permission, who := "National Capital Planning Commission", what := "submit proposed zoning amendments or revisions to Zoning Commission", quote := "Planning Commission may also submit to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "b", some 1⟩, rules := [{ kind := .permission, who := "Zoning Commission of the District of Columbia", what := "recess public hearing for reasonable period on Planning Commission request", quote := "Zoning Commission may recess for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Zoning Committee of the National Capital Planning Commission", what := "committee of at least three designated Planning Commission members", quote := "There is a Zoning Committee of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Zoning Committee of the National Capital Planning Commission", what := "carry out Planning Commission functions under section and Act", refs := [⟨UsLaw.Usc.T40.«s8724», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T40.«s8724», "c/2/B", some 6⟩], quote := "Committee shall carry out the functions" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c/2/A", some 5⟩, rules := [{ kind := .other, who := "Zoning Committee of the National Capital Planning Commission", what := "to the extent the Planning Commission decides", refs := [⟨UsLaw.Usc.T40.«s8724», "c/2", some 4⟩], quote := "to the extent the Planning Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8724», "c/2/B", some 6⟩, rules := [{ kind := .other, who := "Zoning Committee of the National Capital Planning Commission", what := "when requested by Zoning Commission and approved by Planning Commission", refs := [⟨UsLaw.Usc.T40.«s8724», "c/2", some 4⟩], quote := "when requested by the Zoning Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8725 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8725»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8725», "a", some 0⟩, rules := [{ kind := .duty, who := "Council of the District of Columbia", what := "submit proposed platting regulations change to Commission before adoption", quote := "Council of the District of Columbia" },
        { kind := .duty, who := "Council of the District of Columbia", what := "advise Commission and give reasons when disagreeing with recommendations", quote := "Council shall advise the Commission when" },
        { kind := .duty, who := "National Capital Planning Commission", what := "submit final report within 30 days", when := "within 30 days", quote := "Commission then shall submit a final" },
        { kind := .permission, who := "Council of the District of Columbia", what := "act in accordance with legal authority after considering final report", quote := "Council may act in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8725», "b", some 1⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "submit proposed general orders changes to Council", quote := "Commission shall submit to the Council" },
        { kind := .duty, who := "Council of the District of Columbia", what := "treat proposed amendments same as other proposed amendments", quote := "Council shall treat the amendments proposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8726 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8726»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8726», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "amounts necessary to carry out subchapter from Treasury", exc := ["annual District of Columbia Appropriation Act"], quote := "Amounts necessary to carry out this" }] }],
    worded := [none] }

noncomputable def c_s8731 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8731»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8731», "a", some 0⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "acquire land for National Capital park, parkway, and playground system", scope := "District of Columbia, Maryland, Virginia", quote := "Planning Commission shall acquire land the" },
        { kind := .duty, who := "National Capital Planning Commission", what := "request advice of Commission of Fine Arts in selecting land", quote := "Planning Commission shall request the advice" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "b/1", some 2⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "buy land at reasonable price or acquire by condemnation proceeding", quote := "National Capital Planning Commission may buy" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "National Capital Planning Commission", what := "conduct condemnation proceeding under specified law", scope := "District of Columbia", quote := "condemnation proceeding to acquire land in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "b/3", some 4⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "acquire land under arrangements agreed to with Maryland or Virginia", scope := "Maryland, Virginia", quote := "Planning Commission may acquire land in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "c/1", some 6⟩, rules := [{ kind := .effect, who := "acquired land", what := "part of District park system under National Park Service Director", scope := "District of Columbia", quote := "Land acquired in the District of" },
        { kind := .power, who := "National Capital Planning Commission", what := "assign playground areas to Mayor of District of Columbia", scope := "District of Columbia", quote := "Planning Commission may assign areas suitable" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "c/2", some 7⟩, rules := [{ kind := .effect, who := "acquired land", what := "controlled as determined by agreement with Maryland or Virginia", scope := "Maryland, Virginia", quote := "Land acquired in Maryland or Virginia" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8731», "d", some 8⟩, rules := [{ kind := .other, who := "land acquisitions, contracts, agreements", what := "subject to Presidential approval", refs := [⟨UsLaw.Usc.T40.«s8731», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s8731», "b/3", some 4⟩], quote := "are subject to the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8732 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8732»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "a/1", some 1⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "acquire fee title subject to limited nonbusiness grantor rights", quote := "fee title to land subject" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "a/2", some 2⟩, rules := [{ kind := .power, who := "National Capital Planning Commission", what := "acquire permanent rights in land adjoining park property", quote := "permanent rights in land adjoining" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "grantor of fee", what := "retain reserved rights beyond life of grantor", quote := "shall not continue beyond the life" },
        { kind := .duty, who := "National Capital Planning Commission", what := "decide public park purposes not essentially impaired and saves cost", quote := "Commission must decide that the permanent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "b/2", some 5⟩, rules := [{ kind := .duty, who := "National Capital Planning Commission", what := "decide essential park values secured more economically by permanent rights", quote := "Commission must decide that the protection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8732», "c", some 6⟩, rules := [{ kind := .effect, who := "contracts under section", what := "subject to approval of President", quote := "subject to the approval of the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8733 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8733»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8733», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease land, building, or structure acquired for park purposes", amt := "not more than 5 years", quote := "lease, for not more than five" },
        { kind := .power, who := "Secretary of the Interior", what := "renew park land lease", amt := "additional 5 years", quote := "renew the lease for an additional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8733», "1", some 0⟩, rules := [{ kind := .effect, who := "lease or renewal under section", what := "subject to approval of National Capital Planning Commission", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8733», "2", some 1⟩, rules := [{ kind := .effect, who := "lease or renewal under section", what := "subject to need for immediate public use", quote := "subject to the need for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8733», "3", some 2⟩, rules := [{ kind := .effect, who := "lease or renewal under section", what := "on terms decided by Administrator", quote := "on terms the Administrator decides" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8734 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8734»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8734», "a", some 0⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "sell municipal DC fee simple real estate to highest bidder", cond := ["Council and Commission find unneeded", "Commission approves"], quote := "may sell to the highest bidder" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8734», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8734», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Mayor of the District of Columbia", what := "pay reasonable and necessary sale expenses for parcel sold", quote := "may pay the reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8734», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "deposit net sale proceeds in Treasury to credit of DC", quote := "shall deposit the net proceeds of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8735 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8735»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8735», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell unneeded Government DC real estate under National Park Service", cond := ["Commission approves"], quote := "may sell, by deed or instrument" },
        { kind := .effect, who := "sale terms", what := "cash or deferred-payment plan at not less than cost or value", quote := "price not less than the Government" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "solicit public or private bids or offers for parcel", quote := "shall have public or private solicitation" },
        { kind := .duty, who := "Secretary of the Interior", what := "sell parcel to party agreeing to pay highest price", cond := ["price is otherwise satisfactory"], quote := "shall sell the parcel to the" },
        { kind := .permission, who := "Secretary of the Interior", what := "sell parcel to abutting land owner if bid equals highest", quote := "may be sold to the owner" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "pay reasonable and necessary expenses of parcel sale", quote := "may pay the reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit net proceeds in Treasury proportional to paid appropriations", quote := "paid the appropriations used to acquire" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8735», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit net proceeds in Treasury proportional to reimbursement obligations", quote := "was obligated to pay the appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8736 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8736»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8736», "", none⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "execute deeds of conveyance for real estate sold under subchapter", quote := "may execute deeds of conveyance for" },
        { kind := .duty, who := "Mayor of the District of Columbia", what := "include full description of sold land in deeds", quote := "deeds shall contain a full description" }] }],
    worded := [none] }

noncomputable def c_s8737 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8737»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8737», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate funds in District of Columbia Appropriation Act", amt := "<= $0.01 per inhabitant", quote := "not more than one cent for" },
        { kind := .effect, who := "appropriated amounts", what := "paid from DC revenues and Treasury general amounts proportionally", quote := "appropriated amounts shall be paid from" }] }],
    worded := [none] }

noncomputable def c_s8901 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8901»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve integrity of L’Enfant and McMillan plans", quote := "to preserve the integrity of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure continued public use of open space and encourage commemorative works", quote := "to ensure the continued public use" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve, protect and maintain limited open space in Nation's Capital", quote := "to preserve, protect and maintain the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "4/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure commemorative works are appropriately designed, constructed, and located", quote := "are appropriately designed, constructed, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8901», "4/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure commemorative works reflect consensus of lasting national significance", quote := "reflect a consensus of the lasting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T40.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s901», "", none⟩, rules := [{ kind := .purpose, who := "Administrator of General Services", what := "promote harmonious intergovernmental relations and sound land practices in urban areas", scope := "this chapter", quote := "The purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T40.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "1", some 0⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "city, county, town, parish, village, or general-purpose subdivision", scope := "this chapter", quote := "The term “unit of general local government”" }] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "2/A", some 2⟩, rules := [{ kind := .definition, who := "urban area", what := "incorporated entity with population of at least 10,000, excluding counties", amt := ">= 10000 population", scope := "this chapter", quote := "a geographical area within the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "2/B", some 3⟩, rules := [{ kind := .definition, who := "urban area", what := "county or township area with no incorporated unit and density >= 1,500/sq mi", amt := ">= 1500 per square mile", scope := "this chapter", quote := "that portion of the geographical area within" }] },
      { loc := ⟨UsLaw.Usc.T40.«s902», "2/C", some 4⟩, rules := [{ kind := .definition, who := "urban area", what := "area with density >= 1,500/sq mi adjacent to incorporated unit >= 10,000", amt := ">= 1500 per square mile", scope := "this chapter", quote := "that portion of a geographical area having" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T40.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s903», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "give notice of intended acquisition and proposed use to local government", when := "before commitment to acquire urban real property", quote := "the Administrator of General Services shall give" }] },
      { loc := ⟨UsLaw.Usc.T40.«s903», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consider objections and comply with zoning and planning to practicable extent", cond := ["local government objects to acquisition or use change"], quote := "the Administrator shall, to the extent the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T40.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s904», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "give reasonable notice to local government before offering urban property", when := "before offering real property for sale", refs := [⟨UsLaw.Usc.T40.«s904», "c", some 6⟩], quote := "the Administrator of General Services shall give" }] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish complete zoning and service facility information to prospective purchasers", refs := [⟨UsLaw.Usc.T40.«s904», "c", some 6⟩], quote := "the Administrator shall furnish to all prospective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c", some 6⟩, rules := [{ kind := .definition, who := "local comprehensive planning", what := "specified planning activities directly related to local government needs", refs := [⟨UsLaw.Usc.T40.«s904», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s904», "b", some 1⟩], quote := "Local comprehensive planning referred to in subsections" }] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s904», "c/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T40.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s905», "", none⟩, rules := [{ kind := .power, who := "President", what := "waive procedures in sections 903 and 904 during national emergency", when := "during a period of proclaimed national emergency", refs := [⟨UsLaw.Usc.T40.«s903», "", none⟩, ⟨UsLaw.Usc.T40.«s904», "", none⟩], quote := "The procedures prescribed in sections 903" }] }],
    worded := [none] }

noncomputable def c_s11101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial product", what := "meaning given in cited ref", quote := "The term “commercial product” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "2", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given in cited ref", quote := "The term “executive agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "3", some 2⟩, rules := [{ kind := .definition, who := "information resources", what := "meaning given in cited ref", quote := "The term “information resources” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "4", some 3⟩, rules := [{ kind := .definition, who := "information resources management", what := "meaning given in cited ref", quote := "The term “information resources management” has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "5", some 4⟩, rules := [{ kind := .definition, who := "information system", what := "meaning given in cited ref", quote := "The term “information system” has the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/A", some 6⟩, rules := [{ kind := .definition, who := "information technology", what := "equipment or interconnected system used for data by agency", cond := ["used directly or significantly under contract"], refs := [⟨UsLaw.Usc.T40.«s11101», "6/B", some 9⟩, ⟨UsLaw.Usc.T40.«s11101», "6/C", some 10⟩], quote := "means any equipment or interconnected system" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/B", some 9⟩, rules := [{ kind := .effect, who := "information technology", what := "includes computers, software, services, and related resources", refs := [⟨UsLaw.Usc.T40.«s11101», "6/A", some 6⟩], quote := "includes computers, ancillary equipment" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11101», "6/C", some 10⟩, rules := [{ kind := .exemption, who := "equipment acquired incidental to federal contract", what := "excluded from definition of information technology", refs := [⟨UsLaw.Usc.T40.«s11101», "6/A", some 6⟩], quote := "does not include any equipment acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11102», "1", some 0⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "achieve at least 5 percent decrease in IT costs", when := "five-year period beginning with 1996", amt := ">= 5%", quote := "at least a five percent decrease" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11102», "2", some 1⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "achieve 5 percent increase in efficiency of operations", when := "five-year period beginning with 1996", amt := "5%", quote := "a five percent increase in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "national security system", what := "telecommunications or information system operated by Government meeting criteria", exc := ["routine administrative and business applications"], refs := [⟨UsLaw.Usc.T40.«s11103», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s11103», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s11103», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s11103», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T40.«s11103», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T40.«s11103», "a/2", some 7⟩], quote := "means a telecommunications or information system" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "routine administrative and business applications", what := "excluded from paragraph (1)(E) military/intelligence mission systems", refs := [⟨UsLaw.Usc.T40.«s11103», "a/1/E", some 6⟩], quote := "does not include a system to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "b", some 8⟩, rules := [{ kind := .exemption, who := "national security systems", what := "chapter 113 of this title does not apply", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T40.«s11103», "c", some 9⟩], quote := "chapter 113 of this title does" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/1", some 10⟩, rules := [{ kind := .effect, who := "national security systems", what := "sections 11313, 11315, and 11316 apply", refs := [⟨UsLaw.Usc.T40.«s11313», "", none⟩, ⟨UsLaw.Usc.T40.«s11315», "", none⟩, ⟨UsLaw.Usc.T40.«s11316», "", none⟩], quote := "Sections 11313, 11315, and 11316" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/2", some 11⟩, rules := [{ kind := .duty, who := "heads of executive agencies", what := "apply sections 11302 and 11312 to extent practicable", refs := [⟨UsLaw.Usc.T40.«s11302», "", none⟩, ⟨UsLaw.Usc.T40.«s11312», "", none⟩], quote := "shall apply sections 11302 and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "heads of executive agencies", what := "apply cited ref to extent practicable", exc := ["subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T40.«s11103», "c/3/B", some 14⟩], quote := "shall apply [ref] to national security" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11103», "c/3/B", some 14⟩, rules := [{ kind := .effect, who := "national security systems", what := "subject to cited ref except subparagraph (B)(iv)", quote := "National security systems are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11301», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "comply with this chapter in administering chapter 35", quote := "shall comply with this chapter with" }] }],
    worded := [none] }

noncomputable def c_s11302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11302», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "perform responsibilities set forth in this section", quote := "shall perform the responsibilities set forth" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "promote and improve IT acquisition, use, security, and disposal", quote := "shall promote and improve the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "covered agency", what := "agency listed in 31 U.S.C. 901(b)(1) or 901(b)(2)", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩], quote := "The term “covered agency” means an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "major information technology investment", what := "investment portfolio item designated as major per guidance", quote := "The term “major information technology investment”" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/1/C", some 6⟩, rules := [{ kind := .definition, who := "national security system", what := "meaning provided in cited ref", quote := "The term “national security system” has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "develop budget process for analyzing, tracking, evaluating capital investments", quote := "shall develop a process for analyzing" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "make public list of major IT investments with data", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/E", some 15⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/F", some 16⟩], quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/B", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/B/i", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue guidance to covered agencies for reporting investment data", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/C", some 13⟩], quote := "shall issue guidance to each covered" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each covered agency", what := "provide investment data to Director at least semi-annually", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩], quote := "shall provide the Director with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/C", some 13⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each covered agency", what := "categorize each listed investment according to risk", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩], quote := "shall categorize the investment according to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/D", some 14⟩, rules := [{ kind := .duty, who := "Chief Information Officer of covered agency", what := "establish program for improvement of data systems and processes", cond := ["existing data determined not timely or reliable"], refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/B", some 10⟩], quote := "shall establish a program for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/E", some 15⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "waive or limit public list requirements for national security", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩], quote := "may be waived or the extent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/F", some 16⟩, rules := [{ kind := .exemption, who := "national security systems and intelligence programs", what := "requirements of subparagraph (A) do not apply", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/F/i", some 17⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/F/ii", some 18⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/F/iii", some 19⟩], quote := "shall not apply to national security" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/F/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/F/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/3/F/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/A", some 21⟩, rules := [{ kind := .duty, who := "Chief Information Officer and program manager", what := "conduct review of investment receiving high risk 4 quarters", when := "high risk rating for 4 quarters", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/A", some 9⟩, ⟨UsLaw.Usc.T40.«s11302», "c/3/C", some 13⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/A/i", some 22⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/A/ii", some 23⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/A/iii", some 24⟩], quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/B", some 25⟩, rules := [{ kind := .duty, who := "Administrator of the Office of Electronic Government", what := "communicate results of high-risk investment review to committees", refs := [⟨UsLaw.Usc.T40.«s11302», "c/4/A", some 21⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/B/i", some 26⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/B/ii", some 27⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/B/iii", some 28⟩], quote := "shall communicate the results of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/C", some 29⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "accomplish assessment under section 2445c of title 10", cond := ["results provided to Administrator and committees"], refs := [⟨UsLaw.Usc.T40.«s11302», "c/4/A", some 21⟩, ⟨UsLaw.Usc.T10.«s2445c», "", none⟩], quote := "may be accomplished in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/4/D", some 30⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "deny additional funding request for persistent high-risk investment", cond := ["rated high risk 1 year after review"], scope := "non-DoD covered agencies", refs := [⟨UsLaw.Usc.T40.«s11302», "c/3/C", some 13⟩, ⟨UsLaw.Usc.T40.«s11302», "c/4/A", some 21⟩], quote := "shall deny any request for additional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "c/5", some 31⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit annual report to Congress on IT capital investments", when := "when President submits annual budget", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "d", some 32⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "oversee development and implementation of federal computer standards", quote := "shall oversee the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "e", some 33⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "designate agency head as executive agent for IT acquisitions", quote := "shall designate the head of one" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "f", some 34⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "encourage heads of executive agencies to use best practices", quote := "shall encourage the heads of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "g", some 35⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "assess experiences of other entities managing information technology", quote := "shall assess the experiences of executive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "h", some 36⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "compare agency IT performance and disseminate comparisons", quote := "shall compare the performances of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "i", some 37⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "monitor development and implementation of agency IT training", quote := "shall monitor the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "j", some 38⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "keep Congress fully informed on IT improvements", quote := "shall keep Congress fully informed on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11302», "k", some 39⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "coordinate acquisition policy development with Procurement Policy Office", quote := "shall coordinate with the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s11303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11303», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "encourage performance-based and results-based management", quote := "shall encourage the use of performance-based" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "evaluate agency information resources management practices", quote := "shall evaluate the information resources management" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish effective capital planning processes for information systems", quote := "establish effective and efficient capital planning" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "make procurement sourcing determinations before investing in new system", refs := [⟨UsLaw.Usc.T40.«s11303», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T40.«s11303», "b/2/B/ii", some 7⟩], quote := "determine, before making an investment in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "analyze and revise mission processes before significant IT investment", quote := "analyze the missions of the executive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure adequacy of information security policies and practices", quote := "ensure that the information security policies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include guidance for interagency and Government-wide IT investments", refs := [⟨UsLaw.Usc.T40.«s11303», "b/2", some 3⟩], quote := "shall include guidance for undertaking" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "implement periodic budget reviews of agency IT activities", quote := "shall implement through the budget process" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/A", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "take actions to enforce agency accountability for IT", refs := [⟨UsLaw.Usc.T40.«s11303», "b/5/B", some 14⟩], quote := "may take any action that the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B", some 14⟩, rules := [{ kind := .permission, who := "Director of the Office of Management and Budget", what := "take budgetary, apportionment, or executive agent enforcement actions", refs := [⟨UsLaw.Usc.T40.«s11303», "b/5/A", some 13⟩, ⟨UsLaw.Usc.T40.«s11303», "b/5/B/i", some 15⟩, ⟨UsLaw.Usc.T40.«s11303», "b/5/B/ii", some 16⟩, ⟨UsLaw.Usc.T40.«s11303», "b/5/B/iii", some 17⟩, ⟨UsLaw.Usc.T40.«s11303», "b/5/B/iv", some 18⟩], quote := "Actions taken by the Director may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11303», "b/5/B/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11311 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11311»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11311», "", none⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "comply with this subchapter in administering chapter 35", quote := "shall comply with this subchapter with" }] }],
    worded := [none] }

noncomputable def c_s11312 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11312»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11312», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "design and implement IT risk and value management process", refs := [⟨UsLaw.Usc.T40.«s11312», "b", some 1⟩], quote := "shall design and implement in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "provide process for selection, management, and evaluation of IT", quote := "provide for the selection of investments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "integrate IT process with budget, financial, and program decisions", quote := "be integrated with the processes for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "include minimum quantitative and qualitative criteria for investments", quote := "include minimum criteria to be applied" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/4", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify IT investments yielding shared intergovernmental benefits", quote := "identify information systems investments that would" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/5", some 6⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify quantifiable measurements for net benefits and risks", quote := "identify quantifiable measurements for determining" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11312», "b/6", some 7⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "provide senior management timely verifiable progress milestone information", quote := "provide the means for senior management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11313 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11313»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "1", some 0⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "establish goals for improving efficiency and effectiveness of operations", quote := "establish goals for improving the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "2", some 1⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "prepare annual report on progress in achieving goals", quote := "prepare an annual report, to be included" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "3/A", some 3⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure performance measurements are prescribed for agency information technology", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "3/B", some 4⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure performance measurements measure support for agency programs", quote := "measure how well the information technology supports" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "4", some 5⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "quantitatively benchmark agency process performance against comparable processes", cond := ["comparable processes and organizations exist"], quote := "quantitatively benchmark agency process performance against" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "5", some 6⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "analyze missions and revise processes before significant IT investments", quote := "analyze the missions of the executive agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11313», "6", some 7⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure agency information security policies and practices are adequate", quote := "ensure that the information security policies," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11314 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11314»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11314», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "acquire information technology as authorized by law", quote := "acquiring information technology as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11314», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "make contract for multiagency IT acquisitions per OMB guidance", quote := "making a contract that provides for multiagency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11314», "a/3", some 3⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "make multiagency contract for commercial IT products", cond := ["Director finds it advantageous for Federal Government"], quote := "making a multiagency contract for procurement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11314», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "continue to manage FTS 2000 and coordinate follow-on", quote := "continue to manage the FTS 2000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11315 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11315»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11315», "a", some 0⟩, rules := [{ kind := .definition, who := "information technology architecture", what := "integrated framework for evolving, maintaining, acquiring IT for agency goals", quote := "means an integrated framework for evolving" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an executive agency", what := "advise and assist agency head on IT and IRM", quote := "providing advice and other assistance to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an executive agency", what := "develop, maintain, facilitate implementation of secure IT architecture", quote := "developing, maintaining, and facilitating the implementation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an executive agency", what := "promote effective and efficient design and operation of IRM", quote := "promoting the effective and efficient design" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "perform information resources management duties as primary duty", quote := "has information resources management duties as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "monitor IT programs, evaluate performance, and advise agency head", quote := "monitors the performance of information technology" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "assess IRM knowledge and skill requirements annually", when := "annually", quote := "assesses the requirements established for agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3/B", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "assess extent to which personnel meet IRM requirements", when := "annually", quote := "assesses the extent to which the positions" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3/C", some 11⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "develop hiring, training, and development plans for deficiencies", when := "annually", quote := "develops strategies and specific plans for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11315», "c/3/D", some 12⟩, rules := [{ kind := .duty, who := "Chief Information Officer of an agency listed in ref", what := "report progress in improving IRM capability to agency head", when := "annually", quote := "reports to the head of the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11316 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11316»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish policies ensuring systems provide data for financial statements", quote := "establish policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish policies ensuring performance data are provided reliably and timely", quote := "financial and related program performance data" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "3/A", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish policies ensuring financial statements support process revisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11316», "3/B", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish policies ensuring financial statements support IT performance measurement", quote := "measurement of the performance of investments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11317 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11317»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11317», "", none⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify significantly deviated major IT acquisition programs in plan", quote := "identify in the strategic information resources" }] }],
    worded := [none] }

noncomputable def c_s11318 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11318»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11318», "", none⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "use available IT oversight funds to jointly support interagency groups", quote := "may use amounts available to the" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "prescribe requirements and limitations during agency proposed budget review", quote := "The Director shall prescribe the requirements" }] }],
    worded := [none] }

noncomputable def c_s11319 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11319»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered agency", what := "each agency listed in 31 U.S.C. 901(b)(1) or (b)(2)", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩], quote := "means each agency listed in section 901(b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "a/2", some 2⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given under OMB capital planning guidance", quote := "has the meaning given that term under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "head of each covered agency other than DoD", what := "ensure agency CIO has significant role in planning and budgeting decisions", scope := "covered agency other than Department of Defense", quote := "ensure that the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "head of each covered agency other than DoD", what := "ensure agency CIO has significant role in IT management and oversight", scope := "covered agency other than Department of Defense", quote := "management, governance, and oversight processes related" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/B/i", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "require CIO budget approval, and DoD CIO budget review", quote := "require in the annual information technology" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "require covered agency CIOs to certify incremental development implementation", quote := "require in the annual information technology" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/i/I", some 13⟩, rules := [{ kind := .prohibition, who := "covered agency other than DoD", what := "enter IT contract unless reviewed and approved by agency CIO", exc := ["reviewed and approved by Chief Information Officer"], scope := "covered agency other than Department of Defense", quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/i/II", some 14⟩, rules := [{ kind := .prohibition, who := "covered agency other than DoD", what := "request reprogramming of IT funds unless reviewed and approved by CIO", exc := ["reviewed and approved by Chief Information Officer"], scope := "covered agency other than Department of Defense", quote := "may not request the reprogramming of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/i/III", some 15⟩, rules := [{ kind := .permission, who := "covered agency other than DoD", what := "use agency governance processes to approve contract if CIO fully participates", cond := ["Chief Information Officer is included as full participant"], scope := "covered agency other than Department of Defense", quote := "may use the governance processes of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/ii/I", some 17⟩, rules := [{ kind := .effect, who := "Chief Information Officer of a covered agency other than DoD", what := "CIO approval duties under clause (i) are not delegable", exc := ["subclause (II) applies"], refs := [⟨UsLaw.Usc.T40.«s11319», "b/1/C/ii/II", some 18⟩], quote := "duties of a Chief Information Officer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/1/C/ii/II", some 18⟩, rules := [{ kind := .power, who := "Chief Information Officer of a covered agency other than DoD", what := "delegate non-major IT contract approval to direct report", scope := "covered agency other than Department of Defense", refs := [⟨UsLaw.Usc.T40.«s11319», "b/1/C/i", some 12⟩], quote := "may delegate the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "b/2", some 19⟩, rules := [{ kind := .power, who := "Chief Information Officer of a covered agency other than DoD", what := "approve appointment of any component CIO in covered agency", scope := "covered agency other than Department of Defense", quote := "shall approve the appointment of any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "c", some 20⟩, rules := [{ kind := .exemption, who := "fully funded intelligence IT", what := "authorities under section do not apply to fully funded intelligence IT", refs := [⟨UsLaw.Usc.T40.«s11319», "c/1", some 21⟩, ⟨UsLaw.Usc.T40.«s11319», "c/2", some 22⟩, ⟨UsLaw.Usc.T40.«s11319», "c/3", some 23⟩], quote := "None of the authorities provided in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "implement process to assist covered agencies reviewing IT portfolios", refs := [⟨UsLaw.Usc.T40.«s11319», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/C", some 28⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/D", some 29⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/E", some 30⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/F", some 31⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/G", some 32⟩, ⟨UsLaw.Usc.T40.«s11319», "d/1/H", some 33⟩], quote := "shall implement a process to assist" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/1/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "develop standardized cost savings metrics and indicators for portfolio reviews", quote := "shall develop standardized cost savings and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each covered agency", what := "conduct annual review of covered agency IT portfolio", when := "annually", quote := "shall conduct an annual review of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/4", some 36⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "portfolio review applies only to business systems, not national security systems", scope := "Department of Defense", refs := [⟨UsLaw.Usc.T40.«s11319», "d/3", some 35⟩], quote := "shall apply only to the business" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/A", some 38⟩, rules := [{ kind := .duty, who := "Administrator of the Office of Electronic Government", what := "submit quarterly IT cost savings reports to specified congressional committees", when := "quarterly", refs := [⟨UsLaw.Usc.T40.«s11319», "d/5/A/i", some 39⟩, ⟨UsLaw.Usc.T40.«s11319», "d/5/A/ii", some 40⟩, ⟨UsLaw.Usc.T40.«s11319», "d/5/A/iii", some 41⟩, ⟨UsLaw.Usc.T40.«s11319», "d/3", some 35⟩], quote := "shall submit a quarterly report on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11319», "d/5/B", some 42⟩, rules := [{ kind := .permission, who := "Administrator of the Office of Electronic Government", what := "include quarterly reports in other reports submitted to designated committees", refs := [⟨UsLaw.Usc.T40.«s11319», "d/5/A", some 38⟩], quote := "may be included as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s11331 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11331»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe standards and guidelines for Federal information systems", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T40.«s11331», "a/2", some 2⟩], quote := "prescribe standards and guidelines pertaining to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national security systems", what := "standards developed, prescribed, enforced, overseen as authorized and directed by President", quote := "Standards and guidelines for national security" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make prescribed standards compulsory and binding to improve efficiency or security", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T40.«s11331», "b/2", some 5⟩], quote := "make standards prescribed under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include specified minimum information security standards in prescribed standards", refs := [⟨UsLaw.Usc.T40.«s11331», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s11331», "b/2/A/i", some 7⟩, ⟨UsLaw.Usc.T40.«s11331», "b/2/A/ii", some 8⟩], quote := "Standards prescribed under subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2/A/i", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2/A/ii", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "information security standards under subparagraph (A)", what := "compulsory and binding", refs := [⟨UsLaw.Usc.T40.«s11331», "b/2/A", some 6⟩], quote := "shall be compulsory and binding" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "c", some 10⟩, rules := [{ kind := .power, who := "President", what := "disapprove or modify standards and guidelines in the public interest", cond := ["President determines action in public interest"], quote := "may disapprove or modify the standards" },
        { kind := .prohibition, who := "President", what := "delegate authority to disapprove or modify standards and guidelines", quote := "President’s authority to disapprove or modify" },
        { kind := .duty, who := "President", what := "publish notice of disapproval or modification promptly in Federal Register", quote := "Notice of such disapproval or modification" },
        { kind := .duty, who := "Secretary of Commerce", what := "immediately rescind or modify standards as directed upon notice", when := "upon receiving notice", quote := "shall immediately rescind or modify such" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "exercise authority subject to President's direction and OMB coordination", quote := "exercise the authority conferred by this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "e", some 12⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "employ more stringent cost-effective information security standards", cond := ["more stringent standards meet statutory criteria"], refs := [⟨UsLaw.Usc.T40.«s11331», "e/1", some 13⟩, ⟨UsLaw.Usc.T40.«s11331», "e/2", some 14⟩], quote := "may employ standards for the cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "decide on standard promulgation within 6 months of NIST submission", when := "not later than 6 months after submission", quote := "decision by the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "g/1", some 17⟩, rules := [{ kind := .definition, who := "Federal information system", what := "information system operated by or for an executive agency", quote := "means an information system used or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "g/2", some 18⟩, rules := [{ kind := .definition, who := "Information security", what := "meaning given in ref", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11331», "g/3", some 19⟩, rules := [{ kind := .definition, who := "National security system", what := "meaning given in ref", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s11501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator for Federal Procurement Policy", what := "conduct pilot program testing alternative IT acquisition approaches", quote := "may conduct a pilot program pursuant" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "carry out pilot program in at most two activities per designated agency", scope := "pilot program", quote := "shall be carried out in not" },
        { kind := .duty, who := "head of each designated executive agency", what := "select participating procuring activities and designate procurement testing official", quote := "select the procuring activities of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "b", some 3⟩, rules := [{ kind := .effect, who := "contracts under pilot program", what := "total obligated amount may not exceed $375,000,000", amt := "$375,000,000", scope := "pilot program", quote := "total amount obligated for contracts entered" },
        { kind := .duty, who := "Administrator for Federal Procurement Policy", what := "monitor contracts and ensure obligation cap is not exceeded", quote := "Administrator for Federal Procurement Policy shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "c/1", some 5⟩, rules := [{ kind := .effect, who := "pilot program", what := "period of program may not exceed five years", amt := "5 years", quote := "for the period, not in excess" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11501», "c/2", some 6⟩, rules := [{ kind := .effect, who := "contract entered into under pilot program", what := "remains in effect per terms after expiration of pilot program", when := "after expiration of the program", quote := "remains in effect according to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11502», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency conducting pilot program", what := "establish measurable criteria evaluating tested procedures to maximum extent practicable", quote := "establish measurable criteria for evaluating the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11502», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "submit detailed test plan and waived regulations list to Congress", when := "before pilot program may be conducted", quote := "submit to Congress a detailed test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "submit report on pilot results and findings to OMB Director", when := "not later than 180 days after completion", quote := "submit to the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "provide copy of pilot program report to Congress", when := "not later than 180 days after completion", quote := "provide a copy of the report" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "include detailed description of program results in report", refs := [⟨UsLaw.Usc.T40.«s11503», "a/1", some 1⟩], quote := "detailed description of the results of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s11503», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "include recommended legislation or regulatory changes in report", refs := [⟨UsLaw.Usc.T40.«s11503», "a/1", some 1⟩], quote := "discussion of legislation that the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11504», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "transmit recommendations for acquisition legislation to Congress", cond := ["Director determines pilot results indicate legislation is necessary"], quote := "shall transmit the Director’s recommendations for" }] }],
    worded := [none] }

noncomputable def c_s11505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11505», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "does not authorize appropriation or obligation of amounts for pilot program", quote := "does not authorize the appropriation or" }] }],
    worded := [none] }

noncomputable def c_s11701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11701», "", none⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "maintain inventory of excess or surplus computer equipment under official's control", quote := "maintain an inventory of all computer" }] }],
    worded := [none] }

noncomputable def c_s11702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11702», "", none⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "reasonably ensure public dissemination index is included in statutory directory", cond := ["purpose of IT system is to disseminate information to public"], quote := "reasonably ensure that an index of" },
        { kind := .effect, who := "this section", what := "does not authorize dissemination of information to public unless otherwise authorized", quote := "does not authorize the dissemination of" }] }],
    worded := [none] }

noncomputable def c_s11703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s11703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s11703», "", none⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "ensure IT acquisition process is simplified, clear, and addresses risk", quote := "Federal Acquisition Regulatory Council shall ensure" }] }],
    worded := [none] }

noncomputable def c_s14101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state economic growth findings regarding Appalachian region", quote := "Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes, public investment concentration, and State recommendations", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "It is the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state 1975 findings on public services, conservation, and energy", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩], quote := "Congress further finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to anticipate effects of alternative energy policies", quote := "anticipating the effects of alternative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to plan for growth and change", quote := "planning for accompanying growth and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "b/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to implement energy-related regional programs", quote := "implementing programs and projects carried" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "state 1998 findings on changing national and global economies", quote := "Congress further finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/i", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in providing necessary infrastructure", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "providing the infrastructure necessary for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/ii", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in developing industry", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "developing the region’s industry" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/iii", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in building entrepreneurial communities", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "building entrepreneurial communities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/iv", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in generating diversified regional economy", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "generating a diversified regional economy" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/A/v", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist region in making resources more competitive", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "making the region’s industrial and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/B/i", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to improve workforce skills", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "improving the skills of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/B/ii", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to adapt and apply new technologies", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "adapting and applying new technologies" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/B/iii", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide framework to improve business access to resources", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "improving the access of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14101», "c/2/C", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "address needs of severely and persistently distressed areas", refs := [⟨UsLaw.Usc.T40.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s14101», "b", some 3⟩], quote := "address the needs of severely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s14102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Appalachian region", what := "area consisting of specified counties in designated States", refs := [⟨UsLaw.Usc.T40.«s14102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/J", some 11⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/K", some 12⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/L", some 13⟩, ⟨UsLaw.Usc.T40.«s14102», "a/1/M", some 14⟩], quote := "The term “Appalachian region” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/K", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/L", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/1/M", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2", some 15⟩, rules := [{ kind := .definition, who := "local development district", what := "certified entity having economic development charter or authority", refs := [⟨UsLaw.Usc.T40.«s14102», "a/2/A", some 16⟩, ⟨UsLaw.Usc.T40.«s14102», "a/2/B", some 17⟩, ⟨UsLaw.Usc.T40.«s14102», "a/2/C", some 18⟩, ⟨UsLaw.Usc.T40.«s14102», "a/2/D", some 19⟩], quote := "The term “local development district” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "a/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14102», "b", some 20⟩, rules := [{ kind := .prohibition, who := "Commission", what := "propose or consider recommendation to change definition of Appalachian region", exc := ["prior study resolution by specified congressional committee"], refs := [⟨UsLaw.Usc.T40.«s14102», "a/1", some 1⟩], quote := "The Commission may not propose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s14301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Appalachian Regional Commission", what := "Appalachian Regional Commission established", quote := "There is an Appalachian Regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of Federal Cochairman and Governor of each participating State", quote := "The Commission is composed of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "b/2", some 3⟩, rules := [{ kind := .permission, who := "state member", what := "appoint single alternate from cabinet or personal staff", quote := "Each state member may have" },
        { kind := .duty, who := "President", what := "appoint an alternate for Federal Cochairman", quote := "The President,, shall appoint an" },
        { kind := .duty, who := "alternate", what := "vote in event of absence, death, disability, removal, resignation", quote := "An alternate shall vote in" },
        { kind := .prohibition, who := "state alternate", what := "be counted toward state member quorum", when := "quorum of state members required", quote := "A state alternate shall not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal Cochairman", what := "is one of two Cochairmen of Commission", quote := "The Federal Cochairman is one" },
        { kind := .duty, who := "state members", what := "elect Cochairman from among themselves for term >= 1 year", amt := ">= 1 year", quote := "The state members shall elect" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "c", some 5⟩, rules := [{ kind := .effect, who := "Federal Cochairman", what := "compensated by Federal Government at Executive Schedule level III", quote := "The Federal Cochairman shall be" },
        { kind := .effect, who := "Federal Cochairman’s alternate", what := "compensated by Government at Executive Schedule level V", quote := "The Federal Cochairman’s alternate shall" },
        { kind := .effect, who := "state member and alternate", what := "compensated by represented State at rate established by State", quote := "Each state member and alternate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "delegate specified powers, responsibilities, or votes to nonvoting nonmember", refs := [⟨UsLaw.Usc.T40.«s14302», "c", some 2⟩, ⟨UsLaw.Usc.T40.«s14302», "d", some 3⟩], quote := "may not be delegated to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "d/2", some 8⟩, rules := [{ kind := .duty, who := "alternate to the Federal Cochairman", what := "perform functions and duties delegated by Federal Cochairman", when := "not actively serving as alternate", quote := "The alternate to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "e", some 9⟩, rules := [{ kind := .establishment, who := "executive director", what := "Commission has an executive director", quote := "The Commission has an executive" },
        { kind := .duty, who := "executive director", what := "carry out administrative functions, direct staff, perform assigned duties", quote := "The executive director is responsible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14301», "f", some 10⟩, rules := [{ kind := .effect, who := "members, alternates, officers, employees of Commission", what := "not federal employees", exc := ["Federal Cochairman, alternate, staff, or detailed employees"], quote := "are not federal employees for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14302», "a", some 0⟩, rules := [{ kind := .effect, who := "decisions by the Appalachian Regional Commission", what := "require affirmative vote of Federal Cochairman and majority of eligible state members", exc := ["provided in ref"], refs := [⟨UsLaw.Usc.T40.«s14306», "d", some 19⟩], quote := "decisions by the Appalachian Regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14302», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Cochairman", what := "consult with interested federal departments and agencies", cond := ["practicable"], quote := "shall consult with the federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make specified policy, plan, code, allocation, or designation decisions", exc := ["quorum of state members present"], quote := "shall not be made without" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14302», "d", some 3⟩, rules := [{ kind := .effect, who := "approval of project and grant proposals", what := "is Commission responsibility to be carried out under ref", quote := "The approval of project and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "develop comprehensive plans and programs and establish priorities", quote := "develop, on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "conduct research and studies and sponsor demonstration projects", quote := "conduct and sponsor investigations, research" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "review public and private programs and recommend modifications", quote := "review and study, in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "formulate and recommend interstate compacts and work on model legislation", quote := "formulate and recommend, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "encourage formation of, and support, local development districts", quote := "encourage the formation of, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "encourage private investment in industrial, commercial, and recreational projects", quote := "encourage private investment in industrial" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "serve as focal point and coordinating unit for Appalachian programs", quote := "serve as a focal point" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "provide forum for regional problems and establish advisory councils", quote := "provide a forum for consideration" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "encourage use of eco-industrial development technologies and approaches", quote := "encourage the use of eco-industrial" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "seek to coordinate economic development activities of federal agencies", quote := "seek to coordinate the economic" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "support broadband access in Appalachian region", quote := "support broadband access in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14303», "b", some 12⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "identify characteristics and subregional needs and goals", quote := "the Commission shall identify the" },
        { kind := .permission, who := "Appalachian Regional Commission", what := "distinguish between needs and goals of appropriate subregional areas", quote := "may distinguish between the needs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14304», "1", some 0⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "make recommendations to President, Governors, and local officials regarding expenditures", quote := "make recommendations to the President" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14304», "2", some 1⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "make recommendations regarding additional legislation or administrative actions", quote := "additional federal, state, and local" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14305», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide effective liaison and coordinated review of Commission plans and recommendations", refs := [⟨UsLaw.Usc.T40.«s14303», "", none⟩, ⟨UsLaw.Usc.T40.«s14304», "", none⟩], quote := "The President shall provide effective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14305», "b", some 1⟩, rules := [{ kind := .establishment, who := "Interagency Coordinating Council on Appalachia", what := "Interagency Coordinating Council on Appalachia established", quote := "the President shall establish the" },
        { kind := .effect, who := "Federal Cochairman", what := "is Chairperson of the Interagency Coordinating Council on Appalachia", quote := "The Federal Cochairman is the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/1", some 1⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "adopt, amend, and repeal bylaws and regulations", quote := "adopt, amend, and repeal bylaws" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/2", some 2⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "appoint and fix compensation of executive director and personnel", amt := "<= maximum rate for SES", quote := "appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/3", some 3⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "request temporary detail of personnel from federal departments or agencies", quote := "request the head of any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/4", some 4⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "arrange for services of personnel from state, local, or intergovernmental agencies", quote := "arrange for the services of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/5/A", some 6⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "arrange with participating state government for retirement and benefit system inclusion", quote := "make arrangements, including contracts, with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/5/B", some 7⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "otherwise provide for coverage of personnel", quote := "otherwise provide for coverage of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/6", some 8⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "accept, use, and dispose of gifts or donations", quote := "accept, use, and dispose of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/7", some 9⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "enter into and perform contracts, leases, and transactions", refs := [⟨UsLaw.Usc.T40.«s14306», "a/7/A", some 10⟩, ⟨UsLaw.Usc.T40.«s14306», "a/7/B", some 11⟩, ⟨UsLaw.Usc.T40.«s14306», "a/7/C", some 12⟩], quote := "enter into and perform contracts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/7/A", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/7/B", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/7/C", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/8", some 13⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "maintain DC office and establish permanent office and field offices", quote := "maintain a temporary office in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "a/9", some 14⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "take other actions and incur other necessary expenses", quote := "take other actions and incur" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "b/1", some 16⟩, rules := [{ kind := .power, who := "head of a federal department or agency", what := "detail personnel to Commission", refs := [⟨UsLaw.Usc.T40.«s14306», "a/3", some 3⟩], quote := "may detail personnel under subsection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "b/2", some 17⟩, rules := [{ kind := .power, who := "department, agency, or instrumentality of the Government", what := "enter into and perform transaction with Commission", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Usc.T40.«s14306», "a/7", some 9⟩], quote := "may enter into and perform" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "c", some 18⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "contract with Commission for continued coverage of former federal employees", cond := ["employees were federal employees when beginning employment"], quote := "may contract with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14306», "d", some 19⟩, rules := [{ kind := .effect, who := "administrative expenses of Commission", what := "paid equally by Government and Appalachian States", exc := ["Cochairman and staff expenses paid only by Government"], quote := "paid equally by the Government" },
        { kind := .power, who := "Appalachian Regional Commission", what := "determine amount of administrative expenses to be paid by each State", quote := "The Commission shall determine the" },
        { kind := .prohibition, who := "Federal Cochairman", what := "participate or vote in state expense determination", quote := "The Federal Cochairman shall not" },
        { kind := .prohibition, who := "federal or Commission authority", what := "furnish subtitle assistance to delinquent State, political subdivision, or resident", when := "State delinquent in paying administrative expense share", quote := "Assistance authorized by this subtitle" },
        { kind := .prohibition, who := "state member of the Commission", what := "participate or vote in Commission decision", when := "State delinquent in paying administrative expense share", quote := "a state member of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s14307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14307», "a", some 0⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "conduct at least one annual meeting with Federal Cochairman and majority of state members", amt := ">= 1 meeting per year", quote := "shall conduct at least one" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14307», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct additional meetings by electronic means", quote := "The Commission may conduct additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14308 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14308»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "hold hearings, take testimony, receive evidence, and distribute proceedings", quote := "hold hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "arrange for agency heads to furnish available information", quote := "arrange for the head of any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "keep accurate records and make them available for public inspection", quote := "keep accurate and complete records" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "a/3/B", some 5⟩, rules := [{ kind := .right, who := "Comptroller General", what := "audit and examine Commission records", quote := "audit and examination by the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "b/1", some 7⟩, rules := [{ kind := .power, who := "Cochairman or designated member", what := "administer oaths when Commission decides testimony is taken under oath", quote := "may administer oaths when the Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "b/2", some 8⟩, rules := [{ kind := .permission, who := "head of department or agency", what := "furnish information under subsection (a)(2)", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Usc.T40.«s14308», "a/2", some 2⟩], quote := "may carry out subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14308», "c", some 9⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "provide, encourage, assist public participation and publish minimum guideline regulations", quote := "Public participation in the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14309 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14309»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "state member, alternate, officer, or employee", what := "participate in matter where specified persons have known financial interest", exc := ["permitted by paragraph (2)"], refs := [⟨UsLaw.Usc.T40.«s14309», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s14309», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s14309», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s14309», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T40.«s14309», "a/2", some 8⟩], quote := "shall not participate personally and substantially" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/2", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "subsection (a)(1) conflict prohibition", cond := ["full disclosure made", "Commission determines interest not substantial in writing"], refs := [⟨UsLaw.Usc.T40.«s14309», "a/1", some 1⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "a/3", some 9⟩, rules := [{ kind := .penalty, who := "violating individual", what := "fined under title 18, imprisoned up to two years, or both", refs := [⟨UsLaw.Usc.T40.«s14309», "a", some 0⟩], quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "state member or alternate", what := "receive salary or supplementation from source other than their State", quote := "may not receive any salary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "detailed individual", what := "receive salary or supplementation from unauthorized sources", quote := "may not receive any salary" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "b/3", some 13⟩, rules := [{ kind := .penalty, who := "violating individual", what := "fined under title 18, imprisoned up to one year, or both", refs := [⟨UsLaw.Usc.T40.«s14309», "b", some 10⟩], quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "c", some 14⟩, rules := [{ kind := .exemption, who := "Federal Cochairman, alternate, and detailed federal personnel", what := "this section", refs := [⟨UsLaw.Usc.T40.«s14309», "", none⟩], quote := "are not subject to this section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14309», "d", some 15⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "declare void and rescind contract, loan, or grant involving violations", refs := [⟨UsLaw.Usc.T40.«s14309», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14309», "b", some 10⟩], quote := "may declare void and rescind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14310 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14310»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14310», "", none⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "submit annual report to regional Governors and President within six months", when := "not later than six months after fiscal year close", quote := "prepare and submit to the Governor" }] }],
    worded := [none] }

noncomputable def c_s14321 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14321»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/i/I", some 4⟩, rules := [{ kind := .effect, who := "grant for administrative expenses", what := "amount shall not exceed 50 percent of administrative expenses", amt := "<= 50%", quote := "50 percent of administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/i/II", some 5⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "grant up to 75 percent for administrative expenses in distressed county", amt := "<= 75%", quote := "75 percent of administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/i/III", some 6⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "grant up to 70 percent for administrative expenses in at-risk county", amt := "<= 70%", quote := "70 percent of administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Appalachian Regional Commission", what := "make administrative expense grants to certified state agency over three years", when := "after three years from initial grant", quote := "shall not be made for a state" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/A/iii", some 8⟩, rules := [{ kind := .permission, who := "local development district", what := "provide contributions for administrative expenses in cash or in kind", quote := "contributions for administrative expenses may be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/B", some 9⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "make planning grants to States for up to two years", quote := "for assistance to States for a period" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/1/C", some 10⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "make grants for research, assessments, technical assistance, demonstrations, and facilities", quote := "for investigation, research, studies, evaluations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/A/i", some 13⟩, rules := [{ kind := .effect, who := "activity eligible for financial assistance", what := "not more than 50 percent provided from appropriated amounts", exc := ["provided in subparagraph (B)"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T40.«s14321», "a/2/B", some 16⟩], quote := "50 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/A/ii", some 14⟩, rules := [{ kind := .effect, who := "distressed county project", what := "not more than 80 percent provided from appropriated amounts", exc := ["provided in subparagraph (B)"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14321», "a/2/B", some 16⟩], quote := "80 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/A/iii", some 15⟩, rules := [{ kind := .effect, who := "at-risk county project", what := "not more than 70 percent provided from appropriated amounts", exc := ["provided in subparagraph (B)"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14321», "a/2/B", some 16⟩], quote := "70 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/B/i", some 17⟩, rules := [{ kind := .exemption, who := "discretionary grants", what := "percentage limitations specified in subparagraph (A)", refs := [⟨UsLaw.Usc.T40.«s14321», "a/2/A", some 12⟩], quote := "may be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/2/B/ii", some 18⟩, rules := [{ kind := .effect, who := "aggregate amount of discretionary grants", what := "capped at 10 percent of fiscal year appropriation, excluding COVID-19 distress", amt := "<= 10%", quote := "shall not be more than 10" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/3", some 19⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "provide grants from subtitle appropriations, other federal programs, or other sources", quote := "Grant amounts may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "a/4", some 20⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use appropriated amounts to increase federal share in other programs", quote := "may be used to increase that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/1", some 22⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance for enterprise development demonstrations", quote := "may provide assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy, EPA, and federal agencies", what := "cooperate with Commission and provide requested assistance", quote := "shall cooperate with the Commission and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/3/A", some 25⟩, rules := [{ kind := .effect, who := "energy resource related demonstrations", what := "not more than $3,000,000 obligated in any fiscal year", amt := "<= $3000000", quote := "$3,000,000 shall be obligated for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "b/3/B", some 26⟩, rules := [{ kind := .effect, who := "indigenous arts and crafts demonstrations", what := "not more than $2,500,000 obligated in any fiscal year", amt := "<= $2500000", quote := "$2,500,000 shall be obligated for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "maintain records, report to President, and make records available for audit", quote := "maintain accurate and complete records of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14321», "c/2", some 29⟩, rules := [{ kind := .duty, who := "recipients of federal assistance", what := "maintain records, report to Commission, and make records available for audit", quote := "maintain accurate and complete records of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s14322 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14322»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14322», "a", some 0⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "annually review and approve development plans, strategy statements, and subregional plans", quote := "annually shall review and approve" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b", some 1⟩, rules := [{ kind := .duty, who := "state member and Federal Cochairman", what := "certify and determine that specific project application satisfies statutory approval criteria", refs := [⟨UsLaw.Usc.T40.«s14322», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s14322», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s14322», "b/3", some 4⟩, ⟨UsLaw.Usc.T40.«s14322», "b/4", some 5⟩], quote := "state member must certify, and the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14322», "c", some 6⟩, rules := [{ kind := .effect, who := "certification joined by affirmative vote of Federal Cochairman", what := "satisfies affirmative vote requirements for decisions under [ref]", quote := "deemed to satisfy the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14323 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14323»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14323», "a", some 0⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "provide notice of award to congressional committees at least 3 business days prior", when := "not less than 3 full business days before award", refs := [⟨UsLaw.Usc.T40.«s14323», "b", some 1⟩], quote := "shall provide to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14323», "b", some 1⟩, rules := [{ kind := .definition, who := "project described", what := "project selected to receive grant or assistance of at least $50,000", amt := ">= $50000", quote := "project referred to in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14501», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "assist construction of Appalachian development highway system and local access roads", amt := "<= 3090 miles; <= 1400 miles", quote := "may assist in the construction of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "transmit designations of highways, roads, priorities, and criteria to Secretary", refs := [⟨UsLaw.Usc.T40.«s14501», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T40.«s14501», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T40.«s14501», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T40.«s14501», "b/1/D", some 6⟩], quote := "transmit to the Secretary its designations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "b/2", some 7⟩, rules := [{ kind := .duty, who := "state member", what := "obtain recommendations of state transportation department before participating or voting", quote := "member must obtain the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "c", some 8⟩, rules := [{ kind := .effect, who := "completed development highway", what := "added to Federal-aid primary system if not already on it", when := "when completed", quote := "shall be added to the system" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "d/1", some 10⟩, rules := [{ kind := .permission, who := "State", what := "give special preference to indigenous materials and products in construction", quote := "may give special preference to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require participating States to use coal derivatives on up to 10% of roads", amt := "<= 10%", quote := "may require each participating State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "e", some 12⟩, rules := [{ kind := .effect, who := "federal assistance", what := "capped at 80 percent of project cost", amt := "<= 80%", quote := "shall not be more than 80" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "f/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "pay up to 80 percent federal share for state-constructed highway segments", amt := "<= 80%", quote := "may pay to the State the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "f/2", some 15⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not commit or obligate Federal Government to provide amounts", refs := [⟨UsLaw.Usc.T40.«s14501», "f/1", some 14⟩], quote := "does not commit or obligate the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "g/1", some 17⟩, rules := [{ kind := .effect, who := "23 U.S.C. 106(a) and 118", what := "apply to development highway system and local access roads", quote := "apply to the development highway system" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14501», "g/2", some 18⟩, rules := [{ kind := .duty, who := "States", what := "maintain each development highway and local access road under title 23", quote := "States are required to maintain each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s14502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants for multi-county demonstration health projects", quote := "Secretary of Health and Human Services may make grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide amounts to Commission and make planning grants", quote := "Secretary may provide amounts to the Appalachian Regional Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grant for planning", what := "not more than 75 percent of expenses", amt := "<= 75%", quote := "shall not be more than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b/3", some 4⟩, rules := [{ kind := .effect, who := "federal contribution", what := "provided entirely under section or with other programs", quote := "federal contribution may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "use appropriated amounts to increase federal share", quote := "may be used to increase the federal share" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1/A/i", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use construction grants for acquiring nonprofit private facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1/A/ii", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use construction grants for acquiring certain for-profit facilities", cond := ["Commission finds health services would not otherwise be provided"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/1/B", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "use construction grants for initial equipment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make construction grants complying with referenced standards", quote := "Grants under this section for construction shall be made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/3", some 13⟩, rules := [{ kind := .effect, who := "grant for construction or equipment", what := "not more than 80 percent of cost", amt := "<= 80%", quote := "shall not be more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/4", some 14⟩, rules := [{ kind := .effect, who := "federal contribution", what := "provided entirely under section or with other programs", quote := "federal contribution may be provided entirely from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "c/5", some 15⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "increase federal grants to maximum of 80 percent", amt := "<= 80%", quote := "may be used to increase federal grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "make operation grant unless facility publicly or nonprofit owned", exc := ["publicly owned or owned by nonprofit and not operated for profit"], quote := "A grant for the operation of a demonstration health project shall not be made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "make operation grant after five years following commencement", exc := ["fiscal year 1979 child development demonstrations approved"], quote := "after five years following the commencement of the initial grant" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/1/C", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "make operation grant unless satisfied management obviates deficits", exc := ["satisfied operation will obviate operating deficits"], quote := "unless the Secretary of Health and Human Services is satisfied" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/2/A", some 22⟩, rules := [{ kind := .effect, who := "grant for operation", what := "up to 50 percent of operation cost", amt := "<= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/2/B", some 23⟩, rules := [{ kind := .effect, who := "grant for operation", what := "up to 80 percent of operation cost", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/2/C", some 24⟩, rules := [{ kind := .effect, who := "grant for operation", what := "up to 70 percent of operation cost", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out for a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/3", some 25⟩, rules := [{ kind := .effect, who := "federal contribution", what := "provided entirely under section or with other programs", quote := "federal contribution may be provided entirely from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/4", some 26⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "increase federal grants to maximum percentage cost authorized", refs := [⟨UsLaw.Usc.T40.«s14502», "d/2", some 21⟩], quote := "may be used to increase federal grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "d/5", some 27⟩, rules := [{ kind := .effect, who := "State", what := "deemed meeting requirement of assistance on statewide basis", cond := ["providing assistance under program in approved regional area"], refs := [⟨UsLaw.Usc.T40.«s14502», "d/2", some 21⟩], quote := "deemed to be meeting that requirement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make grants only from amounts specifically appropriated", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "anyone", what := "take grants into account computing state allotments", quote := "shall not be taken into account in computing allotments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/1", some 32⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "contribute not more than 50 percent of project", amt := "<= 50%", quote := "Commission may contribute not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/2", some 33⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "increase contribution to lesser of 80% or maximum", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14502», "f/2/A", some 34⟩, ⟨UsLaw.Usc.T40.«s14502», "f/2/B", some 35⟩], quote := "maximum Commission contribution for a project to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/3", some 36⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "increase contribution to lesser of 70% or maximum", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩, ⟨UsLaw.Usc.T40.«s14502», "f/3/A", some 37⟩, ⟨UsLaw.Usc.T40.«s14502», "f/3/B", some 38⟩], quote := "maximum Commission contribution for a project to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "f/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14502», "g", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "give special emphasis to coal mining occupational diseases", quote := "grants under this section shall give special emphasis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s14503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Appalachian Housing Fund", what := "established", quote := "There is an Appalachian Housing Fund." }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "deposit allocated amounts and use Fund as revolving fund", quote := "Amounts allocated to the Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make grants and loans from Fund for housing", refs := [⟨UsLaw.Usc.T40.«s14503», "b/1", some 4⟩, ⟨UsLaw.Usc.T40.«s14503», "b/2", some 5⟩, ⟨UsLaw.Usc.T40.«s14503», "b/3", some 6⟩, ⟨UsLaw.Usc.T40.«s14503», "b/4", some 7⟩], quote := "Secretary may make grants and loans from the Fund" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development or Commission", what := "provide amounts to States for grants and loans", quote := "Secretary or the Commission may provide amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "loan under subsection (b)", what := "up to 50 percent of cost", amt := "<= 50%", refs := [⟨UsLaw.Usc.T40.«s14503», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/1/B", some 12⟩, rules := [{ kind := .effect, who := "loan under subsection (b)", what := "up to 80 percent of cost", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14503», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/1/C", some 13⟩, rules := [{ kind := .effect, who := "loan under subsection (b)", what := "up to 70 percent of cost", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14503», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out for a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/2", some 14⟩, rules := [{ kind := .effect, who := "loan under section", what := "made without interest unless to profit organization", quote := "loan shall be made without interest" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require payment no later than project completion", quote := "Secretary shall require payment of a loan" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "make planning grant to organization established for profit", quote := "not be made to an organization established for profit" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/B/i", some 20⟩, rules := [{ kind := .effect, who := "grant under section", what := "not exceed 50 percent of planning expenses", exc := ["provided in paragraph (2)"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T40.«s14503», "e/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/B/ii", some 21⟩, rules := [{ kind := .effect, who := "grant under section", what := "not exceed 80 percent of planning expenses", cond := ["county has distressed county designation"], exc := ["provided in paragraph (2)"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14503», "e/2", some 23⟩, ⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/1/B/iii", some 22⟩, rules := [{ kind := .effect, who := "grant under section", what := "not exceed 70 percent of planning expenses", cond := ["county has at-risk county designation"], exc := ["provided in paragraph (2)"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14503», "e/2", some 23⟩, ⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/2/A", some 24⟩, rules := [{ kind := .effect, who := "grant for housing construction", what := "not more than 10 percent of project cost", amt := "<= 10%", quote := "construction of housing shall not be more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "e/2/B", some 25⟩, rules := [{ kind := .effect, who := "grant for housing rehabilitation", what := "not more than 10 percent of reasonable value", amt := "<= 10%", quote := "rehabilitation of housing shall not be more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development or Commission", what := "provide or contract for information, advice, technical assistance", quote := "Secretary or the Commission may provide, or contract" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14503», "g", some 27⟩, rules := [{ kind := .effect, who := "programs and projects under section", what := "subject to cited provisions to extent in authorizing laws", quote := "Programs and projects assisted under this section are subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s14504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance, grants, or contracts for specified projects", refs := [⟨UsLaw.Usc.T40.«s14504», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14504», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s14504», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s14504», "a/4", some 4⟩], quote := "Appalachian Regional Commission may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "b/1", some 6⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 50 percent from appropriated amounts", amt := "<= 50%", quote := "50 percent may be provided from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "b/2", some 7⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 80 percent from appropriated amounts", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "b/3", some 8⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 70 percent from appropriated amounts", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "c", some 9⟩, rules := [{ kind := .effect, who := "assistance under section", what := "provided from section amounts, other programs, or any source", quote := "Assistance under this section may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14504», "d", some 10⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use amounts under section to increase federal share", quote := "amounts made available to carry out this section may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a", some 0⟩, rules := [{ kind := .definition, who := "business incubator service", what := "professional or technical service for newly established business", refs := [⟨UsLaw.Usc.T40.«s14505», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14505», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s14505», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s14505», "a/4", some 4⟩], quote := "term “business incubator service” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b", some 5⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance, grants, or contracts for entrepreneurship projects", refs := [⟨UsLaw.Usc.T40.«s14505», "b/1", some 6⟩, ⟨UsLaw.Usc.T40.«s14505», "b/2", some 7⟩, ⟨UsLaw.Usc.T40.«s14505», "b/3", some 8⟩, ⟨UsLaw.Usc.T40.«s14505», "b/4", some 9⟩, ⟨UsLaw.Usc.T40.«s14505», "b/5", some 10⟩], quote := "Appalachian Regional Commission may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "c/1", some 12⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 50 percent from appropriated amounts", amt := "<= 50%", quote := "50 percent may be provided from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "c/2", some 13⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 80 percent from appropriated amounts", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "c/3", some 14⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 70 percent from appropriated amounts", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "d", some 15⟩, rules := [{ kind := .effect, who := "assistance under section", what := "provided from section amounts, other programs, or any source", quote := "Assistance under this section may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14505», "e", some 16⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use amounts under section to increase federal share", quote := "amounts made available to carry out this section may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible entity", what := "consortium established to serve industries in specified area", refs := [⟨UsLaw.Usc.T40.«s14506», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14506», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T40.«s14506», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T40.«s14506», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T40.«s14506», "a/2/D", some 6⟩], quote := "term “eligible entity” means a consortium" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b", some 7⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance, grants, or contracts for worker skills", refs := [⟨UsLaw.Usc.T40.«s14506», "b/1", some 8⟩, ⟨UsLaw.Usc.T40.«s14506», "b/2", some 9⟩, ⟨UsLaw.Usc.T40.«s14506», "b/3", some 10⟩, ⟨UsLaw.Usc.T40.«s14506», "b/4", some 11⟩, ⟨UsLaw.Usc.T40.«s14506», "b/5", some 12⟩, ⟨UsLaw.Usc.T40.«s14506», "b/6", some 13⟩, ⟨UsLaw.Usc.T40.«s14506», "b/7", some 14⟩], quote := "Appalachian Regional Commission may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "c", some 15⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use up to 10 percent for administrative costs", amt := "<= 10%", refs := [⟨UsLaw.Usc.T40.«s14506», "b", some 7⟩], quote := "eligible entity may use not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "d/1", some 17⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 50 percent from appropriated amounts", amt := "<= 50%", quote := "50 percent may be provided from amounts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "d/2", some 18⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 80 percent from appropriated amounts", cond := ["county has distressed county designation"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "d/3", some 19⟩, rules := [{ kind := .effect, who := "grant under section", what := "not more than 70 percent from appropriated amounts", cond := ["county has at-risk county designation"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "in the case of a project to be carried out in a county" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "e", some 20⟩, rules := [{ kind := .effect, who := "assistance under section", what := "provided from section amounts, other programs, or any source", quote := "Assistance under this section may be provided entirely" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14506», "f", some 21⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use amounts under section to increase Federal share", quote := "amounts made available to carry out this section may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s14507 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14507»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "federal grant programs", what := "federal grant program providing assistance for development activities", quote := "means any federal grant program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/A/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/B", some 12⟩, rules := [{ kind := .definition, who := "federal grant programs", what := "excludes highway construction programs and non-grant financial assistance", quote := "does not include" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "a/2", some 15⟩, rules := [{ kind := .effect, who := "sewage treatment works", what := "deemed constructed with federal grant assistance", refs := [⟨UsLaw.Usc.T33.«s1281», "", none⟩], quote := "deemed to be constructed with that assistance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "b/1", some 17⟩, rules := [{ kind := .power, who := "Federal Cochairman", what := "use amounts for basic federal contribution to grant program projects", quote := "may use amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "b/2", some 18⟩, rules := [{ kind := .power, who := "Federal Cochairman", what := "use amounts to increase federal contribution above fixed maximum", quote := "to increase the federal contribution" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "c", some 19⟩, rules := [{ kind := .prohibition, who := "responsible federal official", what := "provide basic contribution without required official certification", refs := [⟨UsLaw.Usc.T40.«s14507», "b", some 16⟩], quote := "contribution shall not be made until" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "d", some 20⟩, rules := [{ kind := .effect, who := "subtitle amounts", what := "available without regard to other laws' area or appropriation limits", quote := "available without regard to any limitations" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "e", some 21⟩, rules := [{ kind := .duty, who := "Federal Cochairman", what := "accept documentation submitted to federal department administering program", quote := "Federal Cochairman shall accept any finding" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "f/1", some 23⟩, rules := [{ kind := .prohibition, who := "federal portion", what := "exceed percentages established by Commission", quote := "be increased to more than" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "f/2", some 24⟩, rules := [{ kind := .prohibition, who := "federal portion", what := "exceed 80 percent of project cost", amt := "<= 80%", quote := "be more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "g/1", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "contribute up to 50 percent of eligible project cost", exc := ["g/2", "g/3"], amt := "<= 50%", quote := "may contribute not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "g/2", some 27⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution may be increased to 80 percent", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "may be increased to 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14507», "g/3", some 28⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution may be increased to 70 percent", amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "may be increased to 70 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s14508 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14508»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14508», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance to persons or entities for specified energy projects", quote := "may provide technical assistance, make grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "b/1", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 50 percent of eligible activity cost", amt := "<= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "b/2", some 6⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 80 percent for distressed county project", cond := ["distressed county designation in effect under section 14526"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "80 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "b/3", some 7⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent for at-risk county project", cond := ["at-risk county designation in effect under section 14526"], amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "70 percent may be provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "c", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "combine section grants with other federal or other source amounts", refs := [⟨UsLaw.Usc.T40.«s14508», "b", some 4⟩], quote := "may be provided from amounts made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14508», "d", some 9⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use section amounts to increase other federal program share", quote := "may be used to increase that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14509 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14509»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14509», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance to increase broadband network access", quote := "may provide technical assistance, make grants" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible project or activity", what := "includes research, analysis, and training to increase broadband adoption", quote := "to conduct research, analysis, and training" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible project or activity", what := "includes construction and deployment of broadband service-related infrastructure", quote := "for the construction and deployment" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c/1", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 50 percent of eligible activity cost", amt := "<= 50%", quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 80 percent for distressed county project", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent for at-risk county project", amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "d", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "combine section grants with other federal or other source amounts", refs := [⟨UsLaw.Usc.T40.«s14509», "c", some 4⟩, ⟨UsLaw.Usc.T40.«s14509», "d/1", some 10⟩, ⟨UsLaw.Usc.T40.«s14509», "d/2", some 11⟩], quote := "may be provided from amounts made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "e", some 12⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use section amounts to increase other federal program share", quote := "may be used to increase that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "f", some 13⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "request broadband service data before making subsection (b)(2) grant", refs := [⟨UsLaw.Usc.T40.«s14509», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s14509», "f/1", some 14⟩, ⟨UsLaw.Usc.T40.«s14509», "f/2", some 15⟩], quote := "Appalachian Regional Commission shall request from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14509», "g", some 16⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "use at least 65 percent of amounts for subsection (b)(2)", when := "each fiscal year", amt := ">= 65%", refs := [⟨UsLaw.Usc.T40.«s14509», "b/2", some 3⟩], quote := "not less than 65 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14510 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14510»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance to address drug abuse in Appalachian region", quote := "may provide technical assistance to, make" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b/1", some 6⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 50 percent of eligible activity cost", amt := "<= 50%", quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 80 percent for distressed county project", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent for at-risk county project", amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "c", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "combine section grants with other federal or other source amounts", refs := [⟨UsLaw.Usc.T40.«s14510», "b", some 5⟩, ⟨UsLaw.Usc.T40.«s14510», "c/1", some 11⟩, ⟨UsLaw.Usc.T40.«s14510», "c/2", some 12⟩], quote := "may be provided from amounts made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14510», "d", some 13⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use section amounts to increase other federal program share", quote := "may be used to increase that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14511 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14511»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14511», "a", some 0⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "provide assistance for regional energy hub projects and activities", quote := "may provide technical assistance to, make" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "b/1", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 50 percent of eligible cost", exc := ["b/2", "b/3"], amt := "<= 50%", quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "b/2", some 6⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 80 percent for distressed county project", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "b/3", some 7⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent for at-risk county project", amt := "<= 70%", refs := [⟨UsLaw.Usc.T40.«s14526», "", none⟩], quote := "not more than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "c", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "combine section grants with other federal or other source amounts", refs := [⟨UsLaw.Usc.T40.«s14511», "b", some 4⟩, ⟨UsLaw.Usc.T40.«s14511», "c/1", some 9⟩, ⟨UsLaw.Usc.T40.«s14511», "c/2", some 10⟩], quote := "may be provided from amounts made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14511», "d", some 11⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "use section amounts to increase other federal program share", quote := "may be used to increase that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14521 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14521»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14521», "", none⟩, rules := [], read := false }],
    worded := [none] }

noncomputable def c_s14522 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14522»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14522», "", none⟩, rules := [{ kind := .effect, who := "State", what := "subtitle does not require engagement in program without state consent", quote := "does not require a State to" }] }],
    worded := [none] }

noncomputable def c_s14523 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14523»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "program or project", what := "not be implemented until federal official decides compatibility of plans", quote := "shall not be implemented until" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "program or project", what := "not be implemented until approved and determined qualifying by Commission", refs := [⟨UsLaw.Usc.T40.«s14523», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T40.«s14523», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T40.«s14524», "", none⟩, ⟨UsLaw.Usc.T40.«s14525», "", none⟩], quote := "Commission has approved the program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a/2/A", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "a/2/B", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s14523», "b", some 5⟩, rules := [{ kind := .effect, who := "federal agencies", what := "Commission approval decision under subsection (a)(2) is controlling and mandatory", refs := [⟨UsLaw.Usc.T40.«s14523», "a/2", some 2⟩], quote := "decision under subsection (a)(2) is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14524 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14524»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a", some 0⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "follow procedures ensuring consideration of listed factors in assisting programs", refs := [⟨UsLaw.Usc.T40.«s14524», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14524», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s14524», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s14524», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s14524», "a/5", some 5⟩, ⟨UsLaw.Usc.T40.«s14524», "a/6", some 6⟩], quote := "Commission shall follow procedures that will" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "b", some 7⟩, rules := [{ kind := .prohibition, who := "financial assistance", what := "not be used to assist relocating establishments", quote := "shall not be used to assist" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide subtitle amounts absent determination that other assistance not diminished", quote := "Amounts may be provided for programs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14524», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "allocate at least 50 percent of grant expenditures to distressed areas", when := "each fiscal year", amt := ">= 50%", quote := "not less than 50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14525 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14525»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a", some 0⟩, rules := [{ kind := .duty, who := "each state member", what := "submit state development plan for Appalachian area pursuant to Commission policies", refs := [⟨UsLaw.Usc.T40.«s14525», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14525», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s14525», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s14525», "a/4", some 7⟩, ⟨UsLaw.Usc.T40.«s14525», "a/5", some 8⟩], quote := "each state member shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage preparation and execution of areawide action programs", quote := "Commission shall encourage the preparation and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "c", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "d", some 11⟩, rules := [{ kind := .duty, who := "federal departments and agencies", what := "take into account Commission policies, strategies, and certified district boundaries", refs := [⟨UsLaw.Usc.T40.«s14525», "d/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14525», "d/2", some 13⟩, ⟨UsLaw.Usc.T40.«s14525», "d/3", some 14⟩], quote := "federal departments, agencies, and instrumentalities" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14525», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s14526 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14526»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "designate most severely distressed counties as distressed counties", when := "each year", quote := "designate as “distressed counties” those" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "designate counties at risk of distress as at-risk counties", when := "each year", quote := "designate as “at-risk counties” those" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "designate counties approaching parity as competitive counties", when := "each year", quote := "“competitive counties”, which shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "designate counties reaching parity as attainment counties", when := "each year", quote := "“attainment counties”, which shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "review designations annually to determine criteria compliance", quote := "conduct an annual review of each" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "renew designation for one-year period only if criteria met", quote := "renew the designation for another one-year" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "b", some 10⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "give special consideration to needs of distressed counties", quote := "give special consideration to the needs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, rules := [{ kind := .effect, who := "assistance for project", what := "capped at 30 percent of project cost", exc := ["c/3", "c/4"], amt := "<= 30%", scope := "competitive county", refs := [⟨UsLaw.Usc.T40.«s14526», "c/3", some 14⟩, ⟨UsLaw.Usc.T40.«s14526», "c/4", some 20⟩], quote := "shall not be more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide subtitle amounts for attainment county project", exc := ["c/3", "c/4"], scope := "attainment county", refs := [⟨UsLaw.Usc.T40.«s14526», "c/3", some 14⟩, ⟨UsLaw.Usc.T40.«s14526», "c/4", some 20⟩], quote := "amounts may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/A", some 15⟩, rules := [{ kind := .exemption, who := "project on Appalachian development highway system", what := "exempt from paragraphs (1) and (2) limitations", refs := [⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩], quote := "Paragraphs (1) and (2) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/B", some 16⟩, rules := [{ kind := .exemption, who := "local development district administrative project", what := "exempt from paragraphs (1) and (2) limitations", refs := [⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩], quote := "Paragraphs (1) and (2) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/C", some 17⟩, rules := [{ kind := .exemption, who := "multicounty project", what := "exempt from paragraphs (1) and (2) limitations", cond := ["c/3/C/i", "c/3/C/ii"], refs := [⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩, ⟨UsLaw.Usc.T40.«s14526», "c/3/C/i", some 18⟩, ⟨UsLaw.Usc.T40.«s14526», "c/3/C/ii", some 19⟩], quote := "Paragraphs (1) and (2) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4/A", some 21⟩, rules := [{ kind := .power, who := "Appalachian Regional Commission", what := "waive paragraphs (1) and (2) requirements for project", cond := ["c/4/A/i or c/4/A/ii"], refs := [⟨UsLaw.Usc.T40.«s14526», "c/1", some 12⟩, ⟨UsLaw.Usc.T40.«s14526», "c/2", some 13⟩, ⟨UsLaw.Usc.T40.«s14526», "c/4/A/i", some 22⟩, ⟨UsLaw.Usc.T40.«s14526», "c/4/A/ii", some 23⟩], quote := "may waive the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14526», "c/4/B", some 24⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "submit annual report on granted waivers to congressional committees", quote := "submit to the Committee on Environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s14701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14701», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers prevailing wages determined by Secretary of Labor", scope := "federally assisted projects", quote := "shall be paid wages at rates" }] }],
    worded := [none] }

noncomputable def c_s14702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14702», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against individual based on sex", quote := "shall not, because of sex, be" }] }],
    worded := [none] }

noncomputable def c_s14703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Appalachian Regional Commission", what := "authorize appropriations to carry out subtitle", when := "fiscal years 2022 through 2026", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T40.«s14703», "a/6", some 6⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b", some 7⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "use specified funds to carry out section 14508", refs := [⟨UsLaw.Usc.T40.«s14508», "", none⟩], quote := "following amounts may be used to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "c", some 13⟩, rules := [{ kind := .permission, who := "Appalachian Regional Commission", what := "use $20,000,000 each fiscal year for broadband deployment initiative", when := "fiscal years 2022 through 2026", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T40.«s14509», "", none⟩], quote := "$20,000,000 may be used to carry" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "d", some 14⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "use $5,000,000 each fiscal year for energy hub initiative", when := "fiscal years 2022 through 2026", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T40.«s14511», "", none⟩], quote := "$5,000,000 shall be used to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "e", some 15⟩, rules := [{ kind := .effect, who := "amounts made available under subsection (a)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T40.«s14703», "a", some 0⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T40.«s14703», "f", some 16⟩, rules := [{ kind := .effect, who := "project funds approved pursuant to congressional directive", what := "derived from total amount allocated to State by Commission", quote := "shall be derived from the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s14704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s14704», "", none⟩, rules := [{ kind := .effect, who := "subtitle", what := "ceases to be in effect on October 1, 2026", exc := ["sections 14102(a)(1), (b), 14501"], when := "October 1, 2026", refs := [⟨UsLaw.Usc.T40.«s14102», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s14102», "b", some 20⟩, ⟨UsLaw.Usc.T40.«s14501», "", none⟩], quote := "ceases to be in effect on" }] }],
    worded := [none] }

noncomputable def c_s15101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission or Authority established under section 15301", refs := [⟨UsLaw.Usc.T40.«s15301», "", none⟩], quote := "means a Commission or Authority established" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2", some 1⟩, rules := [{ kind := .definition, who := "local development district", what := "entity meeting economic development district criteria and not misusing grant funds", quote := "means an entity that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/II/aa", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/II/bb", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/A/ii/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "3", some 15⟩, rules := [{ kind := .definition, who := "Federal grant program", what := "Federal grant program assisting economic and community development activities", quote := "means a Federal grant program to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "4", some 16⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in section 4 of ISDEAA", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "5", some 17⟩, rules := [{ kind := .definition, who := "Nonprofit entity", what := "section 501(c) tax-exempt organization formed for economic development", quote := "means any organization described in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15101», "6", some 18⟩, rules := [{ kind := .definition, who := "Region", what := "area covered by Commission under subchapter II of chapter 157", quote := "means the area covered by a" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a", some 0⟩, rules := [{ kind := .establishment, who := "regional Commissions", what := "established regional Commissions specified in paragraphs (1) through (6)", refs := [⟨UsLaw.Usc.T40.«s15301», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15301», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s15301», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s15301», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s15301», "a/5", some 5⟩, ⟨UsLaw.Usc.T40.«s15301», "a/6", some 6⟩], quote := "There are established the following regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint Federal Cochairperson with Senate advice and consent", quote := "to be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/1/B", some 10⟩, rules := [{ kind := .effect, who := "Governor of participating State", what := "member of Commission for region", quote := "Governor of each participating State in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "President", what := "appoint alternate Federal Cochairperson for each Commission", quote := "The President shall appoint an alternate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/B", some 13⟩, rules := [{ kind := .power, who := "Governor of participating State", what := "appoint single alternate from cabinet or personal staff", quote := "may have a single alternate, who" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/C/i", some 15⟩, rules := [{ kind := .duty, who := "alternate member", what := "vote upon absence, death, disability, removal, or resignation of member", quote := "alternate member shall vote in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/2/C/ii", some 16⟩, rules := [{ kind := .power, who := "alternate State member", what := "delegate voting authority to designee with one week advance written notice", quote := "may delegate voting authority to a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "Federal Cochairperson", what := "head Commission and serve as federal liaison", quote := "Federal Cochairperson, who shall serve as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "State members", what := "elect Governor of participating State as State Cochairperson", quote := "State Cochairperson, who shall be a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "State member", what := "serve as State Cochairperson for more than 2 consecutive terms", quote := "may not be elected to serve" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Federal Government", what := "compensate Federal Cochairperson at Executive Schedule level III", quote := "compensated by the Federal Government at" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Federal Government", what := "compensate alternate Federal Cochairperson at Executive Schedule level V", quote := "compensated by the Federal Government at" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "c/3", some 24⟩, rules := [{ kind := .duty, who := "State", what := "compensate State member and alternate at State-established rate", quote := "compensated by the State that they" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "d/1", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of executive director and personnel", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "d/2", some 27⟩, rules := [{ kind := .duty, who := "executive director", what := "carry out administrative duties and direct staff", quote := "responsible for carrying out the administrative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "e", some 28⟩, rules := [{ kind := .effect, who := "Commission member, alternate, officer, or employee", what := "not considered Federal employee for any purpose", exc := ["Federal Cochairperson, alternate, staff, or detailed Federal employee"], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15301», "f", some 29⟩, rules := [{ kind := .power, who := "Federal Cochairperson", what := "designate Commission employee to perform acting duties if Cochairpersons incapacitated", quote := "designate an employee of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s15302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15302», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission decision", what := "requires affirmative vote of Federal Cochairperson and majority of non-delinquent States", exc := ["section 15304(c)(3)"], refs := [⟨UsLaw.Usc.T40.«s15304», "c/3", some 19⟩], quote := "require the affirmative vote of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Cochairperson", what := "consult with interested Federal departments and agencies to extent practicable", quote := "shall, to the extent practicable, consult" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "determine quorum for meetings subject to paragraph (2)", refs := [⟨UsLaw.Usc.T40.«s15302», "c/2", some 4⟩], quote := "determine what constitutes a quorum for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c/2", some 4⟩, rules := [{ kind := .effect, who := "meeting quorum", what := "must include Federal Cochairperson or alternate and majority of non-delinquent States", refs := [⟨UsLaw.Usc.T40.«s15302», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T40.«s15302», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T40.«s15304», "c/3/C", some 22⟩], quote := "Any quorum for meetings of a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15302», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "approve project and grant proposals pursuant to section 15503", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "approval of project and grant proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess regional needs and assets based on available research", quote := "assess the needs and assets of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "develop regional economic and infrastructure development strategies on continuing basis", quote := "develop, on a continuing basis, comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "3", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "establish regional development priorities and outcome targets within one year", when := "<= 1 year after enactment", refs := [⟨UsLaw.Usc.T40.«s15502», "", none⟩], quote := "establish priorities in an economic and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "4/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "enhance capacity of and support local development districts", quote := "enhance the capacity of, and provide" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "4/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "foster creation of local development district where none exists", quote := "foster the creation of a local" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage private investment in regional economic development projects", quote := "encourage private investment in industrial, commercial" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assist State governments with economic and infrastructure plans", quote := "cooperate with and assist State governments" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend forms of interstate and international cooperation to Governors and legislatures", quote := "formulate and recommend to the Governors" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15303», "8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "work with State and local agencies on model economic development legislation", quote := "work with State and local agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, receive evidence, and distribute reports", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "authorize designated member to administer oaths for testimony or evidence", quote := "authorize, through the Federal or State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "request available information from Federal, State, or local agencies", quote := "request from any Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "adopt, amend, and repeal bylaws and rules", quote := "adopt, amend, and repeal bylaws and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "request agency or local government detail personnel without reimbursement requirement", quote := "request the head of any Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "provide retirement and benefit coverage for Commission employees", quote := "provide for coverage of Commission employees" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "accept, use, and dispose of gifts, donations, or property", quote := "accept, use, and dispose of gifts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "collect, retain, and expend fees for services provided", quote := "collect fees for services provided and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts and transactions to carry out duties", quote := "enter into and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "establish and maintain central office in region", quote := "establish and maintain a central office" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Commission", quote := "cooperate with a Commission; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide appropriate assistance on request of Federal Cochairperson", quote := "provide, to the extent practicable, on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay 50 percent of Commission administrative expenses", amt := "50%", quote := "by the Federal Government, in an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "participating States", what := "pay 50 percent of Commission administrative expenses", amt := "50%", quote := "by the States participating in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay all expenses of Federal Cochairperson, alternate, and staff", quote := "All expenses of the Federal Cochairperson" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "State members", what := "determine each State's share of expenses by majority vote", quote := "determined by a majority vote of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/B", some 21⟩, rules := [{ kind := .prohibition, who := "Federal Cochairperson", what := "participate or vote in determining State shares of expenses", refs := [⟨UsLaw.Usc.T40.«s15304», "c/3/A", some 20⟩], quote := "shall not participate or vote in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/C/i", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide assistance for unapproved project to State delinquent over one year", when := "during delinquency > 1 year", quote := "no assistance under this subtitle shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/C/ii", some 24⟩, rules := [{ kind := .prohibition, who := "member from delinquent State", what := "participate or vote in Commission action", when := "during delinquency > 1 year", quote := "no member of the Commission from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/4", some 25⟩, rules := [{ kind := .effect, who := "State share of administrative expenses", what := "not considered when determining subtitle assistance to State", quote := "shall not be taken into consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s704, c_s705, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8108, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8141, c_s8142, c_s8143, c_s8144, c_s8161, c_s8162, c_s8163, c_s8164, c_s8165, c_s8301, c_s8302, c_s8303, c_s8304, c_s8501, c_s8502, c_s8701, c_s8702, c_s8711, c_s8712, c_s8721, c_s8722, c_s8723, c_s8724, c_s8725, c_s8726, c_s8731, c_s8732, c_s8733, c_s8734, c_s8735, c_s8736, c_s8737, c_s8901, c_s901, c_s902, c_s903, c_s904, c_s905, c_s11101, c_s11102, c_s11103, c_s11301, c_s11302, c_s11303, c_s11311, c_s11312, c_s11313, c_s11314, c_s11315, c_s11316, c_s11317, c_s11318, c_s11319, c_s11331, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11701, c_s11702, c_s11703, c_s14101, c_s14102, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14308, c_s14309, c_s14310, c_s14321, c_s14322, c_s14323, c_s14501, c_s14502, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s14510, c_s14511, c_s14521, c_s14522, c_s14523, c_s14524, c_s14525, c_s14526, c_s14701, c_s14702, c_s14703, c_s14704, c_s15101, c_s15301, c_s15302, c_s15303, c_s15304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s704, c_s705, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8108, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8141, c_s8142, c_s8143, c_s8144, c_s8161, c_s8162, c_s8163, c_s8164, c_s8165, c_s8301, c_s8302, c_s8303, c_s8304, c_s8501, c_s8502, c_s8701, c_s8702, c_s8711, c_s8712, c_s8721, c_s8722, c_s8723, c_s8724, c_s8725, c_s8726, c_s8731, c_s8732, c_s8733, c_s8734, c_s8735, c_s8736, c_s8737, c_s8901, c_s901, c_s902, c_s903, c_s904, c_s905, c_s11101, c_s11102, c_s11103, c_s11301, c_s11302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11303, c_s11311, c_s11312, c_s11313, c_s11314, c_s11315, c_s11316, c_s11317, c_s11318, c_s11319, c_s11331, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11701, c_s11702, c_s11703, c_s14101, c_s14102, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14308, c_s14309, c_s14310, c_s14321].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14322, c_s14323, c_s14501, c_s14502, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s14510, c_s14511, c_s14521, c_s14522, c_s14523, c_s14524, c_s14525, c_s14526, c_s14701, c_s14702, c_s14703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s14704, c_s15101, c_s15301, c_s15302, c_s15303, c_s15304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T40.N2
