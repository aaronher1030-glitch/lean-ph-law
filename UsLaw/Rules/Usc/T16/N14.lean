import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Usc.T16.N14
open UsLaw

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T16.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s704», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine compatibility and adopt regulations permitting taking or possessing migratory birds", quote := "adopt suitable regulations permitting and governing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "take migratory game bird by baiting or on baited area", cond := ["person knows or reasonably should know area baited"], quote := "take any migratory game bird by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "place or direct placement of bait on or adjacent to area", quote := "place or direct the placement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt flyway council recommendation for Federal framework closing date", cond := ["recommendation consistent with science-based sustainable harvest"], refs := [⟨UsLaw.Usc.T16.«s704», "c/1/B", some 9⟩], quote := "adopt the recommendation of each respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allow States to establish hunting season closing date under Federal framework", quote := "allow the States to establish the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "Federal framework closing date", what := "not be later than January 31 of each year", quote := "shall not be later than January" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allow States 2 days for youths and 2 days for military", cond := ["addition consistent with science-based sustainable harvest"], refs := [⟨UsLaw.Usc.T16.«s704», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T16.«s704», "c/2/C", some 18⟩], quote := "allow States to select 2 days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/i/I", some 14⟩, rules := [{ kind := .duty, who := "State", what := "select special hunting days only including eligible species under Federal framework", quote := "may only include the hunting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/i/II", some 15⟩, rules := [{ kind := .duty, who := "State", what := "select special hunting days within 14 days of framework season", quote := "are not more than 14 days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/i/III", some 16⟩, rules := [{ kind := .duty, who := "State", what := "select special hunting days otherwise consistent with Federal framework", quote := "are otherwise consistent with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/B/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "ensure hunting season total days for species does not exceed 107", amt := "107 days", quote := "is not more than 107" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/2/C", some 18⟩, rules := [{ kind := .permission, who := "State", what := "combine 2 youth days with 2 military days", quote := "combine the 2 days allowed for" },
        { kind := .prohibition, who := "State", what := "add more than 4 additional days to regular hunting season", amt := "4 days", quote := "have more than a total of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s704», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate regulations for Federal framework for migratory bird hunting", when := "starting 2019–2020 hunting season", quote := "promulgate regulations in accordance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T16.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s705», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport or carry interstate or foreign birds taken contrary to local law", quote := "unlawful to ship, transport, or carry" },
        { kind := .prohibition, who := "person", what := "import birds captured, killed, or transported contrary to Canadian provincial law", quote := "unlawful to import any bird, or" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T16.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s706», "", none⟩, rules := [{ kind := .power, who := "authorized employee of Department of the Interior", what := "arrest without warrant persons committing violations in presence and take before magistrate", quote := "arrest any person committing a violation" },
        { kind := .power, who := "authorized employee of Department of the Interior", what := "execute warrant or process and search any place with search warrant", quote := "power to execute any warrant or" },
        { kind := .power, who := "United States judge or magistrate judge", what := "issue warrants upon proper oath or affirmation showing probable cause", quote := "issue warrants in all such cases" },
        { kind := .duty, who := "authorized officer", what := "seize birds, parts, nests, or eggs taken or possessed unlawfully", quote := "when found, be seized and, upon" },
        { kind := .effect, who := "bird, part, nest, or egg", what := "be forfeited to United States and disposed of by Secretary", cond := ["offender convicted or court enters judgment of violation"], quote := "shall be forfeited to the United" }] }],
    worded := [none] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T16.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s707», "a", some 0⟩, rules := [{ kind := .penalty, who := "person, association, partnership, or corporation", what := "misdemeanor fine of not more than $15,000, 6 months imprisonment, or both", exc := ["otherwise provided in section"], amt := "<= $15,000", quote := "deemed guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "felony fine of not more than $2,000, 2 years imprisonment, or both", cond := ["knowingly take migratory bird with intent to sell or barter"], amt := "<= $2,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "felony fine of not more than $2,000, 2 years imprisonment, or both", cond := ["knowingly sell, offer for sale, or barter migratory bird"], amt := "<= $2,000", quote := "shall be guilty of a felony" }] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "c", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment not more than 1 year, or both", cond := ["person violates referenced section"], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T16.«s707», "d", some 5⟩, rules := [{ kind := .effect, who := "equipment, vessels, vehicles, and transportation means", what := "forfeited to United States and disposed of by Secretary", cond := ["used in taking migratory birds with commercial intent"], quote := "shall be forfeited to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T16.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s708», "", none⟩, rules := [{ kind := .exemption, who := "State or Territory", what := "may enact or enforce consistent laws giving further protection to migratory birds", exc := ["laws extend open seasons beyond dates approved by President"], quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s709a : Coverage :=
  { sec := UsLaw.Usc.T16.«s709a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s709a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such amounts as necessary to carry out conventions, subchapter, and regulations", quote := "authorized to be appropriated, from time" },
        { kind := .power, who := "Secretary of the Interior", what := "employ persons, cooperate with local authorities, and make investigations", quote := "employ in the city of Washington" }] }],
    worded := [none] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T16.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s710», "", none⟩, rules := [{ kind := .effect, who := "clause, sentence, paragraph, or part", what := "invalidity confined to part directly involved and does not affect remainder", quote := "judgment shall not affect, impair, or" },
        { kind := .other, who := "subchapter", what := "known as Migratory Bird Treaty Act", quote := "known by the short title of" }] }],
    worded := [none] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "stabilize and transition payments to counties for schools and roads", quote := "to stabilize and transition payments to counties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "make investments and create jobs through specified land projects", refs := [⟨UsLaw.Usc.T16.«s7101», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T16.«s7101», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T16.«s7101», "2/A/iii", some 5⟩, ⟨UsLaw.Usc.T16.«s7101», "2/B", some 6⟩, ⟨UsLaw.Usc.T16.«s7101», "2/C", some 7⟩], quote := "to make additional investments in, and create" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "3", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve cooperative relationships between public and agencies", refs := [⟨UsLaw.Usc.T16.«s7101», "3/A", some 16⟩, ⟨UsLaw.Usc.T16.«s7101», "3/B", some 17⟩], quote := "to improve cooperative relationships among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "3/B", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1/A/i", some 2⟩, rules := [{ kind := .effect, who := "adjusted share numerator", what := "base share divided by income adjustment", refs := [⟨UsLaw.Usc.T16.«s7102», "1/A/ii", some 3⟩, ⟨UsLaw.Usc.T16.«s7102», "2", some 5⟩, ⟨UsLaw.Usc.T16.«s7102», "12", some 41⟩], quote := "the quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1/B", some 4⟩, rules := [{ kind := .definition, who := "adjusted share", what := "numerator divided by sum of quotients under (1)(A) and (8)(A)", refs := [⟨UsLaw.Usc.T16.«s7102», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s7102», "8/A", some 22⟩], quote := "“adjusted share” means the number equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/A/i", some 7⟩, rules := [{ kind := .effect, who := "base share acreage factor", what := "Federal land acres in county divided by all Federal land acres", refs := [⟨UsLaw.Usc.T16.«s7102», "2/A/ii", some 8⟩, ⟨UsLaw.Usc.T16.«s7102», "7/A", some 19⟩], quote := "quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/B/i", some 10⟩, rules := [{ kind := .effect, who := "base share payment factor", what := "county 3 highest average divided by sum of all counties", refs := [⟨UsLaw.Usc.T16.«s7102», "2/B/ii", some 11⟩, ⟨UsLaw.Usc.T16.«s7102», "9/B/i", some 31⟩, ⟨UsLaw.Usc.T16.«s7102», "5", some 16⟩], quote := "quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/B/ii", some 11⟩, rules := [{ kind := .definition, who := "base share", what := "average of acreage quotient and payment quotient", refs := [⟨UsLaw.Usc.T16.«s7102», "2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s7102», "2/B", some 9⟩], quote := "“base share” means the number equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "3", some 12⟩, rules := [{ kind := .definition, who := "county payment", what := "payment for an eligible county calculated under ref", refs := [⟨UsLaw.Usc.T16.«s7111», "b", some 3⟩], quote := "“county payment” means the payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "4", some 13⟩, rules := [{ kind := .definition, who := "eligible county", what := "county containing Federal land electing State or county payment", refs := [⟨UsLaw.Usc.T16.«s7102», "7", some 18⟩, ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩], quote := "“eligible county” means any county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "5", some 16⟩, rules := [{ kind := .definition, who := "eligibility period", what := "fiscal year 1986 through fiscal year 1999", quote := "“eligibility period” means fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "6", some 17⟩, rules := [{ kind := .definition, who := "eligible State", what := "State or territory receiving 25-percent payment in eligibility period", refs := [⟨UsLaw.Usc.T16.«s7102», "5", some 16⟩, ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "“eligible State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "7/A", some 19⟩, rules := [{ kind := .definition, who := "Federal land", what := "National Forest System land exclusive of National Grasslands", refs := [⟨UsLaw.Usc.T16.«s7102», "7", some 18⟩], quote := "land within the National Forest System" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "7/B", some 20⟩, rules := [{ kind := .definition, who := "Federal land", what := "specified revested and reconveyed timberlands managed for permanent forest production", refs := [⟨UsLaw.Usc.T16.«s7102», "7", some 18⟩], quote := "portions of the revested Oregon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8/A/i", some 23⟩, rules := [{ kind := .effect, who := "50-percent adjusted share numerator", what := "50-percent base share divided by income adjustment", refs := [⟨UsLaw.Usc.T16.«s7102», "8/A/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s7102», "9", some 26⟩, ⟨UsLaw.Usc.T16.«s7102», "12", some 41⟩], quote := "the quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8/B", some 25⟩, rules := [{ kind := .definition, who := "50-percent adjusted share", what := "numerator divided by sum of quotients under (8)(A) and (1)(A)", refs := [⟨UsLaw.Usc.T16.«s7102», "8/A", some 22⟩, ⟨UsLaw.Usc.T16.«s7102», "1/A", some 1⟩], quote := "“50-percent adjusted share” means the number" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/A/i", some 28⟩, rules := [{ kind := .effect, who := "50-percent base share acreage factor", what := "paragraph (7)(B) acres in county divided by total acres", refs := [⟨UsLaw.Usc.T16.«s7102», "7/B", some 20⟩, ⟨UsLaw.Usc.T16.«s7102», "9/A/ii", some 29⟩], quote := "quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/A/ii", some 29⟩, rules := [{ kind := .definition, who := "50-percent base share", what := "denominator is total acres in eligible counties", refs := [⟨UsLaw.Usc.T16.«s7102», "9/A", some 27⟩], quote := "the total number acres of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/B/i", some 31⟩, rules := [{ kind := .effect, who := "50-percent base share payment factor", what := "county 3 highest 50-percent average divided by all counties sum", refs := [⟨UsLaw.Usc.T16.«s7102», "5", some 16⟩, ⟨UsLaw.Usc.T16.«s7102», "9/B/ii", some 32⟩, ⟨UsLaw.Usc.T16.«s7102», "2/B/i", some 10⟩, ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩], quote := "quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/B/ii", some 32⟩, rules := [{ kind := .definition, who := "50-percent base share", what := "average of acreage quotient and payment quotient", refs := [⟨UsLaw.Usc.T16.«s7102», "9/A", some 27⟩, ⟨UsLaw.Usc.T16.«s7102», "9/B", some 30⟩], quote := "“50-percent base share” means the number" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, rules := [{ kind := .definition, who := "50-percent payment", what := "sum of 50-percent share and Act of May 24, 1939 payment", quote := "“50-percent payment” means the payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/A", some 35⟩, rules := [{ kind := .effect, who := "full funding amount", what := "$500,000,000", when := "fiscal year 2008", amt := "$500,000,000", quote := "$500,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/B", some 36⟩, rules := [{ kind := .effect, who := "full funding amount", what := "90 percent of preceding fiscal year full funding amount", when := "fiscal years 2009 through 2011", quote := "90 percent of the full funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/C", some 37⟩, rules := [{ kind := .effect, who := "full funding amount", what := "95 percent of preceding fiscal year full funding amount", when := "fiscal years 2012 through 2015", quote := "95 percent of the full funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/D", some 38⟩, rules := [{ kind := .effect, who := "full funding amount", what := "95 percent of fiscal year 2015 full funding amount", when := "fiscal year 2017", quote := "95 percent of the full funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/E", some 39⟩, rules := [{ kind := .effect, who := "full funding amount", what := "95 percent of preceding fiscal year full funding amount", when := "fiscal years 2018 through 2020", quote := "95 percent of the full funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/F", some 40⟩, rules := [{ kind := .definition, who := "full funding amount", what := "amount equal to full funding amount for fiscal year 2017", when := "fiscal year 2021 and thereafter", quote := "“full funding amount” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "12", some 41⟩, rules := [{ kind := .definition, who := "income adjustment", what := "square of county per capita income divided by median", refs := [⟨UsLaw.Usc.T16.«s7102», "12/A", some 42⟩, ⟨UsLaw.Usc.T16.«s7102», "12/B", some 43⟩, ⟨UsLaw.Usc.T16.«s7102», "13", some 44⟩], quote := "“income adjustment” means the square" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "12/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "12/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "13", some 44⟩, rules := [{ kind := .definition, who := "per capita personal income", what := "most recent per capita personal income data from BEA", quote := "“per capita personal income” means the most" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "14", some 45⟩, rules := [{ kind := .definition, who := "safety net payments", what := "special payment amounts paid under Omnibus Budget Reconciliation Act of 1993", quote := "“safety net payments” means the special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "15/A", some 47⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture or designee for paragraph (7)(A) land", refs := [⟨UsLaw.Usc.T16.«s7102», "7/A", some 19⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩], quote := "Secretary of Agriculture or the designee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "15/B", some 48⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior or designee for paragraph (7)(B) land", refs := [⟨UsLaw.Usc.T16.«s7102», "7/B", some 20⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩], quote := "Secretary of the Interior or the designee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "16", some 49⟩, rules := [{ kind := .definition, who := "State payment", what := "payment for eligible State calculated under ref", refs := [⟨UsLaw.Usc.T16.«s7111», "a", some 0⟩], quote := "“State payment” means the payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩, rules := [{ kind := .definition, who := "25-percent payment", what := "payment to States under May 23, 1908 and March 1, 1911 acts", quote := "“25-percent payment” means the payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T16.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s711», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "may breed migratory game birds on farms and sell for food supply", quote := "breeding of migratory game birds on" }] }],
    worded := [none] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "calculate sum of county products for each eligible State", when := "fiscal years 2008-2015, 2017-2026", refs := [⟨UsLaw.Usc.T16.«s7111», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7111», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s7102», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7102», "11", some 34⟩], quote := "Secretary of Agriculture shall calculate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "calculate product of county 50-percent adjusted share and full funding", when := "fiscal years 2008-2015, 2017-2026", refs := [⟨UsLaw.Usc.T16.«s7111», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s7111», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s7102», "8", some 21⟩, ⟨UsLaw.Usc.T16.«s7102», "11", some 34⟩], quote := "Secretary of the Interior shall calculate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "c/1", some 7⟩, rules := [{ kind := .effect, who := "State payment", what := "reduce fiscal year 2014 State payment by county 25-percent payment", cond := ["county received 25-percent payment before April 16, 2015"], refs := [⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "amount of the State payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "c/2", some 8⟩, rules := [{ kind := .effect, who := "county payment", what := "reduce fiscal year 2014 county payment by 50-percent payment", cond := ["county received 50-percent payment for fiscal year"], refs := [⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩], quote := "amount of the county payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "d/1", some 10⟩, rules := [{ kind := .effect, who := "State payment", what := "reduce fiscal year 2017 State payment by county 25-percent payment", cond := ["county received 25-percent payment before March 23, 2018"], refs := [⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "amount of the State payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "d/2", some 11⟩, rules := [{ kind := .effect, who := "county payment", what := "reduce fiscal year 2017 county payment by 50-percent payment", cond := ["county received 50-percent payment for fiscal year"], refs := [⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩], quote := "amount of the county payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make all subchapter payments for fiscal year 2017", when := "within 45 days after March 23, 2018", quote := "Secretary of the Treasury shall make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "e/1", some 14⟩, rules := [{ kind := .effect, who := "State payment", what := "reduce fiscal year 2024 or 2025 State payment by 25-percent payment", cond := ["county received 25-percent payment before December 18, 2025"], refs := [⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "amount of the State payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "e/2", some 15⟩, rules := [{ kind := .effect, who := "county payment", what := "reduce fiscal year 2024 or 2025 county payment by 50-percent payment", cond := ["county received 50-percent payment for fiscal year"], refs := [⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩], quote := "amount of the county payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make all subchapter payments for fiscal years 2024 and 2025", when := "within 45 days after December 18, 2025", quote := "Secretary of the Treasury shall make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay State sum of county elected amounts", refs := [⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s7112», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7113», "", none⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay county amount elected under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T16.«s7113», "", none⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩, rules := [{ kind := .power, who := "affected county", what := "elect between payment types every second fiscal year", refs := [⟨UsLaw.Usc.T16.«s7112», "b/2", some 14⟩], quote := "shall be made at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/B", some 10⟩, rules := [{ kind := .effect, who := "affected county", what := "deemed to elect State payment or county payment", cond := ["election not transmitted by deadline"], refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "considered to have elected to receive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/C", some 11⟩, rules := [{ kind := .exemption, who := "affected county", what := "election required by subparagraph (A) does not apply", when := "fiscal years 2014 and 2015", refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "election otherwise required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/D", some 12⟩, rules := [{ kind := .exemption, who := "affected county", what := "election required by subparagraph (A) does not apply", when := "fiscal years 2017 through 2020", refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "election otherwise required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/E", some 13⟩, rules := [{ kind := .exemption, who := "affected county", what := "election required by subparagraph (A) does not apply", when := "fiscal years 2024 and 2025", refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "election otherwise required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/2/A", some 15⟩, rules := [{ kind := .effect, who := "county election", what := "effective for 2 fiscal years plus extended periods", refs := [⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "election to receive a share of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "county election", what := "2013 election effective through fiscal year 2015 and 2017-2020", cond := ["county elected State or county payment in 2013"], refs := [⟨UsLaw.Usc.T16.«s7102», "3", some 12⟩, ⟨UsLaw.Usc.T16.«s7102», "16", some 49⟩], quote := "election shall be effective for all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/2/C", some 17⟩, rules := [{ kind := .effect, who := "county election", what := "fiscal year 2023 election effective for fiscal years 2024-2025", refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "applicable to a county in fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/3", some 18⟩, rules := [{ kind := .effect, who := "payment to eligible State or county", what := "derived from appropriations, receipts, and general fund shortfall", refs := [⟨UsLaw.Usc.T16.«s7112», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T16.«s7112», "b/3/B", some 20⟩, ⟨UsLaw.Usc.T16.«s7112», "b/3/C", some 21⟩], quote := "payment to an eligible State or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c/1", some 23⟩, rules := [{ kind := .duty, who := "State", what := "distribute payment among appropriate counties in accordance with law", refs := [⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7102», "7/A", some 19⟩, ⟨UsLaw.Usc.T16.«s7112», "c/1/A", some 24⟩, ⟨UsLaw.Usc.T16.«s7112», "c/1/B", some 25⟩], quote := "State that receives a payment under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c/2", some 26⟩, rules := [{ kind := .duty, who := "State", what := "expend distributed payments as required by referenced laws", refs := [⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7112», "c/1", some 23⟩, ⟨UsLaw.Usc.T16.«s7112», "d", some 27⟩], quote := "shall be expended as required by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/A", some 29⟩, rules := [{ kind := .duty, who := "eligible county", what := "expend 80 to 85 percent of funds like 25- or 50-percent payments", exc := ["subparagraph (D) applies"], refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "not less than 80 percent, but" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/B", some 30⟩, rules := [{ kind := .duty, who := "eligible county", what := "elect project reservation or Treasury return for balance", exc := ["subparagraph (C) applies"], refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/B/i", some 31⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/B/ii", some 32⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/B/iii", some 33⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩], quote := "eligible county shall elect to do" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩, rules := [{ kind := .duty, who := "eligible county receiving $350,000 or more", what := "elect balance uses with subchapter III capped at 7 percent", amt := ">= $350,000", refs := [⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C/i", some 35⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C/ii", some 36⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C/iii", some 37⟩], quote := "eligible county to which $350,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, rules := [{ kind := .permission, who := "eligible county receiving under $100,000", what := "expend all funds like 25- or 50-percent payments", amt := "< $100,000", refs := [⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "may elect to expend all the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/E", some 39⟩, rules := [{ kind := .effect, who := "eligible county", what := "fiscal year 2013 election effective for fiscal years 2014-2015", refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, ⟨UsLaw.Usc.T16.«s7112», "d/3/B", some 49⟩], quote := "shall be effective for fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/F", some 40⟩, rules := [{ kind := .effect, who := "eligible county", what := "fiscal year 2013 election effective for fiscal years 2017-2020", refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, ⟨UsLaw.Usc.T16.«s7112», "d/3/B", some 49⟩], quote := "shall be effective for each of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/G", some 41⟩, rules := [{ kind := .effect, who := "eligible county", what := "fiscal year 2023 election effective for fiscal years 2024-2025", refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, ⟨UsLaw.Usc.T16.«s7112», "d/3/B", some 49⟩], quote := "shall be effective for each of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2/A", some 43⟩, rules := [{ kind := .duty, who := "eligible county", what := "deposit funds reserved for subchapter II into special Treasury account", refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/B/i", some 31⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C/i", some 35⟩], quote := "shall be deposited in a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2/B/i", some 45⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "available for expenditure by Secretary concerned without further appropriation", refs := [⟨UsLaw.Usc.T16.«s7112», "d/2/A", some 43⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩], quote := "available for expenditure by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2/B/ii", some 46⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "remain available until expended in accordance with subchapter II", refs := [⟨UsLaw.Usc.T16.«s7112», "d/2/A", some 43⟩], quote := "remain available until expended in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/A", some 48⟩, rules := [{ kind := .duty, who := "Governor of each eligible State", what := "notify Secretary concerned of county election by September 30 annually", refs := [⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1", some 28⟩], quote := "Governor of each eligible State shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/B/i", some 50⟩, rules := [{ kind := .effect, who := "eligible county", what := "deemed to elect expending 80 percent under paragraph (1)(A)", cond := ["Governor fails to notify Secretary concerned by deadline"], refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T16.«s7112», "d/3/A", some 48⟩], quote := "considered to have elected to expend" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/B/ii", some 51⟩, rules := [{ kind := .effect, who := "remainder funds", what := "available to Secretary concerned for specified statutory project purposes", cond := ["Governor fails to notify Secretary concerned by deadline"], refs := [⟨UsLaw.Usc.T16.«s7112», "d/3/A", some 48⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩], quote := "remainder shall be available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/C", some 52⟩, rules := [{ kind := .exemption, who := "Governor of each eligible State", what := "paragraph (3) notification requirements do not apply", when := "fiscal years 2014 and 2015", refs := [⟨UsLaw.Usc.T16.«s7112», "d/3", some 47⟩], quote := "This paragraph does not apply for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/D", some 53⟩, rules := [{ kind := .exemption, who := "Governor of each eligible State", what := "paragraph (3) notification requirements do not apply", when := "fiscal years 2017 through 2020", refs := [⟨UsLaw.Usc.T16.«s7112», "d/3", some 47⟩], quote := "This paragraph does not apply for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/E", some 54⟩, rules := [{ kind := .exemption, who := "Governor of each eligible State", what := "paragraph (3) notification requirements do not apply", when := "fiscal years 2024 and 2025", refs := [⟨UsLaw.Usc.T16.«s7112», "d/3", some 47⟩], quote := "This paragraph does not apply for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "e", some 55⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "make payments as soon as practicable after fiscal year end", refs := [⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩], quote := "payments required under this section for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "f/1", some 57⟩, rules := [{ kind := .prohibition, who := "eligible county", what := "use chapter funds in lieu of or to offset State school funding", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "f/2", some 58⟩, rules := [{ kind := .effect, who := "payments to States", what := "continue to be direct payments and not Federal financial assistance", refs := [⟨UsLaw.Usc.T16.«s7112», "c/1/A", some 24⟩, ⟨UsLaw.Usc.T16.«s7112», "c/1/B", some 25⟩], quote := "continue to be made as direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s7113 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7113»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "adjusted amount", what := "90 percent of sum of FY 2006 amounts", when := "fiscal year 2008", refs := [⟨UsLaw.Usc.T16.«s7113», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T16.«s7113», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩], quote := "90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "adjusted amount", what := "81 percent of sum of FY 2006 amounts", when := "fiscal year 2009", refs := [⟨UsLaw.Usc.T16.«s7113», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T16.«s7113», "a/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩], quote := "81 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/C", some 8⟩, rules := [{ kind := .definition, who := "adjusted amount", what := "73 percent of sum of FY 2006 amounts", when := "fiscal year 2010", refs := [⟨UsLaw.Usc.T16.«s7113», "a/1/C/i", some 9⟩, ⟨UsLaw.Usc.T16.«s7113», "a/1/C/ii", some 10⟩, ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩], quote := "“adjusted amount” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/2", some 11⟩, rules := [{ kind := .definition, who := "covered State", what := "California, Louisiana, Oregon, Pennsylvania, South Carolina, South Dakota, Texas, Washington", quote := "“covered State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay adjusted amount to covered State and eligible counties", when := "fiscal years 2008 through 2010", refs := [⟨UsLaw.Usc.T16.«s7113», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7113», "a/2", some 11⟩, ⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "c", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent to distribute payments in same proportion as fiscal year 2006", exc := ["subsection (d) applies"], when := "fiscal years 2008 through 2010", refs := [⟨UsLaw.Usc.T16.«s7113», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s7113», "d", some 14⟩], quote := "intent of Congress that the method" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "d", some 14⟩, rules := [{ kind := .duty, who := "State of California", what := "distribute specified payments in same proportion as fiscal year 2006", refs := [⟨UsLaw.Usc.T16.«s7113», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s7113», "d/2", some 16⟩], quote := "following payments shall be distributed among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "d/1", some 15⟩, rules := [{ kind := .effect, who := "covered payment", what := "payments to California under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s7113», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s7113», "d", some 14⟩], quote := "Payments to the State of California" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "d/2", some 16⟩, rules := [{ kind := .effect, who := "covered payment", what := "shares of State payment for California for FY 2011-2015, 2017-2026", when := "FY 2011-2015, 2017-2026", refs := [⟨UsLaw.Usc.T16.«s7113», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s7111», "a", some 0⟩], quote := "shares of the eligible counties of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "e", some 17⟩, rules := [{ kind := .effect, who := "transition payment", what := "considered payment made under section 7112", refs := [⟨UsLaw.Usc.T16.«s7113», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s7112», "", none⟩], quote := "considered to be a payment made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T16.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s712», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations permitting indigenous Alaskans to take birds and collect eggs", quote := "issue such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s712», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations necessary to implement migratory bird conventions", quote := "regulations as may be necessary to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7121 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7121»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "1", some 0⟩, rules := [{ kind := .definition, who := "participating county", what := "eligible county electing to expend received funds under this subchapter", refs := [⟨UsLaw.Usc.T16.«s7102», "4", some 13⟩, ⟨UsLaw.Usc.T16.«s7112», "d", some 27⟩, ⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩], quote := "“participating county” means an eligible county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "2", some 1⟩, rules := [{ kind := .definition, who := "project funds", what := "all funds eligible county elects to reserve for this subchapter", refs := [⟨UsLaw.Usc.T16.«s7102», "4", some 13⟩, ⟨UsLaw.Usc.T16.«s7112», "d", some 27⟩], quote := "“project funds” means all funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "3/A", some 3⟩, rules := [{ kind := .definition, who := "resource advisory committee", what := "advisory committee established by Secretary concerned under ref", refs := [⟨UsLaw.Usc.T16.«s7121», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩, ⟨UsLaw.Usc.T16.«s7125», "", none⟩], quote := "advisory committee established by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "3/B", some 4⟩, rules := [{ kind := .definition, who := "resource advisory committee", what := "advisory committee determined to meet requirements of ref", refs := [⟨UsLaw.Usc.T16.«s7121», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩, ⟨UsLaw.Usc.T16.«s7125», "", none⟩], quote := "advisory committee determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "4/A", some 6⟩, rules := [{ kind := .definition, who := "resource management plan", what := "land use plan prepared by BLM for paragraph (7)(B) land", refs := [⟨UsLaw.Usc.T16.«s7121», "4", some 5⟩, ⟨UsLaw.Usc.T16.«s7102», "7/B", some 20⟩, ⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "land use plan prepared by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "4/B", some 7⟩, rules := [{ kind := .definition, who := "resource management plan", what := "land and resource management plan prepared by Forest Service", refs := [⟨UsLaw.Usc.T16.«s7121», "4", some 5⟩, ⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "land and resource management plan prepared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7122 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7122»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7122», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "spend project funds solely on projects meeting subchapter requirements", quote := "Project funds shall be expended solely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7122», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use project funds for cooperative agreements for habitat protection and restoration", quote := "Project funds may be used by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7122», "c", some 2⟩, rules := [{ kind := .permission, who := "resource advisory committee", what := "propose using up to 10 percent of funds for administrative expenses", amt := "<= 10 percent", quote := "propose to use not more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7123 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7123»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each resource advisory committee", what := "submit description of proposed projects using project funds", when := "by September 30 of each fiscal year", quote := "shall submit to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "a/2", some 2⟩, rules := [{ kind := .permission, who := "resource advisory committee", what := "submit description of proposed projects using other funds", quote := "may submit to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "a/3", some 3⟩, rules := [{ kind := .permission, who := "participating counties or other persons", what := "pool funds and jointly propose projects", refs := [⟨UsLaw.Usc.T16.«s7123», "a/2", some 2⟩], quote := "may propose to pool project funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/1", some 5⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include project purpose and description of meeting subchapter purposes", quote := "shall include in the description" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/2", some 6⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include anticipated duration of project", quote := "The anticipated duration of the project." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/3", some 7⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include anticipated cost of project", quote := "The anticipated cost of the project." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/4", some 8⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include proposed funding source", quote := "The proposed source of funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/5/A", some 10⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include expected outcomes and ecological conditions", quote := "Expected outcomes, including how the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/5/B", some 11⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include estimate of commodities and economic activity", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6/A", some 13⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include detailed monitoring plan tracking impacts and validation monitoring", quote := "tracks and identifies the positive or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6/B/i", some 15⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include assessment of ecological conditions and local employment", quote := "Whether or not the project met" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6/B/ii", some 16⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include assessment of product use or added value", quote := "Whether the project improved the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/7", some 17⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include assessment that project is in public interest", quote := "An assessment that the project is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "c", some 18⟩, rules := [{ kind := .duty, who := "anyone", what := "propose projects consistent with referenced section", refs := [⟨UsLaw.Usc.T16.«s7123», "a", some 0⟩], quote := "Projects proposed under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7124 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7124»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "approve proposed project", cond := ["conditions in paragraphs (1) through (5) satisfied"], quote := "may make a decision to approve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project complies with all applicable Federal laws", quote := "The project complies with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project is consistent with applicable resource management plan", quote := "The project is consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project approved by resource advisory committee", quote := "The project has been approved by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project description submitted to Secretary concerned", quote := "A project description has been submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/5", some 5⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project improves infrastructure, forest ecosystems, and water quality", quote := "The project will improve the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "request committee agree to use project funds for environmental compliance", quote := "may request the resource advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct environmental review and compliance responsibilities", cond := ["payment requested and committee agrees"], refs := [⟨UsLaw.Usc.T16.«s7124», "b/1", some 7⟩], quote := "the Secretary concerned shall conduct environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/3/A", some 10⟩, rules := [{ kind := .effect, who := "proposed project", what := "deemed withdrawn from further consideration", cond := ["committee does not agree to expenditure"], refs := [⟨UsLaw.Usc.T16.«s7124», "b/1", some 7⟩], quote := "the project shall be deemed withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/3/B", some 11⟩, rules := [{ kind := .effect, who := "withdrawal", what := "deemed rejection of project", refs := [⟨UsLaw.Usc.T16.«s7124», "b/3/A", some 10⟩], quote := "shall be deemed to be a rejection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reject proposed project at sole discretion", quote := "shall be at the sole discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/1/B", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "seek administrative appeal or judicial review of rejection decision", quote := "shall not be subject to administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify committee in writing of rejection and reasons", when := "within 30 days after rejection decision", quote := "shall notify in writing the resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish notice of approved project in Federal Register", cond := ["notice required had project originated with Secretary"], refs := [⟨UsLaw.Usc.T16.«s7124», "a", some 0⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "d", some 18⟩, rules := [{ kind := .effect, who := "project acceptance", what := "deemed Federal action for all purposes", when := "accepted for review", quote := "the acceptance shall be deemed a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/1", some 20⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter into contracts, grants, and agreements to implement project", quote := "may enter into contracts, grants, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/A", some 22⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "elect contract source on best value basis", refs := [⟨UsLaw.Usc.T16.«s7124», "e/1", some 20⟩], quote := "may elect a source for performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider technical demands and work complexity for best value", quote := "the technical demands and complexity of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/ii/I", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider project ecological objectives for best value", quote := "the ecological objectives of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/ii/II", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider sensitivity of resources treated for best value", quote := "the sensitivity of the resources being" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/iii", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider contractor past experience for best value", quote := "the past experience by the contractor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/iv", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider contractor commitment to qualified and local hiring", quote := "the commitment of the contractor to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "f/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 50 percent of funds used for roads", amt := ">= 50 percent", quote := "ensure that at least 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 50 percent of funds used for stream restoration", amt := ">= 50 percent", quote := "to restoration of streams and watersheds." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s7125 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7125»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish and maintain resource advisory committees", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Usc.T16.«s7125», "a/4", some 6⟩, ⟨UsLaw.Usc.T16.«s7125», "b", some 10⟩], quote := "shall establish and maintain resource advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "resource advisory committee", what := "improve collaborative relationships", quote := "to improve collaborative relationships" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "resource advisory committee", what := "provide advice and recommendations to land management agencies", quote := "to provide advice and recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish resource advisory committees for units of Federal land", quote := "establish resource advisory committees for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/4/A", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "deem eligible existing advisory committee to be resource advisory committee", quote := "may be deemed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "charter filed on or before December 20, 2023", what := "considered filed for purposes of chapter", quote := "shall be considered to be filed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/4/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "deem eligible BLM advisory committee as resource advisory committee", quote := "may deem a resource advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/1", some 11⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "review proposed projects", quote := "review projects proposed under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/2", some 12⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "propose projects and funding to Secretary concerned", quote := "propose projects and funding to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/3", some 13⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "provide early and continuous coordination with land management officials", quote := "provide early and continuous coordination with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/4", some 14⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "provide frequent public participation opportunities", quote := "provide frequent opportunities for citizens, organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/5/A", some 16⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "monitor approved projects", quote := "monitor projects that have been approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/5/B", some 17⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "advise designated Federal official on monitoring progress", refs := [⟨UsLaw.Usc.T16.«s7125», "b/5/A", some 16⟩], quote := "advise the designated Federal official on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/6", some 18⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "recommend appropriate project changes to Secretary concerned", quote := "make recommendations to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint resource advisory committee members for 4-year term", quote := "shall appoint the members of resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/1/B", some 22⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reappoint members to subsequent 4-year terms", quote := "may reappoint members to subsequent 4-year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure established committees meet subsection (d) requirements", refs := [⟨UsLaw.Usc.T16.«s7125», "d", some 27⟩], quote := "shall ensure that each resource advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make initial appointments to resource advisory committees", when := "within 180 days after October 3, 2008", quote := "shall make initial appointments to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint members to fill vacancies as soon as practicable", quote := "shall make appointments to fill vacancies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/5", some 26⟩, rules := [{ kind := .prohibition, who := "resource advisory committee members", what := "receive compensation", quote := "shall not receive any compensation." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/1", some 28⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "comprise 15 members", exc := ["paragraph (6) applies"], refs := [⟨UsLaw.Usc.T16.«s7125», "d/6", some 53⟩], quote := "each resource advisory committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/i", some 31⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing labor or non-timber forest product harvesters", quote := "represent organized labor or non-timber forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/ii", some 32⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing developed recreation or off-highway vehicle users", quote := "represent developed outdoor recreation, off highway" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/iii/I", some 34⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing energy and mineral development interests", quote := "energy and mineral development interests; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/iii/II", some 35⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing commercial or recreational fishing interests", quote := "commercial or recreational fishing interests;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/iv", some 36⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing commercial timber industry", quote := "represent the commercial timber industry; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/v", some 37⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members holding grazing permits or representing nonindustrial landowners", quote := "hold Federal grazing or other land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/i", some 39⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing national environmental organizations", quote := "nationally recognized environmental organizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/ii", some 40⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing regional or local environmental organizations", quote := "regionally or locally recognized environmental organizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/iii", some 41⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing dispersed recreational activities", quote := "dispersed recreational activities;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/iv", some 42⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing archaeological and historical interests", quote := "archaeological and historical interests; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/v", some 43⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing wild horse, wildlife, hunting, or watershed groups", quote := "nationally or regionally recognized wild horse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/i", some 45⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members holding State elected office or designees", quote := "hold State elected office (or a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/ii", some 46⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members holding county or local elected office", quote := "hold county or local elected office;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/iii", some 47⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing American Indian tribes", quote := "represent American Indian tribes within or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/iv", some 48⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members who are school officials or teachers", quote := "are school officials or teachers; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/v", some 49⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing affected public at large", quote := "represent the affected public at large." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide balanced and broad representation within each category", refs := [⟨UsLaw.Usc.T16.«s7125», "d/2", some 29⟩], quote := "shall provide for balanced and broad" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/4", some 51⟩, rules := [{ kind := .duty, who := "resource advisory committee members", what := "reside within State where committee has jurisdiction", quote := "shall reside within the State in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/5", some 52⟩, rules := [{ kind := .power, who := "majority of resource advisory committee", what := "select chairperson of committee", quote := "shall select the chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish notice in Federal Register seeking committee candidates", when := "on notice from regional forester", quote := "shall publish a notice in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/B/i", some 56⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce committee membership requirement to not fewer than 9", cond := ["inadequate candidates apply within 30 days"], refs := [⟨UsLaw.Usc.T16.«s7125», "d/1", some 28⟩, ⟨UsLaw.Usc.T16.«s7125», "d/6/A", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/B/ii", some 57⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce membership requirements to 3 in each category", cond := ["inadequate candidates apply within 30 days"], refs := [⟨UsLaw.Usc.T16.«s7125», "d/2", some 29⟩, ⟨UsLaw.Usc.T16.«s7125», "d/6/A", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/C", some 58⟩, rules := [{ kind := .effect, who := "paragraph (6) authority", what := "terminates on October 1, 2026", when := "on October 1, 2026", refs := [⟨UsLaw.Usc.T16.«s7125», "d/6", some 53⟩], quote := "terminates on October 1, 2026." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "e/1", some 60⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "establish procedures for proposing projects", refs := [⟨UsLaw.Usc.T16.«s7125», "e/3", some 62⟩], quote := "shall establish procedures for proposing projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "e/2", some 61⟩, rules := [{ kind := .procedure, who := "resource advisory committee", what := "require quorum to constitute official meeting", quote := "A quorum must be present to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "e/3", some 62⟩, rules := [{ kind := .power, who := "resource advisory committee", what := "propose project approved by majority in each of 3 categories", refs := [⟨UsLaw.Usc.T16.«s7125», "d/2", some 29⟩], quote := "may be proposed by a resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "f/1", some 64⟩, rules := [{ kind := .permission, who := "resource advisory committee", what := "request periodic staff assistance from Federal employees", quote := "may submit to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "f/2", some 65⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "announce meetings 1 week in advance and open to public", quote := "All meetings of a resource advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "f/3", some 66⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "maintain records of meetings and make available for public inspection", quote := "shall maintain records of the meetings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/1/A", some 69⟩, rules := [{ kind := .definition, who := "applicable designee", what := "the applicable regional forester", quote := "The term “applicable designee” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/1/B", some 70⟩, rules := [{ kind := .definition, who := "national pilot program", what := "national pilot program established under paragraph (4)(A)", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩], quote := "The term “national pilot program” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/1/C", some 71⟩, rules := [{ kind := .definition, who := "regional pilot program", what := "regional pilot program established under paragraph (3)(A)", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3/A", some 74⟩], quote := "The term “regional pilot program” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/2", some 72⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out 2 pilot programs to appoint committee members", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3", some 73⟩, ⟨UsLaw.Usc.T16.«s7125», "g/4", some 81⟩], quote := "shall carry out 2 pilot programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/A", some 74⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out regional pilot program allowing designee to appoint members", refs := [⟨UsLaw.Usc.T16.«s7125», "g/1/A", some 69⟩], quote := "shall carry out a regional pilot" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/B/i", some 76⟩, rules := [{ kind := .other, who := "regional pilot program", what := "Montana", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3/A", some 74⟩], quote := "the State of Montana; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/B/ii", some 77⟩, rules := [{ kind := .other, who := "regional pilot program", what := "Arizona", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3/A", some 74⟩], quote := "the State of Arizona." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/C/i", some 79⟩, rules := [{ kind := .duty, who := "applicable designee", what := "conduct appointment review and analysis before appointing member", refs := [⟨UsLaw.Usc.T16.«s7125», "g/1/A", some 69⟩], quote := "an applicable designee shall conduct the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/C/ii", some 80⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "does not relieve designee from existing appointment requirements", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3", some 73⟩], quote := "Nothing in this paragraph relieves an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out national pilot program for nominee submission", quote := "shall carry out a national pilot" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/B/i", some 84⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "appoint nominee to resource advisory committee", when := "within 30 days after nomination transmitted", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩, ⟨UsLaw.Usc.T16.«s7125», "g/4/C", some 86⟩], quote := "appoint the nominee to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/B/ii", some 85⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reject nomination to resource advisory committee", when := "within 30 days after nomination transmitted", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩, ⟨UsLaw.Usc.T16.«s7125», "g/4/C", some 86⟩], quote := "reject the nomination." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/C", some 86⟩, rules := [{ kind := .effect, who := "nominee", what := "deemed appointed to resource advisory committee", cond := ["Secretary concerned fails to act within 30 days"], refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/B", some 83⟩], quote := "the nominee shall be deemed appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/D", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/D/i", some 88⟩, rules := [{ kind := .exemption, who := "resource advisory committees chartered in Montana", what := "excluded from national pilot program", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/D/ii", some 89⟩, rules := [{ kind := .exemption, who := "resource advisory committees chartered in Arizona", what := "excluded from national pilot program", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/E", some 90⟩, rules := [{ kind := .effect, who := "paragraph (4)", what := "does not relieve Secretary concerned from appointment requirements", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4", some 81⟩], quote := "Nothing in this paragraph relieves the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/5", some 91⟩, rules := [{ kind := .effect, who := "subsection (g) authority", what := "terminates on October 1, 2026", when := "on October 1, 2026", refs := [⟨UsLaw.Usc.T16.«s7125», "g", some 67⟩], quote := "terminates on October 1, 2026." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s7126 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7126»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out project pursuant to agreement specifying completion schedule", refs := [⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩], quote := "The schedule for completing the project." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out project pursuant to agreement specifying total cost and overhead", refs := [⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩], quote := "The total cost of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out multiyear project pursuant to agreement specifying annual estimated cost", refs := [⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩], quote := "the estimated cost of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out project pursuant to agreement specifying breach remedies", refs := [⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩], quote := "The remedies for failure of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "cover portion of project costs using available Federal funds", quote := "may decide, at the sole discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer total agreed single-year project funds", when := "as soon as practicable after agreement", refs := [⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩], quote := "the total amount specified in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer agreed first fiscal year funds for multiyear project", when := "as soon as practicable after agreement", refs := [⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩], quote := "the amount specified in the agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "unit of NFS land or BLM District", what := "commence project before required funds made available", refs := [⟨UsLaw.Usc.T16.«s7126», "b/1", some 8⟩], quote := "shall not commence a project until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "unit of NFS land or BLM District", what := "use required project funds to continue multiyear project", refs := [⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩], quote := "shall use the amount of project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "suspend work on multiyear project if required funds unavailable", refs := [⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩], quote := "shall suspend work on the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7127 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7127»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7127», "a", some 0⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "submit sufficient project proposals to obligate reserved project funds", when := "by September 30 of each fiscal year", quote := "a resource advisory committee shall submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "b", some 1⟩, rules := [{ kind := .effect, who := "unobligated project funds", what := "remain available for project submissions in next fiscal year", cond := ["committee fails to comply with subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s7127», "a", some 0⟩], quote := "remaining unobligated shall be available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "c", some 2⟩, rules := [{ kind := .effect, who := "unobligated rejected project funds", what := "remain available for project submissions in next fiscal year", cond := ["Secretary rejected one or more proposed projects"], quote := "rejected one or more proposed projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "return unobligated project funds to reserving participating counties", cond := ["approved project is enjoined or prohibited by Federal court"], quote := "Secretary concerned shall return the unobligated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "d/2", some 5⟩, rules := [{ kind := .right, who := "participating county", what := "expend returned funds like funds under specified subparagraphs", refs := [⟨UsLaw.Usc.T16.«s7127», "d/1", some 4⟩], quote := "returned funds shall be available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7128 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7128»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7128», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to initiate projects", what := "terminate on September 30, 2028", when := "September 30, 2028", quote := "authority to initiate projects under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7128», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit unobligated project funds in the Treasury", when := "after September 30, 2029", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7141 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7141»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7141», "1", some 0⟩, rules := [{ kind := .definition, who := "county funds", what := "all funds eligible county elects to reserve for expenditure", quote := "The term “county funds” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7141», "2", some 1⟩, rules := [{ kind := .definition, who := "participating county", what := "eligible county electing to expend portion of Federal funds", quote := "The term “participating county” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7142 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7142»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to carry out Firewise Communities activities", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to reimburse emergency services meeting conditions", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/3", some 5⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to cover emergency services training and equipment", refs := [⟨UsLaw.Usc.T16.«s7142», "a/2", some 2⟩], quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/4", some 6⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to develop and carry out wildfire plans", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/5/A", some 8⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to provide or expand local school broadband", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/5/B", some 9⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to provide or expand student digital learning tools", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "b/1", some 11⟩, rules := [{ kind := .duty, who := "participating county", what := "publish proposal describing proposed use in publications of local record", when := "at beginning of 45-day comment period", quote := "publish in any publications of local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "b/2", some 12⟩, rules := [{ kind := .duty, who := "participating county", what := "submit proposal to resource advisory committee for participating county", when := "at beginning of 45-day comment period", quote := "submit the proposal to any resource" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7143 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7143»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7143», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate official of participating county", what := "submit certification of county funds expenditure to Secretary concerned", when := "not later than February 1 of following year", quote := "appropriate official of the participating county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7143», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review submitted certifications as determined appropriate", refs := [⟨UsLaw.Usc.T16.«s7143», "a", some 0⟩], quote := "Secretary concerned shall review the certifications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7143a : Coverage :=
  { sec := UsLaw.Usc.T16.«s7143a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participating county", what := "deem unspent pre-October 1, 2017 obligated funds reserved October 1, 2020", cond := ["unspent on October 1, 2020"], quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "participating county", what := "use deemed county funds for authorized uses", refs := [⟨UsLaw.Usc.T16.«s7143a», "a/1", some 1⟩], quote := "may be used by the participating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "deemed county funds", what := "available for projects initiated after October 1, 2020", refs := [⟨UsLaw.Usc.T16.«s7143a», "a/2/A", some 3⟩], quote := "shall be available for projects initiated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "b", some 5⟩, rules := [{ kind := .prohibition, who := "participating county", what := "use county funds made available under subchapter for lobbying activity", when := "effective beginning November 15, 2021", quote := "no county funds made available under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s7144 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7144»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7144», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to initiate projects", what := "terminates on September 30, 2028", when := "September 30, 2028", quote := "authority to initiate projects under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7144», "b", some 1⟩, rules := [{ kind := .duty, who := "participating county", what := "return unobligated county funds to the Treasury", when := "by September 30, 2029", quote := "shall be returned to the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715», "", none⟩, rules := [{ kind := .other, who := "subchapter", what := "known as Migratory Bird Conservation Act", quote := "known by the short title of" }] }],
    worded := [none] }

noncomputable def c_s7151 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7151»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7151», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "issue regulations to carry out purposes of chapter", quote := "shall issue regulations to carry out" }] }],
    worded := [none] }

noncomputable def c_s7152 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7152»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7152», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s7153 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7153»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7153», "a", some 0⟩, rules := [{ kind := .effect, who := "made available funds", what := "are in addition to other annual appropriations", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7153», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit project revenues and accrued interest in Treasury", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715a : Coverage :=
  { sec := UsLaw.Usc.T16.«s715a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715a», "", none⟩, rules := [{ kind := .establishment, who := "Migratory Bird Conservation Commission", what := "commission created to pass upon areas recommended for purchase or rental", quote := "commission to be known as the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "purchase or rent recommended area until approved by commission", quote := "no purchase or rental shall be" },
        { kind := .permission, who := "Member of House of Representatives", what := "serve on commission notwithstanding expiration of Congress if reelected", quote := "serve on the commission notwithstanding the" },
        { kind := .effect, who := "vacancy on commission", what := "filled in same manner as original appointment", quote := "filled in the same manner as" },
        { kind := .effect, who := "ranking State game officer or governor", what := "member ex officio for voting on acquisitions in their State", quote := "member ex officio of said commission" },
        { kind := .definition, who := "purchase or rental of any area of land, water, or land and water", what := "includes purchase or rental of any interest in such area", quote := "includes the purchase or rental of" }] }],
    worded := [none] }

noncomputable def c_s715b : Coverage :=
  { sec := UsLaw.Usc.T16.«s715b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715b», "", none⟩, rules := [{ kind := .duty, who := "Migratory Bird Conservation Commission", what := "report in detail to Congress annually through chairman", when := "not later than first Monday in December", quote := "annually report in detail to Congress" }] }],
    worded := [none] }

noncomputable def c_s715c : Coverage :=
  { sec := UsLaw.Usc.T16.«s715c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s715c», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "recommend area for purchase or rental", exc := ["determined necessary for conservation of migratory birds"], quote := "has determined that such area is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715c», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "recommend area for purchase or rental", exc := ["consulted with local government and Governor or State agency"], quote := "has consulted with the county or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s715d : Coverage :=
  { sec := UsLaw.Usc.T16.«s715d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay purchase or rental price and expenses incident to title acquisition", quote := "pay, when deemed necessary by him" },
        { kind := .exemption, who := "military lands", what := "lands acquired, held, or used for military purposes exempt from subchapter", quote := "No lands acquired, held, or used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715d», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase or rent areas or interests approved by Commission at fixed prices", quote := "purchase or rent such areas or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715d», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire area or interests by gift or devise", quote := "acquire, by gift or devise, any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s715e : Coverage :=
  { sec := UsLaw.Usc.T16.«s715e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "do all things and make expenditures necessary to secure safe title", quote := "do all things and make all" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "make payment for area until title is satisfactory to Attorney General", quote := "no payment shall be made for" },
        { kind := .effect, who := "acquisition by United States", what := "not defeated by rights-of-way, easements, or reservations not interfering with purposes", quote := "acquisition of such areas by the" },
        { kind := .effect, who := "retained rights-of-way, easements, and reservations", what := "subject to rules and regulations prescribed by Secretary", quote := "shall be subject to rules and" },
        { kind := .duty, who := "grantor or lessor", what := "express in deed or lease that retained rights are subordinate to regulations", quote := "expressed in the deed or lease" }] }],
    worded := [none] }

noncomputable def c_s715f : Coverage :=
  { sec := UsLaw.Usc.T16.«s715f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715f», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "accept deed or conveyance in fee unless State consented by law", quote := "No deed or instrument of conveyance" }] }],
    worded := [none] }

noncomputable def c_s715g : Coverage :=
  { sec := UsLaw.Usc.T16.«s715g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715g», "", none⟩, rules := [{ kind := .effect, who := "State jurisdiction", what := "civil and criminal jurisdiction over persons upon acquired areas unchanged", exc := ["punishment of offenses against the United States"], quote := "jurisdiction of the State, both civil" }] }],
    worded := [none] }

noncomputable def c_s715h : Coverage :=
  { sec := UsLaw.Usc.T16.«s715h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715h», "", none⟩, rules := [{ kind := .effect, who := "State game laws", what := "operation of State game laws applying to migratory game birds not interfered with", exc := ["State game laws permit what is forbidden by Federal law"], quote := "Nothing in this subchapter is intended" }] }],
    worded := [none] }

noncomputable def c_s715i : Coverage :=
  { sec := UsLaw.Usc.T16.«s715i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired or reserved lands under conservation regulations", exc := ["otherwise provided by law"], quote := "be administered by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715i», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "manage timber, range, crops, and animals, and contract", quote := "is authorized to manage timber, range, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715j : Coverage :=
  { sec := UsLaw.Usc.T16.«s715j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715j», "", none⟩, rules := [{ kind := .definition, who := "migratory birds", what := "birds defined as such by treaties with Great Britain, Mexico, Japan, and USSR", quote := "migratory birds are those defined as" }] }],
    worded := [none] }

noncomputable def c_s715k : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$200,000 for fiscal year ending June 30, 1940, and each fiscal year thereafter", amt := "$200,000", quote := "authorized to be appropriated, in addition" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "use appropriation for protector salaries, compensation, or expenses", exc := ["reservation protectors for administration, maintenance, and protection"], quote := "No part of any appropriation authorized" },
        { kind := .duty, who := "Secretary of the Interior", what := "select reservation protectors from qualified citizens of employment State when practicable", quote := "selected, when practicable, from qualified" },
        { kind := .duty, who := "Secretary of the Interior", what := "make expenditures and employ means necessary to carry out objects", quote := "authorized and directed to make such" }] }],
    worded := [none] }

noncomputable def c_s715k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make expenditures for personal services in District of Columbia and elsewhere", quote := "expenditures for personal services in the" }] }],
    worded := [none] }

noncomputable def c_s715k_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "not to exceed $200,000,000 for wetlands and waterfowl habitat conservation", when := "beginning July 1, 1961", amt := "<= $200,000,000", quote := "not to exceed $200,000,000" }] }],
    worded := [none] }

noncomputable def c_s715k_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "account for, add to, and use funds for migratory bird conservation fund", refs := [⟨UsLaw.Usc.T16.«s715k–3», "", none⟩, ⟨UsLaw.Usc.T16.«s715k–5», "", none⟩], quote := "accounted for, added to, and" }] }],
    worded := [none] }

noncomputable def c_s715k_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s715k–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715k–5», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire land with migratory bird conservation fund moneys", exc := ["acquisition approved by Governor or appropriate State agency"], quote := "No land shall be acquired with" }] }],
    worded := [none] }

noncomputable def c_s715n : Coverage :=
  { sec := UsLaw.Usc.T16.«s715n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715n», "", none⟩, rules := [{ kind := .definition, who := "take", what := "pursue, hunt, shoot, capture, collect, kill, or attempt such acts", quote := "word “take” shall be construed" }] }],
    worded := [none] }

noncomputable def c_s715o : Coverage :=
  { sec := UsLaw.Usc.T16.«s715o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715o», "", none⟩, rules := [{ kind := .prohibition, who := "Migratory Bird Conservation Commission or Secretary of the Interior", what := "declare national forest or power site migratory bird reservation", exc := ["consent of legislature of State where located"], quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s715p : Coverage :=
  { sec := UsLaw.Usc.T16.«s715p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715p», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "certify State legislation providing adequate enforcement of subchapter and regulations", quote := "Secretary of the Interior may so" },
        { kind := .permission, who := "State", what := "cooperate with Secretary in enforcement of subchapter and regulations", when := "after Secretary certifies adequate State enforcement legislation", quote := "State may cooperate with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s715q : Coverage :=
  { sec := UsLaw.Usc.T16.«s715q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715q», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sum sufficient to pay necessary commission expenses not exceeding $7,500 annually", amt := "<= $7,500", quote := "not to exceed an annual expenditure" },
        { kind := .effect, who := "audit and order of chairman", what := "conclusive and binding upon Government Accountability Office", quote := "conclusive and binding upon the Government" }] }],
    worded := [none] }

noncomputable def c_s715r : Coverage :=
  { sec := UsLaw.Usc.T16.«s715r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715r», "", none⟩, rules := [{ kind := .effect, who := "provision or application held invalid", what := "validity of remainder of subchapter and other applications unaffected", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s715s : Coverage :=
  { sec := UsLaw.Usc.T16.«s715s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s715s», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "cover specified revenues into Treasury fund", quote := "shall be covered into the United States" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "expend fund amounts without further appropriation", quote := "may be expended by the Secretary without" },
        { kind := .definition, who := "National Wildlife Refuge System", what := "lands and waters administered as wildlife refuges and related conservation areas", quote := "The National Wildlife Refuge System (hereafter referred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "pay necessary revenue-producing and revenue-sharing expenses from fund", quote := "may pay from the fund any necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "county", what := "payment equal to 75 cents per acre of fee area", cond := ["amount exceeds amounts under (c)(1)(B) and (c)(1)(C)"], amt := "$0.75 per acre", refs := [⟨UsLaw.Usc.T16.«s715s», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T16.«s715s», "c/1/C", some 6⟩], quote := "An amount equal to the product of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "county", what := "payment equal to 0.75 percent fair market value of fee area", cond := ["amount exceeds amounts under (c)(1)(A) and (c)(1)(C)"], refs := [⟨UsLaw.Usc.T16.«s715s», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T16.«s715s», "c/1/C", some 6⟩], quote := "An amount equal to three-fourths of 1" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/1/C", some 6⟩, rules := [{ kind := .effect, who := "county", what := "payment equal to 25 percent net receipts from fee area", cond := ["amount exceeds amounts under (c)(1)(A) and (c)(1)(B)"], refs := [⟨UsLaw.Usc.T16.«s715s», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T16.«s715s», "c/1/B", some 5⟩], quote := "An amount equal to 25 per centum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay 25 percent net receipts to counties containing reserve area", when := "at end of each fiscal year", quote := "shall pay out of the fund for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Commonwealth of Puerto Rico, Guam, and the Virgin Islands", what := "treated as county for section purposes", scope := "/us/usc/t16/s715s", quote := "shall each be treated as a county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reappraise each fee area at least once every five years", quote := "each fee area shall thereafter be reappraised" },
        { kind := .effect, who := "fee area", what := "fair market value deemed 1977 adjusted cost until initial appraisal", quote := "fair market value of such area shall" },
        { kind := .effect, who := "local government", what := "fee area payment cannot be less than 1977 baseline", refs := [⟨UsLaw.Usc.T16.«s715s», "c/1/B", some 5⟩], quote := "in no case may the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/4/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appraise specified fee areas", when := "before September 30, 1979", quote := "appraise before September 30, 1979, all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/4/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appraise all other fee areas within five years", when := "within five years after October 17, 1978", quote := "appraise all other fee areas, within five" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make equitable and public interest determinations under subsection", scope := "c", quote := "shall make the determinations required under this" },
        { kind := .effect, who := "Secretary of the Interior", what := "subsection determinations are final and conclusive", scope := "c", quote := "All such determinations shall be final and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/5/A", some 15⟩, rules := [{ kind := .duty, who := "county", what := "distribute payments proportionally to local units incurring tax loss", refs := [⟨UsLaw.Usc.T16.«s715s», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s715s», "c/2", some 7⟩], quote := "shall distribute, under guidelines established by the" },
        { kind := .duty, who := "local government unit", what := "distribute payments when acting as tax collector", refs := [⟨UsLaw.Usc.T16.«s715s», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s715s», "c/2", some 7⟩], quote := "payments under paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/5/B", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe regulations for payments where tax distribution fails purposes", quote := "may prescribe regulations under which payments under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "c/5/C", some 17⟩, rules := [{ kind := .permission, who := "local government unit", what := "use received payments for any governmental purpose", scope := "c", quote := "may be used by such units for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "d", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for difference between net receipts and required payments", refs := [⟨UsLaw.Usc.T16.«s715s», "c", some 2⟩], quote := "there are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer excess net receipts to Migratory Bird Conservation Fund", refs := [⟨UsLaw.Usc.T16.«s715s», "c", some 2⟩], quote := "shall be transferred to the Migratory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out revenue producing activities in best interest of US", quote := "shall carry out any revenue producing activity" },
        { kind := .permission, who := "Secretary of the Interior", what := "dispose of surplus animals by exchange, gift, or loan", quote := "may, in accordance with such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/1", some 22⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "/us/usc/t16/s715s", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/2", some 23⟩, rules := [{ kind := .definition, who := "fee area", what := "area acquired in fee administered through Service", scope := "/us/usc/t16/s715s", quote := "“fee area” means any area which was" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/3", some 24⟩, rules := [{ kind := .definition, who := "reserve area", what := "land withdrawn from public domain administered through Service", scope := "/us/usc/t16/s715s", quote := "“reserve area” means any area of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/4", some 25⟩, rules := [{ kind := .definition, who := "Service", what := "United States Fish and Wildlife Service", scope := "/us/usc/t16/s715s", quote := "“Service” means the United States Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s715s», "g/5", some 26⟩, rules := [{ kind := .definition, who := "county", what := "county, parish, or organized or unorganized borough", scope := "/us/usc/t16/s715s", quote := "“county” means any county, parish, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s718a : Coverage :=
  { sec := UsLaw.Usc.T16.«s718a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual who has attained 16 years", what := "take migratory waterfowl without carrying valid signed or electronic stamp", exc := ["a/2"], refs := [⟨UsLaw.Usc.T16.«s718a», "a/2", some 2⟩], quote := "no individual who has attained the age" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "Federal or State agencies", what := "take migratory waterfowl without stamp", refs := [⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩], quote := "by Federal or State agencies;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "take migratory waterfowl for propagation without stamp", refs := [⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩], quote := "for propagation;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "resident owner, tenant, sharecropper, or designated agencies", what := "take damaging migratory waterfowl without stamp", refs := [⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩], quote := "for the killing, under such restrictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "a/2/D", some 6⟩, rules := [{ kind := .exemption, who := "rural Alaska resident", what := "take migratory waterfowl for subsistence uses without stamp", refs := [⟨UsLaw.Usc.T16.«s718a», "a/1", some 1⟩], quote := "by a rural Alaska resident for subsistence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "b", some 7⟩, rules := [{ kind := .duty, who := "individual sold a stamp", what := "display stamp for inspection upon request", quote := "shall, upon request, display the stamp" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718a», "c", some 10⟩, rules := [{ kind := .other, who := "individual", what := "not required to affix stamp to any other license", quote := "Nothing in this section requires any individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s718b : Coverage :=
  { sec := UsLaw.Usc.T16.«s718b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "sell required stamps", quote := "" },
        { kind := .permission, who := "Department of the Interior", what := "sell required stamps pursuant to joint regulations", quote := "may be sold by the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "deposit stamp proceeds in Migratory Bird Conservation Fund", quote := "shall be deposited in the Migratory Bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect full face value of stamp sold", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s718b», "b", some 20⟩], quote := "Postal Service shall collect the full face" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/4", some 6⟩, rules := [{ kind := .effect, who := "stamp sold under subchapter", what := "invalid to authorize taking migratory waterfowl unless conditions met", refs := [⟨UsLaw.Usc.T16.«s718b», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T16.«s718b», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T16.«s718b», "a/4/C", some 9⟩], quote := "No stamp sold under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/A/i", some 12⟩, rules := [{ kind := .definition, who := "retail dealer", what := "entity regularly engaged in retailing hunting or fishing equipment", scope := "a/5", quote := "regularly engaged in the business of retailing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/A/ii", some 13⟩, rules := [{ kind := .definition, who := "retail dealer", what := "authorized agent for sale of hunting or fishing licenses", scope := "a/5", quote := "duly authorized to act as an agent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/B", some 14⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "provide for redemption of unsold consignment stamps", when := "on or before June 30 of each year", quote := "shall provide for the redemption, on or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/6/A", some 18⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "sell stamps on consignment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "a/6/B", some 19⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "redeem consignment stamps sold by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "b", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "collect $25 for each stamp sold", cond := ["Secretary determines prior fiscal year funds obligated"], when := "each hunting year after 2013", amt := "$25", refs := [⟨UsLaw.Usc.T16.«s718b», "b/1", some 21⟩, ⟨UsLaw.Usc.T16.«s718b», "b/2", some 22⟩], quote := "collect $10.00 for each stamp sold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b», "c", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reduce price of stamp for hunting year", cond := ["post-2013 increase reduced fund revenues"], quote := "Secretary may reduce the price of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s718b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s718b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service or Secretary of the Interior", what := "transfer unsold suitable stamp for sale to collectors", cond := ["a/1", "a/2/A", "a/2/B"], refs := [⟨UsLaw.Usc.T16.«s718b–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s718b–1», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s718b–1», "a/2/B", some 4⟩], quote := "shall be transferred to the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718b–1», "b", some 5⟩, rules := [{ kind := .permission, who := "Postal Service or Secretary of the Interior", what := "destroy surplus stock of stamps", quote := "may destroy any surplus stock of Migratory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s718c : Coverage :=
  { sec := UsLaw.Usc.T16.«s718c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718c», "", none⟩, rules := [{ kind := .other, who := "person", what := "not authorized to violate treaties or exempted from State game laws", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s718d : Coverage :=
  { sec := UsLaw.Usc.T16.«s718d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service or Secretary of the Interior", what := "account for funds received for stamps sold", quote := "accounted for by the Postal Service or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service or Secretary of the Interior", what := "pay stamp funds into United States Treasury", quote := "paid into the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "special fund known as Migratory Bird Conservation Fund", quote := "reserved and set aside as a special" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer stamp sale amounts exceeding $15 to subaccount", when := "after hunting year 2013", amt := "excess over $15", quote := "transfer all amounts in excess of $15" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "funds for stamp production, sales, accounting, and Postal expenses", exc := ["b/4"], refs := [⟨UsLaw.Usc.T16.«s718d», "b/4", some 8⟩], quote := "so much as may be necessary shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b/2", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "remainder for location and acquisition of migratory bird refuges", exc := ["b/3", "b/4", "c"], refs := [⟨UsLaw.Usc.T16.«s718d», "b/3", some 7⟩, ⟨UsLaw.Usc.T16.«s718d», "b/4", some 8⟩, ⟨UsLaw.Usc.T16.«s718d», "c", some 9⟩], quote := "remainder shall be available for the location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use funds to acquire small wetland and pothole areas", refs := [⟨UsLaw.Usc.T16.«s718d», "b/2", some 6⟩], quote := "Secretary may use funds made available under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use subaccount amounts solely for migratory bird conservation easements", refs := [⟨UsLaw.Usc.T16.«s718d», "a/3", some 3⟩], quote := "shall be used by the Secretary solely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use stamp sales funds for sales promotion", when := "fiscal years 1999 through 2003", amt := "$1,000,000 per fiscal year", quote := "Secretary may use funds from the sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include specified assessments, analyses, and data in annual report", refs := [⟨UsLaw.Usc.T16.«s718d», "d/1", some 11⟩, ⟨UsLaw.Usc.T16.«s718d», "d/2", some 12⟩, ⟨UsLaw.Usc.T16.«s718d», "d/3", some 15⟩, ⟨UsLaw.Usc.T16.«s718d», "d/4", some 18⟩, ⟨UsLaw.Usc.T16.«s718d», "d/5", some 19⟩], quote := "Secretary shall include in each annual report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718d», "d/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s718e : Coverage :=
  { sec := UsLaw.Usc.T16.«s718e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718e», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person sold a validated stamp", what := "loan or transfer stamp during period of validity", quote := "No person to whom has been sold" },
        { kind := .prohibition, who := "person other than validating person", what := "use stamp for any purpose during validity period", quote := "nor shall any person other than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718e», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "alter, mutilate, imitate, or counterfeit stamp, die, plate, or engraving", exc := ["18 U.S.C. 504(1)(D)(i), (ii) apply"], quote := "no person shall alter, mutilate, imitate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718e», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize color or black and white reproduction of stamps", refs := [⟨UsLaw.Usc.T16.«s718e», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s718e», "c/2", some 4⟩], quote := "Secretary may authorize, with the concurrence" },
        { kind := .duty, who := "Federal Government", what := "pay net proceeds from stamp reproduction into Migratory Bird Conservation Fund", quote := "proceeds received by the Federal Government as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718e», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718e», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s718f : Coverage :=
  { sec := UsLaw.Usc.T16.«s718f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718f», "", none⟩, rules := [{ kind := .power, who := "federal judges, magistrate judges, and appointed enforcement persons", what := "exercise powers and duties conferred under Migratory Bird Treaty Act", quote := "shall have, with respect thereto, like" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of seized birds or parts taken contrary to subchapter", quote := "shall, when seized, be disposed of" }] }],
    worded := [none] }

noncomputable def c_s718g : Coverage :=
  { sec := UsLaw.Usc.T16.«s718g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718g», "", none⟩, rules := [{ kind := .penalty, who := "person violating subchapter or regulation", what := "subject to penalties under section 707", quote := "shall be subject to the penalties described" }] }],
    worded := [none] }

noncomputable def c_s718h : Coverage :=
  { sec := UsLaw.Usc.T16.«s718h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718h», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with States and territories in enforcing subchapter", quote := "Secretary is authorized to cooperate with the" }] }],
    worded := [none] }

noncomputable def c_s718i : Coverage :=
  { sec := UsLaw.Usc.T16.«s718i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718i», "1", some 0⟩, rules := [{ kind := .effect, who := "Fish and Wildlife Service", what := "credit stamp contest fees first to contest administration account", quote := "first, to the appropriation account from which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718i», "2", some 1⟩, rules := [{ kind := .effect, who := "Fish and Wildlife Service", what := "credit remaining contest fees to Migratory Bird Conservation Fund", quote := "second, to the extent any funds remain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s718j : Coverage :=
  { sec := UsLaw.Usc.T16.«s718j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718j», "a", some 0⟩, rules := [{ kind := .definition, who := "defined terms", what := "meanings given in Migratory Bird Conservation and Treaty Acts", scope := "subchapter", quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/1", some 2⟩, rules := [{ kind := .definition, who := "hunting year", what := "1-year period beginning July 1 of each year", scope := "subchapter", quote := "“hunting year” means the 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/2", some 3⟩, rules := [{ kind := .definition, who := "migratory waterfowl", what := "species enumerated in article I, subdivision 1, paragraph (a) of Convention", scope := "subchapter", quote := "“migratory waterfowl” means the species enumerated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "subchapter", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4", some 5⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States, DC, or listed territories/freely associated states", scope := "subchapter", refs := [⟨UsLaw.Usc.T16.«s718j», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/C", some 8⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/D", some 9⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/E", some 10⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/F", some 11⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/G", some 12⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/H", some 13⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/I", some 14⟩, ⟨UsLaw.Usc.T16.«s718j», "b/4/J", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/4/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/5", some 16⟩, rules := [{ kind := .definition, who := "take", what := "pursue, hunt, shoot, capture, collect, kill, or attempt same", scope := "subchapter", refs := [⟨UsLaw.Usc.T16.«s718j», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T16.«s718j», "b/5/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718j», "b/5/B", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s718k : Coverage :=
  { sec := UsLaw.Usc.T16.«s718k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718k», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use permit fees for Fish and Wildlife Service permit administration expenses", when := "on and after October 21, 1998", quote := "all fees collected for Federal migratory bird" }] }],
    worded := [none] }

noncomputable def c_s718o : Coverage :=
  { sec := UsLaw.Usc.T16.«s718o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩, rules := [{ kind := .definition, who := "actual stamp", what := "Migratory Bird Hunting and Conservation Stamp printed on paper", quote := "“actual stamp” means a Migratory Bird" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "2/A", some 2⟩, rules := [{ kind := .definition, who := "automated licensing system", what := "electronic computerized licensing system used by State fish and wildlife agency", quote := "“automated licensing system” means an electronic, computerized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "2/B", some 3⟩, rules := [{ kind := .definition, who := "automated licensing system", what := "includes point-of-sale, Internet, telephonic system, or other electronic applications", refs := [⟨UsLaw.Usc.T16.«s718o», "2/A", some 2⟩], quote := "includes a point-of-sale, Internet, telephonic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/A", some 5⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "electronic actual stamp being unique identifier for the issued individual", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "“electronic stamp” means an electronic version" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/B", some 6⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "printable on paper or electronic application with State endorsement indicators", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "can be printed on paper or produced" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/C", some 7⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "issued through authorized State automated licensing system", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s718o», "2/A", some 2⟩], quote := "is issued through a State automated licensing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/D", some 8⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "compatible with licensing system of State issuing electronic stamp", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "is compatible with the hunting licensing system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/E", some 9⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "described in State application approved by Secretary", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "is described in the State application approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "3/F", some 10⟩, rules := [{ kind := .definition, who := "electronic stamp", what := "may contain image of actual stamp", refs := [⟨UsLaw.Usc.T16.«s718o», "1", some 0⟩], quote := "may contain an image of the actual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718o», "4", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s718p : Coverage :=
  { sec := UsLaw.Usc.T16.«s718p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718p», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize any State to issue electronic stamps", quote := "may authorize any State to issue electronic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718p», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement section in consultation with State management agencies", quote := "shall implement this section in consultation with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718q : Coverage :=
  { sec := UsLaw.Usc.T16.«s718q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718q», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize State to issue electronic stamps", exc := ["Secretary received and approved State application"], refs := [⟨UsLaw.Usc.T16.«s718q», "b", some 1⟩], quote := "may not authorize a State to issue" },
        { kind := .power, who := "Secretary", what := "determine number of new States per year to participate", quote := "may determine the number of new States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking electronic stamp format description and licensee identifiers", quote := "a description of the format of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking description of State electronic stamp issuance fee", quote := "a description of any fee the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking description of collection and transfer accounting process", quote := "a description of the process the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking manner of transmitting customer data to Secretary", quote := "the manner by which the State will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking manner by which actual stamps will be delivered", quote := "the manner by which actual stamps will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking duplicate electronic stamp issuance policies and procedures", quote := "the policies and procedures under which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application lacking other policies, procedures, and information reasonably required", quote := "such other policies, procedures, and information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish deadlines for submission of applications", when := "not later than 30 days before accepting", quote := "deadlines for submission of applications;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish eligibility requirements for submitting applications", when := "not later than 30 days before accepting", quote := "eligibility requirements for submitting applications;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718q», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish criteria for approving applications", when := "not later than 30 days before accepting", quote := "criteria for approving applications." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s718r : Coverage :=
  { sec := UsLaw.Usc.T16.«s718r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require purchaser receive electronic stamp on date of purchase", quote := "on the date of purchase of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require purchaser receive electronic stamp in agreed upon manner", quote := "in a manner agreed upon by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require authorized State collect and submit purchaser name and mailing address", quote := "the first name, last name, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require authorized State collect and submit face value amount sold", quote := "the face value amount of each electronic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require authorized State collect and submit Federal fee portion", quote := "the amount of the Federal portion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require transmittals be made according to written agreement", refs := [⟨UsLaw.Usc.T16.«s718r», "b/1", some 4⟩], quote := "shall require the submission under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "State portion of fee", what := "section does not apply to State portion collected under subsection (c)", refs := [⟨UsLaw.Usc.T16.«s718r», "c", some 10⟩, ⟨UsLaw.Usc.T16.«s718r», "", none⟩], quote := "shall not apply to the State portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "c", some 10⟩, rules := [{ kind := .permission, who := "State authorized to issue electronic stamps", what := "charge reasonable fee covering State and Interior costs of issuance", refs := [⟨UsLaw.Usc.T16.«s718r», "e", some 12⟩], quote := "may charge a reasonable fee to cover" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "d", some 11⟩, rules := [{ kind := .permission, who := "State authorized to issue electronic stamps", what := "issue duplicate electronic stamp replacing lost or damaged stamp", quote := "may issue a duplicate electronic stamp to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue actual stamp to purchaser for preceding waterfowl season", when := "after March 10 of each year", quote := "shall issue an actual stamp after March" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718r», "f", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "require purchase of State hunting license to issue electronic stamp", quote := "may not require that an individual purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s718s : Coverage :=
  { sec := UsLaw.Usc.T16.«s718s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require electronic stamp match format of other State automated licenses", quote := "to have the same format as any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require electronic stamp specify licensee features adequate for law enforcement", quote := "to specify identifying features of the licensee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "b/1", some 4⟩, rules := [{ kind := .effect, who := "electronic stamp", what := "bestows upon licensee same privileges as an actual stamp", quote := "bestow upon the licensee the same privileges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "b/2", some 5⟩, rules := [{ kind := .effect, who := "electronic stamp", what := "recognized nationally as valid Federal migratory bird stamp", quote := "be recognized nationally as a valid Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "b/3", some 6⟩, rules := [{ kind := .effect, who := "electronic stamp", what := "authorizes licensee to hunt migratory waterfowl in any other State", quote := "authorize the licensee to hunt migratory waterfowl" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718s», "c", some 7⟩, rules := [{ kind := .effect, who := "electronic stamp", what := "valid through first June 30 occurring after date of issuance", quote := "shall be valid through the first June" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s718t : Coverage :=
  { sec := UsLaw.Usc.T16.«s718t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s718t», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718t», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate State authority to issue electronic stamps", cond := ["State violated application terms", "30 days prior written notice given"], refs := [⟨UsLaw.Usc.T16.«s718t», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s718t», "1/B", some 2⟩], quote := "by the Secretary, if the Secretary—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s718t», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718t», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s718t», "2", some 3⟩, rules := [{ kind := .power, who := "State", what := "terminate authority to issue electronic stamps", cond := ["written notice provided 30 days before termination"], quote := "by the State, by providing written notice" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T16.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out Junior Duck Stamp Conservation and Design Program", refs := [⟨UsLaw.Usc.T16.«s719», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s719», "a/2", some 2⟩], quote := "may carry out in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Program", what := "provide school children environmental education opportunities regarding migratory birds", quote := "providing to school children environmental education opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Program", what := "increase capacity to conduct conservation and education programs", quote := "increasing the capacity for schools, States, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Program", what := "conduct pre-October 6, 1994 Junior Duck Stamp Program activities", quote := "conducting in all interested States the activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Program", what := "conduct other activities authorized under Program by law", quote := "other activities authorized under the Program by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Program", what := "conduct any other activity necessary for Program goals", quote := "any other activity necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to conduct Program in all States", quote := "shall take appropriate steps to seek to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on Program status in States", when := "annually", quote := "shall annually submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s719a : Coverage :=
  { sec := UsLaw.Usc.T16.«s719a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct annual competition to solicit and select migratory bird designs", when := "annually", refs := [⟨UsLaw.Usc.T16.«s719a», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s719a», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "may annually conduct a competition to—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "license and market winning competition designs", refs := [⟨UsLaw.Usc.T16.«s719a», "a", some 0⟩], quote := "license and market winning designs selected in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "license and market Junior Duck Stamps bearing winning designs", quote := "license and market stamps bearing those designs," }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/A", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for competition awards, prizes, and scholarships", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s719a», "a", some 0⟩], quote := "awards, prizes, and scholarships to individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/B", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for participant awards and prizes for education activities", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "awards and prizes to schools, students, teachers," }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/C", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for award ceremonies for competition winners", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "award ceremonies for winners of national and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/D", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for winners' travel expenses to ceremonies", cond := ["honoring national competition or State competition winners"], refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s719a», "c/1/D/i", some 14⟩, ⟨UsLaw.Usc.T16.«s719a», "c/1/D/ii", some 15⟩], quote := "travel expenses for winners of national and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/E", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for licensing and marketing expenses", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "expenses for licensing and marketing under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/F", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for bird reference materials or supplies for schools", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "expenses for migratory bird reference materials or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719a», "c/1/G", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use proceeds for marketing and educational materials promoting Program", refs := [⟨UsLaw.Usc.T16.«s719a», "b", some 3⟩], quote := "expenses for marketing and educational materials developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s719b : Coverage :=
  { sec := UsLaw.Usc.T16.«s719b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719b», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and use personal property gifts or proceeds for awards", refs := [⟨UsLaw.Usc.T16.«s719a», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T16.«s719a», "c/1/B", some 11⟩], quote := "may accept and use any gift, devise," }] }],
    worded := [none] }

noncomputable def c_s719b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s719b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719b–1», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, MP, American Samoa, Guam, VI, territories", quote := "“State” includes the District of Columbia, the" }] }],
    worded := [none] }

noncomputable def c_s719c : Coverage :=
  { sec := UsLaw.Usc.T16.«s719c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s719c», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "administrative expenses of the Program", when := "fiscal years 2006 through 2010", amt := "$350,000 per fiscal year", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s719c», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than $100,000 appropriated under section to administer Program", amt := "$100,000", refs := [⟨UsLaw.Usc.T16.«s719c», "a", some 0⟩], quote := "not more than $100,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s719c», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "distribute more than $250,000 appropriated under section to coordinators", amt := "$250,000", refs := [⟨UsLaw.Usc.T16.«s719c», "a", some 0⟩], quote := "not more than $250,000 may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7201», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7201», "2", some 1⟩, rules := [{ kind := .definition, who := "system", what := "National Landscape Conservation System", quote := "The term “system” means the National" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7202», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bureau of Land Management", what := "National Landscape Conservation System", quote := "there is established in the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "national monument administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "national conservation area administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "wilderness study area administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "designated national scenic or historic trail administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "National Wild and Scenic Rivers component administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "National Wilderness Preservation System component administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "Steens Mountain Cooperative Management and Protection Area", what := "included in National Landscape Conservation System", quote := "Steens Mountain Cooperative Management and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "Headwaters Forest Reserve", what := "included in National Landscape Conservation System", quote := "the Headwaters Forest Reserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/C", some 12⟩, rules := [{ kind := .effect, who := "Yaquina Head Outstanding Natural Area", what := "included in National Landscape Conservation System", quote := "the Yaquina Head Outstanding Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/D", some 13⟩, rules := [{ kind := .effect, who := "conservation-administered public land within California Desert Conservation Area", what := "included in National Landscape Conservation System", quote := "public land within the California Desert" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/E", some 14⟩, rules := [{ kind := .effect, who := "additional area designated by Congress for inclusion", what := "included in National Landscape Conservation System", quote := "any additional area designated by Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage system in accordance with applicable laws and regulations", refs := [⟨UsLaw.Usc.T16.«s7202», "b", some 1⟩], quote := "Secretary shall manage the system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage system in manner protecting component designation values", quote := "in a manner that protects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1", some 19⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not enhance, diminish, or modify system establishment or management laws", refs := [⟨UsLaw.Usc.T16.«s7202», "b", some 1⟩], quote := "Nothing in this chapter enhances, diminishes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/2", some 25⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect State wildlife authority or limit hunting or fishing", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7203», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s721 : Coverage :=
  { sec := UsLaw.Usc.T16.«s721»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s721», "", none⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, partnership, association, or corporation", quote := "“person” as used therein includes an individual," }] }],
    worded := [none] }

noncomputable def c_s722 : Coverage :=
  { sec := UsLaw.Usc.T16.«s722»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s722», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-agricultural land or water along Mississippi River for refuge", scope := "between Rock Island, IL and Wabasha, MN", quote := "authorized to acquire, by purchase, gift," }] }],
    worded := [none] }

noncomputable def c_s723 : Coverage :=
  { sec := UsLaw.Usc.T16.«s723»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s723», "", none⟩, rules := [{ kind := .establishment, who := "refuge", what := "established for migratory birds, other wildlife, wild flowers, and fish", quote := "The refuge shall be established and maintained" }] }],
    worded := [none] }

noncomputable def c_s724 : Coverage :=
  { sec := UsLaw.Usc.T16.«s724»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s724», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire area before state legislature consents", quote := "No such area shall be acquired by" },
        { kind := .prohibition, who := "United States", what := "make non-lease payment for area before title vests satisfactorily", exc := ["in the case of a lease"], quote := "no payment shall be made by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s724», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "acquire area subject to right of way, easement, or reservation", cond := ["Interior finds no interference or deed subjects it to regulations"], quote := "shall not be a bar to its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725 : Coverage :=
  { sec := UsLaw.Usc.T16.«s725»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s725», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prescribe regulations, exercise functions, and perform duties for chapter", exc := ["specifically provided otherwise"], quote := "shall prescribe such regulations, exercise such functions," }] }],
    worded := [none] }

noncomputable def c_s726 : Coverage :=
  { sec := UsLaw.Usc.T16.«s726»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s726», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s726», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter refuge for any purpose", exc := ["in accordance with Interior regulations"], quote := "Enter the refuge for any purpose; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s726», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "disturb, injure, kill, or remove wildlife or fish on refuge", exc := ["in accordance with Interior regulations"], quote := "Disturb, injure, kill, or remove, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s726», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, injure, or destroy plant life, nests, or eggs", exc := ["in accordance with Interior regulations"], quote := "Remove from the refuge, or injure or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s726», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "injure or destroy US notice, sign, fence, or building", exc := ["in accordance with Interior regulations"], quote := "Injure or destroy any notice, sign board," },
        { kind := .permission, who := "person", what := "conduct commercial fishing in refuge waters under Interior regulations", quote := "Commercial fishing may, however, be conducted" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s727 : Coverage :=
  { sec := UsLaw.Usc.T16.«s727»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s727», "a", some 0⟩, rules := [{ kind := .power, who := "Interior enforcement employee", what := "arrest without warrant persons committing violations in employee's presence", quote := "shall have power, without warrant, to" },
        { kind := .power, who := "Interior enforcement employee", what := "execute warrants or process issued to enforce chapter", quote := "shall have power to execute any warrant" },
        { kind := .power, who := "Interior enforcement employee", what := "search under search warrant issued by competent court", quote := "shall have authority, with a search warrant" },
        { kind := .power, who := "federal judge or magistrate judge", what := "issue warrants upon proper showing of probable cause", quote := "may, within his respective jurisdiction, upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s727», "b", some 1⟩, rules := [{ kind := .duty, who := "Interior enforcement employee, marshal, or deputy marshal", what := "summarily seize illegally used or taken wildlife, plants, and paraphernalia", quote := "shall, when found by such employee or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s727», "c", some 2⟩, rules := [{ kind := .procedure, who := "Interior employee or marshal", what := "report seizure to US attorney for judicial district", quote := "A report of the seizure shall be" },
        { kind := .right, who := "either party", what := "demand jury trial in libel proceeding where controversy exceeds $20", cond := ["value in controversy exceeds $20"], amt := "> $20", quote := "either party may demand trial by jury" },
        { kind := .duty, who := "custodian", what := "release seized articles if forfeiture proceedings not instituted reasonably", quote := "custodian shall thereupon release the articles seized." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s728 : Coverage :=
  { sec := UsLaw.Usc.T16.«s728»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s728», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make necessary expenditures for refuge construction, equipment, maintenance, improvements", quote := "authorized to make such expenditures for construction," }] }],
    worded := [none] }

noncomputable def c_s729 : Coverage :=
  { sec := UsLaw.Usc.T16.«s729»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s729», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "pay average cost exceeding $10 per acre for land/water", exc := ["acquired or contracted for prior to May 12, 1928"], amt := "$10 per acre", quote := "shall not pay for any land or" }] }],
    worded := [none] }

noncomputable def c_s730 : Coverage :=
  { sec := UsLaw.Usc.T16.«s730»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s730», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor conviction punished by fine up to $500, 6 months imprisonment", amt := "fine <= $500; imprisonment <= 6 months", quote := "deemed guilty of a misdemeanor, and upon" }] }],
    worded := [none] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage collaborative science-based ecosystem restoration of priority forest landscapes", quote := "purpose of this chapter is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4/B", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "1", some 0⟩, rules := [{ kind := .definition, who := "Fund", what := "Collaborative Forest Landscape Restoration Fund", quote := "The term “Fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "2", some 1⟩, rules := [{ kind := .definition, who := "Program", what := "Collaborative Forest Landscape Restoration Program", quote := "The term “program” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "3", some 2⟩, rules := [{ kind := .definition, who := "Proposal", what := "collaborative forest landscape restoration proposal", quote := "The term “proposal” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture, acting through Chief of Forest Service", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "5", some 4⟩, rules := [{ kind := .definition, who := "Strategy", what := "landscape restoration strategy", quote := "The term “strategy” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7303 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7303»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Collaborative Forest Landscape Restoration Program", quote := "establish a Collaborative Forest Landscape Restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b", some 4⟩, rules := [{ kind := .definition, who := "eligible proposal", what := "collaborative forest landscape restoration proposal satisfying criteria", refs := [⟨UsLaw.Usc.T16.«s7303», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s7303», "b/2", some 20⟩, ⟨UsLaw.Usc.T16.«s7303», "b/3", some 25⟩, ⟨UsLaw.Usc.T16.«s7303», "b/4", some 34⟩, ⟨UsLaw.Usc.T16.«s7303», "b/5", some 37⟩, ⟨UsLaw.Usc.T16.«s7303», "b/6", some 40⟩, ⟨UsLaw.Usc.T16.«s7303», "b/7", some 43⟩, ⟨UsLaw.Usc.T16.«s7303», "b/8", some 48⟩, ⟨UsLaw.Usc.T16.«s7303», "c", some 49⟩], quote := "To be eligible for nomination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/E/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/E/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/F/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/F/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/4/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/4/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/5/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/5/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/6/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/6/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1", some 50⟩, rules := [{ kind := .procedure, who := "proposal submitter", what := "submit proposal to Regional Forester and Interior officials", refs := [⟨UsLaw.Usc.T16.«s7303», "c/1/A", some 51⟩, ⟨UsLaw.Usc.T16.«s7303», "c/1/B", some 52⟩], quote := "A proposal shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/A", some 57⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "nominate eligible proposals for selection by Secretary", refs := [⟨UsLaw.Usc.T16.«s7303», "b", some 4⟩], quote := "may nominate for selection by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/B", some 58⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "include Interior concurrence if proposing Interior actions", refs := [⟨UsLaw.Usc.T16.«s7303», "c/2/B/i", some 59⟩, ⟨UsLaw.Usc.T16.«s7303», "c/2/B/ii", some 60⟩, ⟨UsLaw.Usc.T16.«s7303», "c/2/B/iii", some 61⟩], quote := "shall include the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/A/i", some 64⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "include plan to use regional funds for uncovered costs", refs := [⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "include a plan to use Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/A/ii", some 65⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "provide evidence proposed Fund amounts used in transfer year", refs := [⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "provide evidence that amounts proposed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/B", some 66⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "include plan to fund proposed Interior actions", refs := [⟨UsLaw.Usc.T16.«s7303», "c/3/B/i", some 67⟩, ⟨UsLaw.Usc.T16.«s7303», "c/3/B/ii", some 68⟩, ⟨UsLaw.Usc.T16.«s7303», "c/3/B/iii", some 69⟩], quote := "nomination shall include a plan to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/B/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/B/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/B/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/C", some 70⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "provide evidence landowner will participate and fund actions", cond := ["actions on non-jurisdictional land are proposed"], quote := "provide evidence that the landowner intends" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/1", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "select best nominated proposals meeting eligibility criteria", refs := [⟨UsLaw.Usc.T16.«s7303», "b", some 4⟩, ⟨UsLaw.Usc.T16.«s7303», "c/2", some 56⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2", some 75⟩, ⟨UsLaw.Usc.T16.«s7303», "d/3", some 82⟩, ⟨UsLaw.Usc.T16.«s7303», "e", some 91⟩], quote := "shall, subject to paragraph (2), select" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/1/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/1/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to specified proposal criteria", refs := [⟨UsLaw.Usc.T16.«s7303», "d/2/A", some 76⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/B", some 77⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/C", some 78⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/D", some 79⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/E", some 80⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/F", some 81⟩], quote := "Secretary shall give special consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/D", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/E", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/F", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/3/A", some 83⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select more than 10 proposals per fiscal year", when := "any fiscal year", amt := "10 proposals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/3/B", some 84⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select more than 2 proposals in 1 region yearly", when := "any fiscal year", amt := "2 proposals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/3/C", some 85⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select more proposals than likely receive adequate funding", quote := "number of proposals that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4/A", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "issue 1-time extension of 10-year period requirement", cond := ["proposal continues to meet eligibility criteria"], refs := [⟨UsLaw.Usc.T16.«s7303», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T16.«s7303», "d/4/B", some 88⟩, ⟨UsLaw.Usc.T16.«s7303», "e", some 91⟩], quote := "may issue for the proposal a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4/B/i", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit extension to shortest practicable time", refs := [⟨UsLaw.Usc.T16.«s7303», "d/4/A", some 87⟩], quote := "shortest period of time practicable to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4/B/ii", some 90⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant extension exceeding 10 years", amt := "10 years", refs := [⟨UsLaw.Usc.T16.«s7303», "d/4/A", some 87⟩], quote := "shall not exceed 10 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "e", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "e/1", some 92⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory panel of up to 15 members", amt := "15 members", refs := [⟨UsLaw.Usc.T16.«s7303», "c/2", some 56⟩], quote := "establish and maintain an advisory panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "e/2", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure advisory panel membership is fairly balanced", refs := [⟨UsLaw.Usc.T16.«s7303», "e/1", some 92⟩], quote := "membership of the advisory panel is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "e/3", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified experts on advisory panel", refs := [⟨UsLaw.Usc.T16.«s7303», "e/1", some 92⟩], quote := "advisory panel shall include experts in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Collaborative Forest Landscape Restoration Fund in Treasury", amt := "50%", refs := [⟨UsLaw.Usc.T16.«s7303», "d", some 71⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/2", some 97⟩, rules := [{ kind := .permission, who := "Secretary", what := "include contract cancellation and termination costs in restoration costs", refs := [⟨UsLaw.Usc.T16.«s7303», "d", some 71⟩, ⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "may, as the Secretary determines to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/3", some 98⟩, rules := [{ kind := .effect, who := "Collaborative Forest Landscape Restoration Fund", what := "consist of amounts appropriated under paragraph (6)", refs := [⟨UsLaw.Usc.T16.«s7303», "f/6", some 106⟩], quote := "Fund shall consist of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/A", some 100⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer requested amounts from Fund to Secretary", refs := [⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/B/i", some 102⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend Fund money on 1 proposal over 10 fiscal years", exc := ["1-time extension granted under subsection (d)(4)"], amt := "10 fiscal years", refs := [⟨UsLaw.Usc.T16.«s7303», "d/4", some 86⟩, ⟨UsLaw.Usc.T16.«s7303», "f/4/C", some 104⟩], quote := "during a period of more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/B/ii", some 103⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend over $4,000,000 on 1 proposal per fiscal year", when := "any 1 fiscal year", amt := "$4,000,000", quote := "in excess of $4,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/C", some 104⟩, rules := [{ kind := .exemption, who := "proposal", what := "exempt from 10-year expenditure limit if extension granted", refs := [⟨UsLaw.Usc.T16.«s7303», "d/4", some 86⟩, ⟨UsLaw.Usc.T16.«s7303», "f/4/B/i", some 102⟩], quote := "limitation described in subparagraph (B)(i) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/5", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish accounting and reporting system for Fund", refs := [⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "establish an accounting and reporting system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/6", some 106⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Fund for fiscal years 2019-2023", when := "fiscal years 2019 through 2023", amt := "$80,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1", some 108⟩, rules := [{ kind := .duty, who := "Secretary", what := "create implementation work plan and budget within 180 days", when := "within 180 days after selection", refs := [⟨UsLaw.Usc.T16.«s7303», "g/1/A", some 109⟩, ⟨UsLaw.Usc.T16.«s7303», "g/1/B", some 110⟩, ⟨UsLaw.Usc.T16.«s7303», "g/1/C", some 115⟩, ⟨UsLaw.Usc.T16.«s7303», "g/1/D", some 116⟩], quote := "create, in collaboration with the interested" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B/iii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B/iv", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/C", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/D", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/2", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "use transferred Fund amounts for consistent collaborative treatments", refs := [⟨UsLaw.Usc.T16.«s7303», "b/2", some 20⟩, ⟨UsLaw.Usc.T16.«s7303», "g/2/A", some 118⟩, ⟨UsLaw.Usc.T16.«s7303», "g/2/B", some 119⟩], quote := "Amounts transferred to the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/2/A", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/2/B", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare annual report on accomplishments of selected proposals", refs := [⟨UsLaw.Usc.T16.«s7303», "g/3/A", some 121⟩, ⟨UsLaw.Usc.T16.«s7303», "g/3/B", some 122⟩, ⟨UsLaw.Usc.T16.«s7303», "g/3/C", some 123⟩, ⟨UsLaw.Usc.T16.«s7303», "g/3/D", some 124⟩, ⟨UsLaw.Usc.T16.«s7303», "g/3/E", some 125⟩, ⟨UsLaw.Usc.T16.«s7303», "g/4", some 128⟩], quote := "prepare an annual report on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/A", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/C", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/D", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/E", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/E/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/E/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/4", some 128⟩, rules := [{ kind := .duty, who := "Secretary", what := "use multiparty monitoring process for at least 15 years", amt := "15 years", quote := "use a multiparty monitoring, evaluation, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h", some 129⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year report on program to congressional committees", when := "every 5 years", refs := [⟨UsLaw.Usc.T16.«s7303», "h/1", some 130⟩, ⟨UsLaw.Usc.T16.«s7303», "h/2", some 131⟩, ⟨UsLaw.Usc.T16.«s7303», "h/3", some 132⟩, ⟨UsLaw.Usc.T16.«s7303», "h/4", some 133⟩, ⟨UsLaw.Usc.T16.«s7303», "h/5", some 134⟩, ⟨UsLaw.Usc.T16.«s7303», "h/6", some 135⟩], quote := "shall submit a report on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/1", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/3", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/4", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/5", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/6", some 135⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135] }

noncomputable def c_s7304 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7304»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7304», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Secretaries to carry out chapter", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s731 : Coverage :=
  { sec := UsLaw.Usc.T16.«s731»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s731», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not exempt Mississippi River from navigable water laws", quote := "Nothing in this chapter shall be construed" },
        { kind := .effect, who := "chapter", what := "does not authorize interference with Army Department river improvement projects", quote := "nor as authorizing any interference with the" }] }],
    worded := [none] }

noncomputable def c_s7401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement Agreement on Port State Measures concerning IUU fishing", quote := "purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s7402 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7402»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "Agreement on Port State Measures done November 22, 2009", quote := "The term “Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "2", some 1⟩, rules := [{ kind := .definition, who := "IUU fishing", what := "activity in paragraph 3 of 2001 FAO Plan", quote := "term “IUU fishing” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "3", some 2⟩, rules := [{ kind := .definition, who := "listed IUU vessel", what := "vessel included in specified RFMO IUU vessel list", quote := "term “listed IUU vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "4", some 3⟩, rules := [{ kind := .definition, who := "Magnuson-Stevens Act", what := "Magnuson-Stevens Fishery Conservation and Management Act", quote := "term “Magnuson-Stevens Act” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "same meaning as in section 3 of Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "term “person” has the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "6", some 5⟩, rules := [{ kind := .definition, who := "RFMO", what := "regional fisheries management organization recognized by United States", quote := "terms “RFMO” and “regional fisheries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "8", some 7⟩, rules := [{ kind := .definition, who := "vessel", what := "craft used, equipped, or intended for fishing activities", quote := "The term “vessel” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "9", some 8⟩, rules := [{ kind := .definition, who := "fish", what := "marine animal and plant life excluding marine mammals and birds", quote := "The term “fish” means finfish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10", some 9⟩, rules := [{ kind := .definition, who := "fishing", what := "catching, taking, harvesting fish and related sea operations", exc := ["scientific research activity by scientific research vessel"], refs := [⟨UsLaw.Usc.T16.«s7402», "10/A", some 10⟩, ⟨UsLaw.Usc.T16.«s7402», "10/B", some 15⟩], quote := "The term “fishing”—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/B", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7403 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7403»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7403», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary to carry out chapter", refs := [⟨UsLaw.Usc.T16.«s7403», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7403», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s7403», "a/3", some 3⟩], quote := "may, as needed, promulgate such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate and publicize ports for vessel entry", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩], quote := "may designate and publicize the ports" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify flag nation and organizations of port and enforcement actions", quote := "Secretary shall provide notification of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "d", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "request flag state confirmation of foreign vessel fish compliance", quote := "Secretary may request confirmation from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7404 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7404»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel described in paragraph (2)", what := "submit information under the Agreement in advance of arrival in port", scope := "US port jurisdiction", quote := "must submit to the Secretary of" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide submitted information to the Secretary", refs := [⟨UsLaw.Usc.T16.«s7404», "a/1", some 1⟩], quote := "shall provide that information to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered vessel", what := "vessel not documented under chapter 121 of title 46", quote := "is not documented under chapter 121" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "covered vessel", what := "vessel not numbered under chapter 123 of title 46", quote := "is not numbered under chapter 123" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide whether to authorize or deny vessel port entry", refs := [⟨UsLaw.Usc.T16.«s7404», "a", some 0⟩], quote := "The Secretary shall decide, based on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate decision to Coast Guard department Secretary", refs := [⟨UsLaw.Usc.T16.«s7404», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate decision to the vessel or its representative", refs := [⟨UsLaw.Usc.T16.«s7404», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "authorize or deny entry to vessels consistent with decision", refs := [⟨UsLaw.Usc.T16.«s7404», "b/1", some 6⟩], quote := "shall authorize or deny entry to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "deny entry to vessel covered by decision", cond := ["described in subsection (a)(2)", "listed IUU or suspected IUU or violation"], refs := [⟨UsLaw.Usc.T16.«s7404», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s7404», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T16.«s7404», "b/3/B", some 12⟩], quote := "may deny entry to any vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "deny vessel use of port for specified operations", cond := ["in port", "requested by Secretary", "vessel meets c/1-c/5 conditions"], refs := [⟨UsLaw.Usc.T16.«s7404», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s7404», "c/1", some 18⟩, ⟨UsLaw.Usc.T16.«s7404», "c/2", some 19⟩, ⟨UsLaw.Usc.T16.«s7404», "c/3", some 20⟩, ⟨UsLaw.Usc.T16.«s7404», "c/4", some 21⟩, ⟨UsLaw.Usc.T16.«s7404», "c/5", some 22⟩], quote := "shall deny such vessel the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/1", some 18⟩, rules := [{ kind := .effect, who := "denial condition", what := "vessel entered without authorization under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩], quote := "entered without authorization under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/2", some 19⟩, rules := [{ kind := .effect, who := "denial condition", what := "vessel is a listed IUU vessel", quote := "the vessel is a listed IUU" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/3", some 20⟩, rules := [{ kind := .effect, who := "denial condition", what := "vessel is not documented under laws of another nation", quote := "not documented under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/4", some 21⟩, rules := [{ kind := .effect, who := "denial condition", what := "flag nation failed to provide requested confirmation regarding fish taken", refs := [⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "flag nation of the vessel has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/A", some 23⟩, rules := [{ kind := .effect, who := "denial condition", what := "reasonable grounds to believe vessel lacks valid fishing authorizations", refs := [⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "vessel lacks valid authorizations to engage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/B", some 24⟩, rules := [{ kind := .effect, who := "denial condition", what := "reasonable grounds to believe fish taken illegally or violating RFMO measures", refs := [⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "fish on board were taken in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/C", some 25⟩, rules := [{ kind := .effect, who := "denial condition", what := "reasonable grounds to believe vessel engaged in IUU fishing activities", exc := ["acting consistently with RFMO measures", "provisioned vessel was not listed IUU"], refs := [⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s7404», "c/5/C/i", some 26⟩, ⟨UsLaw.Usc.T16.«s7404», "c/5/C/ii", some 27⟩], quote := "vessel has engaged in IUU fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/C/i", some 26⟩, rules := [{ kind := .exemption, who := "vessel", what := "exemption from IUU belief condition", cond := ["established actions consistent with applicable RFMO measures"], refs := [⟨UsLaw.Usc.T16.«s7404», "c/5/C", some 25⟩], quote := "acting in a manner consistent with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/C/ii", some 27⟩, rules := [{ kind := .exemption, who := "vessel", what := "exemption from IUU belief condition for provisioning at sea", cond := ["provisioned vessel was not listed IUU vessel"], refs := [⟨UsLaw.Usc.T16.«s7404», "c/5/C", some 25⟩], quote := "vessel provisioned was not, at the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "d/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "allow port entry or port services", cond := ["essential to safety or health of crew or vessel"], refs := [⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "may allow port entry or the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "d/2", some 30⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "allow port entry or port services", cond := ["to allow, where appropriate, for scrapping of vessel"], refs := [⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "to allow, where appropriate, for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "d/3", some 31⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "allow port entry or port services", cond := ["pursuant to inspection or other enforcement action"], refs := [⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "pursuant to an inspection or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7405 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7405»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7405», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Coast Guard department Secretary", what := "conduct foreign vessel port inspections as necessary", scope := "US port jurisdiction", quote := "shall conduct foreign vessel inspections in" },
        { kind := .power, who := "Secretary", what := "take enforcement action under chapter or other applicable law", cond := ["inspection gives reasonable grounds of IUU fishing activities"], quote := "may take enforcement action under this" },
        { kind := .duty, who := "Secretary", what := "deny vessel use of port services in accordance with ref", cond := ["inspection gives reasonable grounds of IUU fishing activities"], quote := "shall deny the vessel the use" }] }],
    worded := [none] }

noncomputable def c_s7406 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7406»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7406», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "violate any provision of chapter or regulations", quote := "unlawful for any person subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7406», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "refuse to permit authorized officer boarding, search, or inspection", quote := "to refuse to permit any authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7406», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "submit false information pursuant to chapter requirement or regulations", quote := "to submit false information pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7406», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "commit specified offenses under Western and Central Pacific Fisheries Act", refs := [⟨UsLaw.Usc.T16.«s6906», "a", some 0⟩], quote := "to commit any offense enumerated in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7407 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7407»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enforcement authorities", what := "specified statutory authorities and responsibilities apply to chapter enforcement", quote := "The authorities and responsibilities under subsections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vessel or fishing vessel", what := "includes all vessels as defined in referenced section", quote := "includes all vessels as defined in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "a/3", some 3⟩, rules := [{ kind := .effect, who := "enforcement provisions", what := "referenced provisions apply to violations of chapter and regulations", quote := "Such paragraphs and subsections apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/1/A", some 6⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "liable to US for civil penalty consistent with referenced amount", cond := ["found by Secretary after notice and opportunity for hearing"], refs := [⟨UsLaw.Usc.T16.«s7406», "", none⟩], quote := "shall be liable to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise referenced authorities to compromise or take other action", quote := "Secretary shall have the same authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/2", some 8⟩, rules := [{ kind := .effect, who := "in rem jurisdiction", what := "conditions for in rem liability consistent with referenced provision", quote := "conditions for in rem liability shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General to recover unpaid civil penalty", cond := ["person fails to pay assessment after final order or judgment"], quote := "Secretary shall refer the matter to" },
        { kind := .duty, who := "Attorney General", what := "recover assessed amount in appropriate US district court", refs := [⟨UsLaw.Usc.T16.«s7407», "b/3", some 9⟩], quote := "who shall recover the amount assessed" },
        { kind := .effect, who := "final order imposing civil penalty", what := "validity and appropriateness not subject to review in recovery action", refs := [⟨UsLaw.Usc.T16.«s7407», "b/3", some 9⟩], quote := "final order imposing the civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "foreign vessel and fish imported or possessed", what := "subject to forfeiture under referenced provision", cond := ["used or possessed in violation of referenced section"], refs := [⟨UsLaw.Usc.T16.«s7406», "", none⟩], quote := "shall be subject to forfeiture under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "c/2", some 12⟩, rules := [{ kind := .effect, who := "customs laws provisions", what := "apply to chapter seizures and forfeitures insofar as applicable", quote := "All provisions of law relating to" },
        { kind := .power, who := "officers designated by Secretary or other authorized agency", what := "perform duties of customs officer for chapter seizures and forfeitures", quote := "may be performed by such officers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "c/3", some 13⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "fish aboard used or seized vessel presumed IUU fishing products", quote := "there is a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "d", some 14⟩, rules := [{ kind := .penalty, who := "knowing violator other than foreign government entity", what := "subject to criminal enforcement subsections under referenced section", refs := [⟨UsLaw.Usc.T16.«s7406», "", none⟩], quote := "shall be subject to subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "e", some 15⟩, rules := [{ kind := .penalty, who := "violator or forfeiture claimant", what := "liable for reasonable costs incurred by Secretary in storage and care", quote := "shall be liable for the reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7408 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7408»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to developing nations and member international organizations", quote := "Secretary shall provide appropriate assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7408», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize government personnel, services, equipment, and facilities by agreement", refs := [⟨UsLaw.Usc.T16.«s7408», "a", some 0⟩], quote := "Secretary may, by agreement, on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7409 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7409»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7409», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not displace customs laws or laws enforced by DHS", quote := "Nothing in this chapter shall be" },
        { kind := .effect, who := "conflicting Federal law", what := "more stringent requirements regarding port entry or access apply", quote := "those more stringent requirements shall apply" },
        { kind := .exemption, who := "vessel", what := "entry into port for force majeure or distress unaffected", quote := "Nothing in this chapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7409», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "interpreted and applied in accordance with US international law obligations", quote := "shall be interpreted and applied in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s742a : Coverage :=
  { sec := UsLaw.Usc.T16.«s742a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares policies for conservation and development of fish and wildlife", quote := "The Congress declares that the fish, shellfish," }] }],
    worded := [none] }

noncomputable def c_s742b : Coverage :=
  { sec := UsLaw.Usc.T16.«s742b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "established Assistant Secretary for Fish and Wildlife position", scope := "Department of the Interior", quote := "established within the Department of the Interior" },
        { kind := .procedure, who := "President", what := "appoint Assistant Secretary with advice and consent of Senate", quote := "appointed by the President, by and with" },
        { kind := .effect, who := "Assistant Secretary", what := "compensated at same rate as other Assistant Secretaries", quote := "compensated at the same rate as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b», "b", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "established United States Fish and Wildlife Service", scope := "Department of the Interior", quote := "established within the Department of the Interior the" },
        { kind := .duty, who := "Director", what := "administer functions of Service under supervision of Assistant Secretary", quote := "administered under the supervision of the Director" },
        { kind := .procedure, who := "President", what := "appoint Director with advice and consent of Senate", quote := "appointed by the President, by and with" },
        { kind := .prohibition, who := "President", what := "not appoint Director unless knowledgeable in fisheries and wildlife", exc := ["knowledgeable in principles of management"], quote := "No individual may be appointed as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b», "c", some 2⟩, rules := [{ kind := .effect, who := "Service", what := "succeed to and replace former Service and Bureau", refs := [⟨UsLaw.Usc.T16.«s742b», "b", some 1⟩], quote := "succeed to and replace the United States" },
        { kind := .effect, who := "laws and regulations", what := "laws and regulations in effect June 30, 1974 remain in effect", when := "on June 30, 1974", quote := "shall remain in effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "carry out functions of Department under delegations deemed advisable", quote := "carried out under his direction pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s742b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742b–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "established position of Assistant Director", scope := "Fish and Wildlife Service", quote := "established in the United States Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "report directly to Director of Service", quote := "report directly to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742b–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "administer and oversee State Wildlife and Sport Fish Restoration Program", quote := "responsible for the administration, management, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s742c : Coverage :=
  { sec := UsLaw.Usc.T16.«s742c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make loans for commercial fishing vessels or gear", quote := "make loans for financing or refinancing of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "loans", what := "bear interest rate not less than Treasury rate plus charges", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "Bear an interest rate of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/2", some 3⟩, rules := [{ kind := .effect, who := "loans", what := "mature in not more than 10 years, or 14 for new vessels", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "Mature in not more than ten years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "extend assistance unless reasonable assistance not otherwise available", exc := ["reasonable financial assistance not otherwise available"], refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "No financial assistance shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve loans only upon security reasonably assuring repayment", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "Loans shall be approved only upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "possess qualifications necessary to operate and maintain vessels or gear", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "possess the ability, experience, resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine non-replacement vessel operation will not cause economic hardship", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "determine that the applicant’s contemplated operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must be citizen or national of United States", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "must be a citizen or national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/8", some 9⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "entity meeting requirements of referenced section for coastwise trade", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "deemed to be a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/9/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "establish nationality to satisfaction of Secretary", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "established to the satisfaction of the Secretary" },
        { kind := .definition, who := "national of the United States", what := "American Samoa entity meeting 75 percent ownership and officer requirements", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩], quote := "deemed a national of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "b/9/B", some 12⟩, rules := [{ kind := .effect, who := "75 per centum of interest", what := "not owned by nationals or citizens upon specified disqualifying conditions", refs := [⟨UsLaw.Usc.T16.«s742c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s742c», "b/9/A", some 11⟩], quote := "not be deemed to be owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "c", some 13⟩, rules := [{ kind := .establishment, who := "Congress", what := "created fisheries loan fund as revolving fund", quote := "created a fisheries loan fund" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit funds received on or before September 30, 1986 into fund", when := "on or before September 30, 1986", quote := "deposited in the fund and be available" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover funds received after September 30, 1986 into Treasury", when := "after September 30, 1986", quote := "covered into the Treasury as miscellaneous" },
        { kind := .appropriation, who := "Congress", what := "authorize $20,000,000 for fisheries loan fund", amt := "$20,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "d", some 14⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "consent to modification of loan contract", quote := "consent to the modification, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742c», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make charter loans to 1964 Alaska earthquake victims", exc := ["after June 30, 1966"], quote := "make loans to commercial fishermen for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s742c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742c–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "invest fund moneys in US obligations", refs := [⟨UsLaw.Usc.T16.«s742c», "", none⟩], quote := "invested by the Secretary of Commerce" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit investment proceeds to debt under chapter 537", quote := "credited by the Secretary of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "credit liquidated investment proceeds to Federal Ship Financing Fund", quote := "credited to the fisheries portion of" }] }],
    worded := [none] }

noncomputable def c_s742d : Coverage :=
  { sec := UsLaw.Usc.T16.«s742d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report on production and market flow of fish products", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "production and flow to market of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report on availability and requirements of fish and wildlife", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "availability and abundance and the biological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report on competitive economic position of fish products", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "competitive economic position of the various" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect and report statistics on commercial and sport fishing", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "collection and dissemination of statistics on commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect and report statistics on wildlife and refuge acquisition", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "collection and dissemination of statistics on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report on improving practices and conducting education and extension services", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "improvement of production and marketing practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742d», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report on any matters of public interest", refs := [⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩], quote := "Any other matters which in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s742d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742d–1», "", none⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "undertake comprehensive continuing studies on effects of chemicals on wildlife", quote := "undertake comprehensive continuing studies on the" }] }],
    worded := [none] }

noncomputable def c_s742e : Coverage :=
  { sec := UsLaw.Usc.T16.«s742e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742e», "a", some 0⟩, rules := [{ kind := .effect, who := "functions", what := "transferred commercial fisheries functions to Secretary of the Interior", exc := ["State Department treaty and convention authority"], quote := "transferred to the Secretary all functions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742e», "b", some 1⟩, rules := [{ kind := .effect, who := "personnel, property, records, and funds", what := "transferred to Department of the Interior", refs := [⟨UsLaw.Usc.T16.«s742e», "a", some 0⟩], quote := "transferred to the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742e», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "request and secure advice or assistance of any department", quote := "request and secure the advice or" },
        { kind := .permission, who := "departments and agencies", what := "expend own funds to assist Secretary with or without reimbursement", quote := "expend its own funds for such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s742f : Coverage :=
  { sec := UsLaw.Usc.T16.«s742f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine policies and procedures necessary to carry out fish and wildlife laws", quote := "shall consider and determine the policies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and recommend measures to assure maximum sustainable production of fish", refs := [⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩], quote := "develop and recommend measures which are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study industry economic conditions and recommend stabilizing measures", refs := [⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩], quote := "study the economic condition of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and recommend promotional activities to stimulate fishery consumption", refs := [⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩], quote := "develop and recommend special promotional and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take steps required for fish and wildlife resource conservation and management", refs := [⟨UsLaw.Usc.T16.«s742f», "a", some 0⟩], quote := "take such steps as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gifts, devises, or bequests for Fish and Wildlife Service", quote := "authorized to accept any gifts, devises" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit gifts into separate Treasury account and disburse for Service programs", quote := "shall be deposited in a separate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "disburse refuge-specific gifts only for benefit of that refuge or complex", quote := "disbursed only for the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/2/B/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "match gifts to particular refuges up to gift amount", amt := "<= amount or fair market value of gift", quote := "may provide funds to match gifts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "b/3", some 12⟩, rules := [{ kind := .effect, who := "accepted property", what := "deemed gift or bequest to United States for Federal tax purposes", scope := "Federal income, estate, and gift taxes", quote := "considered as a gift or bequest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "recruit, train, and accept uncompensated volunteer services without regard to title 5", quote := "may each recruit, train, and accept" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "provide incidental expenses to volunteers without regard to residence", quote := "authorized to provide for incidental expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/3", some 16⟩, rules := [{ kind := .effect, who := "volunteer", what := "not deemed a Federal employee except as otherwise provided", exc := ["c/4", "c/5"], quote := "shall not be deemed a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/4", some 17⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed Federal employee for tort claim provisions of title 28", scope := "tort claim provisions of title 28", quote := "shall be considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/5", some 18⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee of the United States for work injury compensation", scope := "/us/usc/t5/ch81/schI", quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "c/6", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Senior Volunteer Corps of volunteers over age 50", quote := "may establish a Senior Volunteer Corps" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/1", some 21⟩, rules := [{ kind := .definition, who := "partner organization", what := "organization meeting specified membership, purpose, and tax-exempt criteria", refs := [⟨UsLaw.Usc.T16.«s742f», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T16.«s742f», "d/1/B", some 23⟩, ⟨UsLaw.Usc.T16.«s742f», "d/1/C", some 24⟩], quote := "the term “partner organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/A", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to implement refuge projects or programs", quote := "may negotiate and enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve specified refuge stewardship, operation, awareness, education, or financial projects", refs := [⟨UsLaw.Usc.T16.«s742f», "d/2/B/i", some 28⟩, ⟨UsLaw.Usc.T16.«s742f», "d/2/B/ii", some 29⟩, ⟨UsLaw.Usc.T16.«s742f», "d/2/B/iii", some 30⟩, ⟨UsLaw.Usc.T16.«s742f», "d/2/B/iv", some 31⟩, ⟨UsLaw.Usc.T16.«s742f», "d/2/B/v", some 32⟩], quote := "may approve projects and programs for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/B/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/C/i", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "match non-Federal funds donated under cooperative agreement up to donated amount", amt := "<= amount of non-Federal funds donated", quote := "may provide funds to match non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/C/ii", some 35⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Federal funds for non-Federal entity operation or administration", quote := "may not be used for operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/C/iii", some 36⟩, rules := [{ kind := .effect, who := "new facility or improvement", what := "property of the United States Government", quote := "shall be the property of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "d/2/D", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit project receipts in Treasury account and use for refuge expenses", quote := "shall be deposited in a separate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop guidance for refuge education programs", when := "by 1999-10-05", refs := [⟨UsLaw.Usc.T16.«s742f», "e/1/A", some 40⟩, ⟨UsLaw.Usc.T16.«s742f», "e/1/B", some 41⟩, ⟨UsLaw.Usc.T16.«s742f», "e/1/C", some 42⟩], quote := "shall develop guidance for refuge education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "e/2", some 43⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "develop or enhance refuge education programs based on guidance", refs := [⟨UsLaw.Usc.T16.«s742f», "e/1", some 39⟩, ⟨UsLaw.Usc.T16.«s742f», "d", some 20⟩], quote := "may develop or enhance refuge education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "f", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit refuge programs evaluation and recommendation report every 5 years", refs := [⟨UsLaw.Usc.T16.«s742f», "f/1", some 45⟩, ⟨UsLaw.Usc.T16.«s742f», "f/2", some 46⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "f/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "f/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f», "g", some 47⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to Secretary of the Interior to carry out specified subsections", when := "fiscal years 2023 through 2027", amt := "$2,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T16.«s742f», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s742f», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s742f», "d", some 20⟩, ⟨UsLaw.Usc.T16.«s742f», "e", some 38⟩, ⟨UsLaw.Usc.T16.«s742f», "f", some 44⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s742f_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out National Volunteer Coordination Program within National Wildlife Refuge System", refs := [⟨UsLaw.Usc.T16.«s742f–1», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s742f–1», "1/B", some 2⟩, ⟨UsLaw.Usc.T16.«s742f–1», "1/C", some 3⟩, ⟨UsLaw.Usc.T16.«s742f–1», "2", some 4⟩], quote := "shall carry out a National Volunteer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "2/A", some 5⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "publish national strategy for refuge volunteers in Federal Register", when := "by 2012-01-04", quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "2/B", some 6⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "develop volunteer coordination strategy in consultation with specified stakeholders", refs := [⟨UsLaw.Usc.T16.«s742f–1», "2/A", some 5⟩], quote := "strategy shall be developed in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "2/C", some 7⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "provide at least one regional volunteer coordinator per Service region", quote := "shall provide, subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742f–1», "3", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "through fiscal year 2014", amt := "$2,000,000 per fiscal year", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s742g : Coverage :=
  { sec := UsLaw.Usc.T16.«s742g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of State", what := "cooperate and provide Interior representation on delegations at international meetings", quote := "Secretary shall cooperate to the fullest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State and aid officials", what := "consult with Secretary of the Interior when fish and wildlife interests involved", quote := "shall consult with the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742g», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "be represented in international negotiations directly affecting fish products", quote := "Secretary shall be represented in all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742g», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult periodically with governmental, nonprofit, and other organizations on wildlife", quote := "Secretary shall consult periodically with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s742h : Coverage :=
  { sec := UsLaw.Usc.T16.«s742h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742h», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "report on specified fishery import and domestic production trends", refs := [⟨UsLaw.Usc.T16.«s742h», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s742h», "b/2", some 3⟩], quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742h», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742h», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s742i : Coverage :=
  { sec := UsLaw.Usc.T16.«s742i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742i», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to interfere with State submerged lands or international commissions", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s742j : Coverage :=
  { sec := UsLaw.Usc.T16.«s742j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary to carry out this Act", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s742j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "shoot, harass, or knowingly participate in airborne animal capture or killing", refs := [⟨UsLaw.Usc.T16.«s742j–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s742j–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s742j–1», "a/3", some 3⟩], quote := "Any person who—" },
        { kind := .penalty, who := "violator", what := "fine not more than $5,000 or imprisonment not more than one year", amt := "<= $5,000 fine, <= 1 year prison", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "authorized person", what := "exempt from airborne hunting prohibition when acting for administration or protection", exc := ["operates under license or permit without quarterly reporting"], quote := "section shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State or agency", what := "file annual report with Secretary of Interior regarding issued airborne permits", refs := [⟨UsLaw.Usc.T16.«s742j–1», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s742j–1», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s742j–1», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T16.«s742j–1», "b/2/D", some 10⟩], quote := "shall file with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "c", some 11⟩, rules := [{ kind := .definition, who := "aircraft", what := "any contrivance used for flight in the air", quote := "term “aircraft” means any contrivance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enforce section and promulgate necessary regulations", quote := "Secretary of the Interior shall enforce" },
        { kind := .power, who := "authorized Interior employee", what := "arrest without warrant, execute process, and search places as authorized", quote := "may, without warrant, arrest any" },
        { kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with States and delegate enforcement authority", quote := "authorized to enter into cooperative agreements" },
        { kind := .power, who := "federal judge or magistrate judge", what := "issue warrants upon showing of probable cause", quote := "may, within his respective jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "e", some 13⟩, rules := [{ kind := .effect, who := "animals, guns, aircraft, and equipment", what := "subject to forfeiture to the United States", quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742j–1», "f", some 14⟩, rules := [{ kind := .effect, who := "customs seizure and forfeiture laws", what := "apply to seizures and forfeitures under this section", quote := "All provisions of law relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s742j_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s742j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742j–2», "", none⟩, rules := [{ kind := .effect, who := "uniformed employee of Fish and Wildlife Service", what := "annual uniform allowance may be up to $400", amt := "<= $400 annually", quote := "uniform allowance for each uniformed employee" }] }],
    worded := [none] }

noncomputable def c_s742k : Coverage :=
  { sec := UsLaw.Usc.T16.«s742k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer, maintain, charter, or sell property arising from fishery loans", quote := "may hereafter administer, complete, recondition" }] }],
    worded := [none] }

noncomputable def c_s742l : Coverage :=
  { sec := UsLaw.Usc.T16.«s742l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "conduct law enforcement training, research, and development", quote := "may each— Such training programs shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "establish and conduct national fish and wildlife training programs", quote := "establish and conduct national training programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "develop approaches, techniques, systems, equipment, and services for enforcement", quote := "develop new or improved approaches, techniques," }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "assist in conducting local or regional enforcement training programs", quote := "assist in conducting, at the request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "a/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds beginning with fiscal year 1980", quote := "authorized to be appropriated beginning with" },
        { kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "require reimbursement from States for training program expenditures", refs := [⟨UsLaw.Usc.T16.«s742l», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s742l», "a/1/C", some 4⟩], quote := "require reimbursement from the States for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "utilize personnel, services, and facilities of other agencies by agreement", quote := "utilize by agreement, with or without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b/1", some 7⟩, rules := [{ kind := .effect, who := "designated non-Federal personnel", what := "not deemed Federal employees and exempt from Federal employment laws", quote := "shall not be deemed a Federal" },
        { kind := .permission, who := "designated non-Federal personnel", what := "eligible for compensation for work injuries under chapter 81 title 5", quote := "may be considered eligible for compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b/2", some 8⟩, rules := [{ kind := .effect, who := "designated non-Federal personnel", what := "considered investigative or law enforcement officers under title 28", quote := "considered to be investigative or law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b/3", some 9⟩, rules := [{ kind := .power, who := "designated non-Federal personnel", what := "search, seize, arrest, and exercise specified law enforcement functions", quote := "search, seize, arrest, and exercise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "b/4", some 10⟩, rules := [{ kind := .effect, who := "designated non-Federal personnel", what := "considered officers or employees under sections 111 and 1114 title 18", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "considered to be officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Secretary of Commerce", what := "dispose of abandoned or forfeited fish, wildlife, plants, or items", exc := ["c/2"], quote := "shall be disposed of by either" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior and Secretary of Commerce", what := "sell species or derivative whose sale is prohibited by Federal law", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "may not sell any species of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/A", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues to make payments in accordance with referenced sections", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "expend any revenues received from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/i", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues for shipping abandoned or forfeited items", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "shipping items referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues for storage, inventory, and security of items", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "storage of the items, including inventory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/iii", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues for appraisal of items", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "appraisal of the items;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/iv", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues for sale or other disposal costs", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "sale or other disposal of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/v", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "expend disposal revenues to pay valid liens, encumbrances, or clear title", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "payment of any valid liens or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "c/3/B/vi", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "expend disposal revenues for processing and shipping migratory birds for Native religious purposes", refs := [⟨UsLaw.Usc.T16.«s742l», "c/1", some 12⟩], quote := "processing and shipping of eagles and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "d", some 23⟩, rules := [{ kind := .effect, who := "prior law enforcement agreements or delegations", what := "not invalidated by this section", when := "prior to November 8, 1978", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "k", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "k/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Secretary of Commerce", what := "direct advance of funds deposited in financial institutions", quote := "direct the advance of funds which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "k/2", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Secretary of Commerce", what := "use appropriations for information, rewards, or evidence concerning violations", quote := "use appropriations for payment for information," },
        { kind := .duty, who := "Secretary of the Interior or Secretary of Commerce", what := "reimburse subsequently recovered moneys to current appropriation", quote := "moneys subsequently recovered shall be reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s742l», "k/3", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Secretary of Commerce", what := "establish, acquire, operate commercial entities and use proceeds for undercover expenses", quote := "use appropriations to establish or acquire" },
        { kind := .duty, who := "Secretary of the Interior or Secretary of Commerce", what := "deposit undercover operation proceeds into Treasury as miscellaneous receipts", when := "conclusion of operation", quote := "proceeds shall be deposited in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def all : List Coverage := [c_s704, c_s705, c_s706, c_s707, c_s708, c_s709a, c_s710, c_s7101, c_s7102, c_s711, c_s7111, c_s7112, c_s7113, c_s712, c_s7121, c_s7122, c_s7123, c_s7124, c_s7125, c_s7126, c_s7127, c_s7128, c_s7141, c_s7142, c_s7143, c_s7143a, c_s7144, c_s715, c_s7151, c_s7152, c_s7153, c_s715a, c_s715b, c_s715c, c_s715d, c_s715e, c_s715f, c_s715g, c_s715h, c_s715i, c_s715j, c_s715k, c_s715k_1, c_s715k_3, c_s715k_4, c_s715k_5, c_s715n, c_s715o, c_s715p, c_s715q, c_s715r, c_s715s, c_s718a, c_s718b, c_s718b_1, c_s718c, c_s718d, c_s718e, c_s718f, c_s718g, c_s718h, c_s718i, c_s718j, c_s718k, c_s718o, c_s718p, c_s718q, c_s718r, c_s718s, c_s718t, c_s719, c_s719a, c_s719b, c_s719b_1, c_s719c, c_s7201, c_s7202, c_s7203, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s7301, c_s7302, c_s7303, c_s7304, c_s731, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7408, c_s7409, c_s742a, c_s742b, c_s742b_1, c_s742c, c_s742c_1, c_s742d, c_s742d_1, c_s742e, c_s742f, c_s742f_1, c_s742g, c_s742h, c_s742i, c_s742j, c_s742j_1, c_s742j_2, c_s742k, c_s742l]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s704, c_s705, c_s706, c_s707, c_s708, c_s709a, c_s710, c_s7101, c_s7102, c_s711, c_s7111, c_s7112, c_s7113, c_s712, c_s7121, c_s7122, c_s7123, c_s7124, c_s7125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7126, c_s7127, c_s7128, c_s7141, c_s7142, c_s7143, c_s7143a, c_s7144, c_s715, c_s7151, c_s7152, c_s7153, c_s715a, c_s715b, c_s715c, c_s715d, c_s715e, c_s715f, c_s715g, c_s715h, c_s715i, c_s715j, c_s715k, c_s715k_1, c_s715k_3, c_s715k_4, c_s715k_5, c_s715n, c_s715o, c_s715p, c_s715q, c_s715r, c_s715s, c_s718a, c_s718b, c_s718b_1, c_s718c, c_s718d, c_s718e, c_s718f, c_s718g, c_s718h, c_s718i, c_s718j, c_s718k, c_s718o, c_s718p, c_s718q, c_s718r, c_s718s, c_s718t, c_s719, c_s719a, c_s719b, c_s719b_1, c_s719c, c_s7201, c_s7202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7203, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s7301, c_s7302, c_s7303, c_s7304, c_s731, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7408, c_s7409, c_s742a, c_s742b, c_s742b_1, c_s742c, c_s742c_1, c_s742d, c_s742d_1, c_s742e, c_s742f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s742f_1, c_s742g, c_s742h, c_s742i, c_s742j, c_s742j_1, c_s742j_2, c_s742k, c_s742l].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N14
