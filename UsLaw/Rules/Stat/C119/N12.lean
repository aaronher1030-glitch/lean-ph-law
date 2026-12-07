import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T49.S22
import UsLaw.Stat.C109.S2
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C117.S3
import UsLaw.Stat.C119.S2
import UsLaw.Stat.C119.S3
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C119.N12
open UsLaw

noncomputable def c_65_s6 : Coverage :=
  { sec := UsLaw.Stat.C119.«65_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "Marine Debris Act", what := "amended: striking Administrator and inserting Under Secretary", quote := "are amended by striking “Administrator”" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Marine Debris Act s103", what := "amended: striking Administrator of NOAA and inserting Under Secretary", refs := [⟨UsLaw.Stat.C119.«65_s6», "b", some 1⟩], quote := "striking “Administrator of the National Oceanic" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Marine Debris Act s103", what := "amended: striking Administrator of EPA and inserting EPA Administrator", refs := [⟨UsLaw.Stat.C119.«65_s6», "b", some 1⟩], quote := "striking “Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Marine Debris Act s103/e/3", what := "amended: striking section 3 and inserting section 101", refs := [⟨UsLaw.Stat.C119.«65_s6», "b", some 1⟩], quote := "in subsection (e)(3) by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "c", some 5⟩, rules := [{ kind := .effect, who := "Marine Debris Act s123", what := "amended: striking title I and inserting subtitle B", quote := "is amended by striking “title I”" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "d", some 6⟩, rules := [{ kind := .effect, who := "Marine Debris Act s133", what := "amended: striking sections 3, 5, 6 and inserting 101, 103, 104", quote := "is amended by striking “sections 3," }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "e", some 7⟩, rules := [{ kind := .effect, who := "Marine Debris Act s134", what := "amended: striking Administrator of EPA and inserting EPA Administrator", quote := "is amended by striking “Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C119.«65_s6», "f", some 8⟩, rules := [{ kind := .effect, who := "Marine Debris Act subtitle A", what := "amended: striking tribal government and inserting Tribal Government", quote := "is amended by striking “tribal government”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_69_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«69_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«69_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/69", what := "cited as Whole Milk for Healthy Kids Act of 2025", quote := "cited as the “Whole Milk for Healthy" }] }],
    worded := [none] }

noncomputable def c_70_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«70_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«70_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Disabled Veterans Housing Support Act", quote := "cited as the “Disabled Veterans Housing" }] }],
    worded := [none] }

noncomputable def c_72_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«72_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«72_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as FAST VETS Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_73_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«73_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«73_s4», "", none⟩, rules := [{ kind := .prohibition, who := "Office of Justice Programs or Office on Violence Against Women", what := "not prohibit grantee using grant for legal representation for post-conviction relief", quote := "may not prohibit a recipient from" }] }],
    worded := [none] }

noncomputable def c_74_dA_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s104», "", none⟩, rules := [{ kind := .effect, who := "requirements under section 105 of Public Law 112-55", what := "adopted by reference and applicable for fiscal year 2026", when := "fiscal year 2026", quote := "adopted by reference and made applicable" }] }],
    worded := [none] }

noncomputable def c_74_dA_s510 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dA_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dA_s510», "", none⟩, rules := [{ kind := .effect, who := "Crime Victims Fund", what := "excess over $1,950,000,000 not available for obligation until following fiscal year", amt := "$1,950,000,000", refs := [⟨UsLaw.Usc.T34.«s20101», "", none⟩], quote := "in excess of $1,950,000,000 shall" },
        { kind := .effect, who := "Department of Justice Office of Inspector General", what := "$10,000,000 transferred from available Fund amounts for oversight and auditing", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T34.«s20101», "d", some 21⟩], quote := "$10,000,000 shall be transferred to" },
        { kind := .permission, who := "Office for Victims of Crime", what := "use 5 percent of available Fund amounts for grants to Indian Tribes", amt := "5 percent", refs := [⟨UsLaw.Usc.T34.«s20101», "d", some 21⟩], quote := "5 percent shall be available to" }] }],
    worded := [none] }

noncomputable def c_74_dB_s206 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s206», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/250/s301", what := "applied by substituting $130,000,000 for $120,000,000", refs := [⟨UsLaw.Usc.T43.«s2241», "", none⟩], quote := "applied by substituting “$130,000,000” for “$120,000,000”" }] }],
    worded := [none] }

noncomputable def c_74_dB_s207 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s207», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s10363/f", what := "applied by substituting \"2026\" for \"2023\"", quote := "Section 9503(f) of the Omnibus Public Land" }] }],
    worded := [none] }

noncomputable def c_74_dB_s208 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_s208», "", none⟩, rules := [{ kind := .effect, who := "monies received", what := "repaid and deposited to Aging Infrastructure Account", quote := "shall be repaid and deposited to" }] }],
    worded := [none] }

noncomputable def c_74_dB_tI : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "begin rulemaking process to provide levee financial assistance", when := "not later than 60 days after enactment", quote := "" }] }],
    worded := [none] }

noncomputable def c_74_dB_tIV : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dB_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dB_tIV», "", none⟩, rules := [{ kind := .appropriation, who := "Northwest Regional Commission", what := "establish Northwest Regional Commission", amt := "$1,000,000", scope := "Washington, Oregon, Idaho, and Montana", quote := "$1,000,000, to remain available until" },
        { kind := .duty, who := "Northwest Regional Commission", what := "use funds for activities authorized by subtitle V of title 40", quote := "shall be used to carry out" }] }],
    worded := [none] }

noncomputable def c_74_dC_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s1», "", none⟩, rules := [{ kind := .purpose, who := "400 Years of African-American History Commission Act", what := "cite as 400 Years of African-American History Commission Act", quote := "cited as the ‘400 Years of" }] }],
    worded := [none] }

noncomputable def c_74_dC_s114 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s114», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s6906", what := "applied by substituting fiscal year 2026 for fiscal year 2019", refs := [⟨UsLaw.Usc.T31.«s6906», "", none⟩], quote := "applied by substituting “fiscal year 2026”" }] }],
    worded := [none] }

noncomputable def c_74_dC_s127 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s127», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "recruit and directly appoint local residents to field unit positions", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩, ⟨UsLaw.Usc.T5.«s3327», "", none⟩], quote := "may recruit and directly appoint qualified" }] }],
    worded := [none] }

noncomputable def c_74_dC_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "commemoration", what := "commemoration of 400th anniversary of African arrivals in 1619", quote := "‘commemoration’ means the commemoration of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "400 Years of African-American History Commission", refs := [⟨UsLaw.Stat.C119.«74_dC_s3», "a", some 0⟩], quote := "‘Commission’ means the 400 Years" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "‘Secretary’ means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_74_dC_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "a", some 0⟩, rules := [{ kind := .establishment, who := "400 Years of African-American History Commission", what := "established", quote := "There is established a commission" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint three members after considering recommendations", quote := "three members shall be appointed by" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint six members after considering recommendations", quote := "six members shall be appointed by" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one member who is National Park Service employee", quote := "one member shall be an employee" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members after considering Smithsonian recommendations", quote := "two members shall be appointed by" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint three members with interest, support, expertise", quote := "three members shall be individuals who" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make initial appointments", when := "within 120 days after Jan. 8, 2018", quote := "Each appointment of an initial member" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/3/A", some 10⟩, rules := [{ kind := .effect, who := "member of Commission", what := "appointed for life of Commission", quote := "appointed for the life of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/3/B/i", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in same manner as original appointment", refs := [⟨UsLaw.Stat.C119.«74_dC_s3», "b/1", some 2⟩], quote := "filled in the same manner in" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/3/B/ii", some 13⟩, rules := [{ kind := .effect, who := "member filling vacancy", what := "serve remainder of predecessor's term", quote := "serve for the remainder of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "b/3/C", some 14⟩, rules := [{ kind := .permission, who := "member leaving National Park Service", what := "continue serving for up to 30 days", when := "within 30 days after ceasing employment", quote := "may continue to serve on the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "plan, develop, carry out commemoration programs and activities", scope := "United States", quote := "plan, develop, and carry out" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "plan and carry out programs highlighting African-American resilience", scope := "United States", quote := "recognize and highlight the resilience" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/1/C", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "plan and carry out programs acknowledging slavery's impact", scope := "United States", quote := "acknowledge the impact that slavery" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/1/D", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "plan and carry out programs educating public on arrival and contributions", scope := "United States", refs := [⟨UsLaw.Stat.C119.«74_dC_s3», "c/1/D/i", some 21⟩, ⟨UsLaw.Stat.C119.«74_dC_s3», "c/1/D/ii", some 22⟩], quote := "educate the public about" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/1/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/1/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage organizations to participate in anniversary activities", scope := "United States", refs := [⟨UsLaw.Stat.C119.«74_dC_s3», "c/2/A", some 24⟩, ⟨UsLaw.Stat.C119.«74_dC_s3», "c/2/B", some 25⟩], quote := "encourage civic, patriotic, historical, educational" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "provide technical assistance to States, localities, and nonprofits", refs := [⟨UsLaw.Stat.C119.«74_dC_s5», "f/3", some 10⟩], quote := "provide technical assistance to States" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate and facilitate scholarly research, publication, and interpretation", refs := [⟨UsLaw.Stat.C119.«74_dC_s3», "c/4/A", some 28⟩, ⟨UsLaw.Stat.C119.«74_dC_s3», "c/4/B", some 29⟩], quote := "coordinate and facilitate for the public" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/5", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure commemoration provides lasting legacy and public benefit", quote := "ensure that the commemoration provides a" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s3», "c/6", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "help ensure commemoration observances are inclusive", quote := "help ensure that the observances of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_74_dC_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold initial meeting", when := "within 30 days after all members appointed", quote := "hold the initial meeting of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least three times each year", exc := ["b/2"], quote := "at least three times each year" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "meet at call of Chairperson or majority of members", quote := "at the call of the Chairperson" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "c", some 4⟩, rules := [{ kind := .effect, who := "majority of voting members", what := "constitute quorum, but fewer may hold meetings", quote := "constitute a quorum, but a lesser" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "elect Chairperson and Vice Chairperson annually", quote := "elect the Chairperson and the Vice" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Vice Chairperson", what := "serve as Chairperson in absence of Chairperson", quote := "serve as the Chairperson in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s4», "e", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "act only on affirmative vote of majority of members", quote := "act only on an affirmative vote" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_74_dC_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "solicit, accept, use, and dispose of gifts", quote := "solicit, accept, use, and dispose" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint necessary advisory committees", quote := "appoint such advisory committees as the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "authorize member or employee to take authorized actions", quote := "authorize any member or employee of" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "d/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "procure supplies, services, property, and enter contracts or leases", exc := ["contract extends beyond termination date"], refs := [⟨UsLaw.Stat.C119.«74_dC_s8», "a", some 0⟩], quote := "procure supplies, services, and property" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "purchase real property", quote := "may not purchase real property" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "e", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like other Federal agencies", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "f/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "provide commemoration grants to communities and nonprofits", amt := "<= $20,000 per grant", quote := "provide grants in amounts not to" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "f/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "provide research grants relating to arrival of Africans", quote := "provide grants to research and scholarly" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s5», "f/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "provide technical assistance to States, localities, and nonprofits", refs := [⟨UsLaw.Stat.C119.«74_dC_s3», "c/3", some 26⟩], quote := "provide technical assistance to States, localities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_74_dC_s6 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member of Commission", what := "serve without compensation", exc := ["a/2"], quote := "serve without compensation" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member who is Federal employee", what := "receive only regular Federal compensation", quote := "serve without compensation other than the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "b", some 3⟩, rules := [{ kind := .right, who := "member of Commission", what := "travel expenses and per diem while away from home", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "c/1", some 5⟩, rules := [{ kind := .power, who := "Chairperson of Commission", what := "nominate executive director without regard to civil service laws", quote := "nominate an executive director to enable" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "confirm employment of executive director", quote := "subject to confirmation by the Commission" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "d/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "fix compensation of executive director and personnel", exc := ["d/2"], quote := "fix the compensation of the executive" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "d/2", some 9⟩, rules := [{ kind := .effect, who := "executive director and personnel", what := "rate of pay capped at Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "shall not exceed the rate payable" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "e/1/A", some 12⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "detail personnel to Commission on reimbursable or nonreimbursable basis", quote := "detail, on a reimbursable or nonreimbursable" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "e/1/B", some 13⟩, rules := [{ kind := .effect, who := "detailed employee", what := "detail is without interruption or loss of civil service status", refs := [⟨UsLaw.Stat.C119.«74_dC_s6», "e/1/A", some 12⟩], quote := "without interruption or loss of civil" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "e/2/A", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "accept services of personnel detailed from State", quote := "accept the services of personnel detailed" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "e/2/B", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "reimburse State for services of detailed personnel", quote := "reimburse the State for services of" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "f", some 17⟩, rules := [{ kind := .power, who := "Chairperson of Commission", what := "procure temporary and intermittent services capped at level V daily", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "procure temporary and intermittent services in" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "g", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "accept and use voluntary and uncompensated services", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "accept and use such voluntary and" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "h/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requested administrative support services on reimbursable basis", refs := [⟨UsLaw.Stat.C119.«74_dC_s6», "h/2", some 21⟩], quote := "provide to the Commission, on a" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "h/2", some 21⟩, rules := [{ kind := .effect, who := "reimbursement", what := "credited to appropriation, fund, or account used for payment", refs := [⟨UsLaw.Stat.C119.«74_dC_s6», "h/1", some 20⟩], quote := "credited to the appropriation, fund, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s6», "i", some 22⟩, rules := [{ kind := .effect, who := "National Park Service", what := "authority with respect to commemoration is not superseded", scope := "/us/pl/119/74/dC/s6", quote := "Nothing in this section supersedes the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_74_dC_s7 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare strategic plan for activities", quote := "prepare a strategic plan for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report to Congress", when := "not later than July 1, 2027", refs := [⟨UsLaw.Stat.C119.«74_dC_s7», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«74_dC_s7», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«74_dC_s7», "b/3", some 4⟩], quote := "complete and submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s7», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_74_dC_s8 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates on July 1, 2027", when := "July 1, 2027", quote := "terminate on July 1, 2027" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer documents and materials to National Archives or Federal entity", when := "before July 1, 2027", refs := [⟨UsLaw.Stat.C119.«74_dC_s8», "a", some 0⟩], quote := "transfer all documents and materials of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dC_s9 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s9», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "make all expenditures solely from donated funds", quote := "All expenditures of the Commission shall" }] }],
    worded := [none] }

noncomputable def c_74_dC_tI : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_tI», "", none⟩, rules := [{ kind := .effect, who := "local government payments", what := "made proportionally", cond := ["sums appropriated are insufficient for full payments"], quote := "payment to each local government shall be" }] }],
    worded := [none] }

noncomputable def c_74_dC_tII : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_tII», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dG/s443/b", what := "applied by inserting aircraft hire, maintenance, and operation inclusion", refs := [⟨UsLaw.Stat.C117.«328_dG_s443», "b", some 0⟩], quote := "shall be applied in this fiscal" }] }],
    worded := [none] }

noncomputable def c_75_dB_s113 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s113», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1913-03-04/c141", what := "amended: adding new section authorizing law enforcement protection", quote := "is amended by adding at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s113», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "effective on date of enactment", refs := [⟨UsLaw.Stat.C119.«75_dB_s113», "", none⟩], quote := "This section shall be effective on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dB_s402 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s402», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps programs receiving National Service Trust grants", what := "meet 24 percent overall minimum share requirement for first 3 years", amt := "24%", refs := [⟨UsLaw.Cfr.T45.«s2521.60», "", none⟩, ⟨UsLaw.Cfr.T45.«s2521.70», "", none⟩], quote := "AmeriCorps programs receiving grants under the National" }] }],
    worded := [none] }

noncomputable def c_75_dB_s523 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s523», "", none⟩, rules := [{ kind := .duty, who := "Departments of Labor, HHS, and Education, and Social Security Administration", what := "provide quarterly report on status of balances of appropriations to Appropriations Committees", when := "not later than 30 days after each calendar quarter", quote := "Not later than 30 days after the" }] }],
    worded := [none] }

noncomputable def c_75_dB_tII : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_tII», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive section 751(d)(2)(A) and (B) requirements for full project period", scope := "programs operating under section 751 on or before January 1, 2009", quote := "may hereafter waive any of the requirements" }] }],
    worded := [none] }

noncomputable def c_75_dB_tIV : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_tIV», "", none⟩, rules := [{ kind := .effect, who := "Medicare Payment Advisory Commission", what := "FAR clauses 52.232-39 and 52.233-4 apply to goods and services contracts", when := "in fiscal year 2026 and thereafter", quote := "following Federal Acquisition Regulation (FAR) clauses" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119F : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119F»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119F», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s44502/e", what := "amended: applied by inserting paragraphs (5) and (6)", refs := [⟨UsLaw.Usc.T49.«s44502», "e", some 20⟩], quote := "shall be applied by inserting the following" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119I : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119I»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119I», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "increase annual basic pay for Office of Aerospace Medicine medical positions", refs := [⟨UsLaw.Usc.T49.«s40122», "c", some 22⟩, ⟨UsLaw.Usc.T3.«s102», "", none⟩], quote := "may increase the annual rate of basic pay" }] }],
    worded := [none] }

noncomputable def c_75_dD_s131 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s131», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "update regulations so 49 CFR 391.11(b)(2) non-compliance triggers out-of-service order", refs := [⟨UsLaw.Cfr.T49.«s391.11», "b/2", some 3⟩], quote := "Secretary shall update the Department’s regulations" }] }],
    worded := [none] }

noncomputable def c_75_dD_s213 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s213», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose asset management requirements restricting capital funds for central office costs", refs := [⟨UsLaw.Usc.T42.«s1437g», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩, ⟨UsLaw.Usc.T42.«s1437g», "g/1", some 75⟩, ⟨UsLaw.Usc.T42.«s1437g», "g/2", some 78⟩], quote := "Secretary shall not impose any requirement" },
        { kind := .prohibition, who := "public housing agency", what := "use capital funds for operating fund activities exceeding permitted amounts", refs := [⟨UsLaw.Usc.T42.«s1437g», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩, ⟨UsLaw.Usc.T42.«s1437g», "g/1", some 75⟩, ⟨UsLaw.Usc.T42.«s1437g», "g/2", some 78⟩], quote := "public housing agency may not use" }] }],
    worded := [none] }

noncomputable def c_75_dE_s702 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s702», "", none⟩, rules := [{ kind := .effect, who := "passenger motor vehicle maximum allowable purchase price", what := "fixed at $40,000, except station wagons $41,140", exc := ["otherwise specifically provided", "vehicle is commercial item operating on alternative fuel"], amt := "$40,000, $41,140, $7,775", refs := [⟨UsLaw.Usc.T31.«s1343», "c", some 7⟩], quote := "the maximum amount allowable during the current" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5004 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5004», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1968-08-01/pub.l.90-448/s1309/a", what := "amended: strike \"September 30, 2023\", insert \"September 30, 2026\"", quote := "striking “September 30, 2023” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5004», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1968-08-01/pub.l.90-448/s1319", what := "amended: strike \"September 30, 2023\", insert \"September 30, 2026\"", quote := "striking “September 30, 2023” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5004», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5004», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dI/s5004", what := "takes effect immediately upon enactment", exc := ["c/2"], refs := [⟨UsLaw.Stat.C119.«75_dI_s5004», "c/2", some 4⟩], quote := "take effect immediately upon the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5004», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dI/s5004", what := "takes effect as if enacted on January 30, 2026", cond := ["enacted after January 30, 2026"], when := "2026-01-30", quote := "take effect as if enacted on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dI_s5005 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5005», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/6/dA/s225/e", what := "amended: striking 2025 and inserting 2026", quote := "amended by striking “2025” and inserting" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5006 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5006»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5006», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s4144/d", what := "amended: applied substituting September 30, 2026 for September 30, 2025", refs := [⟨UsLaw.Usc.T49.«s31100», "", none⟩], quote := "applied by substituting “September 30, 2026”" }] }],
    worded := [none] }

noncomputable def c_75_dJ_s6101 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6101», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/kk", what := "amended: paragraph (10) added", quote := "is amended by adding at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/77", what := "amended: enrollment inserted after screening", quote := "is amended by inserting “enrollment,” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/kk", what := "amended: enrollment inserted after screening in heading", quote := "is amended by inserting “enrollment,” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2107/e/1/G", what := "amended: enrollment inserted after screening", quote := "is amended by inserting “enrollment,” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6101», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dJ/s6101", what := "amendments take effect 3 years after enactment", quote := "shall take effect on the date that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dJ_s6102 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/10/A/ii/XV", what := "amended: striking “, but less than 65,”", quote := "striking “, but less than 65,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/10/A/ii/XV", what := "amended: inserting reference to section 1905(a)(xviii) before semicolon", quote := "inserting “, including at least the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/10/A/ii/XVI", what := "amended: inserting reference to section 1905(a)(xii)", quote := "inserting “including at least the group" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/a/xvi", what := "amended: striking “or” at the end", quote := "striking “or” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/a/xvii", what := "amended: adding “or” after comma at end", quote := "adding “or” after the comma" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/2/C", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/a", what := "amended: adding clause (xviii) for certain working adults", quote := "adding after clause (xvii) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "a/3", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/v/1/A", what := "amended: striking “, but less than 65,”", quote := "striking “, but less than 65,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6102», "b", some 11⟩, rules := [{ kind := .effect, who := "State", what := "compliant with subsection (a) amendments before January 1, 2028", cond := ["provides medical assistance under specified subclauses at enactment"], when := "before 2028-01-01", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6102», "a", some 0⟩], quote := "shall not be regarded as failing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_75_dJ_s6106 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g/1/A", what := "amended: striking hospital described in paragraph (2)(B) exception", quote := "by striking “(other than a hospital described" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g/1/A/i", what := "amended: inserting hospital and year specification", quote := "by inserting “with respect to such hospital" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/A/iii/I", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g/1/A/ii/I", what := "amended: striking and at end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/A/iii/II", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g/1/A/ii/II", what := "amended: striking period and inserting semicolon and", quote := "by striking the period and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/A/iii/III", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g/1/A/ii", what := "amended: adding subclause (III) for title XVIII or plan payments", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/B/i", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g/1/B", what := "amended: striking in this clause are and inserting specified text", quote := "by striking “in this clause are”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g/1/B", what := "amended: adding clause (iii) on individuals with third-party payor", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/2", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g", what := "amended: striking paragraph (2)", quote := "by striking paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/3", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g", what := "amended: redesignating paragraph (3) as paragraph (2)", quote := "by redesignating paragraph (3) as paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "a/4", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/g/2", what := "amended: striking notwithstanding clause and inserting Paragraph (2)", quote := "by striking “Notwithstanding paragraph (2) of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/1", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dJ/s6106/a", what := "applies to payment adjustments for rate years beginning on or after enactment", exc := ["b/2"], quote := "shall apply to payment adjustments made under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/A", some 18⟩, rules := [{ kind := .power, who := "State", what := "may use unspent allotment portion to increase hospital payment adjustment", cond := ["rate year begins between 2022-10-01 and enactment", "unspent allotment portion exists"], quote := "State may use the unspent portion of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/B", some 21⟩, rules := [{ kind := .prohibition, who := "State", what := "must not recoup hospital payment adjustments consistent with pre-amendment law", cond := ["payment adjustment is consistent with 2021-10-01 law"], quote := "A State shall not recoup any payment" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/C/i", some 23⟩, rules := [{ kind := .power, who := "State", what := "may retroactively modify State plan, waiver, or amendment", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/C/ii", some 24⟩], quote := "State may retroactively modify a provision of" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "may approve retroactive State plan modification", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/C/ii", some 24⟩], quote := "Secretary may approve such modification" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/C/ii", some 24⟩, rules := [{ kind := .prohibition, who := "State", what := "must not submit retroactive modification request after audit submission deadline", quote := "State may not submit a request for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6106», "b/2/D", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include specified information on increased payment adjustments in annual report", quote := "State shall include information in such form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_75_dJ_s6201 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "extend increased inpatient hospital payment adjustment for certain low-volume hospitals", quote := "EXTENSION OF INCREASED INPATIENT HOSPITAL" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/d/12/B", what := "amended: date ranges updated for fiscal years 2027 and 2028", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/12/B", some 680⟩], quote := "in subparagraph (B), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/d/12/C/i", what := "amended: date ranges updated through first quarter of fiscal year 2027", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/12/C/i", some 685⟩], quote := "in the matter preceding subclause (I)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/d/12/C/i/III", what := "amended: date ranges updated through first quarter of fiscal year 2027", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/12/C/i/III", some 688⟩], quote := "in subclause (III), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/d/12/C/i/IV", what := "amended: date ranges updated for remainder of FY 2027 and FY 2028", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/12/C/i/IV", some 689⟩], quote := "in subclause (IV), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "a/3/A", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/d/12/D", what := "amended: date ranges updated through first quarter of fiscal year 2027", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/12/D", some 694⟩], quote := "in the matter preceding clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "a/3/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/d/12/D/ii", what := "amended: date ranges updated through first quarter of fiscal year 2027", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/12/D/ii", some 696⟩], quote := "in clause (ii), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6201», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments made by section by program instruction or otherwise", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6201», "a", some 0⟩], quote := "Secretary of Health and Human Services may implement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_75_dJ_s6202 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/d/5/G/i", what := "amended: striking January 31, 2026 and inserting January 1, 2027", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/G/i", some 503⟩], quote := "striking “January 31, 2026” and inserting “January 1, 2027”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/d/5/G/ii/II", what := "amended: striking January 31, 2026 and inserting January 1, 2027", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/G/ii/II", some 506⟩], quote := "striking “January 31, 2026” and inserting “January 1, 2027”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6202», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6202», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/b/3/D", what := "amended: striking January 31, 2026 and inserting January 1, 2027", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/D", some 148⟩], quote := "striking “January 31, 2026” and inserting “January 1, 2027”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6202», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395ww/b/3/D/iv", what := "amended: extending dates through portion of FY 2027 ending December 31, 2026", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/D/iv", some 154⟩], quote := "through fiscal year 2026 and the portion of fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6202», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13501/e/2", what := "amended: extending dates through portion of FY 2027 ending December 31, 2026", quote := "through fiscal year 2026, or the portion of fiscal year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dJ_s6206 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/a/1/B/xiv", what := "amended: striking and at the end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/a/1/B/xv", what := "amended: striking period and inserting semicolon and", quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/a/1/B/xvi", what := "amended: inserting funding outreach amount for 2026 through 2027", amt := "$30,000,000", quote := "inserting after clause (xv) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "b/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/b/1/B/xiv", what := "amended: striking and at the end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/b/1/B/xv", what := "amended: striking period and inserting semicolon and", quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "b/3", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/b/1/B/xvi", what := "amended: inserting funding outreach amount for 2026 through 2027", amt := "$30,000,000", quote := "inserting after clause (xv) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "c/1", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/c/1/B/xiv", what := "amended: striking and at the end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "c/2", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/c/1/B/xv", what := "amended: striking period and inserting semicolon and", quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "c/3", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/c/1/B/xvi", what := "amended: inserting funding outreach amount for 2026 through 2027", amt := "$10,000,000", quote := "inserting after clause (xv) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "d/1", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/d/2/xiv", what := "amended: striking and at the end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "d/2", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/d/2/xv", what := "amended: striking period and inserting semicolon and", quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6206», "d/3", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/d/2/xvi", what := "amended: inserting funding outreach amount for 2026 through 2027", amt := "$30,000,000", quote := "inserting after clause (xv) the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_75_dJ_s6209 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6209»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/2/B/iii", what := "amended: striking ending January 30, 2026 and inserting ending December 31, 2027", quote := "striking “ending January 30, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/4/C/iii", what := "amended: striking ending on January 30, 2026 and inserting ending on December 31, 2027", quote := "striking “ending on January 30, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/4/E", what := "amended: striking ending on January 30, 2026 and inserting ending on December 31, 2027", quote := "striking “ending on January 30, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/8/A", what := "amended: striking ending on January 30, 2026 and inserting ending on December 31, 2027", quote := "striking “ending on January 30, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "d/1", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/7/B/i", what := "amended: striking on or after January 31, 2026 and inserting on or after January 1, 2028", quote := "striking “on or after January 31, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "d/2", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/y/2", what := "amended: striking January 31, 2026 and inserting January 1, 2028", quote := "striking “January 31, 2026” and inserting “January 1, 2028”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "d/3", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/o/4/B", what := "amended: striking January 31, 2026 and inserting January 1, 2028", quote := "striking “January 31, 2026” and inserting “January 1, 2028”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "e", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/9", what := "amended: striking ending on January 30, 2026 and inserting ending on December 31, 2027", quote := "striking “ending on January 30, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "f/1/A", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1814/a/7/D/i/II", what := "amended: striking ending on January 30, 2026 and inserting ending on December 31, 2027", quote := "striking “ending on January 30, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "f/1/B", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1814/a/7/D/i/II", what := "amended: inserting exception for encounter occurring on or after January 31, 2026", quote := "inserting “, except that this subclause shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "f/2", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1814/a/7/D/i/II", what := "amended: inserting modifier requirement for encounters on or after January 1, 2027", quote := "inserting “, but only if, in the case" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "g", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/m/10", what := "amended: adding paragraph (10) requiring modifiers in certain instances", quote := "adding at the end the following new paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6209», "h", some 16⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments made by this section by program instruction or otherwise", quote := "may implement the amendments made by this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_75_dJ_s6211 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6211»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6211», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1861/eee/2/A/ii", what := "amended: cardiopulmonary rehab audio-video telecommunications flexibility in home added", quote := "is amended by inserting “(including, with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6211», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendment by program instruction or otherwise", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6211», "a", some 0⟩], quote := "may implement the amendment made by subsection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dJ_s6213 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6213»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on best practices for using interpreters during appointments", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6213», "b", some 6⟩], quote := "Best practices on facilitating and integrating use" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on instructions to access telecommunications systems", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6213», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s1395m», "m", some 598⟩], quote := "Best practices on providing accessible instructions on" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on improving access to digital patient portals", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6213», "b", some 6⟩], quote := "Best practices on improving access to digital" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on video platforms enabling multi-person calls for interpretation", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6213», "b", some 6⟩], quote := "Best practices on integrating the use of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on providing patient materials and communications in multiple languages", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6213», "b", some 6⟩], quote := "Best practices for providing patient materials, communications" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/1/A", some 8⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "electronic medical record company", quote := "electronic medical record companies" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/1/B", some 9⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "remote patient monitoring company", quote := "remote patient monitoring companies" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/1/C", some 10⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "telehealth or mobile health vendor and company", quote := "telehealth or mobile health vendors and companies" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/2/A", some 12⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "physician", quote := "physicians" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/2/B", some 13⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "hospital", quote := "hospitals" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/3", some 14⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "health insurer", quote := "Health insurers" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/4", some 15⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "language service company", quote := "Language service companies" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/5", some 16⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "interpreter or translator professional association", quote := "Interpreter or translator professional associations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/6", some 17⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "health and language services quality certification organization", quote := "Health and language services quality certification organizations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6213», "b/7", some 18⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "patient and consumer advocate working with limited English proficiency individuals", quote := "Patient and consumer advocates, including such advocates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_75_dJ_s6214 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6214»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "a/1", some 1⟩, rules := [{ kind := .permission, who := "entity", what := "participate in MDPP offering only MDPP services via distance learning or online", cond := ["entity meets conditions for enrollment as MDPP supplier"], when := "from January 1, 2026 through December 31, 2029", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6214», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6214», "b/2", some 6⟩], quote := "may participate in the MDPP by offering only" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "a/2", some 2⟩, rules := [{ kind := .right, who := "entity", what := "submit claim for payment for online MDPP services across State lines", cond := ["entity participates in MDPP under paragraph (1)"], when := "from January 1, 2026 through December 31, 2029", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6214», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6214», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6214», "b/2", some 6⟩], quote := "shall not be prohibited from submitting a claim" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "MDPP", what := "apply limit on number of times an individual may enroll in MDPP", when := "from January 1, 2026 through December 31, 2029", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6214», "b/1", some 5⟩], quote := "no limit is applied on the number of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "b/1", some 5⟩, rules := [{ kind := .definition, who := "MDPP", what := "Medicare Diabetes Prevention Program as defined in 42 CFR 410.79(b)", refs := [⟨UsLaw.Cfr.T42.«s410.79», "b", some 1⟩], quote := "“MDPP” means the Medicare Diabetes Prevention Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "b/2", some 6⟩, rules := [{ kind := .definition, who := "distance learning, MDPP beneficiary, MDPP services, MDPP supplier, and online", what := "meanings given in section 410.79(b) of title 42, Code of Federal Regulations", refs := [⟨UsLaw.Cfr.T42.«s410.79», "b", some 1⟩], quote := "have the meanings given such terms in section" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6214», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "implement this section by program instruction or otherwise", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6214», "b/3", some 7⟩], quote := "may implement this section by program instruction or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_75_dJ_s6215 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6215»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6215», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct education and outreach regarding periodic screening for medication-induced movement disorders", when := "not later than January 1, 2028", quote := "Secretary of Health and Human Services shall" }] }],
    worded := [none] }

noncomputable def c_75_dJ_s6220 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6220»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/75/dJ/s6220", what := "short title", quote := "REQUIRING ENHANCED AND ACCURATE LISTS" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1852/c/1/C", what := "amended: striking \"plan, and any\" and inserting \"plan, any\"", quote := "by striking “plan, and any”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1852/c/1/C", what := "amended: inserting specified MA plan provider directory requirement", quote := "by inserting the following before the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1852/c", what := "amended: adding provider directory accuracy requirements", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/1/A/i", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1852/d/1/C/ii", what := "amended: striking \"or\" at the end", quote := "by striking “or” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/1/A/ii", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1852/d/1/C/iii", what := "amended: striking semicolon and inserting \", or\"", quote := "by striking the semicolon at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/1/A/iii", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1852/d/1/C", what := "amended: adding clause (iv) on out-of-network directory reliance", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1852/d", what := "amended: adding paragraph (7) on directory cost sharing", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1857/e", what := "amended: adding paragraph (6) on accuracy analysis and reports", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/2/B", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1851/d/4", what := "amended: adding subparagraph (F) on provider directory accuracy score", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/2/C", some 15⟩, rules := [{ kind := .appropriation, who := "Centers for Medicare & Medicaid Services Program Management Account", what := "appropriated $4,000,000 to carry out paragraph (2) amendments", when := "fiscal year 2026", amt := "$4,000,000", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/2", some 12⟩], quote := "there is appropriated to the Centers" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/3/A", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of implementation of paragraph (1) and (2) amendments", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/1", some 6⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/2", some 12⟩], quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/3/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/3/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/3/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/3/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/3/A/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/3/B", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress containing results of study and recommendations", when := "by January 15, 2033", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6220», "b/3/A", some 17⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/1/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "hold public meeting on maintaining accurate Medicare Advantage provider directories", when := "within 6 months of enactment", quote := "shall hold a public meeting to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/1/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include specified agency representatives and open meeting to public", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/1/A", some 26⟩], quote := "Participants of the meeting under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance to Medicare Advantage organizations on accurate provider directories", when := "within 18 months of enactment", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/1", some 25⟩], quote := "shall issue guidance to Medicare Advantage" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6220», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance to part B providers on updating directory information", when := "within 12 months of enactment", quote := "shall issue guidance to providers of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_75_dJ_s6221 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6221»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1861/s/2/JJ", what := "amended: semicolon struck, \"; and\" inserted", quote := "striking the semicolon at the end of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1861/s/2", what := "amended: subparagraph (KK) added for multi-cancer early detection screening tests", quote := "adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1861", what := "amended: subsection (nnn) added defining multi-cancer early detection screening tests", quote := "adding at the end the following new subsection:“(nnn)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834", what := "amended: subsection (aa) added for payment and standards for tests", quote := "adding at the end the following new subsection:“(aa)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/2/A/i/I", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1833/a/1/D/i/I", what := "amended: striking \"section 1834(d)(1)\" and inserting \"subsection (d)(1) or (aa) of section 1834\"", quote := "striking “section 1834(d)(1)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/2/A/i/II", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1833/a/2/D/i/I", what := "amended: striking \"section 1834(d)(1)\" and inserting \"subsection (d)(1) or (aa) of section 1834\"", quote := "striking “section 1834(d)(1)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/2/A/ii", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1833/h/1/A", what := "amended: striking \"section 1834(d)(1)\" and inserting \"subsections (d)(1) and (aa) of section 1834\"", quote := "striking “section 1834(d)(1)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/2/B/i", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1862/a/1/A", what := "amended: striking \"or additional preventive services\" and inserting \", additional preventive services\"", quote := "striking “or additional preventive services” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "b/2/B/ii", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1862/a/1/A", what := "amended: inserting \", or multi-cancer early detection screening tests...\"", quote := "inserting “, or multi-cancer early detection" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "c/1", some 17⟩, rules := [{ kind := .effect, who := "part B coverage for other cancer screening tests", what := "not affected by undergoing multi-cancer early detection test", quote := "affect coverage under part B of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "c/2", some 18⟩, rules := [{ kind := .effect, who := "multi-cancer early detection screening test coverage", what := "not affected by undergoing another cancer screening test", quote := "affect coverage under such part for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6221», "d", some 19⟩, rules := [{ kind := .appropriation, who := "Centers for Medicare & Medicaid Services Program Management Account", what := "$2,000,000 for fiscal year 2026 to carry out section", when := "fiscal year 2026", amt := "$2,000,000", quote := "appropriated to the Centers for Medicare &" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_75_dJ_s6222 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6222»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6222», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1861/n", what := "amended: home use requirement satisfied for certain infusion pumps and drugs", quote := "is amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6222», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure patients are notified of home infusion therapy cost sharing", quote := "shall ensure that patients are notified of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dJ_s6224 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6224»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D-12", what := "amended: subsection (h) added relating to pharmacy benefit managers", quote := "Section 1860D–12 of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1857/f/3", what := "amended: subparagraph (G) added", quote := "is amended by adding at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/usc/t44/ch35", what := "chapter 35 of title 44 does not apply", scope := "subsection (a)", quote := "shall not apply to the implementation" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "a/4/A", some 5⟩, rules := [{ kind := .appropriation, who := "Centers for Medicare & Medicaid Services Program Management Account", what := "appropriated $113,000,000 for fiscal year 2026 to carry out subsection (a)", when := "fiscal year 2026, until expended", amt := "$113,000,000", scope := "subsection (a)", quote := "there is appropriated to the Centers" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "a/4/B", some 6⟩, rules := [{ kind := .appropriation, who := "Inspector General of the Department of Health and Human Services", what := "appropriated $20,000,000 for fiscal year 2026 to carry out subsection (a)", when := "fiscal year 2026, until expended", amt := "$20,000,000", scope := "subsection (a)", quote := "there is appropriated to the Inspector" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on price-related compensation within retail prescription drug supply chain", quote := "shall conduct a study describing the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/vii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/vii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/A/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/2", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on study results and recommendations", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6224», "b/1", some 8⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1/A", some 29⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit initial report to Congress on pharmacy benefit manager agreements", when := "not later than first March 15 after 2 years from data", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1/A/i", some 30⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1/A/ii", some 31⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1/A/iii", some 32⟩], quote := "shall submit to Congress the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1/B", some 33⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit final report to Congress on changes over time and recommendations", when := "not later than 2 years after initial report", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/1/A", some 29⟩], quote := "a report describing any changes with" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6224», "c/2", some 34⟩, rules := [{ kind := .appropriation, who := "Medicare Payment Advisory Commission", what := "appropriated $1,000,000 for fiscal year 2026 to carry out subsection (c)", when := "fiscal year 2026, until expended", amt := "$1,000,000", scope := "subsection (c)", quote := "there is appropriated to the Medicare" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_75_dJ_s6226 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6226»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834A/b/3/A", what := "amended: strike 2028 and insert 2029", quote := "by striking “2028” and inserting “2029”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834A/b/3/B/ii", what := "amended: strike 2025 and 2026 period and insert 2026", quote := "by striking “2025 and for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834A/b/3/B/iii", what := "amended: strike specified 2026-2028 period and insert each of 2027 through 2029", quote := "by striking “the period beginning on" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834A/a/4/B", what := "amended: strike 2019 each place and insert 2025", quote := "by striking “2019” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "c/1", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834A/a/1/B/i", what := "amended: strike January 31 and insert April 30", quote := "by striking “January 31” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "c/2", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834A/a/1/B/ii", what := "amended: strike February-April 2026 period and insert May-July 2026", quote := "by striking “February 1, 2026," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6226», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments made by this section by program instruction or otherwise", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6226», "", none⟩], quote := "may implement the amendments made by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_75_dJ_s6304 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6304», "", none⟩, rules := [{ kind := .effect, who := "TANF and section 1108(b) activities", what := "continue through December 31, 2026 as authorized for FY 2025", when := "through Dec. 31, 2026", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s603», "c", some 287⟩, ⟨UsLaw.Usc.T42.«s618», "", none⟩, ⟨UsLaw.Usc.T42.«s1308», "b", some 3⟩], quote := "Activities authorized by part A of title" },
        { kind := .appropriation, who := "Treasury", what := "sums necessary for TANF and section 1108(b) activities extension", amt := "such sums as necessary", quote := "there are hereby appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_75_dJ_s6508 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6508»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/105/s2", what := "amended: striking 2 years and inserting 5 years", quote := "is amended by striking “2 years”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/105/s3/b", what := "amended: inserting and annually thereafter, after of this Act,", quote := "by inserting “and annually thereafter,” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/105/s3/c", what := "amended: striking 2022 through 2024 and inserting 2026 through 2030", quote := "by striking “2022 through 2024” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s764", what := "amended: redesignating second section 764 as section 764A", quote := "by redesignating such section 764 as" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s764/a/3", what := "amended: striking to eligible entities in and inserting structured text", quote := "by striking “to eligible entities in”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s764/a/3", what := "amended: striking period and inserting semicolon or", quote := "by striking the period and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "c/2/C", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s764/a/3", what := "amended: adding subparagraph (B) on administrative burden reduction", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "c/3", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s764/c", what := "amended: inserting not less than after period of", quote := "by inserting “not less than” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6508», "c/4", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s764/f", what := "amended: striking 2022 through 2024 and inserting 2026 through 2030", quote := "striking “2022 through 2024” and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_75_dJ_s6702 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6702»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/viii", what := "amended: redesignating subclauses (II) through (IV) as (III) through (V)", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/viii", some 46⟩], quote := "by redesignating subclauses (II) through (IV)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/viii/I", what := "amended: striking subclause (II) and inserting subclause (III)", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/viii/I", some 47⟩], quote := "striking “subclause (II)” and inserting “subclause" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/viii/I", what := "amended: striking subclauses (II) and (III) and inserting (III) and (IV)", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/viii/I", some 47⟩], quote := "striking “subclauses (II) and (III)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "a/1/C", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/viii", what := "amended: inserting subclause (II) providing exception for innocent fiduciaries", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/viii", some 46⟩], quote := "by inserting after subclause (I) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "a/2", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2", what := "amended: adding subparagraph (C) on pharmacy benefit management services", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2", some 6⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "b", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/viii/II/aa", what := "not construed to relieve fiduciary duty to monitor covered service providers", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/viii/II/aa", some 52⟩, ⟨UsLaw.Usc.T29.«s1108», "b/2/B/ii", some 10⟩], quote := "shall not be construed to relieve" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/ii/I/bb/AA", what := "amended: striking Brokerage services and inserting Services (including brokerage services)", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/ii/I/bb/AA", some 14⟩], quote := "striking “Brokerage services,” and inserting “Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/1/B/i", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/ii/I/bb/BB", what := "amended: striking Consulting and inserting Other services", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/ii/I/bb/BB", some 15⟩], quote := "striking “Consulting,” and inserting “Other services,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/1/B/ii", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/ii/I/bb/BB", what := "amended: revising services related to plan design and other listed services", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/ii/I/bb/BB", some 15⟩], quote := "striking “related to the development or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/2/A/i", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/i", what := "amended: striking requirements of this clause and inserting of this subparagraph", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/i", some 9⟩], quote := "striking “requirements of this clause” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/2/A/ii", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/i", what := "amended: treating certain PBM arrangements as indirect furnishing of services", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/i", some 9⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/2/B", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B", what := "amended: adding clause (x) regarding relief for PBM service provider", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B", some 8⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/2/C", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/ii/I/aa", what := "amended: defining health insurance coverage and health insurance issuer", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/ii/I/aa", some 12⟩, ⟨UsLaw.Usc.T29.«s1185b», "b", some 4⟩], quote := "inserting before the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/2/D", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/ii/I/aa", what := "amended: inserting in after defined", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/ii/I/aa", some 12⟩], quote := "by inserting “in” after “defined”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6702», "c/2/E", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1108/b/2/B/iii", what := "amended: inserting regulatory authority parenthetical after following", refs := [⟨UsLaw.Usc.T29.«s1108», "b/2/B/iii", some 25⟩], quote := "by inserting “(in accordance with regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_76_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«76_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«76_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Bankruptcy Administration Improvement Act of 2025", quote := "may be cited as the “Bankruptcy" }] }],
    worded := [none] }

noncomputable def c_76_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«76_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s330/b/1", what := "amended: striking $45 and inserting $105", amt := "$105", quote := "striking “$45” and inserting “$105”" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s330/e", what := "amended: striking subsection (e)", quote := "striking subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "remainder of fees", what := "$63.51 deposited in section 1931 special fund", amt := "$63.51", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T11.«s330», "b/1", some 23⟩, ⟨UsLaw.Usc.T28.«s1931», "", none⟩], quote := "$63.51 in the special fund of" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "remainder of fees", what := "$25.00 deposited in DRA 2005 section 10101(b) special fund", amt := "$25.00", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T11.«s330», "b/1", some 23⟩, ⟨UsLaw.Stat.C109.«171_s10101», "b", some 1⟩], quote := "$25.00 in the special fund established" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "remainder of fees", what := "$51.49 deposited in United States Trustee System Fund", amt := "$51.49", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T11.«s330», "b/1", some 23⟩, ⟨UsLaw.Usc.T28.«s589a», "", none⟩], quote := "$51.49 in the United States Trustee" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s589a/b/1/A", what := "amended: striking percentage and inserting $51.49 per case", amt := "$51.49", quote := "striking “40.46 percent of the fees" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s589a/f/1/D", what := "amended: striking Fourth and inserting Second", quote := "striking “Fourth” and inserting “Second”" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "c/2/B", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s589a/f/1/B", what := "amended: striking subparagraphs (B) and (C)", quote := "striking subparagraphs (B) and (C)" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s3», "c/2/C", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s589a/f/1/D", what := "amended: redesignating subparagraph (D) as subparagraph (B)", quote := "redesignating subparagraph (D) as subparagraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_76_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«76_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1930/a/6/B/i", what := "amended: striking 5-year and inserting 10-year", quote := "by striking “5-year” and inserting “10-year”" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1930/a/6/B/ii/I", what := "amended: inserting the greater of before 0.4", quote := "by inserting “the greater of” before" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1930/a/6/B/ii/I", what := "amended: striking and and inserting or", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1930/a/6/B/ii/II", what := "amended: striking 0.8 and inserting 0.9", quote := "by striking “0.8” and inserting “0.9”" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "b", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s589a/f", what := "amended: striking 2026 and inserting 2031", quote := "by striking “2026” each place it" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected fees less paragraph (2) amount under section 589a(f)", when := "fiscal years 2026 through 2031", refs := [⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩, ⟨UsLaw.Usc.T28.«s589a», "f", some 26⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩, ⟨UsLaw.Stat.C119.«76_s4», "c/2", some 10⟩], quote := "the fees collected under section 1930(a)(6)" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "deposit $5,400,000 of collected fees in general fund of Treasury", when := "fiscal years 2026 through 2031", amt := "$5,400,000", refs := [⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "$5,400,000 of the fees collected under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_76_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«76_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/a/2/A/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/a/2/B/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/b/2/A/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/b/2/B/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/b/2/C/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/2/D", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/b/2/D/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/2/E", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/b/2/E/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/2/F", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/b/2/F/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/3/A", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/c/2/A/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/3/B", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/c/2/B/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/4/A", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/d/2/A/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/4/B", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/d/2/B/i", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/5", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/e/2/A", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "a/6", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/divB/tI/s4/f/2/A", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] },
      { loc := ⟨UsLaw.Stat.C119.«76_s5», "b", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/115/72/dB/s1003/b/2/A", what := "amended: striking 5 years and inserting 10 years", quote := "striking “5 years” and inserting “10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_77_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«77_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«77_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/77", what := "cited as Ending Improper Payments to Deceased People Act", quote := "cited as the “Ending Improper Payments" }] }],
    worded := [none] }

noncomputable def c_77_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«77_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«77_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«77_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s205/r", what := "amended: striking paragraph (11) and inserting (11) and (12)", refs := [⟨UsLaw.Usc.T31.«s3354», "c", some 27⟩], quote := "is amended by striking paragraph (11)" }] },
      { loc := ⟨UsLaw.Stat.C119.«77_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s205/r/7", what := "amended: adding subparagraph (C) notification requirement", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«77_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/77/s2", what := "take effect on December 27, 2026", when := "December 27, 2026", refs := [⟨UsLaw.Stat.C119.«77_s2», "a", some 0⟩, ⟨UsLaw.Stat.C119.«77_s2», "b", some 1⟩], quote := "shall take effect on December 27, 2026." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_79_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«79_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«79_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Semiquincentennial Congressional Time Capsule Act", quote := "may be cited as the “Semiquincentennial" }] }],
    worded := [none] }

noncomputable def c_79_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«79_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "create the Semiquincentennial Congressional Time Capsule", quote := "Architect of the Capitol shall create" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "House and Senate leadership offices", what := "jointly determine contents of the Time Capsule", refs := [⟨UsLaw.Stat.C119.«79_s2», "b/2", some 3⟩], quote := "shall jointly determine the contents" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Time Capsule contents", what := "include a single joint letter from leadership offices", refs := [⟨UsLaw.Stat.C119.«79_s2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Time Capsule contents", what := "include any other item leadership offices jointly determine", refs := [⟨UsLaw.Stat.C119.«79_s2», "b/1", some 2⟩], quote := "any other item that the offices" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "item included under subparagraph (A)", what := "be made of materials posing low degradation risk", refs := [⟨UsLaw.Stat.C119.«79_s2», "b/2/A", some 4⟩], quote := "shall be made of materials that" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/2/B/ii", some 9⟩, rules := [{ kind := .prohibition, who := "item included under subparagraph (A)", what := "not be made of material posing high degradation risk", refs := [⟨UsLaw.Stat.C119.«79_s2», "b/2/A", some 4⟩], quote := "shall not be made of any" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Time Capsule", what := "be at most 50 inches wide, 32 deep, 48 high", amt := "50 inches wide, 32 inches deep, 48 inches high", quote := "shall be not more than 50" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "b/4", some 11⟩, rules := [{ kind := .permission, who := "House and Senate leadership offices", what := "consult with Architect, Smithsonian Secretary, and other Federal entities", refs := [⟨UsLaw.Stat.C119.«79_s2», "b/1", some 2⟩], quote := "may consult with the Architect of" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "prepare Time Capsule to be sealed and buried", when := "on or before July 4, 2026", quote := "prepare the Time Capsule to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "install plaque providing information about Time Capsule", quote := "install a plaque to provide such" }] },
      { loc := ⟨UsLaw.Stat.C119.«79_s2», "d", some 15⟩, rules := [{ kind := .effect, who := "Time Capsule", what := "be sealed until July 4, 2276", when := "until July 4, 2276", quote := "shall be sealed until July 4th," },
        { kind := .duty, who := "Speaker and Senate Majority Leader", what := "present Time Capsule to the 244th Congress", when := "on July 4, 2276", quote := "shall present the Time Capsule to" },
        { kind := .power, who := "244th Congress", what := "determine how Time Capsule contents should be preserved or used", when := "on or after July 4, 2276", quote := "such Congress shall determine how the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_83_s8 : Coverage :=
  { sec := UsLaw.Stat.C119.«83_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/k/1/E/iv", what := "amended: striking \"and\" at end", refs := [⟨UsLaw.Usc.T15.«s638», "k/1/E/iv", some 221⟩], quote := "in subparagraph (E)(iv), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/k/1/F/v", what := "amended: striking period and inserting \"; and\"", refs := [⟨UsLaw.Usc.T15.«s638», "k/1/F/v", some 227⟩], quote := "in subparagraph (F)(v), by striking the" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/k/1", what := "amended: adding subparagraph (G) specifying award classification data fields", refs := [⟨UsLaw.Usc.T15.«s638», "k/1", some 209⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/1/A", some 6⟩, rules := [{ kind := .definition, who := "Federal agency, Phase II, Phase III, SBIR, and STTR", what := "meanings given in 15 U.S.C. 638(e)", refs := [⟨UsLaw.Usc.T15.«s638», "e", some 37⟩], quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/1/B", some 7⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given in 15 U.S.C. 632", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "update FPDS to require reporting on award classification", refs := [⟨UsLaw.Usc.T41.«s1122», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "require reporting on whether an award under" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "update FPDS to require reporting on Phase III designation", refs := [⟨UsLaw.Usc.T41.«s1122», "a/4", some 4⟩], quote := "require reporting on whether a contract is" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "update FPDS to report whether contracts use SBIR/STTR tech", refs := [⟨UsLaw.Usc.T41.«s1122», "a/4", some 4⟩], quote := "require reporting on whether non-SBIR contracts" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s8», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "update FPDS to require contract identification number reference", refs := [⟨UsLaw.Usc.T41.«s1122», "a/4", some 4⟩], quote := "require a government contracting officer, when recording" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_84_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«84_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/261/s403/b/1", what := "amended: title VII of FISA repealed effective April 30, 2026", quote := "effective April 30, 2026, title VII" }] },
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/261/s403/b/2", what := "amended: effective April 30, 2026", quote := "striking “Effective two years after the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/110/261/s404/b/1", what := "amended: heading striking two years text inserting repeal date", quote := "in the heading, by striking “two years" }] },
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/110/261/s404/b/1", what := "amended: striking amendment references inserting 50 U.S.C. 1881 et seq.", quote := "striking “, as amended by section 101(a) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/110/261/s404/b/2", what := "amended: striking amendment references inserting 50 U.S.C. 1881 et seq.", quote := "striking “, as amended by section 101(a) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«84_s1», "c", some 8⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on earlier of enactment date or April 19, 2026", refs := [⟨UsLaw.Stat.C119.«84_s1», "a", some 0⟩, ⟨UsLaw.Stat.C119.«84_s1», "b", some 3⟩], quote := "shall take effect on the earlier of the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_86_dA_s212 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s212», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/334/s515/b", what := "amended: striking report and inserting briefing, striking transmit to", quote := "is amended by striking “report” each place" }] }],
    worded := [none] }

noncomputable def c_86_dA_s504 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s504», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/31/dF/s504", what := "apply to funds made available in this Act", refs := [⟨UsLaw.Stat.C115.«31_dF_s504», "", none⟩], quote := "shall apply with respect to funds" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s504», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Homeland Security", what := "obligate and expend funds in anticipation of reimbursements", quote := "may be obligated and expended in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_87_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«87_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«87_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«87_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«87_s1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/261/s403/b/1", what := "amended: striking April 30, 2026 inserting June 12, 2026", quote := "striking “April 30, 2026” and inserting “June" }] },
      { loc := ⟨UsLaw.Stat.C119.«87_s1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/261/s403/b/2", what := "amended: striking April 30, 2026 inserting June 12, 2026", quote := "striking “April 30, 2026” and inserting “June" }] },
      { loc := ⟨UsLaw.Stat.C119.«87_s1», "b", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on earlier of enactment date or April 29, 2026", refs := [⟨UsLaw.Stat.C119.«87_s1», "a", some 0⟩], quote := "shall take effect on the earlier of the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_89_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«89_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«89_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/89", what := "cited as Rural Broadband Protection Act of 2025", quote := "cited as the “Rural Broadband Protection" }] }],
    worded := [none] }

noncomputable def c_94_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«94_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«94_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/94", what := "cited as Medal of Sacrifice Act of 2025", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_1_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«1_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«1_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«1_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«1_s2», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s236/c/1/C", what := "amended: striking \"or\"", quote := "by striking “or”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s2», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s236/c/1/D", what := "amended: striking comma and inserting \", or\"", quote := "striking the comma at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s2», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s236/c/1/E", what := "amended: inserting subparagraph (E)", quote := "inserting after subparagraph (D) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s2», "1/E/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«1_s2», "2", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s236/c/2", what := "amended: redesignating paragraph (2) as paragraph (4)", quote := "redesignating paragraph (2) as paragraph (4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s2», "3", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s236/c", what := "amended: inserting paragraphs (2) and (3)", quote := "inserting after paragraph (1) the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_1_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«1_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s235/b/3", what := "amended: redesignating paragraph (3) as paragraph (4)", quote := "redesignating paragraph (3) as paragraph (4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s235/b/3", what := "amended: inserting paragraph (3)", quote := "inserting after paragraph (2) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s236/e", what := "amended: striking \"or release\"", quote := "by striking “or release”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s236/e", what := "amended: striking \"grant, revocation, or denial\" and inserting replacement", quote := "striking “grant, revocation, or denial” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s236/f", what := "amended: adding subsection (f)", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "c", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s243/e", what := "amended: adding subsection (e)", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s212/d/5", what := "amended: striking Attorney General and inserting Secretary of Homeland Security", quote := "striking “Attorney General” each place such" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "d/2", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s212/d/5/C", what := "amended: adding subparagraph (C)", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "e/1", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s241/a/2/A", what := "amended: redesignating as subparagraph (A)", quote := "striking “During the removal period,” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "e/2", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s241/a/2/B", what := "amended: adding subparagraph (B)", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«1_s3», "f", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s242/f/3", what := "amended: adding paragraph (3)", quote := "adding at the end following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_12_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«12_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«12_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652/s223/h", what := "amended: redesignated as subsection (i)", quote := "by redesignating subsection (h) as subsection (i)" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652/s223", what := "amended: inserted subsection (h)", quote := "by inserting after subsection (g) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652/s223/e/1", what := "amended: striking \"or (d)\" and inserting \", (d), or (h)\"", quote := "by striking “or (d)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s2», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652/s223/i", what := "amended: inserted \"Definitions.—\" before \"For purposes of this section\"", quote := "by inserting “Definitions.—” before “For purposes of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«12_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "covered platform", what := "establish process to notify and request removal of depiction", when := "by 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«12_s3», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C119.«12_s3», "a/1/A/ii", some 6⟩], quote := "a covered platform shall establish a process" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/B", some 7⟩, rules := [{ kind := .procedure, who := "notification and request for removal", what := "include written signature, identification, statement, and contact information", refs := [⟨UsLaw.Stat.C119.«12_s3», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«12_s3», "a/1/B/i", some 8⟩, ⟨UsLaw.Stat.C119.«12_s3», "a/1/B/ii", some 9⟩, ⟨UsLaw.Stat.C119.«12_s3», "a/1/B/iii", some 10⟩, ⟨UsLaw.Stat.C119.«12_s3», "a/1/B/iv", some 11⟩], quote := "shall include, in writing" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/1/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/2", some 12⟩, rules := [{ kind := .duty, who := "covered platform", what := "provide clear conspicuous notice of removal process on platform", refs := [⟨UsLaw.Stat.C119.«12_s3», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«12_s3», "a/2/A", some 13⟩, ⟨UsLaw.Stat.C119.«12_s3», "a/2/B", some 14⟩], quote := "A covered platform shall provide on the platform" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/3", some 15⟩, rules := [{ kind := .duty, who := "covered platform", what := "remove depiction and make reasonable efforts to remove copies", when := "within 48 hours of request", refs := [⟨UsLaw.Stat.C119.«12_s3», "a/1/A/ii", some 6⟩, ⟨UsLaw.Stat.C119.«12_s3», "a/3/A", some 16⟩, ⟨UsLaw.Stat.C119.«12_s3», "a/3/B", some 17⟩], quote := "covered platform shall, as soon as possible" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "a/4", some 18⟩, rules := [{ kind := .exemption, who := "covered platform", what := "immune from liability for good faith removal or disabling", quote := "shall not be liable for any claim" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "b/1", some 20⟩, rules := [{ kind := .effect, who := "failure to comply with subsection (a)", what := "treated as unfair or deceptive act or practice violation", refs := [⟨UsLaw.Stat.C119.«12_s3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "shall be treated as a violation of" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "b/2/A", some 22⟩, rules := [{ kind := .power, who := "FTC", what := "enforce this section under FTC Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "the Commission shall enforce this section in" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "b/2/B", some 23⟩, rules := [{ kind := .penalty, who := "violator of this section", what := "subject to penalties and privileges under FTC Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "subject to the penalties and entitled to" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "b/2/C", some 24⟩, rules := [{ kind := .effect, who := "FTC authority", what := "not limited by this Act", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s3», "b/2/D", some 25⟩, rules := [{ kind := .power, who := "FTC", what := "enforce section against nonprofit organizations", refs := [⟨UsLaw.Stat.C119.«12_s3», "b/2/A", some 22⟩, ⟨UsLaw.Usc.T15.«s44», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s46», "", none⟩], quote := "Commission shall also enforce this section in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_21_s100001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100001», "a", some 0⟩, rules := [{ kind := .effect, who := "fees under this subtitle", what := "apply to aliens in circumstances described in subtitle", quote := "fees under this subtitle shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100001», "b", some 1⟩, rules := [{ kind := .effect, who := "terms used under this subtitle", what := "have meanings given in INA section 101", quote := "terms used under this subtitle shall have" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100001», "c", some 2⟩, rules := [{ kind := .effect, who := "references in this subtitle", what := "considered to be to Immigration and Nationality Act provisions", quote := "any reference in this subtitle to a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s100002 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security or Attorney General", what := "must require fee payment by alien filing asylum application", refs := [⟨UsLaw.Stat.C119.«21_s100002», "b", some 1⟩, ⟨UsLaw.Stat.C119.«21_s100002», "c", some 4⟩], quote := "shall require the payment of a fee," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "b", some 1⟩, rules := [{ kind := .effect, who := "fee under this section", what := "is greater of $100 or amount established by rule", when := "during fiscal year 2025", amt := "$100", refs := [⟨UsLaw.Stat.C119.«21_s100002», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«21_s100002», "b/2", some 3⟩], quote := "During fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security or Attorney General", what := "may establish fee amount by rule", when := "during fiscal year 2025", quote := "such amount as the Secretary or the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "c", some 4⟩, rules := [{ kind := .effect, who := "fee under this section", what := "equals prior fee plus CPI-U percentage increase rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Stat.C119.«21_s100002», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«21_s100002», "c/2", some 6⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "d/1/A", some 9⟩, rules := [{ kind := .effect, who := "fees received by Attorney General", what := "50 percent credited to Executive Office for Immigration Review", amt := "50 percent", refs := [⟨UsLaw.Stat.C119.«21_s100002», "a", some 0⟩], quote := "shall be credited to the Executive Office" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "d/1/B", some 10⟩, rules := [{ kind := .permission, who := "Executive Office for Immigration Review", what := "may retain and expend credited fees without further appropriation", refs := [⟨UsLaw.Stat.C119.«21_s100002», "d/1/A", some 9⟩], quote := "may be retained and expended without further" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "d/2/A", some 12⟩, rules := [{ kind := .effect, who := "fees received by Secretary of Homeland Security", what := "50 percent credited to U.S. Citizenship and Immigration Services", amt := "50 percent", refs := [⟨UsLaw.Stat.C119.«21_s100002», "a", some 0⟩], quote := "shall be credited to U.S. Citizenship" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "d/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "must deposit credited fees into Immigration Examinations Fee Account", refs := [⟨UsLaw.Stat.C119.«21_s100002», "d/2/A", some 12⟩], quote := "shall be deposited into the Immigration Examinations" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "d/2/C", some 14⟩, rules := [{ kind := .permission, who := "U.S. Citizenship and Immigration Services", what := "may retain and expend deposited fees without further appropriation", refs := [⟨UsLaw.Stat.C119.«21_s100002», "d/2/B", some 13⟩], quote := "may be retained and expended without further appropriation; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "must deposit uncredited asylum fee amounts into Treasury general fund", refs := [⟨UsLaw.Stat.C119.«21_s100002», "d/1", some 8⟩, ⟨UsLaw.Stat.C119.«21_s100002», "d/2", some 11⟩], quote := "shall be deposited into the general fund" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100002», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security or Attorney General", what := "must not waive or reduce required asylum fees", refs := [⟨UsLaw.Stat.C119.«21_s100002», "a", some 0⟩], quote := "Fees required to be paid under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_21_s100003 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "must require fee from alien filing initial employment authorization application", refs := [⟨UsLaw.Stat.C119.«21_s100003», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«21_s100003», "a/3", some 5⟩], quote := "Secretary of Homeland Security shall require the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "asylum initial employment authorization fee", what := "is greater of $550 or amount established by rule", when := "during fiscal year 2025", amt := "$550", refs := [⟨UsLaw.Stat.C119.«21_s100003», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«21_s100003», "a/2/B", some 4⟩], quote := "During fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "may establish fee amount by rule", when := "during fiscal year 2025", quote := "such amount as the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/3", some 5⟩, rules := [{ kind := .effect, who := "asylum initial employment authorization fee", what := "equals prior fee plus CPI-U percentage increase rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Stat.C119.«21_s100003», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C119.«21_s100003», "a/3/B", some 7⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/4/A/i", some 10⟩, rules := [{ kind := .effect, who := "fees collected under subsection (a)", what := "25 percent credited to U.S. Citizenship and Immigration Services", amt := "25 percent", refs := [⟨UsLaw.Stat.C119.«21_s100003», "a/1", some 1⟩], quote := "shall be credited to U.S. Citizenship" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/4/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "must deposit credited fees into Immigration Examinations Fee Account", refs := [⟨UsLaw.Stat.C119.«21_s100003», "a/4/A/i", some 10⟩], quote := "shall be deposited into the Immigration Examinations" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/4/A/iii", some 12⟩, rules := [{ kind := .permission, who := "U.S. Citizenship and Immigration Services", what := "may retain and expend credited fees without further appropriation", cond := ["at least 50 percent used to detect/prevent fraud"], amt := "50 percent", refs := [⟨UsLaw.Stat.C119.«21_s100003», "a/4/A/ii", some 11⟩], quote := "may be retained and expended by U.S." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "must deposit uncredited collected fees into Treasury general fund", refs := [⟨UsLaw.Stat.C119.«21_s100003», "a/4/A", some 9⟩], quote := "shall be deposited into the general fund" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "a/5", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "must not waive or reduce fees under this subsection", refs := [⟨UsLaw.Stat.C119.«21_s100003», "a/1", some 1⟩], quote := "Fees required to be paid under this" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "must require fee for initial employment authorization application from parolee", refs := [⟨UsLaw.Stat.C119.«21_s100003», "b/2", some 17⟩, ⟨UsLaw.Stat.C119.«21_s100003», "b/3", some 20⟩], quote := "Secretary of Homeland Security shall require the" },
        { kind := .effect, who := "initial employment authorization for parolee", what := "valid for 1 year or duration of parole, whichever shorter", amt := "1 year", quote := "Each initial employment authorization shall be valid" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b/2", some 17⟩, rules := [{ kind := .effect, who := "parolee initial employment authorization fee", what := "is greater of $550 or amount established by rule", when := "during fiscal year 2025", amt := "$550", refs := [⟨UsLaw.Stat.C119.«21_s100003», "b/2/A", some 18⟩, ⟨UsLaw.Stat.C119.«21_s100003», "b/2/B", some 19⟩], quote := "During fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b/2/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "may establish fee amount by rule", when := "during fiscal year 2025", quote := "such amount as the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b/3", some 20⟩, rules := [{ kind := .effect, who := "parolee initial employment authorization fee", what := "equals prior fee plus CPI-U percentage increase rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Stat.C119.«21_s100003», "b/3/A", some 21⟩, ⟨UsLaw.Stat.C119.«21_s100003», "b/3/B", some 22⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "must deposit all collected parolee fees into Treasury general fund", refs := [⟨UsLaw.Stat.C119.«21_s100003», "b/1", some 16⟩], quote := "All of the fees collected pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "b/5", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "must not waive or reduce fees under this subsection", refs := [⟨UsLaw.Stat.C119.«21_s100003», "b/1", some 16⟩], quote := "Fees required to be paid under this" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "must require fee for initial employment authorization application from TPS alien", refs := [⟨UsLaw.Stat.C119.«21_s100003», "c/2", some 27⟩, ⟨UsLaw.Stat.C119.«21_s100003», "c/3", some 30⟩], quote := "Secretary of Homeland Security shall require the" },
        { kind := .effect, who := "initial employment authorization for TPS alien", what := "valid for 1 year or TPS duration, whichever shorter", amt := "1 year", quote := "Each initial employment authorization shall be valid" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c/2", some 27⟩, rules := [{ kind := .effect, who := "TPS initial employment authorization fee", what := "is greater of $550 or amount established by rule", when := "during fiscal year 2025", amt := "$550", refs := [⟨UsLaw.Stat.C119.«21_s100003», "c/2/A", some 28⟩, ⟨UsLaw.Stat.C119.«21_s100003», "c/2/B", some 29⟩], quote := "During fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c/2/B", some 29⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "may establish fee amount by rule", when := "during fiscal year 2025", quote := "such amount as the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c/3", some 30⟩, rules := [{ kind := .effect, who := "TPS initial employment authorization fee", what := "equals prior fee plus CPI-U percentage increase rounded down", when := "during fiscal year 2026 and subsequent fiscal years", refs := [⟨UsLaw.Stat.C119.«21_s100003», "c/3/A", some 31⟩, ⟨UsLaw.Stat.C119.«21_s100003», "c/3/B", some 32⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c/4", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "must deposit all collected TPS fees into Treasury general fund", refs := [⟨UsLaw.Stat.C119.«21_s100003», "c/1", some 26⟩], quote := "All of the fees collected pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100003», "c/5", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "must not waive or reduce fees under this subsection", refs := [⟨UsLaw.Stat.C119.«21_s100003», "c/1", some 26⟩], quote := "Fees required to be paid under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_21_s100004 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require payment of immigration parole fee", exc := ["alien is exempt under subsection (b)"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "b", some 1⟩, ⟨UsLaw.Stat.C119.«21_s100004», "c", some 36⟩, ⟨UsLaw.Stat.C119.«21_s100004», "d", some 39⟩], quote := "the Secretary of Homeland Security shall require" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["medical emergency and cannot obtain necessary foreign treatment"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩], quote := "An alien shall not be subject to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/1/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["medical emergency is life-threatening and time insufficient"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩], quote := "the medical emergency is life-threatening" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/2/A", some 8⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["parent or guardian of minor medical emergency alien"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s100004», "b/1/A", some 3⟩], quote := "alien is the parent or legal guardian" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/3/A", some 11⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["organ or tissue donor and visa time insufficient"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩], quote := "alien is needed in the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/4/A", some 14⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["close family member dying and visa time insufficient"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩], quote := "alien has a close family member" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/5/A", some 17⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["attending close family funeral and visa time insufficient"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩], quote := "alien is seeking to attend the funeral" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/6", some 19⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["adopted child needing medical treatment before visa"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩], quote := "the alien is an adopted child" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/6/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/7", some 23⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["adjustment applicant returning after temporary foreign travel"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1255», "", none⟩], quote := "lawful applicant for adjustment of status" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/7/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/8", some 26⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["returned to contiguous country attending immigration hearing"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1225», "b/2/C", some 37⟩], quote := "returned to a contiguous country pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/8/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/8/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/9", some 29⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["granted status of Cuban and Haitian entrant"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩], quote := "granted the status of Cuban and Haitian entrant" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/10", some 30⟩, rules := [{ kind := .exemption, who := "alien", what := "fee required under subsection (a) does not apply", cond := ["parole yields significant public benefit for law enforcement"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "a", some 0⟩], quote := "significant public benefit has resulted or will result" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/10/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/10/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/10/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "b/10/C/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "c/1", some 37⟩, rules := [{ kind := .effect, who := "immigration parole fee", what := "amount is greater of $1,000 or rule amount", when := "fiscal year 2025", amt := "$1,000", refs := [⟨UsLaw.Stat.C119.«21_s100004», "c/2", some 38⟩], quote := "For fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "c/2", some 38⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial immigration parole fee amount by rule", when := "fiscal year 2025", refs := [⟨UsLaw.Stat.C119.«21_s100004», "c/1", some 37⟩], quote := "such amount as the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "d", some 39⟩, rules := [{ kind := .effect, who := "immigration parole fee", what := "adjusted annually for inflation by formula rounded down $10", when := "fiscal year 2026 and subsequent years", refs := [⟨UsLaw.Stat.C119.«21_s100004», "d/1", some 40⟩, ⟨UsLaw.Stat.C119.«21_s100004», "d/2", some 41⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "e", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit all collected parole fees into Treasury general fund", quote := "All of the fees collected pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100004», "f", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this section", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C119.«21_s100004», "b", some 1⟩], quote := "shall not be waived or reduced" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_21_s100005 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require special immigrant juvenile fee from applicant or guardian", refs := [⟨UsLaw.Stat.C119.«21_s100005», "b", some 1⟩, ⟨UsLaw.Stat.C119.«21_s100005», "c", some 4⟩, ⟨UsLaw.Usc.T8.«s1101», "a/27/J", some 158⟩], quote := "Secretary of Homeland Security shall require the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "special immigrant juvenile fee", what := "amount is greater of $250 or rule amount", when := "fiscal year 2025", amt := "$250", refs := [⟨UsLaw.Stat.C119.«21_s100005», "b/2", some 3⟩], quote := "For fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100005», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial special immigrant juvenile fee by rule", when := "fiscal year 2025", refs := [⟨UsLaw.Stat.C119.«21_s100005», "b/1", some 2⟩], quote := "such amount as the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100005», "c", some 4⟩, rules := [{ kind := .effect, who := "special immigrant juvenile fee", what := "adjusted annually for inflation by formula rounded down $10", when := "fiscal year 2026 and subsequent years", refs := [⟨UsLaw.Stat.C119.«21_s100005», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«21_s100005», "c/2", some 6⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100005», "c/1", some 5⟩, rules := [{ kind := .effect, who := "special immigrant juvenile fee amount", what := "includes amount of fee required for most recently concluded fiscal year", when := "during fiscal year 2026 and subsequent", refs := [⟨UsLaw.Stat.C119.«21_s100005», "c", some 4⟩], quote := "the amount of the fee required under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100005», "c/2", some 6⟩, rules := [{ kind := .effect, who := "special immigrant juvenile fee amount", what := "includes product of previous fee and CPI percentage increase", when := "during fiscal year 2026 and subsequent", refs := [⟨UsLaw.Stat.C119.«21_s100005», "c", some 4⟩, ⟨UsLaw.Stat.C119.«21_s100005», "c/1", some 5⟩], quote := "the product resulting from the multiplication" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100005», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit all collected juvenile fees into Treasury general fund", quote := "All of the fees collected pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_s100006 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100006»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100006», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1254a/c/1/B", what := "amended: designated as clause (i)", refs := [⟨UsLaw.Usc.T8.«s1254a», "c/1/B", some 40⟩], quote := "by striking “The Attorney General” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100006», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1254a/c/1/B/i", what := "amended: fee changed to $500 subject to inflation adjustments", amt := "$500", refs := [⟨UsLaw.Usc.T8.«s1254a», "c/1/B/i", some 41⟩, ⟨UsLaw.Usc.T8.«s1254a», "c/1/B/ii", some 42⟩], quote := "striking “$50” and inserting “$500" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100006», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1254a/c/1/B", what := "amended: added annual inflation adjustments, deposit, no waiver", refs := [⟨UsLaw.Usc.T8.«s1254a», "c/1/B", some 40⟩], quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s100007 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100007»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require visa integrity fee upon nonimmigrant visa issuance", refs := [⟨UsLaw.Stat.C119.«21_s100007», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«21_s100007», "a/3", some 5⟩], quote := "Secretary of Homeland Security shall require the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "visa integrity fee", what := "amount is greater of $250 or rule amount", when := "fiscal year 2025", amt := "$250", refs := [⟨UsLaw.Stat.C119.«21_s100007», "a/2/B", some 4⟩], quote := "For fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial visa integrity fee by rule", when := "fiscal year 2025", refs := [⟨UsLaw.Stat.C119.«21_s100007», "a/2/A", some 3⟩], quote := "such amount as the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a/3", some 5⟩, rules := [{ kind := .effect, who := "visa integrity fee", what := "adjusted annually for inflation rounded down to nearest dollar", when := "fiscal year 2026 and subsequent years", refs := [⟨UsLaw.Stat.C119.«21_s100007», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C119.«21_s100007», "a/3/B", some 7⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit unreimbursed visa integrity fees into Treasury general fund", refs := [⟨UsLaw.Stat.C119.«21_s100007», "b", some 10⟩], quote := "deposited into the general fund of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this subsection", quote := "shall not be waived or reduced" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "b", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "reimburse fee if alien complied with visa conditions and departed", refs := [⟨UsLaw.Stat.C119.«21_s100007», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s100007», "b/1", some 11⟩, ⟨UsLaw.Stat.C119.«21_s100007», "b/2/A", some 13⟩, ⟨UsLaw.Stat.C119.«21_s100007», "b/2/B", some 14⟩], quote := "The Secretary of Homeland Security may provide" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100007», "b/2/B", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_21_s100008 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100008»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require fee from alien submitting Form I-94 application", refs := [⟨UsLaw.Stat.C119.«21_s100008», "b", some 1⟩], quote := "Secretary of Homeland Security shall require the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Form I-94 fee", what := "amount is greater of $24 or rule amount", when := "fiscal year 2025", amt := "$24", refs := [⟨UsLaw.Stat.C119.«21_s100008», "b/1/B", some 4⟩], quote := "For fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial Form I-94 fee by rule", when := "fiscal year 2025", refs := [⟨UsLaw.Stat.C119.«21_s100008», "b/1/A", some 3⟩], quote := "such amount as the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Form I-94 fee", what := "adjusted annually for inflation rounded down to nearest dollar", when := "fiscal year 2026 and subsequent years", refs := [⟨UsLaw.Stat.C119.«21_s100008», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C119.«21_s100008», "b/2/B", some 7⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit 20 percent of fees into Land Border Account", refs := [⟨UsLaw.Usc.T8.«s1356», "q/2", some 53⟩], quote := "20 percent of the fees collected" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "c/1/B", some 11⟩, rules := [{ kind := .appropriation, who := "U.S. Customs and Border Protection", what := "20 percent of fees to retain and spend for I-94", refs := [⟨UsLaw.Stat.C119.«21_s100008», "c/1/A", some 10⟩], quote := "shall be made available to U.S." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit remaining Form I-94 fees into Treasury general fund", refs := [⟨UsLaw.Stat.C119.«21_s100008», "c/1/A", some 10⟩], quote := "shall be deposited in the general fund" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100008», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this section", quote := "shall not be waived or reduced" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_21_s100009 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100009»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security or Attorney General", what := "require annual fee for each year asylum application is pending", refs := [⟨UsLaw.Stat.C119.«21_s100009», "b", some 1⟩], quote := "shall require the payment of a fee" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "annual asylum fee", what := "amount is greater of $100 or rule amount", when := "fiscal year 2025", amt := "$100", refs := [⟨UsLaw.Stat.C119.«21_s100009», "b/1/B", some 4⟩], quote := "For fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial annual asylum fee by rule", when := "fiscal year 2025", refs := [⟨UsLaw.Stat.C119.«21_s100009», "b/1/A", some 3⟩], quote := "such amount as the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "b/2", some 5⟩, rules := [{ kind := .effect, who := "annual asylum fee", what := "adjusted annually for inflation rounded down to nearest dollar", when := "fiscal year 2026 and subsequent years", refs := [⟨UsLaw.Stat.C119.«21_s100009», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C119.«21_s100009», "b/2/B", some 7⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security or Attorney General", what := "deposit all collected asylum fees into Treasury general fund", quote := "All of the fees collected pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100009», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security or Attorney General", what := "waive or reduce fees required under this section", quote := "shall not be waived or reduced" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_21_s100010 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s100010»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require fee for parolee seeking employment authorization renewal or extension", refs := [⟨UsLaw.Stat.C119.«21_s100010», "b", some 1⟩], quote := "Secretary of Homeland Security shall require the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "parolee employment authorization fee", what := "amount is greater of $275 or rule amount", when := "fiscal year 2025", amt := "$275", refs := [⟨UsLaw.Stat.C119.«21_s100010», "b/1/B", some 4⟩], quote := "For fiscal year 2025, the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish initial fee amount by rule", when := "fiscal year 2025", refs := [⟨UsLaw.Stat.C119.«21_s100010», "b/1/A", some 3⟩], quote := "such amount as the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "b/2", some 5⟩, rules := [{ kind := .effect, who := "parolee employment authorization fee", what := "adjusted annually for inflation by formula rounded down $10", when := "fiscal year 2026 and subsequent years", refs := [⟨UsLaw.Stat.C119.«21_s100010», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C119.«21_s100010», "b/2/B", some 7⟩], quote := "During fiscal year 2026, and during" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit 25 percent of fees into Immigration Examinations Fee Account", refs := [⟨UsLaw.Usc.T8.«s1356», "m", some 42⟩], quote := "25 percent of the fees collected" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "c/1/C", some 12⟩, rules := [{ kind := .appropriation, who := "U.S. Citizenship and Immigration Services", what := "25 percent of fees retained and expended without appropriation", refs := [⟨UsLaw.Stat.C119.«21_s100010», "c/1", some 9⟩], quote := "may be retained and expended by" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deposit remaining fees into general fund of the Treasury", refs := [⟨UsLaw.Stat.C119.«21_s100010», "c/1", some 9⟩], quote := "deposited into the general fund of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s100010», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "waive or reduce fees required under this section", quote := "shall not be waived or reduced" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_21_s10101 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10101», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/2008-05-22/pl110-246/s3/u", what := "amended: replaced subsection (u)", quote := "by striking subsection (u) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/act/2008-05-22/pl110-246/s16/c/1/A/ii/II", what := "amended: struck \"section 3(u)(4)\" and inserted \"section 3(u)(3)\"", quote := "by striking “section 3(u)(4)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/2008-05-22/pl110-246/s19/a/2/A/ii", what := "amended: struck \"section 3(u)(4)\" and inserted \"section 3(u)(3)\"", quote := "by striking “section 3(u)(4)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/act/2008-05-22/pl110-246/s27/a/2", what := "amended: struck \"section 3(u)(4)\" and inserted \"section 3(u)(3)\"", quote := "by striking “section 3(u)(4)” each place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s10102 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10102», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/2008-05-22/pl110-246/s6/o/3", what := "amended: replaced paragraph (3)", quote := "by striking paragraph (3) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/act/2008-05-22/pl110-246/s6/o/4/A/ii", what := "amended: replaced clause (ii)", quote := "by striking clause (ii) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/2008-05-22/pl110-246/s6/o/4/C", what := "amended: added subparagraph (C)", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10102», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/act/2008-05-22/pl110-246/s6/o/7", what := "amended: redesignated paragraph (7) as paragraph (8)", quote := "by redesignating paragraph (7) as paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10102», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/act/2008-05-22/pl110-246/s6/o/7", what := "amended: inserted paragraph (7)", quote := "by inserting after paragraph (6) the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s10103 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10103», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2014/e/6/C/iv/I", what := "amended: insert with an elderly or disabled member", refs := [⟨UsLaw.Usc.T7.«s2014», "e/6/C/iv/I", some 95⟩], quote := "inserting “with an elderly or disabled member”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2014/k/4/A", what := "amended: insert without an elderly or disabled member", refs := [⟨UsLaw.Usc.T7.«s2014», "k/4/A", some 205⟩], quote := "inserting “without an elderly or disabled member”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2014/k/4/B", what := "amended: insert with an elderly or disabled member", refs := [⟨UsLaw.Usc.T7.«s2014», "k/4/B", some 206⟩], quote := "inserting “with an elderly or disabled member”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_21_s10104 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10104», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2014/e/6", what := "amended: add restrictions on internet expenses", refs := [⟨UsLaw.Usc.T7.«s2014», "e/6", some 73⟩], quote := "amended by adding at the end" }] }],
    worded := [none] }

noncomputable def c_21_s10105 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2013/a", what := "amended: designate as paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s2013», "a", some 0⟩], quote := "striking “(a) Subject to” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2013/a", what := "amended: add State quality control incentive and payment limit", refs := [⟨UsLaw.Usc.T7.«s2013», "a", some 0⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10105», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2022/a/1", what := "amended: insert reference to State share disposition", refs := [⟨UsLaw.Usc.T7.«s2022», "a/1", some 1⟩], quote := "inserting “or the payment or disposition" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_21_s10106 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10106», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2025/a", what := "amended: change administrative cost sharing rates", refs := [⟨UsLaw.Usc.T7.«s2025», "a", some 0⟩], quote := "striking “agency an amount equal to" }] }],
    worded := [none] }

noncomputable def c_21_s10107 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10107», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2036a/d/1/F", what := "amended: limit grant program through fiscal year 2025", refs := [⟨UsLaw.Usc.T7.«s2036a», "d/1/F", some 70⟩], quote := "striking “for fiscal year 2016 and" }] }],
    worded := [none] }

noncomputable def c_21_s10108 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10108», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2015/f", what := "amended: substitute alien SNAP eligibility provisions", refs := [⟨UsLaw.Usc.T7.«s2015», "f", some 186⟩], quote := "amended to read as follows:" }] }],
    worded := [none] }

noncomputable def c_21_s10201 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10201», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s23001/a/3", what := "unobligated balances rescinded", quote := "Paragraphs (3) and (4) of section" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10201», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s23002/a/1", what := "unobligated balances rescinded", quote := "Paragraphs (1) through (4) of section" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10201», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s23003/a/2", what := "unobligated balances rescinded", quote := "Section 23003(a)(2) (136 Stat. 2026)." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10201», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s23005", what := "unobligated balances rescinded", quote := "Section 23005 (136 Stat. 2027)." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_21_s10301 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10301», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9011/8/B/ii", what := "amended: strike 85 and insert beginning with 2025, 88", refs := [⟨UsLaw.Usc.T7.«s9011», "8/B/ii", some 15⟩], quote := "striking “85” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10301», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9011/19", what := "amended: substitute reference price definitions", refs := [⟨UsLaw.Usc.T7.«s9011», "19", some 34⟩], quote := "striking paragraph (19) and inserting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s10302 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10302», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9012/d/3/A", what := "amended: strike 2023 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9012», "d/3/A", some 53⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10302», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9012", what := "amended: add subsection (e) on additional base acres", refs := [⟨UsLaw.Usc.T7.«s9012», "", none⟩], quote := "adding at the end the following:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s10303 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9015/a", what := "amended: strike 2023 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9015», "a", some 0⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9015/c", what := "amended: strike crop year or and insert crop year,", refs := [⟨UsLaw.Usc.T7.«s9015», "c", some 6⟩], quote := "striking “crop year or” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9015/c", what := "amended: insert or the 2026 crop year,", refs := [⟨UsLaw.Usc.T7.«s9015», "c", some 6⟩], quote := "inserting “or the 2026 crop year,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9015/c/1", what := "amended: strike crop year or and insert crop year,", refs := [⟨UsLaw.Usc.T7.«s9015», "c/1", some 7⟩], quote := "striking “crop year or” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9015/c/1", what := "amended: insert or the 2026 crop year,", refs := [⟨UsLaw.Usc.T7.«s9015», "c/1", some 7⟩], quote := "inserting “or the 2026 crop year,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/C/i", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9015/c/2/A", what := "amended: strike and", refs := [⟨UsLaw.Usc.T7.«s9015», "c/2/A", some 9⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/C/ii", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9015/c/2/B", what := "amended: substitute semicolon and and", refs := [⟨UsLaw.Usc.T7.«s9015», "c/2/B", some 10⟩], quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/2/C/iii", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9015/c/2/C", what := "amended: add subparagraph (C)", refs := [⟨UsLaw.Usc.T7.«s9015», "c/2/C", some 11⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "a/3", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9015", what := "amended: add subsection (i)", refs := [⟨UsLaw.Usc.T7.«s9015», "", none⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10303», "b", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/c/4/C/iv", what := "amended: strike agricultural risk coverage reference", refs := [⟨UsLaw.Usc.T7.«s1508», "c/4/C/iv", some 148⟩], quote := "striking “Crops for which the producer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_21_s10304 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10304», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9016/a/2", what := "amended: strike 2023 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9016», "a/2", some 4⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10304», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10304», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9016/c/1/B", what := "amended: strike 2023 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9016», "c/1/B", some 15⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10304», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9016/c/1/B", what := "amended: strike 2023 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9016», "c/1/B", some 15⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10304», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9016/d", what := "amended: strike 2025 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9016», "d", some 20⟩], quote := "striking “2025” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10304», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10304», "4/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9016/g", what := "amended: update cross-reference to reference price", refs := [⟨UsLaw.Usc.T7.«s9016», "g", some 26⟩], quote := "striking “subparagraph (F) of section 1111(19)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10304», "4/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9016/g", what := "amended: strike 2012 through 2016 and insert 2017 through 2021", refs := [⟨UsLaw.Usc.T7.«s9016», "g", some 26⟩], quote := "striking “2012 through 2016” each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_s10305 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10305», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9017/a", what := "amended: strike 2023 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9017», "a", some 0⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10305», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10305», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9017/c/1", what := "amended: insert 90 percent benchmark revenue provision", refs := [⟨UsLaw.Usc.T7.«s9017», "c/1", some 18⟩], quote := "inserting “for each of the 2014" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10305», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9017/c", what := "amended: strike 2023 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9017», "c", some 17⟩], quote := "striking “2023” each place it" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10305», "2/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9017/c/4/B", what := "amended: strike 2023 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9017», "c/4/B", some 30⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10305», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9017/d/1/B", what := "amended: substitute subparagraph (B)", refs := [⟨UsLaw.Usc.T7.«s9017», "d/1/B", some 40⟩], quote := "striking subparagraph (B) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10305», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9017/e", what := "amended: strike 2023 and insert 2031", refs := [⟨UsLaw.Usc.T7.«s9017», "e", some 44⟩, ⟨UsLaw.Usc.T7.«s9017», "g/5", some 55⟩, ⟨UsLaw.Usc.T7.«s9017», "i/5", some 87⟩], quote := "striking “2023” each place it" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s10306 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10306»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/a/5", what := "amended: redesignate paragraph (5) as (6)", refs := [⟨UsLaw.Usc.T7.«s1308», "a/5", some 7⟩], quote := "redesignating paragraph (5) as paragraph (6)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/a/5", what := "amended: insert qualified pass-through entity definition", refs := [⟨UsLaw.Usc.T7.«s1308», "a/5", some 7⟩], quote := "inserting after paragraph (4) the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/b", what := "amended: substitute except a qualified pass-through entity", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩, ⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩], quote := "striking “except a joint venture or" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/d", what := "amended: strike subtitle B reference", refs := [⟨UsLaw.Usc.T7.«s1308», "d", some 15⟩], quote := "striking “subtitle B of title I" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "b/1", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/e/3/B/ii", what := "amended: update heading", refs := [⟨UsLaw.Usc.T7.«s1308», "e/3/B/ii", some 23⟩], quote := "striking “joint ventures and general partnerships”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/e/3/B/ii", what := "amended: strike a joint venture or a general partnership", refs := [⟨UsLaw.Usc.T7.«s1308», "e/3/B/ii", some 23⟩], quote := "striking “a joint venture or a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "b/3", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/e/3/B/ii", what := "amended: strike joint ventures and general partnerships", refs := [⟨UsLaw.Usc.T7.«s1308», "e/3/B/ii", some 23⟩], quote := "striking “joint ventures and general partnerships”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "b/4", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/e/3/B/ii", what := "amended: strike the joint venture or general partnership", refs := [⟨UsLaw.Usc.T7.«s1308», "e/3/B/ii", some 23⟩], quote := "striking “the joint venture or general" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "c/1", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308-1/b/2", what := "amended: substitute a qualified pass-through entity", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T7.«s1308–1», "b/2/B", some 12⟩], quote := "striking “a general partnership, a participant" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "c/2", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308-1/b/2/C", what := "amended: substitute a qualified pass-through entity or similar", refs := [⟨UsLaw.Usc.T7.«s1308–1», "b/2/C", some 16⟩], quote := "striking “a general partnership, joint venture," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "d", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308-2/d", what := "amended: substitute qualified pass-through entities", refs := [⟨UsLaw.Usc.T7.«s1308–2», "d", some 7⟩], quote := "striking “partnerships and joint ventures”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10306», "e", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308-3a/d", what := "amended: strike , general partnership, or joint venture", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "d", some 29⟩], quote := "striking “, general partnership, or joint" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_21_s10307 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10307»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10307», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10307», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/b", what := "amended: insert Subject to subsection (i),", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩], quote := "striking “The” and inserting “Subject" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10307», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/b", what := "amended: strike $125,000 and insert $155,000", refs := [⟨UsLaw.Usc.T7.«s1308», "b", some 13⟩], quote := "striking “$125,000” and inserting “$155,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10307», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10307», "2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/c", what := "amended: insert Subject to subsection (i),", refs := [⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩], quote := "striking “The” and inserting “Subject" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10307», "2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308/c", what := "amended: strike $125,000 and insert $155,000", refs := [⟨UsLaw.Usc.T7.«s1308», "c", some 14⟩], quote := "striking “$125,000” and inserting “$155,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10307», "3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308", what := "amended: add subsection (i) inflation adjustment", refs := [⟨UsLaw.Usc.T7.«s1308», "", none⟩], quote := "adding at the end the following:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s10308 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10308»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10308», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308-3a/b/1", what := "amended: strike paragraph (3) and insert paragraphs (3) and (4)", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b/1", some 7⟩], quote := "striking “paragraph (3)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10308», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1308-3a/b", what := "amended: add paragraph (4) exception for certain operations", refs := [⟨UsLaw.Usc.T7.«s1308–3a», "b", some 6⟩], quote := "adding at the end the following:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s10309 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10309»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9031/b/1", what := "amended: striking 2023 and inserting 2031", refs := [⟨UsLaw.Usc.T7.«s9031», "b/1", some 2⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9032/b", what := "amended: striking 2023 and inserting 2025 in heading", refs := [⟨UsLaw.Usc.T7.«s9032», "b", some 30⟩], quote := "striking “2023” and inserting “2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9032/b", what := "amended: striking 2023 and inserting 2025", refs := [⟨UsLaw.Usc.T7.«s9032», "b", some 30⟩], quote := "striking “2023” and inserting “2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9032", what := "amended: redesignating subsections (c) and (d) as (d) and (e)", refs := [⟨UsLaw.Usc.T7.«s9032», "", none⟩], quote := "redesignating subsections (c) and (d) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "b/3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9032/c", what := "amended: inserting loan rates for 2026 through 2031 crop years", refs := [⟨UsLaw.Usc.T7.«s9032», "c", some 65⟩], quote := "inserting after subsection (b) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "b/4", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9032/d", what := "amended: striking (a)(11) and (b)(11) and inserting (a)(11), (b)(11), and (c)(11)", refs := [⟨UsLaw.Usc.T7.«s9032», "d", some 95⟩], quote := "striking “(a)(11) and (b)(11)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "b/5", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9032/e/1", what := "amended: striking $0.25 and inserting $0.30", refs := [⟨UsLaw.Usc.T7.«s9032», "e/1", some 97⟩], quote := "striking “$0.25” and inserting “$0.30”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "c/1", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/g", what := "amended: designating existing text as paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s9034», "g", some 52⟩], quote := "striking “Effective” and inserting the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "c/2", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/g/1", what := "amended: striking 2023 and inserting 2025", refs := [⟨UsLaw.Usc.T7.«s9034», "g/1", some 53⟩], quote := "striking “2023” and inserting “2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "c/3", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/g/2", what := "amended: adding cotton storage payments for 2026 through 2031 crop years", refs := [⟨UsLaw.Usc.T7.«s9034», "g/2", some 54⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "d/1", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9035/a/2/B", what := "amended: striking 2023 and inserting 2031", refs := [⟨UsLaw.Usc.T7.«s9035», "a/2/B", some 4⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "d/2", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9036", what := "amended: striking 2023 and inserting 2031 in subsections (a) and (d)", refs := [⟨UsLaw.Usc.T7.«s9036», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s9036», "d", some 25⟩], quote := "striking “2023” each place it appears" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "e", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9038/a", what := "amended: striking 2026 and inserting 2032", refs := [⟨UsLaw.Usc.T7.«s9038», "a", some 0⟩], quote := "striking “2026” and inserting “2032”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10309», "f", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9039", what := "amended: striking 2023 and inserting 2031 in subsections (a)(2), (b), (c)", refs := [⟨UsLaw.Usc.T7.«s9039», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s9039», "b", some 14⟩, ⟨UsLaw.Usc.T7.«s9039», "c", some 15⟩], quote := "striking “2023” each place it appears" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_21_s10310 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10310»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/b", what := "amended: redesignating paragraph (1) as subparagraph (A)", refs := [⟨UsLaw.Usc.T7.«s9034», "b", some 11⟩], quote := "redesignating paragraph (1) as subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/b", what := "amended: striking The Secretary and inserting (1) In general.—The Secretary", refs := [⟨UsLaw.Usc.T7.«s9034», "b", some 11⟩], quote := "striking “The Secretary” and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/b", what := "amended: striking paragraph (2) and inserting subparagraph (B) and paragraph (2)", refs := [⟨UsLaw.Usc.T7.«s9034», "b", some 11⟩], quote := "striking paragraph (2) and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/c", what := "amended: striking period at end and inserting semicolon and and", refs := [⟨UsLaw.Usc.T7.«s9034», "c", some 18⟩], quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/c", what := "amended: striking at the loan rate and inserting lesser rate lead-in", refs := [⟨UsLaw.Usc.T7.«s9034», "c", some 18⟩], quote := "striking “at the loan rate” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "2/C", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/c/2", what := "amended: adding prevailing world market price option", refs := [⟨UsLaw.Usc.T7.«s9034», "c/2", some 20⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "3/A", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/d/1", what := "amended: inserting extra long staple cotton", refs := [⟨UsLaw.Usc.T7.«s9034», "d/1", some 22⟩], quote := "striking “and medium grain rice” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "3/B", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/d", what := "amended: redesignating paragraphs (1) and (2) as subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T7.«s9034», "d", some 21⟩], quote := "redesignating paragraphs (1) and (2) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "3/C", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/d", what := "amended: striking For purposes and inserting (1) In general.—For purposes", refs := [⟨UsLaw.Usc.T7.«s9034», "d", some 21⟩], quote := "striking “For purposes” and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "3/D", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/d/2", what := "amended: adding upland cotton formula provision", refs := [⟨UsLaw.Usc.T7.«s9034», "d/2", some 25⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "4/A", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/e", what := "amended: inserting Extra Long Staple Cotton, after Upland Cotton, in heading", refs := [⟨UsLaw.Usc.T7.«s9034», "e", some 26⟩], quote := "inserting “Extra Long Staple Cotton,” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "4/B/i", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/e/2", what := "amended: inserting Upland before Cotton in paragraph heading", refs := [⟨UsLaw.Usc.T7.«s9034», "e/2", some 28⟩], quote := "inserting “Upland” before “Cotton”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "4/B/ii", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/e/2/B", what := "amended: striking 2024 and inserting 2032", refs := [⟨UsLaw.Usc.T7.«s9034», "e/2/B", some 32⟩], quote := "striking “2024” and inserting “2032”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "4/C", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/e", what := "amended: redesignating paragraph (3) as paragraph (4)", refs := [⟨UsLaw.Usc.T7.«s9034», "e", some 26⟩], quote := "redesignating paragraph (3) as paragraph (4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10310», "4/D", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9034/e/3", what := "amended: inserting extra long staple cotton adjustment provisions", refs := [⟨UsLaw.Usc.T7.«s9034», "e/3", some 39⟩], quote := "inserting after paragraph (2) the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_21_s10311 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10311»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10311», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9037/c/2", what := "amended: substituting assistance value rates for textile mills", refs := [⟨UsLaw.Usc.T7.«s9037», "c/2", some 38⟩], quote := "striking paragraph (2) and inserting the" }] }],
    worded := [none] }

noncomputable def c_21_s10312 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10312»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7272/a/4", what := "amended: striking and at end", refs := [⟨UsLaw.Usc.T7.«s7272», "a/4", some 4⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7272/a/5", what := "amended: striking 2023 crop years. and inserting 2024 crop years; and", refs := [⟨UsLaw.Usc.T7.«s7272», "a/5", some 5⟩], quote := "striking “2023 crop years.” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7272/a/6", what := "amended: adding raw cane sugar loan rate for 2025 through 2031", refs := [⟨UsLaw.Usc.T7.«s7272», "a/6", some 6⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7272/b/1", what := "amended: striking and at end", refs := [⟨UsLaw.Usc.T7.«s7272», "b/1", some 8⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7272/b/2", what := "amended: striking 2023 crop years. and inserting 2024 crop years; and", refs := [⟨UsLaw.Usc.T7.«s7272», "b/2", some 9⟩], quote := "striking “2023 crop years.” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a/2/C", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7272/b/3", what := "amended: adding beet sugar loan rate for 2025 through 2031", refs := [⟨UsLaw.Usc.T7.«s7272», "b/3", some 10⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "a/3", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7272/i", what := "amended: striking 2023 and inserting 2031", refs := [⟨UsLaw.Usc.T7.«s7272», "i", some 62⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "b/1", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7287/a", what := "amended: establishing minimum storage rates for forfeited sugar", refs := [⟨UsLaw.Usc.T7.«s7287», "a", some 0⟩], quote := "striking subsection (a) and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7287/b", what := "amended: striking Subsequent and inserting Prior in subsection heading", refs := [⟨UsLaw.Usc.T7.«s7287», "b", some 3⟩], quote := "striking “Subsequent” and inserting “Prior”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "b/2/B", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7287/b", what := "amended: striking and subsequent and inserting through 2024", refs := [⟨UsLaw.Usc.T7.«s7287», "b", some 3⟩], quote := "striking “and subsequent” and inserting “through" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "c/1", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1359bb/a/1", what := "amended: striking 2023 and inserting 2031", refs := [⟨UsLaw.Usc.T7.«s1359bb», "a/1", some 1⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "c/2/A", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1359cc/g/2", what := "amended: designating existing text as subparagraph (A)", refs := [⟨UsLaw.Usc.T7.«s1359cc», "g/2", some 31⟩], quote := "striking “In the case” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "c/2/B", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1359cc/g/2/B", what := "amended: adding priority exception for beet sugar processors", refs := [⟨UsLaw.Usc.T7.«s1359cc», "g/2/B", some 33⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1359ee/b/2", what := "amended: redesignating subparagraphs (A) through (C) as clauses (i) through (iii)", refs := [⟨UsLaw.Usc.T7.«s1359ee», "b/2", some 7⟩], quote := "redesignating subparagraphs (A) through (C) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "c/3/B", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1359ee/b/2", what := "amended: designating matter as subparagraph (A)", refs := [⟨UsLaw.Usc.T7.«s1359ee», "b/2", some 7⟩], quote := "striking “If the Secretary” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "c/3/C", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1359ee/b/2/B", what := "amended: adding timing requirements for reassignments", refs := [⟨UsLaw.Usc.T7.«s1359ee», "b/2/B", some 12⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "d", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1359kk", what := "amended: adding subsections (c) and (d)", refs := [⟨UsLaw.Usc.T7.«s1359kk», "", none⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "e", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1359kk/b/1", what := "amended: striking if there is an and inserting sole purpose clause", refs := [⟨UsLaw.Usc.T7.«s1359kk», "b/1", some 4⟩], quote := "striking “if there is an” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10312», "f", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1359ll/a", what := "amended: striking 2023 and inserting 2031", refs := [⟨UsLaw.Usc.T7.«s1359ll», "a", some 0⟩], quote := "striking “2023” and inserting “2031”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_21_s10313 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10313»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9051/8", what := "amended: striking when the participating dairy operation first registers to participate in dairy margin coverage", refs := [⟨UsLaw.Usc.T7.«s9051», "8", some 14⟩], quote := "striking “when the participating dairy operation" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9055", what := "amended: substituting subsections (a) and (b) on production history", refs := [⟨UsLaw.Usc.T7.«s9055», "", none⟩], quote := "striking subsections (a) and (b) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9056/a/1/C", what := "amended: striking 5,000,000 and inserting 6,000,000", refs := [⟨UsLaw.Usc.T7.«s9056», "a/1/C", some 4⟩], quote := "striking “5,000,000” each place it appears" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9057/b", what := "amended: striking 5,000,000 and inserting 6,000,000 in heading", refs := [⟨UsLaw.Usc.T7.«s9057», "b", some 4⟩], quote := "striking “5,000,000” and inserting “6,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9057/b/1", what := "amended: striking 5,000,000 and inserting 6,000,000", refs := [⟨UsLaw.Usc.T7.«s9057», "b/1", some 5⟩], quote := "striking “5,000,000” and inserting “6,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9057/c", what := "amended: striking 5,000,000 and inserting 6,000,000 in heading", refs := [⟨UsLaw.Usc.T7.«s9057», "c", some 7⟩], quote := "striking “5,000,000” and inserting “6,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9057/c/1", what := "amended: striking 5,000,000 and inserting 6,000,000", refs := [⟨UsLaw.Usc.T7.«s9057», "c/1", some 8⟩], quote := "striking “5,000,000” and inserting “6,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/3/A/i", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9057/g/1", what := "amended: striking 2019 through 2023 and inserting 2026 through 2031", refs := [⟨UsLaw.Usc.T7.«s9057», "g/1", some 26⟩], quote := "striking “2019 through 2023” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/3/A/ii", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9057/g/1", what := "amended: striking January 2019 and inserting January 2026", refs := [⟨UsLaw.Usc.T7.«s9057», "g/1", some 26⟩], quote := "striking “January 2019” and inserting “January" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "c/3/B", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9057/g/2", what := "amended: striking 2023 and inserting 2031", refs := [⟨UsLaw.Usc.T7.«s9057», "g/2", some 27⟩], quote := "striking “2023” each place it appears" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10313», "d", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9059", what := "amended: striking 2025 and inserting 2031", refs := [⟨UsLaw.Usc.T7.«s9059», "", none⟩], quote := "striking “2025” and inserting “2031”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_21_s10314 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10314»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10314», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9097/c", what := "amended: adding paragraph (5) on further funding", refs := [⟨UsLaw.Usc.T7.«s9097», "c", some 15⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_21_s10501 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1502/b/3", what := "amended: striking 5 and inserting 10", refs := [⟨UsLaw.Usc.T7.«s1502», "b/3", some 4⟩], quote := "striking “5” and inserting “10”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1522/c/7", what := "amended: striking subparagraph (F)", refs := [⟨UsLaw.Usc.T7.«s1522», "c/7", some 80⟩], quote := "striking subparagraph (F)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10501», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/e", what := "amended: adding paragraph (9) on additional support", refs := [⟨UsLaw.Usc.T7.«s1508», "e", some 208⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_21_s10502 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/c/4/A", what := "amended: replacing clause (ii) on purchase levels", refs := [⟨UsLaw.Usc.T7.«s1508», "c/4/A", some 133⟩], quote := "striking clause (ii) and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10502», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/c/4/C/ii", what := "amended: striking 14 and inserting 10", refs := [⟨UsLaw.Usc.T7.«s1508», "c/4/C/ii", some 144⟩], quote := "striking “14” and inserting “10”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10502», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/c/4/C/iii/I", what := "amended: striking 86 and inserting 90", refs := [⟨UsLaw.Usc.T7.«s1508», "c/4/C/iii/I", some 146⟩], quote := "striking “86” and inserting “90”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10502», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/e/2/H/i", what := "amended: striking 65 and inserting 80", refs := [⟨UsLaw.Usc.T7.«s1508», "e/2/H/i", some 231⟩], quote := "striking “65” and inserting “80”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_s10503 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10503», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/k", what := "amended: adding paragraphs (10), (11), and (12) at end", refs := [⟨UsLaw.Usc.T7.«s1508», "k", some 409⟩], quote := "Section 508(k) of the Federal Crop" }] }],
    worded := [none] }

noncomputable def c_21_s10504 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10504», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/e/2/C/i", what := "amended: striking “64” and inserting “69”", refs := [⟨UsLaw.Usc.T7.«s1508», "e/2/C/i", some 216⟩], quote := "striking “64” and inserting “69”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10504», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/e/2/D/i", what := "amended: striking “59” and inserting “64”", refs := [⟨UsLaw.Usc.T7.«s1508», "e/2/D/i", some 219⟩], quote := "striking “59” and inserting “64”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10504», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/e/2/E/i", what := "amended: striking “55” and inserting “60”", refs := [⟨UsLaw.Usc.T7.«s1508», "e/2/E/i", some 222⟩], quote := "striking “55” and inserting “60”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10504», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/e/2/F/i", what := "amended: striking “48” and inserting “51”", refs := [⟨UsLaw.Usc.T7.«s1508», "e/2/F/i", some 225⟩], quote := "striking “48” and inserting “51”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10504», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1508/e/2/G/i", what := "amended: striking “38” and inserting “41”", refs := [⟨UsLaw.Usc.T7.«s1508», "e/2/G/i", some 228⟩], quote := "striking “38” and inserting “41”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s10505 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10505»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10505», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1515/l/2", what := "amended: limits for 2009-2025 and 2026 thereafter", refs := [⟨UsLaw.Usc.T7.«s1515», "l/2", some 110⟩], quote := "Section 515(l)(2) of the Federal Crop" }] }],
    worded := [none] }

noncomputable def c_21_s10506 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10506»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10506», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1516/b/2/C/i", what := "amended: limits for 2014-2025 and 2026 thereafter", refs := [⟨UsLaw.Usc.T7.«s1516», "b/2/C/i", some 20⟩], quote := "Section 516(b)(2)(C)(i) of the Federal" }] }],
    worded := [none] }

noncomputable def c_21_s10507 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10507»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10507», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1523", what := "amended: adding poultry insurance pilot program subsection (j)", refs := [⟨UsLaw.Usc.T7.«s1523», "", none⟩], quote := "Section 523 of the Federal Crop" }] }],
    worded := [none] }

noncomputable def c_21_s10602 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10602», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out commercial export market promotion program", quote := "The Secretary of Agriculture shall carry" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10602», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make available $285,000,000 annually from CCC funds", when := "FY 2027 and each FY thereafter", amt := "$285,000,000", refs := [⟨UsLaw.Stat.C119.«21_s10602», "a", some 0⟩], quote := "Secretary of Agriculture shall make available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s10603 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10603»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10603», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7507/d/5", what := "amended: striking “2024” and inserting “2031”", refs := [⟨UsLaw.Usc.T7.«s7507», "d/5", some 17⟩], quote := "striking “2024” and inserting “2031”" }] }],
    worded := [none] }

noncomputable def c_21_s10604 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10604»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5925g/d/1/B", what := "amended: extended through each of fiscal years 2024–2031", refs := [⟨UsLaw.Usc.T7.«s5925g», "d/1/B", some 16⟩], quote := "Section 1672E(d)(1)(B) of the Food," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5939/g/1/A", what := "amended: adding clause (iv) transfer for FFAR", refs := [⟨UsLaw.Usc.T7.«s5939», "g/1/A", some 145⟩], quote := "Section 7601(g)(1)(A) of the Agricultural" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s3222a/b/1", what := "amended: adding subparagraph (C) CCC funding for scholarships", refs := [⟨UsLaw.Usc.T7.«s3222a», "b/1", some 12⟩], quote := "Section 1446(b)(1) of the National" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "d/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5933/c/2", what := "amended: inserting reference to subsection (d)", refs := [⟨UsLaw.Usc.T7.«s5933», "c/2", some 20⟩], quote := "in subsection (c)(2), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5933", what := "amended: adding subsection (d) mandatory funding", refs := [⟨UsLaw.Usc.T7.«s5933», "", none⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "e", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7632/k/1/B", what := "amended: funding for 2014-2025 and 2026", refs := [⟨UsLaw.Usc.T7.«s7632», "k/1/B", some 82⟩], quote := "Section 412(k)(1)(B) of the Agricultural" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "f/1", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s390d/c", what := "amended: striking “subsection (a)” and inserting “subsections (a) and (e)”", refs := [⟨UsLaw.Usc.T7.«s390d», "c", some 2⟩], quote := "in subsection (c), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10604», "f/2", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s390d", what := "amended: adding subsection (e) mandatory funding", refs := [⟨UsLaw.Usc.T7.«s390d», "", none⟩], quote := "by adding at the end the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_21_s10605 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10605»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10605», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8105/g/1/F", what := "amended: striking “2024” and inserting “2031”", refs := [⟨UsLaw.Usc.T7.«s8105», "g/1/F", some 20⟩], quote := "striking “2024” and inserting “2031”" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_65_s6, c_69_s1, c_70_s1, c_72_s1, c_73_s4, c_74_dA_s104, c_74_dA_s510, c_74_dB_s206, c_74_dB_s207, c_74_dB_s208, c_74_dB_tI, c_74_dB_tIV, c_74_dC_s1, c_74_dC_s114, c_74_dC_s127, c_74_dC_s2, c_74_dC_s3, c_74_dC_s4, c_74_dC_s5, c_74_dC_s6, c_74_dC_s7, c_74_dC_s8, c_74_dC_s9, c_74_dC_tI, c_74_dC_tII, c_75_dB_s113, c_75_dB_s402, c_75_dB_s523, c_75_dB_tII, c_75_dB_tIV, c_75_dD_s119F, c_75_dD_s119I, c_75_dD_s131, c_75_dD_s213, c_75_dE_s702, c_75_dI_s5004, c_75_dI_s5005, c_75_dI_s5006, c_75_dJ_s6101, c_75_dJ_s6102, c_75_dJ_s6106, c_75_dJ_s6201, c_75_dJ_s6202, c_75_dJ_s6206, c_75_dJ_s6209, c_75_dJ_s6211, c_75_dJ_s6213, c_75_dJ_s6214, c_75_dJ_s6215, c_75_dJ_s6220, c_75_dJ_s6221, c_75_dJ_s6222, c_75_dJ_s6224, c_75_dJ_s6226, c_75_dJ_s6304, c_75_dJ_s6508, c_75_dJ_s6702, c_76_s1, c_76_s3, c_76_s4, c_76_s5, c_77_s1, c_77_s2, c_79_s1, c_79_s2, c_83_s8, c_84_s1, c_86_dA_s212, c_86_dA_s504, c_87_s1, c_89_s1, c_94_s1, c_1_s2, c_1_s3, c_12_s2, c_12_s3, c_21_s100001, c_21_s100002, c_21_s100003, c_21_s100004, c_21_s100005, c_21_s100006, c_21_s100007, c_21_s100008, c_21_s100009, c_21_s100010, c_21_s10101, c_21_s10102, c_21_s10103, c_21_s10104, c_21_s10105, c_21_s10106, c_21_s10107, c_21_s10108, c_21_s10201, c_21_s10301, c_21_s10302, c_21_s10303, c_21_s10304, c_21_s10305, c_21_s10306, c_21_s10307, c_21_s10308, c_21_s10309, c_21_s10310, c_21_s10311, c_21_s10312, c_21_s10313, c_21_s10314, c_21_s10501, c_21_s10502, c_21_s10503, c_21_s10504, c_21_s10505, c_21_s10506, c_21_s10507, c_21_s10602, c_21_s10603, c_21_s10604, c_21_s10605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_65_s6, c_69_s1, c_70_s1, c_72_s1, c_73_s4, c_74_dA_s104, c_74_dA_s510, c_74_dB_s206, c_74_dB_s207, c_74_dB_s208, c_74_dB_tI, c_74_dB_tIV, c_74_dC_s1, c_74_dC_s114, c_74_dC_s127, c_74_dC_s2, c_74_dC_s3, c_74_dC_s4, c_74_dC_s5, c_74_dC_s6, c_74_dC_s7, c_74_dC_s8, c_74_dC_s9, c_74_dC_tI, c_74_dC_tII, c_75_dB_s113, c_75_dB_s402, c_75_dB_s523, c_75_dB_tII, c_75_dB_tIV, c_75_dD_s119F, c_75_dD_s119I, c_75_dD_s131, c_75_dD_s213, c_75_dE_s702, c_75_dI_s5004, c_75_dI_s5005, c_75_dI_s5006, c_75_dJ_s6101, c_75_dJ_s6102, c_75_dJ_s6106, c_75_dJ_s6201, c_75_dJ_s6202, c_75_dJ_s6206, c_75_dJ_s6209, c_75_dJ_s6211, c_75_dJ_s6213, c_75_dJ_s6214, c_75_dJ_s6215, c_75_dJ_s6220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_75_dJ_s6221, c_75_dJ_s6222, c_75_dJ_s6224, c_75_dJ_s6226, c_75_dJ_s6304, c_75_dJ_s6508, c_75_dJ_s6702, c_76_s1, c_76_s3, c_76_s4, c_76_s5, c_77_s1, c_77_s2, c_79_s1, c_79_s2, c_83_s8, c_84_s1, c_86_dA_s212, c_86_dA_s504, c_87_s1, c_89_s1, c_94_s1, c_1_s2, c_1_s3, c_12_s2, c_12_s3, c_21_s100001, c_21_s100002, c_21_s100003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_21_s100004, c_21_s100005, c_21_s100006, c_21_s100007, c_21_s100008, c_21_s100009, c_21_s100010, c_21_s10101, c_21_s10102, c_21_s10103, c_21_s10104, c_21_s10105, c_21_s10106, c_21_s10107, c_21_s10108, c_21_s10201, c_21_s10301, c_21_s10302, c_21_s10303, c_21_s10304, c_21_s10305, c_21_s10306, c_21_s10307, c_21_s10308, c_21_s10309, c_21_s10310, c_21_s10311, c_21_s10312, c_21_s10313, c_21_s10314, c_21_s10501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_21_s10502, c_21_s10503, c_21_s10504, c_21_s10505, c_21_s10506, c_21_s10507, c_21_s10602, c_21_s10603, c_21_s10604, c_21_s10605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N12
