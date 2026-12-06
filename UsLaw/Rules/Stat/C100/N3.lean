import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Stat.C100.N3
open UsLaw

noncomputable def c_204_s801 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s801», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "authorize assignment of at least two DEA agents", cond := ["Secretary authorizes assignment of any DEA agent"], amt := ">= 2 agents", quote := "Secretary shall authorize the assignment of" }] }],
    worded := [none] }

noncomputable def c_204_s803 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«204_s803», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure Country Plan includes negotiating updated extradition treaty covering drug traffickers", quote := "shall ensure that the Country Plan" }] },
      { loc := ⟨UsLaw.Stat.C100.«204_s803», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure Country Plan includes steps to implement existing extradition treaty effectively", quote := "taking such steps as may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_213_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«213_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«213_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/213", what := "cited as Arms Control and Disarmament Amendments Act of 1987", quote := "may be cited as the ‘Arms" }] }],
    worded := [none] }

noncomputable def c_220_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«220_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«220_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/220", what := "cited as United States-Japan Fishery Agreement Approval Act of 1987", quote := "cited as the ‘United States-Japan Fishery Agreement Approval Act of 1987’" }] }],
    worded := [none] }

noncomputable def c_223_s401 : Coverage :=
  { sec := UsLaw.Stat.C100.«223_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«223_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/223/tIV", what := "cited as Airport and Airway Revenue Act of 1987", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_231_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«231_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«231_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Renewable Resources Extension Act Amendments of 1987", quote := "may be cited as the ‘Renewable" }] }],
    worded := [none] }

noncomputable def c_238_s203 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "a", some 0⟩, rules := [{ kind := .right, who := "former participant", what := "make election described in subsection (b)", cond := ["a/1 or a/2"], refs := [⟨UsLaw.Stat.C100.«238_s203», "b", some 3⟩, ⟨UsLaw.Stat.C100.«238_s203», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«238_s203», "a/2", some 2⟩], quote := "may make the election described in" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "a/1", some 1⟩, rules := [{ kind := .right, who := "former participant", what := "make election described in subsection (b)", cond := ["married at retirement and elected not to provide survivor annuity"], refs := [⟨UsLaw.Stat.C100.«238_s203», "b", some 3⟩], quote := "participant was married at the time" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "a/2", some 2⟩, rules := [{ kind := .right, who := "former participant", what := "make election described in subsection (b)", cond := ["failed to notify Secretary of State within one year"], exc := ["subsection (e) applies"], refs := [⟨UsLaw.Stat.C100.«238_s203», "b", some 3⟩, ⟨UsLaw.Stat.C100.«238_s203», "e", some 11⟩], quote := "failed to notify the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "b/1", some 4⟩, rules := [{ kind := .effect, who := "election", what := "election to provide survivor annuity, reduce annuity, and deposit required amount", refs := [⟨UsLaw.Stat.C100.«238_s203», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C100.«238_s203», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C100.«238_s203», "b/1/C", some 7⟩], quote := "election referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "b/2", some 8⟩, rules := [{ kind := .effect, who := "annual rate of interest", what := "6 percent for each year annuity would have been reduced", amt := "6%", refs := [⟨UsLaw.Stat.C100.«238_s203», "b/1/C", some 7⟩], quote := "annual rate of interest shall be" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "offset deposit against annuity up to 25 percent of net annuity", amt := "<= 25% net annuity", refs := [⟨UsLaw.Stat.C100.«238_s203», "b/1/C", some 7⟩], quote := "Secretary of State shall collect such" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide notice to general public of right to make election", quote := "Secretary of State shall provide for" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "e", some 11⟩, rules := [{ kind := .duty, who := "retired employee or Member", what := "provide documentation showing attempted election was rejected as untimely", cond := ["a/2"], refs := [⟨UsLaw.Stat.C100.«238_s203», "a/2", some 2⟩], quote := "retired employee or Member shall provide" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "f", some 12⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "make deposit required by this section", refs := [⟨UsLaw.Stat.C100.«238_s203», "b/1/C", some 7⟩], quote := "deposit required by this subsection may" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "g", some 13⟩, rules := [{ kind := .effect, who := "election", what := "only made within one year after January 8, 1988", when := "by 1989-01-08", refs := [⟨UsLaw.Stat.C100.«238_s203», "a", some 0⟩], quote := "only be made within one year" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s203», "h", some 14⟩, rules := [{ kind := .definition, who := "participant and surviving spouse", what := "meaning given in subchapter I of chapter 8 of Foreign Service Act", quote := "terms ‘participant’ and ‘surviving spouse’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_238_s261 : Coverage :=
  { sec := UsLaw.Stat.C100.«238_s261»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«238_s261», "a", some 0⟩, rules := [{ kind := .effect, who := "title and amendments", what := "take effect 90 days after January 8, 1988", exc := ["b"], when := "1988-04-07", refs := [⟨UsLaw.Stat.C100.«238_s261», "b", some 1⟩], quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«238_s261», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by section 202", what := "apply to individual married to participant on or after January 8, 1988", when := "on or after 1988-01-08", refs := [⟨UsLaw.Usc.T22.«s4069–1», "", none⟩], quote := "shall apply to any individual who" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s261», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former spouse", what := "amendment by section 217(a) does not apply if spouse or annuitant", cond := ["b/2/A or b/2/B"], refs := [⟨UsLaw.Stat.C100.«238_s261», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C100.«238_s261», "b/2/B", some 5⟩], quote := "amendment made by section 217(a)" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s261», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "section 217(a) amendment", what := "does not apply to former spouse who was spouse on Jan. 8, 1988", when := "Jan. 8, 1988", quote := "was the spouse of that participant" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s261», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "section 217(a) amendment", what := "does not apply to former spouse entitled to section 814 annuity", when := "Jan. 8, 1988", quote := "entitled to an annuity under section" }] },
      { loc := ⟨UsLaw.Stat.C100.«238_s261», "c", some 6⟩, rules := [{ kind := .definition, who := "participant and former participant", what := "meaning given in chapter 8 of Foreign Service Act of 1980", quote := "terms ‘participant’ and ‘former participant’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_259_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«259_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«259_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/259", what := "cited as Civil Rights Restoration Act of 1987", quote := "may be cited as the ‘Civil" }] }],
    worded := [none] }

noncomputable def c_259_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«259_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«259_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«259_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Supreme Court decisions narrowing civil rights laws", quote := "certain aspects of recent decisions and" }] },
      { loc := ⟨UsLaw.Stat.C100.«259_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on necessity of restoring broad institution-wide application", quote := "legislative action is necessary to restore" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_259_s7 : Coverage :=
  { sec := UsLaw.Stat.C100.«259_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«259_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/259", what := "construed not to extend coverage to previously excluded ultimate beneficiaries", quote := "Nothing in the amendments made by" }] }],
    worded := [none] }

noncomputable def c_259_s8 : Coverage :=
  { sec := UsLaw.Stat.C100.«259_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«259_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/259", what := "construed not to force or require abortion performance or payment", quote := "No provision of this Act or" }] }],
    worded := [none] }

noncomputable def c_290_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«290_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«290_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Orphan Drug Amendments of 1988", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_293_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«293_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«293_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Prescription Drug Marketing Act of 1987", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_293_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«293_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«293_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«293_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumers lack certainty prescription drugs are safe and effective", quote := "American consumers cannot purchase prescription drugs" }] },
      { loc := ⟨UsLaw.Stat.C100.«293_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds drug distribution system integrity insufficient to prevent counterfeit drugs", quote := "The integrity of the distribution system" }] },
      { loc := ⟨UsLaw.Stat.C100.«293_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wholesale diversion market prevents effective control over drug sources", quote := "The existence and operation of a" }] },
      { loc := ⟨UsLaw.Stat.C100.«293_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reimported drugs pose health and safety risk to consumers", quote := "Large amounts of drugs are being" }] },
      { loc := ⟨UsLaw.Stat.C100.«293_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reimport market fosters frauds and foreign counterfeit drug imports", quote := "The ready market for prescription drug" }] },
      { loc := ⟨UsLaw.Stat.C100.«293_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sample distribution abuse resulted in sales of compromised pharmaceuticals", quote := "The existing system of providing drug" }] },
      { loc := ⟨UsLaw.Stat.C100.«293_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bulk resale of discounted drugs fuels diversion and unfair competition", quote := "The bulk resale of below wholesale" }] },
      { loc := ⟨UsLaw.Stat.C100.«293_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds practices create unacceptable risk compromised drugs sold to consumers", quote := "The effect of these several practices" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_293_s8 : Coverage :=
  { sec := UsLaw.Stat.C100.«293_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«293_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 100–293", what := "Act and amendments take effect 90 days after enactment", exc := ["b"], refs := [⟨UsLaw.Stat.C100.«293_s8», "b", some 1⟩], quote := "shall take effect upon the expiration" }] },
      { loc := ⟨UsLaw.Stat.C100.«293_s8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«293_s8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s503/d", what := "takes effect upon expiration of 180 days after enactment", quote := "shall take effect upon the expiration" }] },
      { loc := ⟨UsLaw.Stat.C100.«293_s8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidelines required by section 503(e)(2)(B) by regulation", when := "not later than 180 days post-enactment", quote := "shall by regulation issue the guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_297_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«297_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«297_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 100-297", what := "cited as Augustus F. Hawkins-Robert T. Stafford Elementary and Secondary School Improvement Amendments of 1988", quote := "cited as the ‘Augustus F. Hawkins-Robert" }] }],
    worded := [some 0] }

noncomputable def c_297_s3401 : Coverage :=
  { sec := UsLaw.Stat.C100.«297_s3401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«297_s3401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/297/tIII/pC", what := "cited as National Assessment of Educational Progress Improvement Act", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_297_s3501 : Coverage :=
  { sec := UsLaw.Stat.C100.«297_s3501»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«297_s3501», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/297/s3501", what := "effective 180 days after enactment", exc := ["b/2"], quote := "shall be effective 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C100.«297_s3501», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "amendments do not apply if written notice to return funds received", when := "before effective date", quote := "shall not apply to any case" }] }],
    worded := [some 1, some 2] }

noncomputable def c_297_s5101 : Coverage :=
  { sec := UsLaw.Stat.C100.«297_s5101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«297_s5101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "cited as Indian Education Amendments of 1988", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_297_s5201 : Coverage :=
  { sec := UsLaw.Stat.C100.«297_s5201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«297_s5201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/297/tV/pB", what := "cited as Tribally Controlled Schools Act of 1988", quote := "cited as the ‘Tribally Controlled Schools" }] }],
    worded := [none] }

noncomputable def c_297_s6211 : Coverage :=
  { sec := UsLaw.Stat.C100.«297_s6211»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide financial assistance for research and development proposals", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b", some 1⟩, rules := [{ kind := .other, who := "research activities assisted under this section", what := "include studies, clearinghouse, and evaluations under paragraphs (1)–(10)", refs := [⟨UsLaw.Stat.C100.«297_s6211», "b/1", some 2⟩, ⟨UsLaw.Stat.C100.«297_s6211», "b/2", some 3⟩, ⟨UsLaw.Stat.C100.«297_s6211», "b/3", some 4⟩, ⟨UsLaw.Stat.C100.«297_s6211», "b/4", some 5⟩, ⟨UsLaw.Stat.C100.«297_s6211», "b/5", some 6⟩, ⟨UsLaw.Stat.C100.«297_s6211», "b/6", some 7⟩, ⟨UsLaw.Stat.C100.«297_s6211», "b/7", some 8⟩, ⟨UsLaw.Stat.C100.«297_s6211», "b/8", some 9⟩, ⟨UsLaw.Stat.C100.«297_s6211», "b/9", some 10⟩, ⟨UsLaw.Stat.C100.«297_s6211», "b/10", some 11⟩], quote := "Research activities authorized to be assisted under" }] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "delegate authority under this section to the Director", quote := "Secretary may delegate authority to the Director" },
        { kind := .duty, who := "Secretary of Education", what := "consult with Director, educational agencies, organizations, and committees", quote := "shall consult with the Director, representatives of" }] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "publish and disseminate all requests for proposals", quote := "Secretary shall publish and disseminate all requests" }] },
      { loc := ⟨UsLaw.Stat.C100.«297_s6211», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "conduct or support studies of educational textbook content", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_297_s6301 : Coverage :=
  { sec := UsLaw.Stat.C100.«297_s6301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«297_s6301», "", none⟩, rules := [{ kind := .definition, who := "terms used in this Act", what := "meanings under section 1471 of chapter 1 of title I", exc := ["otherwise provided"], refs := [⟨UsLaw.Usc.T20.«s2891», "", none⟩], quote := "terms used in this Act have the" }] }],
    worded := [none] }

noncomputable def c_297_s6302 : Coverage :=
  { sec := UsLaw.Stat.C100.«297_s6302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«297_s6302», "", none⟩, rules := [{ kind := .effect, who := "new spending authority provided under this Act", what := "effective only to extent provided in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "", none⟩], quote := "shall be effective for any fiscal year" }] }],
    worded := [none] }

noncomputable def c_300_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«300_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«300_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/300", what := "cited as International Child Abduction Remedies Act", quote := "cited as the ‘International Child Abduction" }] }],
    worded := [none] }

noncomputable def c_301_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«301_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«301_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Big Cypress National Preserve Addition Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_301_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«301_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«301_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«301_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Interstate 75 construction designed to improve Everglades water flow", quote := "the planned construction of Interstate 75 is" }] },
      { loc := ⟨UsLaw.Stat.C100.«301_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Interstate 75 allows expanding Big Cypress to enhance protection", quote := "provides an opportunity to enhance protection of" }] },
      { loc := ⟨UsLaw.Stat.C100.«301_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal acquisition of bordering lands provides significant public benefits", quote := "Federal acquisition of lands bordering the Big" }] },
      { loc := ⟨UsLaw.Stat.C100.«301_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public ownership of adjacent lands enhances protection and recreation", quote := "public ownership of lands adjacent to the" }] },
      { loc := ⟨UsLaw.Stat.C100.«301_s2», "b", some 5⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose is to establish Big Cypress National Preserve Addition", quote := "It is the purpose of this Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_330_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«330_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«330_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/330", what := "cited as South Pacific Tuna Act of 1988", quote := "cited as the ‘South Pacific Tuna" }] }],
    worded := [none] }

noncomputable def c_330_s21 : Coverage :=
  { sec := UsLaw.Stat.C100.«330_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«330_s21», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/330", what := "effective on date Treaty enters into force for United States", exc := ["as provided in subsection (b)"], quote := "effective on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C100.«330_s21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/330", what := "regulation promulgation authority effective on date of enactment", when := "on June 7, 1988", quote := "authority to promulgate regulations pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C100.«330_s21», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "/us/pl/100/330", what := "regulation shall not be effective before Treaty enters into force", quote := "Any regulation promulgated pursuant to this" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_348_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«348_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«348_s1», "", none⟩, rules := [{ kind := .purpose, who := "San Francisco Maritime National Historical Park Act of 1988", what := "cited as San Francisco Maritime National Historical Park Act of 1988", quote := "" }] }],
    worded := [none] }

noncomputable def c_369_s11 : Coverage :=
  { sec := UsLaw.Stat.C100.«369_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«369_s11», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/369/s11/a, /us/pl/100/50/s10/b", what := "applies to part B loans on, before, or after June 3, 1987", when := "1987-06-03", quote := "shall apply with respect to loans made" }] }],
    worded := [some 0] }

noncomputable def c_369_s13 : Coverage :=
  { sec := UsLaw.Stat.C100.«369_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«369_s13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch896/tIV", what := "amendments effective for loans certified 30 days post-enactment", exc := ["b"], quote := "shall be effective for any loan" }] },
      { loc := ⟨UsLaw.Stat.C100.«369_s13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«369_s13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/369/s5", what := "amendments effective for loans made on or after October 1, 1988", when := "on or after October 1, 1988", quote := "shall be effective with respect to loans" }] },
      { loc := ⟨UsLaw.Stat.C100.«369_s13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/369/s6", what := "amendments effective on enactment date", when := "July 18, 1988", refs := [⟨UsLaw.Stat.C100.«369_s11», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_371_tIII : Coverage :=
  { sec := UsLaw.Stat.C100.«371_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«371_tIII», "", none⟩, rules := [{ kind := .power, who := "Bonneville Power Administration", what := "incur obligations in excess of borrowing authority and cash", quote := "authorized to incur obligations for authorized purposes" }] }],
    worded := [none] }

noncomputable def c_418_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/418", what := "cited as Omnibus Trade and Competitiveness Act of 1988", quote := "cited as the ‘Omnibus Trade and" }] }],
    worded := [some 0] }

noncomputable def c_418_s1001 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds integrated global system affects United States economy", quote := "in the last 10 years" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disequilibrium in trade and increase in external debt", quote := "the United States is confronted" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds macroeconomic disparities contribute to disequilibrium", quote := "disparities between the macroeconomic" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds large budget deficit contributes to disequilibrium", quote := "the large United States budget" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds world monetary system instabilities contribute to disequilibrium", quote := "instabilities and structural defects" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/3/D", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds developing world debt growth contributes to disequilibrium", quote := "the growth of debt throughout" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/3/E", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds world trading system defects contribute to disequilibrium", quote := "structural defects in the world" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/3/F", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds governmental distortions and barriers contribute to disequilibrium", quote := "governmental distortions and barriers" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/3/G", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds serious shortcomings in United States trade policy", quote := "serious shortcomings in United States" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/3/H", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inadequate growth in United States competitiveness", quote := "inadequate growth in the productivity" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/4/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds essential to pursue policies preventing economic declines", quote := "to prevent future declines in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/4/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds essential to ensure external trade stability", quote := "to ensure future stability in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/4/C", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds essential to guarantee industrial and agricultural vitality", quote := "to guarantee the continued vitality" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/5", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President should negotiate trade and related agreements", quote := "the President should be authorized" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "a/6", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States should lead the world economically", quote := "the United States is in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "b/1", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is authorizing negotiation of reciprocal trade agreements", quote := "authorize the negotiation of reciprocal" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "b/2", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is strengthening United States trade laws", quote := "strengthen United States trade laws" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "b/3", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is improving trade strategy development and management", quote := "improve the development and management" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1001», "b/4", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is improving world living standards through actions", quote := "improve standards of living in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_418_s1123 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1123»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1123», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/s1123/a", what := "takes effect January 1, 1987", when := "January 1, 1987", quote := "shall take effect January 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_418_s1124 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1124»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1124», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on currency misalignments and trade concessions", quote := "benefit of trade concessions can be adversely" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1124», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on intentional currency misalignments impairing concessions", quote := "misalignments in currency caused by government" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1124», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "initiate expedited bilateral currency negotiations with foreign country", when := "advised foreign country satisfies section 3004(b) criteria", quote := "Secretary of the Treasury shall take action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_418_s1204 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1204», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/tI", what := "amended: striking title I and inserting Harmonized Tariff Schedule", refs := [⟨UsLaw.Stat.C100.«418_s1204», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«418_s1204», "a/2", some 7⟩], quote := "amended by striking out title I" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Harmonized Tariff Schedule", what := "consists of specified General Notes, Rules, sections, chapters, and Chemical Appendix", refs := [⟨UsLaw.Stat.C100.«418_s1204», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C100.«418_s1204», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C100.«418_s1204», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C100.«418_s1204», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C100.«418_s1204», "a/1/E", some 6⟩], quote := "consists of— all conforming to the nomenclature" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1204», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1204», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1204», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1204», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1204», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1204», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Harmonized Tariff Schedule", what := "does not include statistical annotations, notes, annexes, table of contents, or index", quote := "does not include the statistical annotations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_418_s1217 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1217»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1217», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/tI/stB", what := "effective on date of enactment", exc := ["subsection (b) applies"], when := "1988-08-23", refs := [⟨UsLaw.Stat.C100.«418_s1217», "b", some 1⟩], quote := "take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1217», "b", some 1⟩, rules := [{ kind := .effect, who := "Harmonized Tariff Schedule", what := "effective date is January 1, 1989", when := "1989-01-01", quote := "effective date of the Harmonized" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1217», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/s1204/a", what := "amendments effective and apply to articles entered on or after date", when := "1989-01-01", quote := "take effect and apply with" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1217», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/s1204/c", what := "sections take effect on January 1, 1989", when := "1989-01-01", quote := "sections 1204(c), 1211, and 1212" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_418_s1301 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1301», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1301», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/s1301", what := "applies to petitions and investigations initiated on or after enactment", when := "on or after Aug. 23, 1988", quote := "petitions filed, and investigations initiated, under" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1301», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/s1301", what := "applies to pending petitions and investigations lacking section 304 decision", when := "before Aug. 23, 1988", quote := "petitions filed, and investigations initiated, before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_418_s1303 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1303», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on IP rights competitiveness importance", quote := "protection of intellectual property rights is vital" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1303», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on harm from inadequate IP protection", quote := "absence of adequate and effective protection of" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1303», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide development of overall IP protection strategy", refs := [⟨UsLaw.Stat.C100.«418_s1303», "", none⟩], quote := "provide for the development of an overall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_418_s1341 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1341»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1341», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on reliance on intellectual property protection and section 337 deficiencies", scope := "/us/pl/100/418/tI/stC/pt3", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩, ⟨UsLaw.Stat.C100.«418_s1341», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«418_s1341», "a/2", some 2⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1341», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1341», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1341», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "amend section 337 to protect intellectual property rights more effectively", scope := "/us/pl/100/418/tI/stC/pt3", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_418_s1342 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1342»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1342», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "amendments made by section 1342", what := "take effect on August 23, 1988", exc := ["d/1/B"], refs := [⟨UsLaw.Stat.C100.«418_s1342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1342», "d/1/B", some 3⟩, rules := [{ kind := .exemption, who := "United States International Trade Commission", what := "not required to apply 19 U.S.C. 1337(e)(2) until interim regulations or 90th day", refs := [⟨UsLaw.Usc.T19.«s1337», "e/2", some 30⟩, ⟨UsLaw.Stat.C100.«418_s1342», "d/1/B/i", some 4⟩, ⟨UsLaw.Stat.C100.«418_s1342», "d/1/B/ii", some 5⟩], quote := "Commission is not required to apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1342», "d/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1342», "d/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1342», "d/2", some 6⟩, rules := [{ kind := .power, who := "United States International Trade Commission", what := "extend investigation determination period by up to 90 days", cond := ["d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Commission may extend, by not more" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1342», "d/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1342», "d/2/B", some 8⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_418_s1371 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1371»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1371», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/418/tI/stC/pt4", what := "cited as Telecommunications Trade Act of 1988", quote := "cited as the ‘Telecommunications Trade" }] }],
    worded := [none] }

noncomputable def c_418_s1401 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/s1401/a", what := "effective on enactment and petition withdrawal permitted", when := "enactment", refs := [⟨UsLaw.Usc.T19.«s2251», "", none⟩, ⟨UsLaw.Usc.T19.«s2252», "a", some 0⟩], quote := "take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_418_s1411 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1411»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1411», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsections (a) and (b)", what := "apply to section 406(a) investigations initiated on or after enactment", when := "on or after Aug. 23, 1988", quote := "apply with respect to investigations initiated" }] }],
    worded := [some 0] }

noncomputable def c_418_s1421 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1421»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1421», "a/1/B", some 0⟩, rules := [{ kind := .effect, who := "certification made under subchapter A of chapter 2", what := "applies to worker whose separation occurs after September 30, 1985", cond := ["petition filed within 90 days of enactment", "would not have been made without amendments"], refs := [⟨UsLaw.Stat.C100.«418_s1421», "a/1/B/i", some 1⟩, ⟨UsLaw.Stat.C100.«418_s1421», "a/1/B/ii", some 2⟩], quote := "shall apply to any worker whose" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1421», "a/1/B/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1421», "a/1/B/ii", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_418_s1425 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1425»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1425», "b/1", some 1⟩, rules := [{ kind := .exemption, who := "worker separated during August 13, 1981 to April 7, 1986", what := "exempt from section 233(a)(2) and (b) time limitations", quote := "shall not apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1425», "b/2/A", some 3⟩, rules := [{ kind := .right, who := "worker eligible by reason of paragraph (1)", what := "receive trade readjustment allowance", cond := ["b/2/A/i", "b/2/A/ii"], refs := [⟨UsLaw.Stat.C100.«418_s1425», "b/1", some 1⟩], quote := "may receive payments of such allowance only" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1425», "b/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1425», "b/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1425», "b/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "must not pay trade readjustment allowance to nonparticipating worker", cond := ["b/2/B/i", "b/2/B/ii"], quote := "no trade readjustment allowance may be paid" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1425», "b/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1425», "b/2/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1425», "b/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1425», "b/2/B/ii", some 10⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_418_s1428 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1428»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "negotiate GATT changes to allow import fee up to 0.15 percent", amt := "<= 0.15 percent", quote := "undertake negotiations necessary to achieve changes" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "negotiate with FTA partners for consent to import fee imposition", quote := "undertake negotiations with any foreign country" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include statement on negotiation progress in 1989 and 1990 reports", when := "1989 and 1990", quote := "include a statement on the progress of" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "certify GATT fee allowance to Congress and publish in Federal Register", quote := "submit to the Congress, and publish in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "certify FTA partner fee consent to Congress and Federal Register", refs := [⟨UsLaw.Stat.C100.«418_s1428», "a/1/B", some 3⟩], quote := "submit to the Congress, and publish in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/4", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit and publish written notice of determination", cond := ["a/4/A", "a/4/B"], when := "2 years after Aug. 23, 1988", refs := [⟨UsLaw.Stat.C100.«418_s1428», "a/3/A", some 6⟩], quote := "submit to the Congress, and publish in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/5/A", some 12⟩, rules := [{ kind := .effect, who := "disapproval resolution", what := "treated as joint resolution under section 152(a)(1)(A) of Trade Act", when := "within 90 days after 2 years post-enactment", quote := "treated as a joint resolution described in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1428», "a/5/B", some 13⟩, rules := [{ kind := .definition, who := "disapproval resolution", what := "joint resolution disapproving President's determination under subsection (a)(4)(A)", refs := [⟨UsLaw.Stat.C100.«418_s1428», "a/4/A", some 9⟩], quote := "disapproval resolution’ means a joint resolution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_418_s1501 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1501», "d/1", some 1⟩, rules := [{ kind := .effect, who := "section 1501 amendments", what := "apply to investigations initiated under section 232(b) on or after August 23, 1988", exc := ["d/2", "d/3"], refs := [⟨UsLaw.Stat.C100.«418_s1501», "d/2", some 2⟩, ⟨UsLaw.Stat.C100.«418_s1501», "d/3", some 3⟩], quote := "apply with respect to investigations initiated" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1501», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/87/794/s232/c", what := "apply to reports submitted by Commerce Secretary after August 23, 1988", quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1501», "d/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "make determinations described in section 232(c)(1)(A) for certain pending reports", when := "by 90 days after August 23, 1988", refs := [⟨UsLaw.Stat.C100.«418_s1501», "d/3/A", some 4⟩, ⟨UsLaw.Stat.C100.«418_s1501», "d/3/B", some 5⟩], quote := "the President shall make the determinations" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1501», "d/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1501», "d/3/B", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_418_s1621 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1621»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1621», "b", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "interagency organization should be principal executive forum on trade policy", quote := "It is the sense of Congress" }] }],
    worded := [some 0] }

noncomputable def c_418_s1901 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1901»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1901», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/s1901/a", what := "applies to articles entered or withdrawn on or after 15th day after enactment", when := "on or after 15th day after Aug. 23, 1988", quote := "apply with respect to articles entered" }] }],
    worded := [some 0] }

noncomputable def c_418_s1907 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1907»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1907», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/s1907/a/1", what := "applies to acts committed on or after August 23, 1988", when := "on or after August 23, 1988", quote := "applies with respect to acts committed on" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1907», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "person convicted under section 304(h)", what := "conviction for act before enactment disregarded for section 304(h)(2)", quote := "disregarded for purposes of applying paragraph (2)" }] }],
    worded := [some 1, some 2] }

noncomputable def c_418_s1908 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1908»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1908», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "takes effect 15 days after enactment", quote := "shall take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1908», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1908», "a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds duty-free sales enterprises favor balance of payments", quote := "duty-free sales enterprises play a significant" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1908», "a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds concession fees constitute important governmental revenue", quote := "concession fees derived from the operations" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1908», "a/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inadequate recognition and guidelines for duty-free enterprises", quote := "there is inadequate statutory and regulatory" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1908», "a/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for uniform regulation of duty-free enterprises", quote := "there is a need to encourage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_418_s1909 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1909»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1909», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Caribbean and Central American countries have close ties to US", quote := "Caribbean and Central American countries historically" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1909», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds promoting Caribbean and Central American stability aids US national security", quote := "promoting economic and political stability in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1909», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds stability strengthened by investment devoted to employment generation", quote := "economic and political stability of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1909», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds diversification and export expansion linked to US market access", quote := "diversification of the economies and expansion" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1909», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1909», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "intends strengthening Caribbean Basin Initiative trade elements consistently with stability", quote := "trade elements of the Caribbean Basin" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1909», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "intends changes to competitiveness do not unduly affect duty-free trade system", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩], quote := "changes do not unduly affect the" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s1909», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "intends generic trade law changes do not discriminate against beneficiary imports", quote := "generic changes in the trade laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_418_s2001 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s2001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/418/tII", what := "referred to as Export Enhancement Act of 1988", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_418_s3201 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s3201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/418/tIII/stC", what := "short title: Multilateral Development Banks Procurement Act of 1988", quote := "may be cited as the ‘Multilateral" }] }],
    worded := [none] }

noncomputable def c_418_s402 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "duty reduction or elimination", what := "applies only if growth, direct import, and 35 percent value content", cond := ["entered under section 102(b)(1)"], refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Stat.C100.«418_s402», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C100.«418_s402», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C100.«418_s402», "a/1/C", some 4⟩], quote := "shall apply only if—" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "article", what := "eligible if grown, produced, or manufactured in Israel", quote := "that article is the growth, product, or" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "article", what := "eligible if imported directly from Israel into US customs territory", quote := "that article is imported directly from Israel" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "article", what := "eligible if Israeli material and processing costs reach 35 percent", refs := [⟨UsLaw.Stat.C100.«418_s402», "a/1/C/i", some 5⟩, ⟨UsLaw.Stat.C100.«418_s402», "a/1/C/ii", some 6⟩], quote := "is not less than 35 percent" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "article", what := "not meet paragraph (1)(A) merely by combining, packaging, or dilution", refs := [⟨UsLaw.Stat.C100.«418_s402», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C100.«418_s402», "a/2/A", some 8⟩, ⟨UsLaw.Stat.C100.«418_s402», "a/2/B", some 9⟩], quote := "No article may be considered to meet" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "b", some 10⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "actual labor and allocable dies, molds, tooling, and depreciation", refs := [⟨UsLaw.Stat.C100.«418_s402», "b/1", some 11⟩, ⟨UsLaw.Stat.C100.«418_s402», "b/2", some 12⟩], quote := "includes, but is not limited to—" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s402», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations necessary to carry out section", quote := "shall prescribe such regulations as may be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_418_s403 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s403», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend duty reduction or elimination and proclaim duty rate", cond := ["proclaimed under section 203 or section 232"], refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2253», "", none⟩, ⟨UsLaw.Usc.T19.«s1862», "", none⟩], quote := "may by proclamation suspend the reduction or" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s403», "b", some 1⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "state extent findings apply to article imported from Israel", refs := [⟨UsLaw.Usc.T19.«s2252», "f", some 123⟩, ⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩], quote := "the Commission shall state whether and to" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s403», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension under subsection (a)", what := "treated as increase in duty under section 203", refs := [⟨UsLaw.Stat.C100.«418_s403», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2253», "", none⟩], quote := "shall be treated as an increase in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s403», "d", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "not proclaim solely suspension under subsection (a) without affirmative determination", refs := [⟨UsLaw.Stat.C100.«418_s403», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2253», "", none⟩, ⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩, ⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩], quote := "No proclamation which provides solely for a" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s403», "e/1", some 5⟩, rules := [{ kind := .effect, who := "proclamation under section 203", what := "remain in effect until modified or terminated", refs := [⟨UsLaw.Usc.T19.«s2253», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩], quote := "shall remain in effect until modified or" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s403», "e/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "reduce or terminate import relief application prior to scheduled date", refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2253», "", none⟩, ⟨UsLaw.Usc.T19.«s2254», "", none⟩], quote := "may reduce or terminate the application of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_418_s404 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition with Secretary of Agriculture requesting emergency relief", cond := ["petition filed under section 202(a)"], refs := [⟨UsLaw.Usc.T19.«s2252», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Stat.C100.«418_s404», "c", some 4⟩], quote := "may also be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recommend President take emergency action", cond := ["reason to believe imports cause serious injury"], when := "within 14 days after petition filing", quote := "he shall advise the President and recommend" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish notice of determination not to recommend emergency action", when := "within 14 days after petition filing", quote := "shall publish a notice of his determination" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "issue proclamation withdrawing duty reduction or publish notice", when := "within 7 days after receiving recommendation", refs := [⟨UsLaw.Stat.C100.«418_s404», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩], quote := "shall issue a proclamation withdrawing the reduction" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "d", some 5⟩, rules := [{ kind := .effect, who := "emergency action under subsection (c)", what := "cease to apply upon specified events", refs := [⟨UsLaw.Stat.C100.«418_s404», "c", some 4⟩, ⟨UsLaw.Stat.C100.«418_s404», "d/1", some 6⟩, ⟨UsLaw.Stat.C100.«418_s404», "d/2", some 7⟩, ⟨UsLaw.Stat.C100.«418_s404», "d/3", some 8⟩, ⟨UsLaw.Stat.C100.«418_s404», "d/4", some 9⟩], quote := "shall cease to apply—" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "e", some 10⟩, rules := [{ kind := .definition, who := "perishable product", what := "specified live plants, vegetables, fruits, and concentrated juices", refs := [⟨UsLaw.Stat.C100.«418_s404», "e/1", some 11⟩, ⟨UsLaw.Stat.C100.«418_s404», "e/2", some 12⟩, ⟨UsLaw.Stat.C100.«418_s404», "e/3", some 13⟩], quote := "means any—" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«418_s404», "f", some 14⟩, rules := [{ kind := .effect, who := "trade agreement with Israel", what := "not affect fees imposed under section 22", refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s624», "", none⟩], quote := "shall affect fees imposed under section 22" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_418_s405 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s405», "", none⟩, rules := [{ kind := .effect, who := "trade agreement provision with Israel", what := "not affect application of import relief or unfair trade laws", refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1862», "", none⟩, ⟨UsLaw.Usc.T19.«s1337», "", none⟩, ⟨UsLaw.Usc.T19.«s2251», "", none⟩, ⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "may affect in any manner, or to" }] }],
    worded := [none] }

noncomputable def c_418_s4701 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s4701»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s4701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Pesticide Monitoring Improvements Act of 1988", quote := "may be cited as the ‘Pesticide" }] }],
    worded := [none] }

noncomputable def c_418_s5201 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s5201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s5201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/418/tV/sC", what := "cited as Competitiveness Policy Council Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_418_s6031 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s6031»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s6031», "b/2", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "cited as Partnerships in Education for Mathematics, Science, and Engineering Act", refs := [⟨UsLaw.Stat.C100.«418_s6031», "b/2", some 0⟩], quote := "cited as the ‘Partnerships in Education for Mathematics, Science, and Engineering Act’" }] }],
    worded := [some 0] }

noncomputable def c_418_s7004 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s7004»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s7004», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/tVII", what := "cease to be effective on April 30, 1996", exc := ["Congress extends date after reviewing report"], quote := "shall cease to be effective on April" },
        { kind := .power, who := "the President", what := "modify or terminate actions taken pursuant to amendments", when := "after April 30, 1996", quote := "the President may modify or terminate any" }] }],
    worded := [none] }

noncomputable def c_418_s7005 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s7005»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s7005», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/418/s7005", what := "take effect upon enactment", quote := "shall take effect upon enactment" }] }],
    worded := [some 0] }

noncomputable def c_433_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«433_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«433_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Constitution" }] }],
    worded := [none] }

noncomputable def c_440_s617 : Coverage :=
  { sec := UsLaw.Stat.C100.«440_s617»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«440_s617», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "use funds to procure foreign-made or foreign-controlled paper for passports", exc := ["no domestic manufacturer for passport paper exists"], refs := [⟨UsLaw.Usc.T22.«s211a», "", none⟩], quote := "None of the funds made available by" }] },
      { loc := ⟨UsLaw.Stat.C100.«440_s617», "a", some 1⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "use funds to contract for distinctive paper manufactured abroad or foreign-controlled", exc := ["Secretary of Treasury determines and publishes that no domestic manufacturer exists"], refs := [⟨UsLaw.Usc.T31.«s5114», "", none⟩], quote := "None of the funds made available by this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_442_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«442_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«442_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "new credit authority", what := "effective only to extent approved in appropriation Acts", quote := "shall be effective only to such" }] }],
    worded := [some 0] }

noncomputable def c_446_tI : Coverage :=
  { sec := UsLaw.Stat.C100.«446_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«446_tI», "", none⟩, rules := [{ kind := .right, who := "permittee or heirs", what := "renew grazing leases, permits, or licenses for lifetime or descendants", when := "occupied or utilized on December 18, 1971", refs := [⟨UsLaw.Stat.C100.«446_tI», "a", some 0⟩, ⟨UsLaw.Stat.C100.«446_tI», "b", some 1⟩, ⟨UsLaw.Stat.C100.«446_tI», "c", some 2⟩, ⟨UsLaw.Stat.C100.«446_tI», "d", some 3⟩, ⟨UsLaw.Stat.C100.«446_tI», "f", some 5⟩], quote := "entitled to renew said leases, permits," }] },
      { loc := ⟨UsLaw.Stat.C100.«446_tI», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "base grazing on active preference on Sept. 27, 1988 with no increase", when := "as of September 27, 1988", quote := "Grazing will be based on active" }] },
      { loc := ⟨UsLaw.Stat.C100.«446_tI», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "establish physical improvements for stock use without Park Superintendent written concurrence", quote := "No physical improvements for stock use" }] },
      { loc := ⟨UsLaw.Stat.C100.«446_tI», "c", some 2⟩, rules := [{ kind := .exemption, who := "mining, accommodation, or temporary lease", what := "section does not apply", quote := "Nothing in this section shall apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«446_tI», "d", some 3⟩, rules := [{ kind := .effect, who := "any person", what := "not creating vested right, title interest, or estate in Federal lands", quote := "Nothing contained in this Act [see" }] },
      { loc := ⟨UsLaw.Stat.C100.«446_tI», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/97/341", what := "repealed", quote := "provisions of Public Law 97–341" }] },
      { loc := ⟨UsLaw.Stat.C100.«446_tI», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage grazing to encourage protection of Park natural and cultural resources", quote := "Grazing will be managed to encourage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_448_s6 : Coverage :=
  { sec := UsLaw.Stat.C100.«448_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«448_s6», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective October 1, 1988", when := "October 1, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s6», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«448_s6», "d/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of the Interior", what := "jointly conduct survey of recreational vessels operating on US waters", quote := "jointly conduct a survey of" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s6», "d/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of the Interior", what := "jointly conduct survey of fuel amount and types used by vessels", quote := "amount and types of fuel used by those" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s6», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Secretary of the Interior", what := "enter into contracts for performance of recreational vessel survey", refs := [⟨UsLaw.Stat.C100.«448_s6», "d", some 1⟩], quote := "may enter into contracts for the performance" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of the Interior", what := "jointly submit survey results report to House Speaker and Senate President", when := "not later than November 15, 1992", quote := "jointly submit a report to the Speaker" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s6», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«448_s6», "d/4/A", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "fund survey activities from fish restoration administrative expenses", quote := "Activities under this subsection may be carried out" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s6», "d/4/B", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "fund survey activities from boating safety amounts subject to appropriations", refs := [⟨UsLaw.Usc.T46.«s13106», "a/1", some 1⟩], quote := "subject to appropriations, using amounts available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_45_s10 : Coverage :=
  { sec := UsLaw.Stat.C100.«45_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«45_s10», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "should review section 1235(a) and grant exceptions only under criteria", quote := "should be reviewed by the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_456_dA_s1004 : Coverage :=
  { sec := UsLaw.Stat.C100.«456_dA_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NATO security relies on modern, credible nuclear deterrent", quote := "security of the North Atlantic Treaty Organization" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NATO should strive to raise nuclear weapons use threshold", quote := "NATO should make every effort to achieve" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes need to devote defense resources to modernizing theater nuclear capabilities", quote := "United States will have to devote defense" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds modernization stems from 1983 Montebello decision", quote := "modernization of the theater nuclear capabilities of" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds theater nuclear force modernization remains important after INF Treaty", quote := "Programs to modernize theater nuclear forces, which" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NATO Nuclear Planning Group reaffirmed endorsement of Lance missile follow-on", quote := "NATO Nuclear Planning Group recently reaffirmed its" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses modernization of NATO theater nuclear capabilities is essential", quote := "modernization of the theater nuclear capabilities of" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses continued modernization should be undertaken in close consultation with allies", quote := "continued modernization by the United States of" }] },
      { loc := ⟨UsLaw.Stat.C100.«456_dA_s1004», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses United States should proceed with development of Lance follow-on missile", quote := "United States should proceed with ongoing activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_457_s324 : Coverage :=
  { sec := UsLaw.Stat.C100.«457_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«457_s324», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available $250,000 per year for crossing hazard education", amt := "$250,000", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩], quote := "make available $250,000 per year" }] }],
    worded := [none] }

noncomputable def c_457_s348 : Coverage :=
  { sec := UsLaw.Stat.C100.«457_s348»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«457_s348», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve change in location and construction on new location", cond := ["designated under section 103(e)", "serving Interstate travel as of enactment date", "requires eligible improvements not cost effective"], quote := "Secretary of Transportation may approve a change" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "spend funds on new location exceeding estimated cost on original location", quote := "shall not exceed the estimated cost" },
        { kind := .power, who := "Secretary of Transportation", what := "adjust cost based on construction cost changes at approval date", quote := "Such cost shall be increased or decreased" },
        { kind := .duty, who := "State", what := "refund expended funds to Highway Trust Fund upon new location approval", refs := [⟨UsLaw.Usc.T23.«s104», "b/5/A", some 28⟩], quote := "" },
        { kind := .permission, who := "State", what := "substitute other eligible Federal-aid highway funds at appropriate share", quote := "other eligible Federal-aid highway funds may" }] },
      { loc := ⟨UsLaw.Stat.C100.«457_s348», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "withdraw relocated Interstate route under section 103(e)(4)", refs := [⟨UsLaw.Stat.C100.«457_s348», "a", some 0⟩], quote := "such route or segment shall not be" },
        { kind := .effect, who := "relocated Interstate route or segment", what := "subject to Interstate System completion deadlines", quote := "shall be subject to the Interstate System" }] },
      { loc := ⟨UsLaw.Stat.C100.«457_s348», "c", some 2⟩, rules := [{ kind := .effect, who := "project involving relocation approved under subsection (a)", what := "eligible for discretionary funds under section 118(b)(2)(B)", refs := [⟨UsLaw.Stat.C100.«457_s348», "a", some 0⟩], quote := "shall be eligible for discretionary funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_459_s302 : Coverage :=
  { sec := UsLaw.Stat.C100.«459_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«459_s302», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report monthly on obligation of diplomatic security funds", quote := "shall report to the appropriate committees" }] }],
    worded := [none] }

noncomputable def c_459_s303 : Coverage :=
  { sec := UsLaw.Stat.C100.«459_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«459_s303», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/202/s101/a/tIII/s303", what := "amendments take effect on October 1, 1988", when := "October 1, 1988", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_459_s304 : Coverage :=
  { sec := UsLaw.Stat.C100.«459_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«459_s304», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/459/s304", what := "effective July 1, 1989", when := "July 1, 1989", quote := "shall be effective July 1, 1989" }] },
      { loc := ⟨UsLaw.Stat.C100.«459_s304», "c/2", some 2⟩, rules := [{ kind := .permission, who := "Department of State", what := "reimburse employee for excess tax differential", when := "from October 1, 1988 through July 1, 1989", refs := [⟨UsLaw.Usc.T22.«s287e–1», "2", some 1⟩], quote := "may reimburse the employee up to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_461_s555 : Coverage :=
  { sec := UsLaw.Stat.C100.«461_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«461_s555», "tI/tI/s101", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/461/s555/tI/tI", what := "cited as Overseas Private Investment Corporation Amendments Act of 1988", quote := "cited as the ‘Overseas Private Investment" }] },
      { loc := ⟨UsLaw.Stat.C100.«461_s555», "", none⟩, rules := [{ kind := .effect, who := "fund created by section 104 of H.R. 5263", what := "equity acquisitions limited to amounts provided in advance in appropriations Acts", quote := "are limited to such amounts as may" }] }],
    worded := [some 0, none] }

noncomputable def c_461_s586 : Coverage :=
  { sec := UsLaw.Stat.C100.«461_s586»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«461_s586», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective on October 1, 1989", when := "October 1, 1989", quote := "shall be effective on October 1" }] }],
    worded := [some 0] }

noncomputable def c_461_tIII : Coverage :=
  { sec := UsLaw.Stat.C100.«461_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«461_tIII», "", none⟩, rules := [{ kind := .duty, who := "the Committees on Appropriations", what := "be furnished annually on March 1 report of military assistance funds", when := "March 1 of each year", quote := "shall be furnished on March 1" }] }],
    worded := [none] }

noncomputable def c_465_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«465_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«465_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Rio Grande Pollution Correction Act of 1987", quote := "cited as the ‘Rio Grande Pollution" }] }],
    worded := [none] }

noncomputable def c_470_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«470_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«470_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/470", what := "cited as National Trails System Improvements Act of 1988", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩, ⟨UsLaw.Usc.T16.«s1248», "", none⟩], quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_470_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«470_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«470_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«470_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on State and local role in acquiring and developing trails", quote := "State and local governments have a" }] },
      { loc := ⟨UsLaw.Stat.C100.«470_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on suitability of abandoned railroad rights-of-way for trails", quote := "Many miles of public land rights-of-way" }] },
      { loc := ⟨UsLaw.Stat.C100.«470_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on retaining and relinquishing residual interests in rights-of-way", quote := "United States should retain any residual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_470_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«470_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«470_s5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "use condemnation proceedings to retain or acquire right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«470_s5», "b", some 1⟩, rules := [{ kind := .other, who := "National Trails System Act", what := "does not expand or diminish existing condemnation authorities", quote := "Nothing in this Act shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_472_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«472_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«472_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/472", what := "cited as Indian Self-Determination and Education Assistance Act Amendments of 1988", quote := "" }] }],
    worded := [none] }

noncomputable def c_472_s201 : Coverage :=
  { sec := UsLaw.Stat.C100.«472_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«472_s201», "b/2", some 0⟩, rules := [{ kind := .effect, who := "reference to section 103(c) of ISDEAA in FY 1989 Interior Appropriations Act", what := "deemed to apply to section 102(d) of ISDEAA as amended", quote := "shall be deemed to apply to section" }] }],
    worded := [some 0] }

noncomputable def c_472_s210 : Coverage :=
  { sec := UsLaw.Stat.C100.«472_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«472_s210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«472_s210», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/472", what := "does not affect tribal sovereign immunity from suit", quote := "affecting, modifying, diminishing, or otherwise impairing" }] },
      { loc := ⟨UsLaw.Stat.C100.«472_s210», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/472", what := "does not authorize or require termination of existing United States trust responsibility", quote := "authorizing or requiring the termination of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_472_s211 : Coverage :=
  { sec := UsLaw.Stat.C100.«472_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«472_s211», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/472", what := "invalid provision or application does not affect remainder or other applications", quote := "held invalid, neither the remainder of this" }] }],
    worded := [none] }

noncomputable def c_473_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«473_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«473_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Regulatory Fairness Act", quote := "cited as the ‘Regulatory Fairness Act’" }] }],
    worded := [none] }

noncomputable def c_473_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«473_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«473_s3», "", none⟩, rules := [{ kind := .effect, who := "Federal Energy Regulatory Commission", what := "section 206(c) confers no authority to order cost reallocation", refs := [⟨UsLaw.Usc.T16.«s824e», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "Nothing in subsection (c) of section" },
        { kind := .definition, who := "electric utility companies", what := "electric utility companies under Public Utility Holding Company Act", refs := [⟨UsLaw.Usc.T15.«s79», "", none⟩], quote := "terms ‘electric utility companies’ and ‘registered" },
        { kind := .definition, who := "registered holding company", what := "registered holding company under Public Utility Holding Company Act", refs := [⟨UsLaw.Usc.T15.«s79», "", none⟩], quote := "and ‘registered holding company’ shall have" }] }],
    worded := [none] }

noncomputable def c_473_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«473_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«473_s4», "", none⟩, rules := [{ kind := .exemption, who := "/us/pl/100/473", what := "not applicable to complaints or motions initiated before Oct. 6, 1988", when := "before 1988-10-06", refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "are not applicable to complaints filed or" },
        { kind := .permission, who := "complainant", what := "withdraw and refile complaints without prejudice", refs := [⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "such complaints may be withdrawn and refiled" }] }],
    worded := [none] }

noncomputable def c_478_s2001 : Coverage :=
  { sec := UsLaw.Stat.C100.«478_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«478_s2001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/478/tII", what := "short title", quote := "may be cited as the ‘African Elephant" }] }],
    worded := [none] }

noncomputable def c_485_s702 : Coverage :=
  { sec := UsLaw.Stat.C100.«485_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«485_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/485/s702/a", what := "apply to taxable years beginning after December 31, 1988", when := "after 1988-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_485_s703 : Coverage :=
  { sec := UsLaw.Stat.C100.«485_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«485_s703», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/485/s703", what := "apply to taxable years beginning after December 31, 1988", quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_497_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«497_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«497_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/497", what := "cited as Indian Gaming Regulatory Act", quote := "cited as the ‘Indian Gaming Regulatory" }] }],
    worded := [none] }

noncomputable def c_499_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«499_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«499_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "referred to as Winding Stair Mountain Recreation and Wilderness Area Act", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_50_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«50_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«50_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/50", what := "cited as Higher Education Technical Amendments Act of 1987", quote := "cited as the ‘Higher Education Technical" }] }],
    worded := [some 0] }

noncomputable def c_50_s10 : Coverage :=
  { sec := UsLaw.Stat.C100.«50_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«50_s10», "r/2", some 0⟩, rules := [{ kind := .permission, who := "eligible lender", what := "amend note or evidence of loan to comply with requirements", cond := ["borrower requests or gives written consent"], refs := [⟨UsLaw.Usc.T20.«s1077a», "c/4", some 9⟩, ⟨UsLaw.Usc.T20.«s1078–1», "d", some 54⟩, ⟨UsLaw.Usc.T20.«s1078–2», "d", some 18⟩], quote := "may, at the request of a" },
        { kind := .right, who := "borrower denied amendment request", what := "treated as eligible to obtain refinancing loan from another lender", refs := [⟨UsLaw.Usc.T20.«s1078–2», "d/3", some 33⟩], quote := "treated as eligible to obtain a" },
        { kind := .exemption, who := "borrower exercising refinancing option", what := "additional insurance fee under section 428A(d)(3)(C) or 428B(d)(3)(C)", quote := "shall not be subject to an" }] }],
    worded := [some 0] }

noncomputable def c_50_s22 : Coverage :=
  { sec := UsLaw.Stat.C100.«50_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s413D", what := "applies to allocation of funds for academic year 1988–1989 onward", quote := "shall apply with respect to the allocation" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/tIV/pB", what := "takes effect October 17, 1986", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], when := "1986-10-17", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/tIV/pB", what := "applies as otherwise provided in part B", scope := "/us/act/1965-11-08/ch89/tIV/pB", quote := "as otherwise provided in such part B" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s427/a/2/C, /us/act/1965-11-08/ch89/s428/b/1/M", what := "applies only to loans to new borrowers disbursed from July 1987", when := "1987-07-01", quote := "shall apply only to loans to new" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s425/a, /us/act/1965-11-08/ch89/s428/b/1/A, /us/act/1965-11-08/ch89/s428/b/1/B", what := "applies to loans disbursed or enrollment from January 1, 1987", when := "1987-01-01", quote := "shall apply with respect only to loans" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s433/a, /us/act/1965-11-08/ch89/s433/b, /us/act/1965-11-08/ch89/s433/d", what := "applies to loans disbursed or enrollment from January 1, 1987", when := "1987-01-01", quote := "shall apply with respect only to loans" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "b/5", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s428/b/1/H", what := "applies only to loans applied for on or after July 1987", when := "1987-07-01", quote := "shall apply with respect only to loans" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "b/6", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s435/d/5, /us/act/1965-11-08/ch89/s438/d", what := "takes effect 30 days after October 17, 1986", when := "1986-11-16", quote := "shall take effect 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "b/7", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s438/b", what := "takes effect for loans disbursed 30 days after Oct 17, 1986", when := "1986-11-16", quote := "shall take effect with respect to loans" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "c", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/tIV/pB", what := "effective without regard to whether changes are in regulations", quote := "shall be effective in accordance with subsection" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "d", some 10⟩, rules := [{ kind := .definition, who := "new borrower", what := "individual with no outstanding balance on part B loan", quote := "the term ‘new borrower’ means" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "d/1", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s462", what := "applies to academic year 1988–1989 and succeeding academic years", quote := "shall apply with respect to academic year" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "d/2", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s464/c/1/A, /us/act/1965-11-08/ch89/s464/c/2, /us/act/1965-11-08/ch89/s465/a/2/E", what := "applies to loans for enrollment from July 1, 1987 to new borrowers", when := "1987-07-01", quote := "shall apply only to loans made to" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "d/3", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s463/a/9, /us/act/1965-11-08/ch89/s463A", what := "applies to loans for enrollment from July 1, 1987", when := "1987-07-01", quote := "shall apply only to loans made for" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "d/4", some 14⟩, rules := [{ kind := .definition, who := "new borrower", what := "individual with no outstanding balance on part E loan", scope := "d", quote := "the term ‘new borrower’ means" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "e/1/A", some 17⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/tIV/pF", what := "applies to need determinations for academic years 1988–1989 onward", exc := ["e/2", "e/3", "e/4"], quote := "shall apply with respect to determinations of" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "e/1/B", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Education", what := "prescribe need determination regulations for preceding academic years", exc := ["e/2", "e/3", "e/4"], quote := "determinations of need shall be made in" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Education", what := "use approved need analysis system for preceding academic years", cond := ["application filed after October 17, 1986"], when := "1986-10-17", quote := "determination of expected family contribution shall be" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Education", what := "use 1986–1987 sampling procedures adjusted for data changes", quote := "the Secretary shall, in lieu of average" }] },
      { loc := ⟨UsLaw.Stat.C100.«50_s22», "e/4", some 21⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s479B", what := "applies to assistance for academic years beginning after Oct 17, 1986", when := "1986-10-17", quote := "shall apply with respect to financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_50_s27 : Coverage :=
  { sec := UsLaw.Stat.C100.«50_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«50_s27», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/50", what := "take effect as if enacted part of Pub. L. 99–498", quote := "take effect as if enacted as" }] }],
    worded := [none] }

noncomputable def c_521_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«521_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«521_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Forest Ecosystems and Atmospheric Pollution Research Act of 1988", quote := "may be cited as the ‘Forest" }] }],
    worded := [none] }

noncomputable def c_521_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«521_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«521_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on forest health and atmospheric pollution research", refs := [⟨UsLaw.Stat.C100.«521_s2», "1", some 0⟩, ⟨UsLaw.Stat.C100.«521_s2», "2", some 1⟩, ⟨UsLaw.Stat.C100.«521_s2», "3", some 2⟩, ⟨UsLaw.Stat.C100.«521_s2», "4", some 3⟩, ⟨UsLaw.Stat.C100.«521_s2», "5", some 4⟩, ⟨UsLaw.Stat.C100.«521_s2», "6", some 5⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C100.«521_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«521_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«521_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«521_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«521_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«521_s2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_524_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«524_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«524_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Congaree" }] }],
    worded := [none] }

noncomputable def c_528_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«528_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«528_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "Antietam National Battlefield Site", what := "redesignated the Antietam National Battlefield", quote := "is hereby redesignated the" },
        { kind := .effect, who := "Antietam National Battlefield", what := "revised boundaries include area depicted on referenced map", refs := [⟨UsLaw.Stat.C100.«528_s1», "b", some 1⟩], quote := "boundaries of such battlefield are hereby revised" },
        { kind := .procedure, who := "National Park Service", what := "map shall be on file and available for public inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Stat.C100.«528_s1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire additional lands depicted on specified map", refs := [⟨UsLaw.Stat.C100.«528_s1», "c", some 0⟩], quote := "authorized to acquire the additional lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_534_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«534_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«534_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/534", what := "cited as West Virginia National Interest River Conservation Act of 1987", quote := "cited as the ‘West Virginia National" }] }],
    worded := [none] }

noncomputable def c_534_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«534_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«534_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«534_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds New River segment values preserved by National Park System", quote := "outstanding natural, scenic, cultural and recreational" }] },
      { loc := ⟨UsLaw.Stat.C100.«534_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds river establishment provided basis for recreation, tourism, and economy", quote := "provided the basis for increased recreation" }] },
      { loc := ⟨UsLaw.Stat.C100.«534_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds boundary modifications necessary to protect scenic resources", quote := "Certain boundary modifications to the New River" }] },
      { loc := ⟨UsLaw.Stat.C100.«534_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds New River tributaries possess remarkable and outstanding features", quote := "Several tributaries of the New River in" }] },
      { loc := ⟨UsLaw.Stat.C100.«534_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds portions of tributaries suitable for inclusion in federal systems", quote := "suitable for inclusion in the National Park" }] },
      { loc := ⟨UsLaw.Stat.C100.«534_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest to preserve natural condition of river segments", quote := "national interest to preserve the natural condition" }] },
      { loc := ⟨UsLaw.Stat.C100.«534_s2», "b", some 7⟩, rules := [{ kind := .purpose, who := "/us/pl/100/534", what := "provide protection and enhancement of values on free-flowing river segments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_534_s401 : Coverage :=
  { sec := UsLaw.Stat.C100.«534_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«534_s401», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cooperate with and assist regional authority in specified counties", quote := "Secretary of the Interior shall cooperate with," }] }],
    worded := [none] }

noncomputable def c_534_s402 : Coverage :=
  { sec := UsLaw.Stat.C100.«534_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«534_s402», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter cooperative agreement with West Virginia regulating commercial watercraft services", quote := "Secretary of the Interior shall enter into" }] }],
    worded := [none] }

noncomputable def c_534_s404 : Coverage :=
  { sec := UsLaw.Stat.C100.«534_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«534_s404», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consolidate offices and personnel and utilize existing New River facilities", quote := "Secretary shall consolidate offices and personnel" }] }],
    worded := [none] }

noncomputable def c_534_s405 : Coverage :=
  { sec := UsLaw.Stat.C100.«534_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«534_s405», "", none⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective for fiscal year only to extent provided in appropriation Acts", quote := "effective for any fiscal year only to" }] }],
    worded := [none] }

noncomputable def c_547_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«547_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«547_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Sipsey Wild and Scenic River and Alabama Addition Act", quote := "cited as the ‘Sipsey Wild and" }] }],
    worded := [none] }

noncomputable def c_55 : Coverage :=
  { sec := UsLaw.Stat.C100.«55»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«55», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "charge entrance or admission fee at Statue of Liberty National Monument", when := "after June 19, 1987", scope := "Statue of Liberty National Monument, New Jersey and New York", quote := "shall not charge any entrance or" }] }],
    worded := [none] }

noncomputable def c_557_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«557_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«557_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "referred to as Omnibus Oregon Wild and Scenic Rivers Act of 1988", quote := "referred to as the ‘Omnibus Oregon" }] }],
    worded := [none] }

noncomputable def c_559_s201 : Coverage :=
  { sec := UsLaw.Stat.C100.«559_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«559_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/559/tII", what := "cited as Coronado National Trail Study Act of 1988", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘Coronado" }] }],
    worded := [none] }

noncomputable def c_568_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«568_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«568_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title: Berne Convention Implementation Act of 1988", quote := "may be cited as the ‘Berne Convention" }] }],
    worded := [some 0] }

noncomputable def c_568_s12 : Coverage :=
  { sec := UsLaw.Stat.C100.«568_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«568_s12», "", none⟩, rules := [{ kind := .effect, who := "work in public domain", what := "title 17 does not provide copyright protection", scope := "United States", quote := "does not provide copyright protection for any" }] }],
    worded := [none] }

noncomputable def c_568_s13 : Coverage :=
  { sec := UsLaw.Stat.C100.«568_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«568_s13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/568", what := "takes effect on date Berne Convention enters into force for US", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "take effect on the date on" }] },
      { loc := ⟨UsLaw.Stat.C100.«568_s13», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t17", what := "cause of action arising before effective date governed by prior law", quote := "Any cause of action arising under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_568_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«568_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«568_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«568_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "Berne Convention", what := "not self-executing under Constitution and laws of United States", refs := [⟨UsLaw.Stat.C100.«568_s2», "1", some 0⟩], quote := "are not self-executing under the Constitution" }] },
      { loc := ⟨UsLaw.Stat.C100.«568_s2», "2", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "obligations under Berne Convention performed only pursuant to domestic law", refs := [⟨UsLaw.Stat.C100.«568_s2», "1", some 0⟩], quote := "may be performed only pursuant to appropriate" }] },
      { loc := ⟨UsLaw.Stat.C100.«568_s2», "3", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "amendments and existing law satisfy Berne obligations; no further rights created", refs := [⟨UsLaw.Stat.C100.«568_s2», "1", some 0⟩], quote := "satisfy the obligations of the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_568_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«568_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«568_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«568_s3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Berne Convention", what := "given effect under title 17 and relevant Federal or State law", refs := [⟨UsLaw.Stat.C100.«568_s2», "1", some 0⟩], quote := "shall be given effect under title 17" }] },
      { loc := ⟨UsLaw.Stat.C100.«568_s3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enforce Berne Convention in action brought pursuant to Berne Convention itself", refs := [⟨UsLaw.Stat.C100.«568_s2», "1", some 0⟩], quote := "shall not be enforceable in any action" }] },
      { loc := ⟨UsLaw.Stat.C100.«568_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«568_s3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "author of a work", what := "Berne provisions do not expand or reduce right to claim authorship", refs := [⟨UsLaw.Stat.C100.«568_s2», "1", some 0⟩], quote := "do not expand or reduce any right" }] },
      { loc := ⟨UsLaw.Stat.C100.«568_s3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "author of a work", what := "Berne provisions do not affect right to object to derogatory action", refs := [⟨UsLaw.Stat.C100.«568_s2», "1", some 0⟩], quote := "to object to any distortion, mutilation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_204_s801, c_204_s803, c_213_s1, c_220_s1, c_223_s401, c_231_s1, c_238_s203, c_238_s261, c_259_s1, c_259_s2, c_259_s7, c_259_s8, c_290_s1, c_293_s1, c_293_s2, c_293_s8, c_297_s1, c_297_s3401, c_297_s3501, c_297_s5101, c_297_s5201, c_297_s6211, c_297_s6301, c_297_s6302, c_300_s1, c_301_s1, c_301_s2, c_330_s1, c_330_s21, c_348_s1, c_369_s11, c_369_s13, c_371_tIII, c_418_s1, c_418_s1001, c_418_s1123, c_418_s1124, c_418_s1204, c_418_s1217, c_418_s1301, c_418_s1303, c_418_s1341, c_418_s1342, c_418_s1371, c_418_s1401, c_418_s1411, c_418_s1421, c_418_s1425, c_418_s1428, c_418_s1501, c_418_s1621, c_418_s1901, c_418_s1907, c_418_s1908, c_418_s1909, c_418_s2001, c_418_s3201, c_418_s402, c_418_s403, c_418_s404, c_418_s405, c_418_s4701, c_418_s5201, c_418_s6031, c_418_s7004, c_418_s7005, c_433_s1, c_440_s617, c_442_s4, c_446_tI, c_448_s6, c_45_s10, c_456_dA_s1004, c_457_s324, c_457_s348, c_459_s302, c_459_s303, c_459_s304, c_461_s555, c_461_s586, c_461_tIII, c_465_s1, c_470_s1, c_470_s2, c_470_s5, c_472_s101, c_472_s201, c_472_s210, c_472_s211, c_473_s1, c_473_s3, c_473_s4, c_478_s2001, c_485_s702, c_485_s703, c_497_s1, c_499_s1, c_50_s1, c_50_s10, c_50_s22, c_50_s27, c_521_s1, c_521_s2, c_524_s1, c_528_s1, c_534_s1, c_534_s2, c_534_s401, c_534_s402, c_534_s404, c_534_s405, c_547_s1, c_55, c_557_s101, c_559_s201, c_568_s1, c_568_s12, c_568_s13, c_568_s2, c_568_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_204_s801, c_204_s803, c_213_s1, c_220_s1, c_223_s401, c_231_s1, c_238_s203, c_238_s261, c_259_s1, c_259_s2, c_259_s7, c_259_s8, c_290_s1, c_293_s1, c_293_s2, c_293_s8, c_297_s1, c_297_s3401, c_297_s3501, c_297_s5101, c_297_s5201, c_297_s6211, c_297_s6301, c_297_s6302, c_300_s1, c_301_s1, c_301_s2, c_330_s1, c_330_s21, c_348_s1, c_369_s11, c_369_s13, c_371_tIII, c_418_s1, c_418_s1001, c_418_s1123, c_418_s1124, c_418_s1204, c_418_s1217, c_418_s1301, c_418_s1303, c_418_s1341, c_418_s1342, c_418_s1371, c_418_s1401, c_418_s1411, c_418_s1421, c_418_s1425, c_418_s1428, c_418_s1501, c_418_s1621, c_418_s1901, c_418_s1907, c_418_s1908, c_418_s1909, c_418_s2001, c_418_s3201, c_418_s402, c_418_s403, c_418_s404, c_418_s405, c_418_s4701, c_418_s5201, c_418_s6031, c_418_s7004, c_418_s7005, c_433_s1, c_440_s617, c_442_s4, c_446_tI, c_448_s6, c_45_s10, c_456_dA_s1004, c_457_s324, c_457_s348, c_459_s302, c_459_s303, c_459_s304, c_461_s555, c_461_s586, c_461_tIII, c_465_s1, c_470_s1, c_470_s2, c_470_s5, c_472_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_472_s201, c_472_s210, c_472_s211, c_473_s1, c_473_s3, c_473_s4, c_478_s2001, c_485_s702, c_485_s703, c_497_s1, c_499_s1, c_50_s1, c_50_s10, c_50_s22, c_50_s27, c_521_s1, c_521_s2, c_524_s1, c_528_s1, c_534_s1, c_534_s2, c_534_s401, c_534_s402, c_534_s404, c_534_s405, c_547_s1, c_55, c_557_s101, c_559_s201, c_568_s1, c_568_s12, c_568_s13, c_568_s2, c_568_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C100.N3
