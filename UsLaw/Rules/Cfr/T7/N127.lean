import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S6
import UsLaw.Usc.T26.S3

namespace UsLaw.Rules.Cfr.T7.N127
open UsLaw

noncomputable def c_s1220_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.105», "", none⟩, rules := [{ kind := .definition, who := "consumer information", what := "information assisting decisions regarding soybean purchase, preparation, use", quote := "consumer information means information that will" }] }],
    worded := [none] }

noncomputable def c_s1220_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.107», "", none⟩, rules := [{ kind := .definition, who := "Cooperator Organization", what := "American Soybean Association or its successor", quote := "Cooperator Organization means the American Soybean" }] }],
    worded := [none] }

noncomputable def c_s1220_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.108», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] }],
    worded := [none] }

noncomputable def c_s1220_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.109», "", none⟩, rules := [{ kind := .definition, who := "eligible organization", what := "organization certified by Secretary to submit initial nominations", refs := [⟨UsLaw.Cfr.T7.«s1220.203», "", none⟩], quote := "eligible organization means any organization which" }] }],
    worded := [none] }

noncomputable def c_s1220_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.110», "a", some 0⟩, rules := [{ kind := .definition, who := "first purchaser", what := "person buying or acquiring producer-grown soybeans", exc := ["pledged and forfeited to CCC"], refs := [⟨UsLaw.Cfr.T7.«s1220.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.110», "b", some 1⟩, rules := [{ kind := .definition, who := "first purchaser", what := "Commodity Credit Corporation", cond := ["pledged soybeans forfeited in lieu of repayment"], quote := "Commodity Credit Corporation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1220_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.111», "", none⟩, rules := [{ kind := .definition, who := "fiscal period", what := "calendar year or Board-determined annual period", quote := "fiscal period means the calendar year" }] }],
    worded := [none] }

noncomputable def c_s1220_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.112», "", none⟩, rules := [{ kind := .definition, who := "industry information", what := "information and programs enhancing soybean industry", quote := "industry information means information and programs" }] }],
    worded := [none] }

noncomputable def c_s1220_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.113», "", none⟩, rules := [{ kind := .definition, who := "marketing", what := "sale or disposition of soybeans or products", quote := "marketing means the sale or other" }] }],
    worded := [none] }

noncomputable def c_s1220_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.114», "", none⟩, rules := [{ kind := .definition, who := "national nonprofit producer-governed organization", what := "501(c)(3), (5), or (6) organization governed by national producers", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/5", some 13⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩], quote := "national nonprofit producer-governed organization means an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.114», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1220_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.115», "a", some 0⟩, rules := [{ kind := .definition, who := "net market price", what := "adjusted sales price or value received by producer", exc := ["pledged and forfeited to CCC"], refs := [⟨UsLaw.Cfr.T7.«s1220.115», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.115», "b", some 1⟩, rules := [{ kind := .definition, who := "net market price", what := "principal amount of CCC loan", cond := ["pledged soybeans forfeited in lieu of repayment"], quote := "principal amount of the loan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1220_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.116», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "Soybean Promotion and Research Order and regulations; Order is subpart", quote := "Part means the Soybean Promotion and" }] }],
    worded := [none] }

noncomputable def c_s1220_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.117», "", none⟩, rules := [{ kind := .definition, who := "Plans and Projects", what := "promotion, research, consumer, or industry information plans", refs := [⟨UsLaw.Cfr.T7.«s1220.230», "", none⟩], quote := "Plans and Projects means promotion" }] }],
    worded := [none] }

noncomputable def c_s1220_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.118», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or legal entity", quote := "person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1220_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.119», "", none⟩, rules := [{ kind := .definition, who := "producer", what := "person growing soybeans in US who owns them", quote := "producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s1220_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.121», "", none⟩, rules := [{ kind := .definition, who := "promotion", what := "actions enhancing image, desirability, or awareness of soybeans", quote := "promotion means any action, including paid" }] }],
    worded := [none] }

noncomputable def c_s1220_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.122», "", none⟩, rules := [{ kind := .definition, who := "Qualified State Soybean Board", what := "authorized State soybean promotion entity or certified producer-governed entity", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "Qualified State Soybean Board means a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.122», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.123», "", none⟩, rules := [{ kind := .definition, who := "Referendum", what := "continuance referendum conducted by Secretary pursuant to the Act", refs := [⟨UsLaw.Cfr.T7.«s1220.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.124», "", none⟩], quote := "Referendum means a referendum, other than" }] }],
    worded := [none] }

noncomputable def c_s1220_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.125», "", none⟩, rules := [{ kind := .definition, who := "research", what := "study advancing desirability, marketability, production, or quality of soybeans", quote := "research means any type of study" }] }],
    worded := [none] }

noncomputable def c_s1220_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.126», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1220_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.127», "", none⟩, rules := [{ kind := .definition, who := "soybean products", what := "products produced in whole or part from soybeans", quote := "soybean products means products produced in" }] }],
    worded := [none] }

noncomputable def c_s1220_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.128», "", none⟩, rules := [{ kind := .definition, who := "soybeans", what := "all varieties of Glycine max or Glycine soja", quote := "soybeans means all varieties of Glycine" }] }],
    worded := [none] }

noncomputable def c_s1220_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.129», "", none⟩, rules := [{ kind := .definition, who := "State and United States", what := "50 States, DC, and Puerto Rico", quote := "State and United States include the" }] }],
    worded := [none] }

noncomputable def c_s1220_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.130», "", none⟩, rules := [{ kind := .definition, who := "unit", what := "State or group of States represented on Board", quote := "unit shall mean each State, or" }] }],
    worded := [none] }

noncomputable def c_s1220_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "divided into thirty-one geographic units for nominating and appointing Board members", refs := [⟨UsLaw.Cfr.T7.«s1220.201», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e", some 4⟩], quote := "the United States shall be divided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint soybean producers to Board from nominations submitted pursuant to § 1220.203", refs := [⟨UsLaw.Cfr.T7.«s1220.203», "", none⟩], quote := "appointed by the Secretary from nominations" },
        { kind := .prohibition, who := "soybean producer", what := "not be nominated except by unit where resident or producer", quote := "A soybean producer may only be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "review geographic distribution of soybean production volume throughout United States", when := "at end of each 3-year period", refs := [⟨UsLaw.Cfr.T7.«s1220.201», "e", some 4⟩], quote := "Board shall review the geographic distribution" },
        { kind := .power, who := "Board", what := "recommend to Secretary modification of paragraph (e) of this section", when := "at end of each 3-year period", refs := [⟨UsLaw.Cfr.T7.«s1220.201», "e", some 4⟩], quote := "may recommend to the Secretary a" },
        { kind := .power, who := "Secretary", what := "amend this subpart to make recommended changes in production levels", refs := [⟨UsLaw.Cfr.T7.«s1220.201», "c", some 2⟩], quote := "Secretary may amend this subpart to" },
        { kind := .right, who := "unit", what := "retain Board seats entitled when subpart issued", exc := ["average annual production declines below representation levels"], refs := [⟨UsLaw.Cfr.T7.«s1220.201», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/6", some 12⟩], quote := "A unit may not, as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review unit production volume minus refunded volume and adjust boundaries and representation", when := "at end of each 3-year period", refs := [⟨UsLaw.Cfr.T7.«s1220.201», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1220.201», "e/5", some 11⟩], quote := "Secretary shall review the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "State", what := "considered as a separate unit", exc := ["provided in paragraph (e)(1)(ii)"], refs := [⟨UsLaw.Cfr.T7.«s1220.201», "e/1/ii", some 7⟩], quote := "each State will be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "group States with production under 3,000,000 bushels into contiguous multi-state units", quote := "shall be grouped, to the extent" },
        { kind := .right, who := "unit", what := "entitled to at least one representative on the Board", amt := ">= 1", quote := "each such unit shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "e/2", some 8⟩, rules := [{ kind := .right, who := "unit", what := "entitled to one representative on the Board", cond := ["annual average production under 15,000,000 bushels"], amt := "1", quote := "entitled to one representative on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "e/3", some 9⟩, rules := [{ kind := .right, who := "unit", what := "entitled to two representatives on the Board", cond := ["annual average production 15,000,000 to under 70,000,000 bushels"], amt := "2", quote := "entitled to two (2) representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "e/4", some 10⟩, rules := [{ kind := .right, who := "unit", what := "entitled to three representatives on the Board", cond := ["annual average production 70,000,000 to under 200,000,000 bushels"], amt := "3", quote := "entitled to three (3) representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "e/5", some 11⟩, rules := [{ kind := .right, who := "unit", what := "entitled to four representatives on the Board", cond := ["annual average production 200,000,000 or more bushels"], amt := "4", quote := "entitled to four (4) representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "e/6", some 12⟩, rules := [{ kind := .effect, who := "average annual soybean production", what := "determined using 5-year average excluding highest and lowest production years", quote := "average annual soybean production shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.201», "f", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1220_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.202», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members", what := "serve terms of 3 years, with initial Board staggered", amt := "3 years", quote := "serve for terms of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Board member", what := "continue to serve until successor appointed and accepted", quote := "Each member shall continue to serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board member", what := "not serve more than three consecutive 3-year terms", amt := "3 terms", quote := "No member shall serve more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1220_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain nominations from Qualified State Soybean Boards or eligible organizations", when := "after issuance of subpart", refs := [⟨UsLaw.Cfr.T7.«s1220.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1220.203», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1220.203», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1220.203», "f", some 5⟩], quote := "nominations shall be obtained by the" },
        { kind := .prohibition, who := "Qualified State Soybean Board", what := "not submit nominations except for unit in which it operates", refs := [⟨UsLaw.Cfr.T7.«s1220.201», "", none⟩], quote := "shall only submit nominations for positions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.203», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit nominations from producer organizations and resident producers", cond := ["unit not represented by Qualified Board/eligible org"], refs := [⟨UsLaw.Cfr.T7.«s1220.203», "b", some 1⟩], quote := "Secretary may solicit nominations from organizations" },
        { kind := .permission, who := "producers and organizations", what := "hold caucus to collectively submit nominations to Secretary", quote := "caucus may be held in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider nominations from Qualified State Soybean Boards or eligible organizations", cond := ["more than one State comprises unit"], quote := "Secretary shall take into consideration the" },
        { kind := .permission, who := "producers and organizations", what := "hold caucus in multi-state unit to submit nominations", quote := "caucus may be held in such units" },
        { kind := .duty, who := "Secretary", what := "consider proportional levels of production in each State in unit", when := "appointing members representing multi-State unit", quote := "Secretary shall consider the proportional levels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.203», "d", some 3⟩, rules := [{ kind := .procedure, who := "nominator", what := "submit at least two nominations for each position to be filled", amt := ">= 2", quote := "At least two nominations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.203», "e", some 4⟩, rules := [{ kind := .permission, who := "nominator", what := "submit nominations in order of preference", quote := "Nominations may be submitted in order" },
        { kind := .power, who := "Secretary", what := "request additional nominations under paragraph (a) or (b)", cond := ["nominations rejected and remaining nominations insufficient"], refs := [⟨UsLaw.Cfr.T7.«s1220.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1220.203», "b", some 1⟩], quote := "Secretary may request additional nominations under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.203», "f", some 5⟩, rules := [{ kind := .permission, who := "organization", what := "notify Secretary of intent to nominate members to initial Board", cond := ["authorized by State law to collect assessments"], refs := [⟨UsLaw.Cfr.T7.«s1220.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.228», "a/1", some 1⟩], quote := "may notify the Secretary of the" },
        { kind := .effect, who := "State", what := "authorized to have only one organization submit initial Board nominations", amt := "1", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1220_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.204», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members based on representation in § 1220.201", refs := [⟨UsLaw.Cfr.T7.«s1220.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.203», "", none⟩], quote := "Secretary shall appoint the members of" }] }],
    worded := [none] }

noncomputable def c_s1220_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.205», "a", some 0⟩, rules := [{ kind := .duty, who := "nominated producer", what := "file written agreement with Secretary to serve if appointed", when := "at time of nomination", quote := "file with the Secretary at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.205», "b", some 1⟩, rules := [{ kind := .duty, who := "nominated producer", what := "file written agreement to disclose promotional or contractual relationships", when := "at time of nomination", quote := "Agree to disclose any relationship with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1220_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.206», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "request successor nominations and appoint successor for vacancy", refs := [⟨UsLaw.Cfr.T7.«s1220.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.204», "", none⟩], quote := "Secretary shall request nominations for a" }] }],
    worded := [none] }

noncomputable def c_s1220_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit nominations for alternate Board members pursuant to § 1220.203", refs := [⟨UsLaw.Cfr.T7.«s1220.203», "", none⟩], quote := "Secretary shall solicit, pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one alternate member for each single-member unit", amt := "1", refs := [⟨UsLaw.Cfr.T7.«s1220.204», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.205», "", none⟩], quote := "Secretary shall appoint one alternate member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.207», "c", some 2⟩, rules := [{ kind := .permission, who := "alternate member", what := "attend Board meetings as voting member", cond := ["member absent", "officer informed of absence"], refs := [⟨UsLaw.Cfr.T7.«s1220.207», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1220.207», "c/2", some 4⟩], quote := "may attend meetings of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.207», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.207», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.207», "d", some 5⟩, rules := [{ kind := .effect, who := "alternate member", what := "have rights, duties, and obligations of Board member", when := "attending Board meetings in official capacity", quote := "have the rights, duties and obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1220_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.208», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove person who fails duties or commits dishonesty or misconduct", quote := "Secretary shall remove the person from" },
        { kind := .power, who := "Secretary", what := "remove appointee, certified person, or employee detrimental to Act", quote := "may be removed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1220_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "majority of members constitutes a quorum at properly convened meeting", quote := "majority of the members shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board member", what := "entitled to one vote on any matter, simple majority carries", exc := ["roll call votes"], quote := "entitled to one vote on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "unit", what := "cast one vote per percent or portion of remitted assessments", cond := ["roll call vote requested"], exc := ["provided in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T7.«s1220.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.223», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/ii/B", some 7⟩], quote := "each unit as established under §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/ii/A", some 6⟩, rules := [{ kind := .effect, who := "unit", what := "roll call votes based on 3-year average production", when := "during first fiscal year of Board", refs := [⟨UsLaw.Cfr.T7.«s1220.209», "b/2/ii/A", some 6⟩], quote := "During the first fiscal year of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/ii/B", some 7⟩, rules := [{ kind := .effect, who := "unit", what := "roll call votes based on average percentage of remitted assessments", when := "during second and third year", quote := "During the second and third year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "members present", what := "vote absent member's votes on equal basis", cond := ["member representing unit is not present"], quote := "other members representing such unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "roll call vote motion", what := "carry if approved by majority of votes and majority of units", quote := "motion will carry on a roll" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Board member", what := "not cast votes by proxy", quote := "member may not cast votes by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "c", some 11⟩, rules := [{ kind := .power, who := "Board", what := "act by mail, telephone, facsimile, or telegraph outside meetings", cond := ["concurred by required vote", "all members notified"], quote := "Board may take action upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.209», "d", some 12⟩, rules := [{ kind := .power, who := "Board", what := "recommend to Secretary changes in Board voting procedures", when := "on or after 3 years from effective date", refs := [⟨UsLaw.Cfr.T7.«s1220.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1220.209», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T7.«s1220.209», "b/3", some 10⟩], quote := "Board may recommend to the Secretary" }] }],
    worded := [some 0, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1220_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.210», "", none⟩, rules := [{ kind := .right, who := "Board member", what := "serve without compensation and receive reimbursement for necessary reasonable expenses", quote := "serve without compensation but shall be" }] }],
    worded := [none] }

noncomputable def c_s1220_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "develop, budget, and recommend plans or projects for promotion and research", refs := [⟨UsLaw.Cfr.T7.«s1220.211», "a", some 0⟩], quote := "receive and evaluate, or on its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "administer provisions of this subpart", quote := "administer the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "make rules to effectuate terms and provisions of subpart", quote := "make rules to effectuate the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "disseminate information to producers or producer organizations", quote := "disseminate information to producers or producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "assign budget and program development responsibilities to Committee", refs := [⟨UsLaw.Cfr.T7.«s1220.219», "", none⟩], quote := "assign responsibilities relating to budget and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "select committees and subcommittees and adopt rules for business", quote := "select committees and subcommittees of Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "contract with Qualified State Soybean Boards to implement plans", quote := "contract with Qualified State Soybean Boards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this subpart to Secretary", quote := "recommend to the Secretary amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.211», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "invest unexpended assessment funds in specified obligations or accounts", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1220.223», "", none⟩], quote := "invest, pending disbursement pursuant to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1220_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "meet not less than three times annually", amt := ">= 3 times annually", quote := "meet not less than three times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "organize and select officers from among its members", quote := "organize and select from among its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "appoint executive committee and delegate administrative authority", quote := "appoint from its members an executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "employ or contract administrative personnel, define duties, and fix compensation", quote := "employ or contract for such persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit promotion, research, and information plans to Secretary", quote := "develop and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit budgets of anticipated expenses to Secretary", quote := "prepare, and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books and records, submit reports, and account for funds", quote := "maintain such books and records, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "contract with only one national nonprofit producer-governed organization per program", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1220.223», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.230», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.212», "h/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1220.212», "h/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1220.212», "h/3", some 10⟩], quote := "enter into contracts or agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "h/1", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "submit plan or project with cost budget to Board", quote := "contractor shall develop and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "h/2", some 9⟩, rules := [{ kind := .effect, who := "plan or project", what := "effective only upon approval of Secretary", quote := "become effective only upon approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "h/3", some 10⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep records, make reports, and submit to periodic audits", quote := "contracting party shall keep complete and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and make public annual activity and financial accounting report", when := "at least annually", quote := "prepare and make public, at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "k", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "have books audited by certified public accountant each fiscal period", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "l", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same notice of meetings as given to members", quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "m", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "submit requested information to Secretary", quote := "submit to the Secretary such information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.212», "n", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "encourage coordination of promotion, research, and information programs", quote := "encourage the coordination of programs of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1220_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.213», "a", some 0⟩, rules := [{ kind := .establishment, who := "Soybean Program Coordinating Committee", what := "Board may establish Committee with Secretary's approval", cond := ["approved by Secretary"], amt := "15 members", quote := "establish, with the approval of the" },
        { kind := .effect, who := "Committee", what := "composed of 10 Board members and 5 Cooperator Organization producers", amt := "15 members", quote := "Committee shall be composed of 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.213», "b", some 1⟩, rules := [{ kind := .effect, who := "Board representation on Committee", what := "consists of Board Chairperson, Treasurer, and eight elected members", amt := "10 members", quote := "representation on the Committee shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.213», "c", some 2⟩, rules := [{ kind := .effect, who := "Cooperator Organization representation on Committee", what := "consists of five members elected by Cooperator Organization Board", amt := "5 members", quote := "Cooperator Organization representation on the Committee" },
        { kind := .duty, who := "Cooperator Organization", what := "submit names, election details, and producer verification to Secretary", quote := "Cooperator Organization shall submit to the" },
        { kind := .duty, who := "prospective Cooperator Organization representative", what := "file written agreement to serve and disclose relationships with Secretary", quote := "prospective Cooperator Organization representatives shall file" },
        { kind := .duty, who := "Secretary", what := "certify Cooperator Organization representatives when conditions are met", quote := "Secretary shall certify such representatives as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1220_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.214», "a", some 0⟩, rules := [{ kind := .effect, who := "Committee members", what := "serve for term of 1 year", amt := "1 year", quote := "serve for a term of 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Committee member", what := "not serve more than six consecutive terms", amt := "6 terms", quote := "No member shall serve more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.215», "", none⟩, rules := [{ kind := .duty, who := "Board or Cooperator Organization", what := "submit name of successor to fill Committee vacancy", refs := [⟨UsLaw.Cfr.T7.«s1220.213», "", none⟩], quote := "submit the name of a successor" }] }],
    worded := [none] }

noncomputable def c_s1220_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.216», "a", some 0⟩, rules := [{ kind := .effect, who := "Committee", what := "attendance of at least 12 members constitutes a quorum", amt := ">= 12 members", quote := "Attendance of at least 12 members" },
        { kind := .effect, who := "Committee action", what := "requires concurring votes of at least two-thirds of members present", amt := ">= 2/3", quote := "require the concurring votes of at" },
        { kind := .duty, who := "Committee", what := "establish rules concerning timely notice of meetings", quote := "Committee shall establish rules concerning timely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.216», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "take emergency action by mail, telephone, facsimile, or telegraph", cond := ["at least twelve concurring votes", "members notified"], amt := ">= 12 votes", quote := "Committee may take action upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.216», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Committee member", what := "not cast votes by proxy", quote := "member may not cast votes by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1220_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.217», "", none⟩, rules := [{ kind := .right, who := "Committee member", what := "serve without compensation and receive reimbursement from Board for expenses", quote := "serve without compensation but shall be" }] }],
    worded := [none] }

noncomputable def c_s1220_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.218», "a", some 0⟩, rules := [{ kind := .effect, who := "Chairperson of the Board", what := "serves as Chairperson of the Committee", quote := "Chairperson of the Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.218», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "elect or appoint other officers deemed necessary", quote := "Committee shall elect or appoint such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1220_219 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.219», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "evaluate, develop, budget, and recommend promotion and research projects", cond := ["established by Board"], refs := [⟨UsLaw.Cfr.T7.«s1220.219», "a", some 0⟩], quote := "receive and evaluate, or on its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.219», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "select committees and subcommittees and adopt rules of business", cond := ["established by Board"], refs := [⟨UsLaw.Cfr.T7.«s1220.219», "b", some 1⟩], quote := "select committees and subcommittees of Committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1220_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "meet and organize", cond := ["established by Board"], quote := "meet and to organize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.220», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "prepare and submit budgets to Board for approval", cond := ["established by Board"], quote := "prepare and submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.220», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "give Secretary same notice of meetings as given to members", cond := ["established by Board"], quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.220», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "submit requested information to Board and Secretary", cond := ["established by Board"], quote := "submit to the Board and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.220», "e", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "encourage coordination of promotion, research, and information programs", cond := ["established by Board"], quote := "encourage the coordination of programs of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1220_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.222», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable maintenance and functioning expenses", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "", none⟩], quote := "authorized to incur such expenses" },
        { kind := .prohibition, who := "Board", what := "exceed 1 percent of projected assessments for administrative staff costs", amt := "1%", quote := "shall not exceed l percent" },
        { kind := .duty, who := "Board", what := "pay expenses from assessments received under § 1220.223", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "", none⟩], quote := "Such expenses shall be paid from" },
        { kind := .prohibition, who := "Board", what := "exceed 5 percent of projected assessments for administrative expenses", amt := "5%", quote := "shall not exceed 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.222», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for administrative costs incurred after Order submission", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "", none⟩], quote := "reimburse the Secretary, from assessments received" },
        { kind := .duty, who := "Board", what := "reimburse Secretary for half of refund referendum costs", amt := "50%", quote := "shall only be required to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.222», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "authorize credit to Qualified State Soybean Boards up to 5 percent", amt := "5%", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.228», "", none⟩], quote := "authorize a credit to Qualified State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.222», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.222», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "exceed half of collection fees paid to agencies or purchasers", amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s1220.222», "c/1", some 3⟩], quote := "Shall not exceed one-half of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.222», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "exceed 2.5 percent of assessments collected and remitted", amt := "2.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.222», "c/1", some 3⟩], quote := "Shall not exceed 2.5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.222», "c/3", some 7⟩, rules := [{ kind := .effect, who := "credits under (c)(1)", what := "included as part of Board administrative expenses", exc := ["issued pursuant to paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1220.222», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1220.222», "c/2", some 4⟩], quote := "included as part of the Board's" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first purchaser of soybeans", what := "collect assessment from producer at 0.5 percent of net market price", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/5", some 5⟩], quote := "each first purchaser of soybeans shall collect" },
        { kind := .duty, who := "producer", what := "pay assessment to first purchaser at 0.5 percent net market price", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/5", some 5⟩], quote := "each producer shall pay such assessment" },
        { kind := .duty, who := "first purchaser of soybeans", what := "remit assessment to Board or Qualified State Soybean Board", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/5", some 5⟩], quote := "remit such assessment to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer marketing own processed soybeans", what := "remit assessment of 0.5 percent of net market price", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/5", some 5⟩], quote := "shall remit to a Qualified State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "a/3", some 3⟩, rules := [{ kind := .right, who := "producer contributing to Qualified State Soybean Board", what := "receive credit from Board not exceeding 0.25 percent net market price", amt := "0.25%", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1220.223», "a/2", some 2⟩], quote := "receive a credit from the Board" },
        { kind := .duty, who := "producer receiving refund from State entity", what := "remit refunded portion to Board as required by Secretary", quote := "Producers receiving a refund from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Qualified State Soybean Board or first purchaser", what := "establish to Board that producer contributed to Qualified State Board", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/3", some 3⟩], quote := "must establish to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "first purchaser collecting assessment", what := "remit assessment and origin info to Qualified State Board in purchaser's State", cond := ["soybeans grown in another State"], quote := "first purchaser that collects the assessment" },
        { kind := .duty, who := "Qualified State Soybean Board in purchaser's State", what := "remit assessments to Qualified State Board in State where grown", cond := ["soybeans grown in another State"], quote := "remit such assessments to the Qualified" },
        { kind := .duty, who := "Qualified State Soybean Board in purchaser's State", what := "remit assessments to Board", cond := ["no Qualified State Board in State grown"], quote := "then the assessments shall be remitted" },
        { kind := .power, who := "Board", what := "authorize Qualified State Boards to propose origin rule modifications", quote := "authorize Qualified State Soybean Boards to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "a/5/ii/A", some 8⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "collect 0.5 percent assessment and remit to State Board or Board", cond := ["producer forfeits pledged soybeans"], when := "at time of loan settlement", amt := "0.5%", quote := "Commodity Credit Corporation shall at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "a/5/ii/B", some 9⟩, rules := [{ kind := .duty, who := "first purchaser", what := "collect and remit assessments pursuant to paragraph (a)(1)", cond := ["producer redeems and subsequently markets pledged soybeans"], refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/1", some 1⟩], quote := "first purchaser shall collect and remit" },
        { kind := .duty, who := "producer", what := "remit assessment under paragraph (a)(2) on redeemed processed soybeans", cond := ["producer markets redeemed soybeans as processed"], refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/2", some 2⟩], quote := "producer shall remit the assessment pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "Qualified State Soybean Boards and Board", what := "coordinate assessment collection procedures to ensure single assessment per bushel", quote := "Qualified State Soybean Boards and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "b", some 11⟩, rules := [{ kind := .effect, who := "collection of assessments", what := "commence on date required and continue until terminated by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a", some 0⟩], quote := "collection of assessments pursuant to paragraph" },
        { kind := .power, who := "Secretary", what := "receive and hold assessments until Board is constituted", cond := ["Board not constituted on first collection date"], quote := "receive the assessments on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "c/1", some 13⟩, rules := [{ kind := .duty, who := "person responsible for assessment collection", what := "collect and remit assessments at least quarterly", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a", some 0⟩], quote := "collect and remit the assessments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unpaid assessment due Board or Qualified State Board", what := "increased 2 percent each month until paid", amt := "2%", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a", some 0⟩], quote := "shall be increased two percent (2%)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "person responsible for assessment remittance", what := "compute payable amounts monthly including prior late charges", quote := "computed monthly on unpaid assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "c/4", some 16⟩, rules := [{ kind := .effect, who := "assessment determined late due to failure to submit report", what := "considered payable by date due if report filed timely", quote := "considered to have been payable by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "d", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "ensure each Qualified State Soybean Board provided credit under Act", when := "prior to continuance referendum", quote := "Board, pursuant to procedures approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.223», "e", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "ensure annually each Qualified State Soybean Board provided credit under Act", when := "following continuance referendum", quote := "ensure annually that each Qualified State" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1220_228 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1", some 1⟩, rules := [{ kind := .right, who := "State-authorized soybean promotion entity", what := "notify Board of election to be Qualified State Soybean Board", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "notify the Board of its election" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "electing Qualified State Soybean Board", what := "conduct marketplace strengthening activities defined in § 1220.230", refs := [⟨UsLaw.Cfr.T7.«s1220.230», "", none⟩], quote := "To conduct activities as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "electing Qualified State Soybean Board", what := "provide report describing assessment collection and compliance procedures", quote := "Provide a report describing the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "electing Qualified State Soybean Board", what := "collect assessments and establish compliance procedures within State", quote := "Collect assessments paid on soybeans marketed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "electing Qualified State Soybean Board", what := "remit collected assessments minus credits to Board monthly", when := "by last day of following month", refs := [⟨UsLaw.Cfr.T7.«s1220.222», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1220.223», "a/3", some 3⟩], quote := "Remit to the Board each assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "electing Qualified State Soybean Board", what := "forward to Board refund portion equal to producer's credit", when := "after termination of refund authority", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/3", some 3⟩], quote := "forwarding to the Board that portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "electing Qualified State Soybean Board", what := "furnish Board annual report of remitted funds by CPA or State agency", quote := "Furnish the Board with an annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "electing Qualified State Soybean Board", what := "use funds for unfair or deceptive acts regarding competing products", quote := "Not use funds it collects pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ix/A", some 11⟩, rules := [{ kind := .prohibition, who := "Qualified State Soybean Board", what := "use funds collected under subpart to influence governmental action", exc := ["paragraph (a)(1)(ix)(B) applies"], refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ix/B", some 12⟩], quote := "shall not be used in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ix/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ix/B/1", some 13⟩, rules := [{ kind := .exemption, who := "Qualified State Soybean Board", what := "communicate promotion, research, and information results to appropriate officials", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ix/A", some 11⟩], quote := "The communication to appropriate government officials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ix/B/2", some 14⟩, rules := [{ kind := .exemption, who := "Qualified State Soybean Board", what := "design actions to market soybeans directly to foreign governments", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ix/A", some 11⟩], quote := "Any action designed to market soybeans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ix/B/3", some 15⟩, rules := [{ kind := .exemption, who := "Qualified State Soybean Board", what := "develop and recommend amendments to this subpart", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/1/ix/A", some 11⟩], quote := "The development and recommendation of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩, rules := [{ kind := .right, who := "operating State soybean promotion entity", what := "apply for certification as Qualified State Soybean Board", cond := ["no entity elects under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1220.223», "a/3", some 3⟩], quote := "apply for certification as the Qualified" },
        { kind := .duty, who := "Board", what := "review certification applications and make determination for each applicant", quote := "Board shall review such applications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/1", some 18⟩, rules := [{ kind := .duty, who := "applicant State soybean entity", what := "conduct activities defined in § 1220.230 strengthening soybean market position", refs := [⟨UsLaw.Cfr.T7.«s1220.230», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "Conduct activities as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/2", some 19⟩, rules := [{ kind := .duty, who := "applicant State soybean entity", what := "submit report describing collection and compliance procedures", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "Submit to the Board a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/3", some 20⟩, rules := [{ kind := .duty, who := "applicant State soybean entity", what := "certify it will collect assessments and establish compliance procedures", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "Certify to the Board that such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/4", some 21⟩, rules := [{ kind := .duty, who := "applicant State soybean entity", what := "certify it will remit assessments minus credits by following month", refs := [⟨UsLaw.Cfr.T7.«s1220.222», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1220.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "Certify to the Board that such organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/7", some 24⟩, rules := [{ kind := .duty, who := "applicant State soybean entity", what := "certify it will furnish annual CPA or State audit report", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "Certify to the Board that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/8", some 25⟩, rules := [{ kind := .prohibition, who := "applicant State soybean entity", what := "use funds for unfair or deceptive acts regarding competing products", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "Not use funds it collects pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/9/i", some 27⟩, rules := [{ kind := .prohibition, who := "Qualified State Soybean Board", what := "use funds collected under subpart to influence governmental action", exc := ["paragraph (b)(9)(ii) applies"], refs := [⟨UsLaw.Cfr.T7.«s1220.228», "b/9/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "funds collected or received by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/9/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/9/ii/A", some 29⟩, rules := [{ kind := .exemption, who := "Qualified State Soybean Board", what := "communicate promotion, research, and information results to appropriate officials", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "b/9/i", some 27⟩], quote := "The communication to appropriate government officials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/9/ii/B", some 30⟩, rules := [{ kind := .exemption, who := "Qualified State Soybean Board", what := "design actions to market soybeans directly to foreign governments", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "b/9/i", some 27⟩], quote := "Any action designed to market soybeans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "b/9/ii/C", some 31⟩, rules := [{ kind := .exemption, who := "Qualified State Soybean Board", what := "develop and recommend amendments to this subpart", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "b/9/i", some 27⟩], quote := "The development and recommendation of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "c/1", some 33⟩, rules := [{ kind := .prohibition, who := "Board", what := "restrict Qualified State Soybean Board's expenditure allocations or implementation authority", quote := "Establish guidelines, regulations, or rules which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "c/2", some 34⟩, rules := [{ kind := .prohibition, who := "Board", what := "direct Qualified State Soybean Boards to participate or not participate", quote := "Direct Qualified State Soybean Boards to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "d", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "establish procedures providing Qualified State Boards right to present information", quote := "Board shall establish procedures, after an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.228», "e", some 36⟩, rules := [{ kind := .duty, who := "entity authorized or required to pay refunds", what := "certify it will forward to Board refund portion matching credit", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "a/3", some 3⟩], quote := "certify to the Board that any" },
        { kind := .duty, who := "certified non-statutory State soybean entity", what := "provide producers refund opportunity and forward refunded portion to Board", refs := [⟨UsLaw.Cfr.T7.«s1220.228», "a/2", some 16⟩], quote := "provide producers an opportunity for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1220_229 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds collected or received to influence governmental action or policy", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s1220.229», "b", some 1⟩], quote := "shall not be used in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.229», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.229», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Board", what := "develop and recommend amendments to this subpart", refs := [⟨UsLaw.Cfr.T7.«s1220.229», "a", some 0⟩], quote := "The development and recommendation of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.229», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Board", what := "communicate promotion, research, and information results to appropriate government officials", refs := [⟨UsLaw.Cfr.T7.«s1220.229», "a", some 0⟩], quote := "The communication to appropriate government officials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.229», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Board", what := "design actions to market soybeans directly to foreign governments", refs := [⟨UsLaw.Cfr.T7.«s1220.229», "a", some 0⟩], quote := "Any action designed to market soybeans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1220_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "receive, evaluate, or develop and submit plans to Secretary", quote := "Board shall receive and evaluate, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "submitted plans or projects", what := "provide for promotion, research, consumer, and industry information activities", refs := [⟨UsLaw.Cfr.T7.«s1220.230», "a", some 0⟩], quote := "The establishment, issuance, effectuation, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "submitted plans or projects", what := "provide for research and studies regarding marketing and utilization", refs := [⟨UsLaw.Cfr.T7.«s1220.230», "a", some 0⟩], quote := "The establishment and conduct of research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "submitted plans or projects", what := "provide for other authorized activities", refs := [⟨UsLaw.Cfr.T7.«s1220.230», "a", some 0⟩], quote := "Such other activities as are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.230», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review plans to ensure contribution to effective program", refs := [⟨UsLaw.Cfr.T7.«s1220.230», "a", some 0⟩], quote := "periodically reviewed or evaluated by the" },
        { kind := .duty, who := "Board", what := "terminate plan or project found not to further Act's purposes", refs := [⟨UsLaw.Cfr.T7.«s1220.230», "a", some 0⟩], quote := "Board shall terminate such plan or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.230», "c", some 5⟩, rules := [{ kind := .prohibition, who := "plan or project", what := "make use of unfair or deceptive acts regarding competing products", quote := "No such plans or projects shall" },
        { kind := .prohibition, who := "Board", what := "give preference to brand or trade name without approvals", refs := [⟨UsLaw.Cfr.T7.«s1220.230», "a", some 0⟩], quote := "no preference shall be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1220_241 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.241», "", none⟩, rules := [{ kind := .duty, who := "marketing producer and collecting first purchaser", what := "report required assessment information periodically to Board", refs := [⟨UsLaw.Cfr.T7.«s1220.223», "", none⟩], quote := "shall be required to report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.241», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "include number of bushels purchased or transferred in report requirements", refs := [⟨UsLaw.Cfr.T7.«s1220.241», "", none⟩], quote := "The number of bushels of soybeans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.241», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "include amount of assessments remitted in report requirements", refs := [⟨UsLaw.Cfr.T7.«s1220.241», "", none⟩], quote := "The amount of assessments remitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.241», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "include basis for remittance below 0.5 percent in report requirements", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.241», "", none⟩], quote := "The basis, if necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.241», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "include date assessment paid in report requirements", refs := [⟨UsLaw.Cfr.T7.«s1220.241», "", none⟩], quote := "The date any assessment was paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1220_242 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.242», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "maintain and make available necessary books and records", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s1220.242», "b", some 1⟩], quote := "shall maintain and make available for" },
        { kind := .duty, who := "person subject to this subpart", what := "retain records at least two years beyond applicability period", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s1220.242», "b", some 1⟩], quote := "retained for at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.242», "b", some 1⟩, rules := [{ kind := .exemption, who := "producer planting under 25 acres not marketing soybeans", what := "maintaining books or records under this subpart", amt := "25 acres", refs := [⟨UsLaw.Cfr.T7.«s1220.242», "a", some 0⟩], quote := "shall not be required to maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_243 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.243», "", none⟩, rules := [{ kind := .duty, who := "person having access to confidential commercial information", what := "keep privileged financial or commercial information confidential", quote := "shall be kept confidential by all" },
        { kind := .prohibition, who := "person holding confidential commercial information", what := "make privileged financial or commercial information available to producers", quote := "shall not be available to Board" },
        { kind := .prohibition, who := "person without specific administrative need", what := "access confidential financial or commercial information", quote := "Only those persons having a specific" }] }],
    worded := [none] }

noncomputable def c_s1220_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.251», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to five members to Secretary as trustees", when := "upon termination of this subpart", quote := "Board shall recommend not more than" },
        { kind := .effect, who := "designated Board members", what := "become liquidating trustees of all Board funds and property", when := "upon designation by Secretary", quote := "shall become trustees of all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.251», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out Board contract obligations under § 1220.212(h)", refs := [⟨UsLaw.Cfr.T7.«s1220.212», "h", some 7⟩], quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.251», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account from time to time for receipts and disbursements", quote := "From time to time account for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.251», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "deliver property and execute assignments as directed by Secretary", quote := "Deliver all property on hand, together" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.251», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of Board funds, property, or claims", what := "subject to obligations imposed upon Board and trustees", quote := "subject to the same obligation imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.251», "d", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "turn over residual funds to Secretary for continuing authorized projects", quote := "Any residual funds not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1220_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.252», "a", some 0⟩, rules := [{ kind := .effect, who := "termination, rule or amendment", what := "not affect or waive any right, duty, obligation, or liability", exc := ["expressly provided by the Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.252», "b", some 1⟩, rules := [{ kind := .effect, who := "termination, rule or amendment", what := "not release or extinguish any violation", exc := ["expressly provided by the Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.252», "c", some 2⟩, rules := [{ kind := .effect, who := "termination, rule or amendment", what := "not affect or impair rights or remedies regarding violation", exc := ["expressly provided by the Secretary"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.253», "", none⟩, rules := [{ kind := .exemption, who := "member, employee or agent of Board", what := "not personally liable for judgment errors, mistakes, or acts", exc := ["for acts of dishonesty or willful misconduct"], quote := "shall be held personally responsible" }] }],
    worded := [none] }

noncomputable def c_s1220_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.254», "a", some 0⟩, rules := [{ kind := .effect, who := "patents, copyrights, inventions, publications", what := "belong to US Government as represented by Board; income inures", refs := [⟨UsLaw.Cfr.T7.«s1220.251», "", none⟩], quote := "shall be the property of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.254», "b", some 1⟩, rules := [{ kind := .effect, who := "patents, copyrights, inventions, publications", what := "ownership determined by agreement between Board and contributing party", cond := ["developed with Board and other contributed funds"], quote := "ownership and related rights to such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.255», "", none⟩, rules := [{ kind := .permission, who := "Board, Qualified State Soybean Board, interested person", what := "propose amendments to this subpart", quote := "may be proposed, from time to" }] }],
    worded := [none] }

noncomputable def c_s1220_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.256», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart or other applications", what := "valid despite invalidity of any provision or applicability", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s1220_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.257», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB number 0581-0093, nominee sheets 0505-0001", quote := "is OMB number 0581-0093" }] }],
    worded := [none] }

noncomputable def c_s1220_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.301», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "same meaning as appears in subpart A", exc := ["context otherwise requires"], quote := "shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s1220_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer under approved NOP organic system", what := "exempt from payment of assessments under this part", refs := [⟨UsLaw.Cfr.T7.«s1220.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1220.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1220.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1220.302», "a/4", some 4⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organic products", what := "certified organic or 100 percent organic eligible for exemption", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "applies to all certified organic products of producer", quote := "The exemption shall apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "maintain valid certificate of organic operation", quote := "The producer maintains a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempted producer", what := "pay assessments associated with non-qualifying agricultural products", quote := "shall continue to be obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "b", some 5⟩, rules := [{ kind := .procedure, who := "producer", what := "submit request on Form AMS-15 initially and annually by January 1", quote := "the producer shall submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include applicant name, company, address, phone, fax, email", quote := "The applicant's full name, company name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include certification applicant maintains valid certificate of organic operation", quote := "Certification that the applicant maintains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include certification applicant produces eligible organic products", quote := "Certification that the applicant produces organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include attached copy of certificate of organic operation", quote := "A requirement that the applicant attach" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include certification that all provided information is true", quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include other information required by Board with Secretary approval", quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate of Exemption within 30 days", cond := ["producer complies with section requirements"], quote := "the Board will grant an assessment" },
        { kind := .duty, who := "Board", what := "notify applicant of reason for disapproval within 30 days", cond := ["application is disapproved"], quote := "the Board will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "e", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "provide copy of Certificate of Exemption to first purchasers", quote := "The producer shall provide a copy" },
        { kind := .duty, who := "first purchaser", what := "maintain records showing exempt producer details and exemption number", quote := "The first purchaser shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.302», "f", some 15⟩, rules := [{ kind := .effect, who := "exemption", what := "applies at first reporting period following issuance", quote := "The exemption will apply at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1220_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.310», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of soybeans", what := "pay 0.5 percent net market price assessment per bushel", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.311», "", none⟩], quote := "shall be paid by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.310», "b", some 1⟩, rules := [{ kind := .duty, who := "each producer", what := "pay assessment proportionate to share of proceeds", cond := ["more than one producer shares proceeds"], quote := "each such producer is obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.310», "c", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "not relieved of assessment obligation by first purchaser failure", refs := [⟨UsLaw.Cfr.T7.«s1220.311», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.312», "", none⟩], quote := "shall not relieve the producer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1220_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.311», "a", some 0⟩, rules := [{ kind := .duty, who := "first purchaser", what := "collect 0.5 percent assessment and remit to Board", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.312», "", none⟩], quote := "shall collect from that producer at" },
        { kind := .duty, who := "first purchaser", what := "give producer receipt containing information requested in § 1220.314(a)", refs := [⟨UsLaw.Cfr.T7.«s1220.314», "a", some 0⟩], quote := "The first purchaser shall give to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.311», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting first purchaser", what := "remit assessment based on contract net market price or fair value", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.312», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.311», "c", some 2⟩], quote := "shall be responsible for remitting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.311», "c", some 2⟩, rules := [{ kind := .duty, who := "producer marketing own processed soybeans", what := "remit 0.5 percent assessment based on posted county price", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.312», "", none⟩], quote := "shall be responsible for remitting to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.311», "d", some 3⟩, rules := [{ kind := .duty, who := "producer marketing own processed soybeans", what := "remit 0.5 percent assessment based on settlement posted county price", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.312», "", none⟩], quote := "shall be responsible for remitting to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.311», "e", some 4⟩, rules := [{ kind := .duty, who := "producer delivering against futures contract", what := "remit 0.5 percent assessment on settlement net market price", amt := "0.5%", refs := [⟨UsLaw.Cfr.T7.«s1220.312», "", none⟩], quote := "shall be responsible for remitting an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.311», "f", some 5⟩, rules := [{ kind := .duty, who := "producer forfeiting CCC loan collateral", what := "pay 0.5 percent assessment on loan principal amount", amt := "0.5%", quote := "shall pay an assessment. The assessment" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "collect and remit assessment", refs := [⟨UsLaw.Cfr.T7.«s1220.312», "", none⟩], quote := "The Commodity Credit Corporation shall collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1220_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.312», "a", some 0⟩, rules := [{ kind := .duty, who := "first purchaser and responsible producer", what := "remit assessments and report to State Board or United Soybean Board", refs := [⟨UsLaw.Cfr.T7.«s1220.312», "", none⟩], quote := "shall remit assessments and submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.312», "b", some 1⟩, rules := [{ kind := .duty, who := "first purchaser and responsible producer", what := "remit assessments and reports monthly or quarterly by State/region schedule", quote := "shall remit assessments and reports on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.312», "c", some 2⟩, rules := [{ kind := .duty, who := "first purchaser or responsible producer", what := "make reports on United Soybean Board or approved State forms", refs := [⟨UsLaw.Cfr.T7.«s1220.241», "", none⟩, ⟨UsLaw.Cfr.T7.«s1220.312», "d", some 3⟩], quote := "shall make reports on forms made" },
        { kind := .permission, who := "first purchaser with multiple facilities", what := "submit single consolidated report for State", quote := "shall have the option to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.312», "d", some 3⟩, rules := [{ kind := .duty, who := "first purchaser or responsible producer", what := "remit assessments by check or money order by specified deadline", when := "not later than last day of following month", refs := [⟨UsLaw.Cfr.T7.«s1220.312», "c", some 2⟩], quote := "shall remit all assessments to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.312», "e", some 4⟩, rules := [{ kind := .effect, who := "Board or Qualified State Soybean Board", what := "report/remittance timeliness determined by postmark or actual receipt date", quote := "The timeliness of receipt of reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1220_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "", none⟩, rules := [{ kind := .establishment, who := "State soybean promotion organizations", what := "Qualified State Soybean Boards", refs := [⟨UsLaw.Cfr.T7.«s1220.313», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "7", some 6⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "8", some 7⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "9", some 8⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "10", some 9⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "11", some 10⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "12", some 11⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "13", some 12⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "14", some 13⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "15", some 14⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "16", some 15⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "17", some 16⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "18", some 17⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "19", some 18⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "20", some 19⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "21", some 20⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "22", some 21⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "23", some 22⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "24", some 23⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "25", some 24⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "26", some 25⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "27", some 26⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "28", some 27⟩, ⟨UsLaw.Cfr.T7.«s1220.313», "29", some 28⟩], quote := "organizations shall be Qualified State Soybean" },
        { kind := .duty, who := "first purchaser and responsible producer", what := "remit assessments and reports to in-State Qualified Board", cond := ["located in State with Qualified Board"], quote := "shall remit assessments accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "25", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "26", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "27", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "28", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.313», "29", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1220_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.314», "a", some 0⟩, rules := [{ kind := .duty, who := "first purchaser", what := "provide written evidence of payment to producer containing required items", refs := [⟨UsLaw.Cfr.T7.«s1220.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1220.314», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1220.314», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1220.314», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1220.314», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1220.314», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1220.314», "a/7", some 7⟩], quote := "is required to give to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "evidence of payment", what := "contain name and address of first purchaser", quote := "Name and address of the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.314», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence of payment", what := "contain name of producer who paid assessment", quote := "Name of producer who paid assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.314», "a/3", some 3⟩, rules := [{ kind := .effect, who := "evidence of payment", what := "contain number of bushels sold", quote := "Number of bushels sold." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.314», "a/4", some 4⟩, rules := [{ kind := .effect, who := "evidence of payment", what := "contain net market price", quote := "Net market price." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.314», "a/5", some 5⟩, rules := [{ kind := .effect, who := "evidence of payment", what := "contain total assessments paid by producer", quote := "Total assessments paid by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.314», "a/6", some 6⟩, rules := [{ kind := .effect, who := "evidence of payment", what := "contain date", quote := "Date." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.314», "a/7", some 7⟩, rules := [{ kind := .effect, who := "evidence of payment", what := "contain State in which soybeans were grown", quote := "State in which soybeans were grown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.314», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1220_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.600», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Soybean, Promotion, Research, and Consumer Information Act and amendments", quote := "Act means the Soybean, Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1220_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.601», "", none⟩, rules := [{ kind := .definition, who := "Administrator, AMS", what := "Administrator of Agricultural Marketing Service or delegated officer/employee", quote := "Administrator, AMS, means the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1220_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.602», "", none⟩, rules := [{ kind := .definition, who := "Administrator, FSA", what := "Administrator of Farm Service Agency or delegated officer/employee", quote := "Administrator, FSA, means the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1220_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.603», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency", what := "Farm Service Agency of USDA", quote := "Farm Service Agency also referred to" }] }],
    worded := [none] }

noncomputable def c_s1220_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.604», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency County Committee", what := "county persons elected to act as FSA County Committee", quote := "Farm Service Agency County Committee, also" }] }],
    worded := [none] }

noncomputable def c_s1220_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.605», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency County Executive Director", what := "person employed by FSA County Committee executing committee policies", quote := "Farm Service Agency County Executive Director" }] }],
    worded := [none] }

noncomputable def c_s1220_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.606», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency State Committee", what := "State persons appointed by Secretary as FSA State Committee", quote := "Farm Service Agency State Committee, also" }] }],
    worded := [none] }

noncomputable def c_s1220_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.607», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency State Executive Director", what := "person employed by FSA State Committee executing committee policies", quote := "Farm Service Agency State Executive Director" }] }],
    worded := [none] }

noncomputable def c_s1220_608 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.608», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Soybean Promotion and Research Order", quote := "Order means the Soybean Promotion and" }] }],
    worded := [none] }

noncomputable def c_s1220_609 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.609», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or legal entity", quote := "Person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1220_610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.610», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person growing soybeans in US owning or sharing risk", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s1220_611 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.611», "", none⟩, rules := [{ kind := .definition, who := "Public notice", what := "Federal Register notice published at least 60 days before deadline", quote := "Public notice means a notice published" },
        { kind := .duty, who := "United Soybean Board", what := "provide producers same referendum information in writing concurrently", quote := "is required to provide producers, in" },
        { kind := .duty, who := "FSA and Government offices", what := "provide pertinent information through press releases without advertising expense", quote := "Other pertinent information shall also be" }] }],
    worded := [none] }

noncomputable def c_s1220_612 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.612», "", none⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary pursuant to section 1970", quote := "Representative period means the period designated" }] }],
    worded := [none] }

noncomputable def c_s1220_613 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.613», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of USDA or delegated officer/employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1220_614 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.614», "", none⟩, rules := [{ kind := .definition, who := "Soybeans", what := "all varieties of glycine max or glycine soja", quote := "Soybeans means all varieties of glycine" }] }],
    worded := [none] }

noncomputable def c_s1220_615 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.615», "", none⟩, rules := [{ kind := .definition, who := "State and United States", what := "50 States, District of Columbia, and Puerto Rico", quote := "State and United States include the" }] }],
    worded := [none] }

noncomputable def c_s1220_616 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.616», "", none⟩, rules := [{ kind := .right, who := "U.S. soybean producers", what := "opportunity to request a referendum", quote := "An opportunity to request a referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.616», "a", some 0⟩, rules := [{ kind := .procedure, who := "opportunity to request referendum", what := "provided at county FSA offices", quote := "shall be provided at the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.616», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum within 1 year", cond := ["at least 10 percent of producers request referendum"], when := "within 1 year of determination", quote := "a referendum will be held within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.616», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not conduct referendum", cond := ["paragraph (b) requirements not met"], refs := [⟨UsLaw.Cfr.T7.«s1220.616», "b", some 1⟩], quote := "a referendum will not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.616», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of soybean producers using USDA data", refs := [⟨UsLaw.Cfr.T7.«s1220.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1220.616», "c", some 2⟩], quote := "will be determined by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1220_617 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.617», "", none⟩, rules := [{ kind := .duty, who := "Administrator, AMS", what := "supervise process of permitting producers to request a referendum", quote := "shall be responsible for supervising the" }] }],
    worded := [none] }

noncomputable def c_s1220_618 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.618», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer paying assessment", what := "request a referendum; one request per entity", quote := "is provided the opportunity to request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.618», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use proxy registration", exc := ["authorized representative of non-individual producer entity"], quote := "Proxy registration is not authorized, except" },
        { kind := .duty, who := "individual requesting for producer entity", what := "certify authorization by producer entity to take action", quote := "shall certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.618», "c", some 2⟩, rules := [{ kind := .right, who := "group producer entity", what := "make only one request for referendum", quote := "shall be entitled to make only" },
        { kind := .right, who := "individual group member", what := "request referendum separately if an eligible producer separately", quote := "may request a referendum separately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1220_619 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.619», "a", some 0⟩, rules := [{ kind := .right, who := "eligible persons", what := "request referendum during 4-week period during FSA business hours", refs := [⟨UsLaw.Cfr.T7.«s1220.622», "", none⟩], quote := "shall have the opportunity to request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.619», "b", some 1⟩, rules := [{ kind := .permission, who := "producers", what := "determine county FSA office locations via nearest office or online", quote := "Producers can determine the location of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.619», "c", some 2⟩, rules := [{ kind := .procedure, who := "eligible person", what := "request referendum at county FSA office maintaining administrative farm records", quote := "Each eligible person shall request a" },
        { kind := .procedure, who := "non-participating producer", what := "request referendum at county office where producer owns/rents land", quote := "opportunity to request a referendum would" },
        { kind := .procedure, who := "multi-county soybean grower", what := "request referendum at office where doing most business", quote := "would request a referendum in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1220_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.620», "a", some 0⟩, rules := [{ kind := .duty, who := "county FSA office", what := "provide accessible polling place equipped for secret uncoerced completion", quote := "A polling place that is well" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.620», "b", some 1⟩, rules := [{ kind := .duty, who := "county FSA office", what := "provide sealed holding container to prevent unread removals", quote := "A holding container of sufficient size" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1220_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.621», "", none⟩, rules := [{ kind := .procedure, who := "producer or representative", what := "use Form LS-51-1 to request referendum and certify eligibility", quote := "Form LS-51-1 shall be used to" },
        { kind := .effect, who := "signed Form LS-51-1", what := "simultaneously certifies eligibility and requests referendum conduct", quote := "simultaneously certifies eligibility and requests that" }] }],
    worded := [none] }

noncomputable def c_s1220_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer", what := "request a referendum during specified period announced by Secretary", when := "during Request for Referendum period", quote := "be provided the opportunity to request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible producer", what := "complete and sign form LS-51-1 and print required info", quote := "complete form LS-51-1 in its entirety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "eligible producer", what := "certify being a producer of soybeans during representative period", refs := [⟨UsLaw.Cfr.T7.«s1220.622», "a/1", some 1⟩], quote := "producer of soybeans during the representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "eligible producer", what := "certify authorization to request referendum on entity's behalf", refs := [⟨UsLaw.Cfr.T7.«s1220.622», "a/1", some 1⟩], quote := "authorized to do so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "eligible producer", what := "certify submitting only one request unless representative for another entity", refs := [⟨UsLaw.Cfr.T7.«s1220.622», "a/1", some 1⟩], quote := "submitted only one request for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "a/2", some 5⟩, rules := [{ kind := .duty, who := "producer, corporation, or other entity", what := "provide documentation showing assessment paid on soybeans during period", quote := "provide documentation, such as a sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "a/3", some 6⟩, rules := [{ kind := .effect, who := "completed form LS-51-1 with documentation", what := "deemed valid request for referendum", refs := [⟨UsLaw.Cfr.T7.«s1220.622», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1220.622», "a/2", some 5⟩], quote := "considered a valid request for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "b", some 7⟩, rules := [{ kind := .permission, who := "eligible producer", what := "obtain form LS-51-1 in-person, mail, facsimile, or Internet", when := "during request for referendum period", quote := "may obtain form LS-51-1 in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "c", some 8⟩, rules := [{ kind := .permission, who := "producers or producer entities", what := "return form LS-51-1 and documentation in-person, mail, or facsimile", quote := "may return form LS-51-1 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.622», "d", some 9⟩, rules := [{ kind := .permission, who := "producers obtaining form in-person", what := "complete and return form same day with assessment documentation", quote := "may complete and return the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1220_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "a", some 0⟩, rules := [{ kind := .procedure, who := "county committee members or CED", what := "canvass Form LS-51-1 requests at county FSA offices", when := "5th business day after period", quote := "Canvassing of Form LS-51-1 shall take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible request", what := "request by producer who paid assessment supported by documentation", quote := "will be considered eligible to request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FSA", what := "determine ineligibility and notify producer in writing", when := "by 8th business day after period", quote := "FSA shall notify ineligible producers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "c", some 4⟩, rules := [{ kind := .right, who := "ineligible person", what := "appeal decision and provide documentation within 5 business days", when := "within 5 business days after postmark", quote := "can appeal such decision and provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "d", some 5⟩, rules := [{ kind := .definition, who := "valid request", what := "request where person is eligible and completed form LS-51-1", quote := "declared eligible and has provided and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "e/1", some 7⟩, rules := [{ kind := .definition, who := "invalid request", what := "request where form LS-51-1 not signed or info missing", refs := [⟨UsLaw.Cfr.T7.«s1220.623», "e", some 6⟩], quote := "not signed or all required information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "e/2", some 8⟩, rules := [{ kind := .definition, who := "invalid request", what := "in-person or facsimile request received after Request for Referendum period", refs := [⟨UsLaw.Cfr.T7.«s1220.623», "e", some 6⟩], quote := "was not received by the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "e/3", some 9⟩, rules := [{ kind := .definition, who := "invalid request", what := "mailed request postmarked after final day of period", refs := [⟨UsLaw.Cfr.T7.«s1220.623», "e", some 6⟩], quote := "was not postmarked by midnight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "e/4", some 10⟩, rules := [{ kind := .definition, who := "invalid request", what := "mailed request not received prior to canvassing", refs := [⟨UsLaw.Cfr.T7.«s1220.623», "e", some 6⟩], quote := "was not received in the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "e/5", some 11⟩, rules := [{ kind := .definition, who := "invalid request", what := "form or documentation mutilated or marked illegibly", refs := [⟨UsLaw.Cfr.T7.«s1220.623», "e", some 6⟩], quote := "mutilated or marked in such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.623», "e/6", some 12⟩, rules := [{ kind := .definition, who := "invalid request", what := "form and documentation not returned to appropriate county office", refs := [⟨UsLaw.Cfr.T7.«s1220.623», "e", some 6⟩], quote := "not returned to the appropriate county" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1220_624 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.624», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain confidentiality of persons requesting a referendum", exc := ["Secretary directs otherwise"], quote := "names of persons requesting a referendum" }] }],
    worded := [none] }

noncomputable def c_s1220_625 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.625», "a", some 0⟩, rules := [{ kind := .procedure, who := "county FSA offices", what := "count requests for referendum", when := "canvass day or by 14th business day", quote := "requests for a referendum shall be counted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.625», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "county FSA offices", what := "count total producers returning form LS-51-1", refs := [⟨UsLaw.Cfr.T7.«s1220.625», "b", some 1⟩], quote := "Total number of producers who returned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.625», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "county FSA offices", what := "count ineligible producers requesting referendum", refs := [⟨UsLaw.Cfr.T7.«s1220.625», "b", some 1⟩], quote := "Number of ineligible producers requesting a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.625», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "county FSA offices", what := "count eligible producers requesting referendum", refs := [⟨UsLaw.Cfr.T7.«s1220.625», "b", some 1⟩], quote := "Number of eligible producers requesting a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.625», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "county FSA offices", what := "count valid requests for referendum", refs := [⟨UsLaw.Cfr.T7.«s1220.625», "b", some 1⟩], quote := "Number of valid requests for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.625», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "county FSA offices", what := "count invalid requests for referendum", refs := [⟨UsLaw.Cfr.T7.«s1220.625», "b", some 1⟩], quote := "Number of invalid requests for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1220_626 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.626», "", none⟩, rules := [{ kind := .procedure, who := "CED or designee", what := "certify and transmit county summary report and post copy", when := "by 18th business day after period", quote := "certified as accurate and complete by" }] }],
    worded := [none] }

noncomputable def c_s1220_627 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.627», "", none⟩, rules := [{ kind := .procedure, who := "FSA State office", what := "transmit summary report to Administrator and file for 12 months", when := "by 20th business day after period", quote := "transmit to the Administrator, FSA, as" }] }],
    worded := [none] }

noncomputable def c_s1220_628 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.628», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator, FSA and AMS and USDA", what := "transmit reports, tabulate, announce results, and allow public inspection", quote := "Administrator, FSA, shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1220.628», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate persons to reexamine and check State or county report", cond := ["Secretary deems necessary"], quote := "Secretary deems necessary, a State report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_629 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.629», "", none⟩, rules := [{ kind := .procedure, who := "FSA CED", what := "seal and secure records for 12 months then destroy", exc := ["notice to contrary from Administrator"], quote := "place in sealed containers marked with" }] }],
    worded := [none] }

noncomputable def c_s1220_630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.630», "", none⟩, rules := [{ kind := .power, who := "Administrator, AMS", what := "prescribe additional instructions and forms not inconsistent with subpart", quote := "authorized to prescribe additional instructions and" }] }],
    worded := [none] }

noncomputable def c_s1221_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996 and amendments", quote := "Commodity Promotion, Research, and Information Act" }] }],
    worded := [none] }

noncomputable def c_s1221_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.10», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period ending December 31 or approved alternate consecutive period", quote := "12-month period ending on December 31" }] }],
    worded := [none] }

noncomputable def c_s1221_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.100», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Sorghum Promotion, Research, and Information Board composed initially of 13 representatives", amt := "13 representatives", quote := "established a Sorghum Promotion, Research, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.100», "a", some 0⟩, rules := [{ kind := .effect, who := "largest production State", what := "entitled to 5 sorghum producers as Board representatives", amt := "5 representatives", quote := "shall have 5 sorghum producers to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.100», "b", some 1⟩, rules := [{ kind := .effect, who := "second largest production State", what := "entitled to 3 sorghum producers as Board representatives", amt := "3 representatives", quote := "shall have 3 sorghum producers to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.100», "c", some 2⟩, rules := [{ kind := .effect, who := "third largest production State", what := "entitled to one sorghum producer as Board representative", amt := "1 representative", quote := "shall have one sorghum producer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.100», "d", some 3⟩, rules := [{ kind := .effect, who := "at-large national seats", what := "4 sorghum producers appointed, at least two from other States", amt := "4 representatives", refs := [⟨UsLaw.Cfr.T7.«s1221.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1221.100», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.100», "c", some 2⟩], quote := "4 sorghum producers to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.100», "e", some 4⟩, rules := [{ kind := .effect, who := "Board representation", what := "adds one importer and one at-large seat and raises State cap", cond := ["import assessments reach third largest State's production"], amt := "2 representatives", quote := "one importer to serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.100», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "review production distribution and imported assessments and recommend alterations", when := "at least once every 5 years", quote := "Board will review the geographical distribution" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1221_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "certified eligible organizations", what := "submit at least two nominees for each vacant State or at-large seat", refs := [⟨UsLaw.Cfr.T7.«s1221.107», "", none⟩], quote := "submit to the Secretary at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit at least two nominations for importer representative to Secretary", cond := ["importer representation required under 1221.100(f)"], refs := [⟨UsLaw.Cfr.T7.«s1221.100», "f", some 5⟩], quote := "least two nominations for the importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.101», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary and certified organizations", what := "announce vacancies and submit nominations at least 90 days before expiration", when := "not less than 90 days", refs := [⟨UsLaw.Cfr.T7.«s1221.105», "", none⟩], quote := "announce when a vacancy does or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.101», "d", some 3⟩, rules := [{ kind := .permission, who := "certified eligible organizations", what := "caucus and jointly nominate two qualified producers for each vacant position", quote := "caucus and jointly nominate two qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1221_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.102», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "file agreement to serve, disclose relationships, withdraw from deliberations", when := "time of nomination", refs := [⟨UsLaw.Cfr.T7.«s1221.102», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1221.102», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.102», "c", some 2⟩], quote := "Any producer or person nominated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.102», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1221_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.103», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board representatives from nominations on provided basis of representation", refs := [⟨UsLaw.Cfr.T7.«s1221.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s1221.101», "", none⟩], quote := "the Secretary shall appoint the representatives" }] }],
    worded := [none] }

noncomputable def c_s1221_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "a", some 0⟩, rules := [{ kind := .effect, who := "Board representative term", what := "term is three years", exc := ["initial term pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s1221.104», "c", some 2⟩], quote := "term of office for the representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "b", some 1⟩, rules := [{ kind := .effect, who := "Board representative", what := "maximum of 2 consecutive 3-year terms", quote := "Representatives may serve a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "largest production State representative term", what := "two 2-year, one 3-year, and two 4-year terms", when := "Board is first established", quote := "Largest Production State—2 representatives shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "c/2", some 4⟩, rules := [{ kind := .effect, who := "second largest production State representative term", what := "one 2-year, one 3-year, and one 4-year term", when := "Board is first established", quote := "Second Largest Production State—1 representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "c/3", some 5⟩, rules := [{ kind := .effect, who := "third largest production State representative term", what := "representative shall serve a 3-year term", when := "Board is first established", quote := "Third Largest Production State—The representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "c/4", some 6⟩, rules := [{ kind := .effect, who := "at-large national representative term", what := "one 2-year, two 3-year, and one 4-year terms", when := "Board is first established", quote := "At-large national—1 representative shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "c/5", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "assign staggered terms for multiple-representative States and at-large national", quote := "have their staggered terms assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "c/6", some 8⟩, rules := [{ kind := .right, who := "representative serving initial term", what := "eligible to serve single 3-year term after initial term", cond := ["serving initial term of 2 or 4 years"], quote := "eligible to serve a single term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "d", some 9⟩, rules := [{ kind := .effect, who := "representative", what := "continue to serve until successor is appointed and accepts", quote := "Each representative shall continue to serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.104», "e", some 10⟩, rules := [{ kind := .permission, who := "successor serving 1 year or less", what := "serve two consecutive 3-year terms", refs := [⟨UsLaw.Cfr.T7.«s1221.105», "", none⟩], quote := "Any successor appointed pursuant to § 1221.105" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1221_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.105», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint successor or request nominations to fill member vacancy", exc := ["unexpired term is less than 6 months"], refs := [⟨UsLaw.Cfr.T7.«s1221.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s1221.103», "", none⟩], quote := "a successor for the unexpired term" }] }],
    worded := [none] }

noncomputable def c_s1221_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.106», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove appointee failing duties, engaging in dishonesty, or willful misconduct", quote := "the Secretary shall remove the person" },
        { kind := .power, who := "Secretary", what := "remove appointee or Board employee detrimental to Act purposes", quote := "may be removed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1221_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify eligibility of organizations to participate in making nominations", refs := [⟨UsLaw.Cfr.T7.«s1221.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1221.107», "a/3", some 3⟩], quote := "shall be certified by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "b", some 4⟩, rules := [{ kind := .effect, who := "eligibility determination", what := "based upon submitted report containing specified relevant information", refs := [⟨UsLaw.Cfr.T7.«s1221.107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1221.107», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1221.107», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1221.107», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1221.107», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1221.107», "b/6", some 10⟩, ⟨UsLaw.Cfr.T7.«s1221.107», "b/7", some 11⟩], quote := "Such eligibility shall be based, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.107», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify any sorghum producer organization found eligible under this section", quote := "Any sorghum producer organization found eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1221_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.108», "a", some 0⟩, rules := [{ kind := .effect, who := "Board meeting", what := "simple majority of voting representatives present constitutes quorum", quote := "it will be considered a quorum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "approve chairperson, vice chairperson, and secretary/treasurer", when := "start of each fiscal period", quote := "the Board will approve a chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify Board representatives and Secretary at least 30 days in advance", exc := ["emergency meeting is declared"], quote := "All Board representatives and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.108», "d", some 3⟩, rules := [{ kind := .right, who := "voting representative", what := "entitled to one vote on any matter put to Board", quote := "Each voting representative of the Board" },
        { kind := .effect, who := "motion", what := "carries if supported by simple majority of votes present", quote := "the motion will carry if supported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.108», "e", some 4⟩, rules := [{ kind := .effect, who := "committee meeting", what := "simple majority assigned to committee constitutes quorum", quote := "considered a quorum at a committee meeting" },
        { kind := .permission, who := "committee", what := "include non-representatives who may vote in committee meetings", quote := "Committees may consist of individuals other" },
        { kind := .duty, who := "Board", what := "reimburse committee members reasonable travel expenses without compensation", quote := "Committee members shall serve without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.108», "f", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "take action by communication means supported by simple majority", when := "necessary in chairperson opinion", quote := "the Board may take action if" },
        { kind := .duty, who := "Board", what := "notify all representatives and provide opportunity to vote", when := "taking action in lieu of meeting", quote := "all representatives must be notified and" },
        { kind := .duty, who := "Board", what := "confirm telephone votes in writing promptly and record in minutes", quote := "All telephone votes shall be confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.108», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "vote by proxy", quote := "There shall be no voting by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.108», "h", some 7⟩, rules := [{ kind := .effect, who := "chairperson", what := "chairperson is a voting representative", quote := "The chairperson shall be a voting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.108», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "conduct organization and meeting procedures in accordance with bylaws", quote := "shall be in accordance with its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1221_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.109», "", none⟩, rules := [{ kind := .prohibition, who := "Board representative", what := "receive compensation for serving", quote := "serve without compensation" },
        { kind := .right, who := "Board representative", what := "reimbursed for reasonable travel expenses approved by Board", quote := "shall be reimbursed for reasonable travel" }] }],
    worded := [none] }

noncomputable def c_s1221_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.11», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "engage in receiving, acquiring, shipping, or selling sorghum into commerce", exc := ["common or contract carrier of another"], quote := "engage in the receiving or acquiring" }] }],
    worded := [none] }

noncomputable def c_s1221_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer Order and collect assessments", quote := "To administer the Order in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "develop and recommend bylaws and administrative rules to Secretary", quote := "To develop and recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least annually, organize, and select officers and committees", quote := "To meet not less than annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "employ persons other than representatives, set compensation, and specify duties", quote := "To employ persons, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "develop programs and enter into Secretary-approved contracts or agreements", refs := [⟨UsLaw.Cfr.T7.«s1221.110», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1221.110», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1221.110», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1221.110», "e/4", some 8⟩], quote := "enter into contracts or agreements, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit fiscal period budgets for Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s1221.112», "", none⟩], quote := "prepare and submit for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, account for funds, and submit reports to Secretary", quote := "To maintain such records and books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "cause books audited by competent auditor and submit audit report", when := "end of each fiscal period", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as given to representatives", quote := "To give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "j", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and producer, handler, or importer", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information or records to Secretary", quote := "To furnish to the Secretary any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "l", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report Order violation complaints to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "m", some 16⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments and make regulations to effectuate subpart", quote := "recommend to the Secretary such amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "n", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "work to achieve coordinated program of promotion, research, and information", quote := "To work to achieve an effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "o", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "provide annual report accounting for expended funds and make public", quote := "To provide not less than annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.110», "p", some 19⟩, rules := [{ kind := .power, who := "Board", what := "invest funds in accordance with § 1221.115", refs := [⟨UsLaw.Cfr.T7.«s1221.115», "", none⟩], quote := "To invest funds in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1221_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in conflict of interest or permit employees/agents to", quote := "Any action that is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence legislation or governmental action or policy", exc := ["recommending amendments to this part"], quote := "Using funds collected by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in false, misleading, or disparaging advertising activities", quote := "false or misleading or disparaging to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1221_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit budget to Secretary covering anticipated expenses", when := "prior to fiscal period and thereafter", refs := [⟨UsLaw.Cfr.T7.«s1221.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "a/4", some 4⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide adequate funds in budget for proposed expenditures and reserve", quote := "Each budget shall provide adequate funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Secretary approval for budget amendment or addition increasing budget", quote := "must be approved by the Secretary" },
        { kind := .permission, who := "Board", what := "shift funds without prior approval if budget does not increase", quote := "need not have prior approval by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary paid from received funds", quote := "authorized to incur such expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "e", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "borrow money for administrative expenses with Secretary approval", when := "first fiscal period of operation", quote := "may borrow money for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "f", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "accept voluntary unencumbered contributions for program expenses under Order", quote := "may accept voluntary contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for expenses incurred in implementation and administration", quote := "reimburse the Secretary for all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "determine annually allocation between 15% and 25% of assessments", amt := "15% to 25%", refs := [⟨UsLaw.Cfr.T7.«s1221.128», "", none⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "h/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "h/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "i", some 14⟩], quote := "determine annually an allocation amount no" },
        { kind := .prohibition, who := "qualified sorghum producer organization", what := "submit generic program requests exceeding Board annual allocation amount", quote := "Qualified sorghum producer organizations shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "i", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "expend over 10% of assessments and income on administration", exc := ["initial fiscal period"], amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s1221.112», "i", some 14⟩], quote := "may not expend for administration, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "j", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "allocate all other available funds to programs, plans, or projects", refs := [⟨UsLaw.Cfr.T7.«s1221.121», "", none⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "g", some 10⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "h", some 11⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "j", some 15⟩, ⟨UsLaw.Cfr.T7.«s1221.112», "k", some 16⟩], quote := "allocate all other funds available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.112», "k", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "determine annually allocation of total funds with Secretary approval", quote := "determine annually the allocation of total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1221_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit monthly financial statements as requested by Secretary", quote := "prepare and submit financial statements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit each financial statement within 30 days after time period", when := "within 30 days after period", quote := "submitted to the Secretary within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual financial statement within 90 days after fiscal period", when := "within 90 days after period", quote := "submit annually to the Secretary an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1221_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.114», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "establish operating monetary reserve and carry over excess funds", exc := ["reserve funds exceed one fiscal period's anticipated expenses"], quote := "establish an operating monetary reserve and" }] }],
    worded := [none] }

noncomputable def c_s1221_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.115», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "invest funds pending disbursement in authorized government or bank obligations", quote := "The Board may invest, pending disbursement" }] }],
    worded := [none] }

noncomputable def c_s1221_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "a", some 0⟩, rules := [{ kind := .effect, who := "Board's expenses", what := "funded from assessments, donations, and other funds", quote := "funds to cover the Board's expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "b", some 1⟩, rules := [{ kind := .duty, who := "First handlers of domestic sorghum", what := "collect assessments from producers on domestic sorghum", quote := "responsible for collecting assessments from producers" },
        { kind := .effect, who := "domestic sorghum", what := "includes first handler's own production", quote := "includes sorghum of the first handler's" },
        { kind := .effect, who := "pledged grain", what := "considered handled sorghum", quote := "considered handled sorghum" },
        { kind := .prohibition, who := "first handler", what := "collect assessment on sorghum", cond := ["producer presents documentation of prior assessment"], quote := "shall not collect an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grain sorghum", what := "assessed initially at 0.6 percent net market value", refs := [⟨UsLaw.Cfr.T7.«s1221.116», "e", some 10⟩], quote := "initially assessed at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "c/2", some 4⟩, rules := [{ kind := .effect, who := "sorghum forage, hay, haylage, billets, silage", what := "assessed initially at 0.35 percent net market value", refs := [⟨UsLaw.Cfr.T7.«s1221.116», "e", some 10⟩], quote := "initially assessed at a rate of 0.35" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d", some 5⟩, rules := [{ kind := .duty, who := "Importers of sorghum", what := "pay assessment through Customs", quote := "pay an assessment to the Board through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d/1", some 6⟩, rules := [{ kind := .effect, who := "imported sorghum", what := "assessed at same or equivalent domestic rates", quote := "same or equivalent to the rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d/2", some 7⟩, rules := [{ kind := .effect, who := "import assessment", what := "uniformly applied to specified Harmonized Tariff numbers", quote := "uniformly applied to imported sorghum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Importers of sorghum", what := "pay assessments when sorghum enters United States", when := "sorghum enters the United States", quote := "paid when the sorghum enters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "d/4", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment directly to Board", cond := ["Customs does not collect assessment"], quote := "responsible for paying the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "e", some 10⟩, rules := [{ kind := .power, who := "Board", what := "recommend assessment rate modifications to Secretary", quote := "make recommendations to modify the assessment" },
        { kind := .effect, who := "assessment rates", what := "change limited to 0.2 percent annually, max 1 percent", amt := "max change 0.2%, cap 1%", quote := "raised or lowered no more than 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "f", some 11⟩, rules := [{ kind := .duty, who := "person collecting assessments", what := "remit amount due to Board pursuant to regulations", refs := [⟨UsLaw.Cfr.T7.«s1221.116», "b", some 1⟩], quote := "remit the amount due to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "g", some 12⟩, rules := [{ kind := .effect, who := "unpaid assessment", what := "increased 2 percent each month until paid", amt := "2 percent per month", quote := "increased 2 percent each month" },
        { kind := .effect, who := "late assessment", what := "payable by date due had report been timely", quote := "payable by the date it would have" },
        { kind := .procedure, who := "payment to Board", what := "timeliness determined by postmark or receipt date", quote := "based on the applicable postmark date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "h", some 13⟩, rules := [{ kind := .effect, who := "delinquent person", what := "subject to interest at rate prescribed by Secretary", quote := "additional charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "i", some 14⟩, rules := [{ kind := .penalty, who := "delinquent person", what := "subject to Federal debt collection procedures", quote := "subject to actions under Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "j", some 15⟩, rules := [{ kind := .power, who := "Board", what := "authorize other organizations to collect assessments", cond := ["approved by Secretary"], quote := "authorize other organizations to collect assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "k", some 16⟩, rules := [{ kind := .procedure, who := "assessment collection", what := "begins on effective date and continues until terminated", quote := "collection of assessments pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "l", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and invest assessments if Board not in place", cond := ["Board not in place"], quote := "authority to receive assessments and invest" },
        { kind := .power, who := "Secretary", what := "promulgate assessment rules if Board unavailable", cond := ["Board not in place or unable"], quote := "authority to promulgate rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.116», "m", some 18⟩, rules := [{ kind := .duty, who := "remitter", what := "remit payment by negotiable instrument to Board", refs := [⟨UsLaw.Cfr.T7.«s1221.124», "", none⟩, ⟨UsLaw.Cfr.T7.«s1221.125», "", none⟩], quote := "negotiable instrument made payable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1221_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying sorghum importer", what := "claim exemption from assessment", cond := ["imports not exceeding 1,000 bushels or 5,000 tons"], refs := [⟨UsLaw.Cfr.T7.«s1221.116», "", none⟩], quote := "claim an exemption from the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "b", some 1⟩, rules := [{ kind := .duty, who := "importer desiring exemption", what := "apply to Board on provided form certifying quantities", quote := "apply to the Board, on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine exemption and issue certificate if appropriate", quote := "determine whether an exemption may be" },
        { kind := .duty, who := "exempt person", what := "retain copy of certificate of exemption", quote := "retain a copy of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "d", some 3⟩, rules := [{ kind := .right, who := "exempt importer", what := "receive reimbursement of Customs assessments without interest", when := "within 90 days after calendar year end", quote := "eligible for reimbursement of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "e", some 4⟩, rules := [{ kind := .duty, who := "person desiring subsequent exemption", what := "reapply annually to Board on provided form", quote := "reapply to the Board, on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "require disposition reports and proof of payment", quote := "require persons receiving an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g", some 6⟩, rules := [{ kind := .exemption, who := "organic producer or importer", what := "exempt from assessments under part 1221", cond := ["conditions in paragraphs (g)(1) through (g)(4) met"], refs := [⟨UsLaw.Cfr.T7.«s1221.117», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1221.117», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1221.117», "g/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1221.117», "g/4", some 10⟩], quote := "exempt from the payment of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g/1", some 7⟩, rules := [{ kind := .effect, who := "organic exemption", what := "limited to certified organic or 100 percent organic", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g/2", some 8⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to all certified products of applicant", quote := "apply to all certified “organic” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g/3", some 9⟩, rules := [{ kind := .duty, who := "exempt producer or importer", what := "maintain valid certificate of organic operation", quote := "maintains a valid certificate of organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "g/4", some 10⟩, rules := [{ kind := .duty, who := "exempt producer or importer", what := "pay assessments on non-qualifying products", quote := "obligated to pay assessments under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "h", some 11⟩, rules := [{ kind := .procedure, who := "organic exemption applicant", what := "submit Form AMS-15 initially and annually by January 1", quote := "submit a request to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "i/1", some 13⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include applicant contact and business information", quote := "applicant's full name, company name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "i/2", some 14⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include certification of valid organic certificate", quote := "Certification that the applicant maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "i/3", some 15⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include certification of producing or importing organic products", quote := "produces or imports organic products eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "i/4", some 16⟩, rules := [{ kind := .procedure, who := "exemption request", what := "attach copy of USDA-accredited organic certificate", quote := "attach a copy of their certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "i/5", some 17⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include signed and dated truth certification", quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "i/6", some 18⟩, rules := [{ kind := .procedure, who := "exemption request", what := "include other information required by Board", quote := "other information as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "j", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue certificate within 30 days", cond := ["applicant complies with section"], quote := "grant an assessment exemption and issue" },
        { kind := .duty, who := "Board", what := "notify applicant of disapproval reasons within 30 days", cond := ["application is disapproved"], quote := "notify the applicant of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "k", some 20⟩, rules := [{ kind := .duty, who := "exempt producer or importer", what := "provide copy of Certificate to each first handler", quote := "provide a copy of the Certificate" },
        { kind := .duty, who := "first handler", what := "maintain records of exempt persons and exemption numbers", quote := "maintain records showing the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.117», "l", some 21⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies at first reporting period following issuance", quote := "apply at the first reporting period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1221_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.12», "", none⟩, rules := [{ kind := .definition, who := "Harvest", what := "combining, threshing sorghum for grain, or severing stalks mechanically", quote := "combining or threshing sorghum for grain" }] }],
    worded := [none] }

noncomputable def c_s1221_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "receive, develop, and submit programs to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1221.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1221.121», "a/2", some 2⟩], quote := "submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide promotion, research, and information on sorghum", quote := "appropriate programs for promotion, research, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "conduct research regarding yield, use, and marketing", quote := "establishment and conduct of research with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "implement program, plan, or project", exc := ["approved by Secretary"], quote := "No program, plan, or project shall" },
        { kind := .duty, who := "Board", what := "implement program, plan, or project once approved", quote := "Board shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review and evaluate implemented programs", quote := "reviewed or evaluated periodically by the" },
        { kind := .duty, who := "Board", what := "terminate program not contributing to effective promotion", cond := ["program does not contribute effectively"], quote := "Board shall terminate such program, plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1221.121», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "include false, misleading, or disparaging advertising", quote := "No program, plan, or project including" },
        { kind := .duty, who := "Board", what := "treat sorghum of all origins equally", quote := "Sorghum of all origins shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1221_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1221.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1221.122», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "fund independent evaluation of Order effectiveness", when := "not less often than every five years", quote := "authorize and fund, from funds otherwise" },
        { kind := .duty, who := "Board", what := "submit evaluation results to Secretary and public", quote := "submit to the Secretary, and make" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1220_105, c_s1220_107, c_s1220_108, c_s1220_109, c_s1220_110, c_s1220_111, c_s1220_112, c_s1220_113, c_s1220_114, c_s1220_115, c_s1220_116, c_s1220_117, c_s1220_118, c_s1220_119, c_s1220_121, c_s1220_122, c_s1220_123, c_s1220_125, c_s1220_126, c_s1220_127, c_s1220_128, c_s1220_129, c_s1220_130, c_s1220_201, c_s1220_202, c_s1220_203, c_s1220_204, c_s1220_205, c_s1220_206, c_s1220_207, c_s1220_208, c_s1220_209, c_s1220_210, c_s1220_211, c_s1220_212, c_s1220_213, c_s1220_214, c_s1220_215, c_s1220_216, c_s1220_217, c_s1220_218, c_s1220_219, c_s1220_220, c_s1220_222, c_s1220_223, c_s1220_228, c_s1220_229, c_s1220_230, c_s1220_241, c_s1220_242, c_s1220_243, c_s1220_251, c_s1220_252, c_s1220_253, c_s1220_254, c_s1220_255, c_s1220_256, c_s1220_257, c_s1220_301, c_s1220_302, c_s1220_310, c_s1220_311, c_s1220_312, c_s1220_313, c_s1220_314, c_s1220_600, c_s1220_601, c_s1220_602, c_s1220_603, c_s1220_604, c_s1220_605, c_s1220_606, c_s1220_607, c_s1220_608, c_s1220_609, c_s1220_610, c_s1220_611, c_s1220_612, c_s1220_613, c_s1220_614, c_s1220_615, c_s1220_616, c_s1220_617, c_s1220_618, c_s1220_619, c_s1220_620, c_s1220_621, c_s1220_622, c_s1220_623, c_s1220_624, c_s1220_625, c_s1220_626, c_s1220_627, c_s1220_628, c_s1220_629, c_s1220_630, c_s1221_1, c_s1221_10, c_s1221_100, c_s1221_101, c_s1221_102, c_s1221_103, c_s1221_104, c_s1221_105, c_s1221_106, c_s1221_107, c_s1221_108, c_s1221_109, c_s1221_11, c_s1221_110, c_s1221_111, c_s1221_112, c_s1221_113, c_s1221_114, c_s1221_115, c_s1221_116, c_s1221_117, c_s1221_12, c_s1221_121, c_s1221_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1220_105, c_s1220_107, c_s1220_108, c_s1220_109, c_s1220_110, c_s1220_111, c_s1220_112, c_s1220_113, c_s1220_114, c_s1220_115, c_s1220_116, c_s1220_117, c_s1220_118, c_s1220_119, c_s1220_121, c_s1220_122, c_s1220_123, c_s1220_125, c_s1220_126, c_s1220_127, c_s1220_128, c_s1220_129, c_s1220_130, c_s1220_201, c_s1220_202, c_s1220_203, c_s1220_204, c_s1220_205, c_s1220_206, c_s1220_207, c_s1220_208, c_s1220_209, c_s1220_210, c_s1220_211, c_s1220_212, c_s1220_213, c_s1220_214, c_s1220_215, c_s1220_216, c_s1220_217, c_s1220_218, c_s1220_219, c_s1220_220, c_s1220_222, c_s1220_223, c_s1220_228, c_s1220_229, c_s1220_230, c_s1220_241, c_s1220_242, c_s1220_243, c_s1220_251, c_s1220_252, c_s1220_253, c_s1220_254, c_s1220_255, c_s1220_256, c_s1220_257, c_s1220_301, c_s1220_302, c_s1220_310, c_s1220_311, c_s1220_312, c_s1220_313, c_s1220_314, c_s1220_600, c_s1220_601, c_s1220_602, c_s1220_603, c_s1220_604, c_s1220_605, c_s1220_606, c_s1220_607, c_s1220_608].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1220_609, c_s1220_610, c_s1220_611, c_s1220_612, c_s1220_613, c_s1220_614, c_s1220_615, c_s1220_616, c_s1220_617, c_s1220_618, c_s1220_619, c_s1220_620, c_s1220_621, c_s1220_622, c_s1220_623, c_s1220_624, c_s1220_625, c_s1220_626, c_s1220_627, c_s1220_628, c_s1220_629, c_s1220_630, c_s1221_1, c_s1221_10, c_s1221_100, c_s1221_101, c_s1221_102, c_s1221_103, c_s1221_104, c_s1221_105, c_s1221_106, c_s1221_107, c_s1221_108, c_s1221_109, c_s1221_11, c_s1221_110, c_s1221_111, c_s1221_112, c_s1221_113, c_s1221_114, c_s1221_115, c_s1221_116, c_s1221_117, c_s1221_12, c_s1221_121, c_s1221_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N127
