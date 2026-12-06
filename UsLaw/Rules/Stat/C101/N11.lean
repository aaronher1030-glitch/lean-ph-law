import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S4
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C101.N11
open UsLaw

noncomputable def c_515_s607 : Coverage :=
  { sec := UsLaw.Stat.C101.«515_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«515_s607», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors of Legal Services Corporation", what := "develop and implement competitive award system for grants and contracts", when := "after October 1, 1991", quote := "shall develop and implement a" },
        { kind := .permission, who := "Legal Services Corporation Board, members, or staff", what := "engage in in-house reviews or hold hearings", quote := "nothing herein shall prohibit the" },
        { kind := .exemption, who := "competitive awards program currently in existence", what := "competitive award development requirement does not apply", quote := "nothing herein shall apply to" }] }],
    worded := [none] }

noncomputable def c_549_s1001 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "require at least 10 percent research funds for disadvantaged concerns", quote := "require that not less than 10" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "disadvantaged business concern", what := "concern at least 51 percent owned and controlled by disadvantaged individuals", refs := [⟨UsLaw.Stat.C101.«549_s1001», "b/1/A/i", some 4⟩, ⟨UsLaw.Stat.C101.«549_s1001», "b/1/A/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/i/I", some 8⟩, rules := [{ kind := .effect, who := "Black American-owned business", what := "presumed disadvantaged business concern for purposes of subsection (a)", refs := [⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩], quote := "presumed to be a disadvantaged business" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/i/II", some 9⟩, rules := [{ kind := .effect, who := "Hispanic American-owned business", what := "presumed disadvantaged business concern for purposes of subsection (a)", refs := [⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩], quote := "Hispanic Americans" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/i/III", some 10⟩, rules := [{ kind := .effect, who := "Native American-owned business", what := "presumed disadvantaged business concern for purposes of subsection (a)", refs := [⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩], quote := "Native Americans" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/i/IV", some 11⟩, rules := [{ kind := .effect, who := "Asian American-owned business", what := "presumed disadvantaged business concern for purposes of subsection (a)", refs := [⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩], quote := "Asian Americans" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/i/V", some 12⟩, rules := [{ kind := .effect, who := "Women-owned business", what := "presumed disadvantaged business concern for purposes of subsection (a)", refs := [⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩], quote := "Women" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/i/VI", some 13⟩, rules := [{ kind := .effect, who := "Disabled American-owned business", what := "presumed disadvantaged business concern for purposes of subsection (a)", refs := [⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩], quote := "Disabled Americans" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/ii", some 14⟩, rules := [{ kind := .effect, who := "presumption of disadvantaged concern", what := "rebutted if owners reasonably established not experiencing impediments from group identity", refs := [⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/i", some 7⟩], quote := "presumption established by clause (i) may" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/C/i", some 16⟩, rules := [{ kind := .effect, who := "HBCUs and Hispanic-serving colleges", what := "presumed disadvantaged business concerns for purposes of subsection (a)", refs := [⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩], quote := "Historically black colleges and universities, and" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/C/ii", some 17⟩, rules := [{ kind := .effect, who := "minority institutions", what := "presumed disadvantaged business concerns for purposes of subsection (a)", refs := [⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩], quote := "Minority institutions (as that term is" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/C/iii", some 18⟩, rules := [{ kind := .effect, who := "private and voluntary organizations", what := "presumed disadvantaged business concerns for purposes of subsection (a)", cond := ["controlled by socially and economically disadvantaged individuals"], refs := [⟨UsLaw.Stat.C101.«549_s1001», "a", some 0⟩], quote := "Private and voluntary organizations controlled by" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/D", some 19⟩, rules := [{ kind := .effect, who := "joint venture", what := "considered disadvantaged business concern", cond := ["party is disadvantaged concern owning at least 51 percent"], refs := [⟨UsLaw.Stat.C101.«549_s1001», "b/1/D/i", some 20⟩, ⟨UsLaw.Stat.C101.«549_s1001», "b/1/D/ii", some 21⟩], quote := "considered to be a disadvantaged business" },
        { kind := .prohibition, who := "non-disadvantaged party to joint venture", what := "party to at most 2 awarded contracts in fiscal year", amt := "2 awarded contracts", scope := "per fiscal year", quote := "party to more than 2 awarded" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/D/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s1001», "b/1/E", some 22⟩, rules := [{ kind := .right, who := "unlisted racial or ethnic group member", what := "establish impediments to business development from discrimination", refs := [⟨UsLaw.Stat.C101.«549_s1001», "b/1/B/i", some 7⟩], quote := "Nothing in this paragraph shall prohibit" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_549_s1002 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s1002», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use quotas in determining eligibility under section 1001", refs := [⟨UsLaw.Stat.C101.«549_s1001», "", none⟩], quote := "permit or require the use of" }] }],
    worded := [none] }

noncomputable def c_549_s233 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s233», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Secretary of Transportation", what := "commence study of uninstalled aircraft engine enclosed test cell testing", refs := [⟨UsLaw.Stat.C101.«549_s233», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«549_s233», "a/2", some 2⟩, ⟨UsLaw.Stat.C101.«549_s233», "a/3", some 3⟩, ⟨UsLaw.Stat.C101.«549_s233», "a/4", some 4⟩, ⟨UsLaw.Stat.C101.«549_s233», "a/5", some 5⟩, ⟨UsLaw.Stat.C101.«549_s233», "a/6", some 6⟩], quote := "shall commence a study and investigation" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s233», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s233», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s233», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s233», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s233», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator and Secretary of Transportation", what := "submit report of uninstalled aircraft engine study to Congress", when := "within 24 months after Nov 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s233», "a", some 0⟩], quote := "submit to Congress a report of" },
        { kind := .power, who := "States", what := "adopt or enforce test cell nitrogen oxide standards after public notice", cond := ["study completed", "public notice issued"], refs := [⟨UsLaw.Stat.C101.«549_s233», "a", some 0⟩], quote := "adopt or enforce any standard for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_549_s303 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Risk Assessment and Management Commission", what := "established to investigate risk assessment and management in regulatory programs", when := "proceedings commence not later than 1992-05-15", quote := "hereby established a Risk Assessment and Management" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider National Academy of Sciences report and risk assessment standards uses", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider appropriate methods for measuring and describing cancer and chronic risks", quote := "most appropriate methods for measuring and describing" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider methods reflecting uncertainties, synergistic effects, and extrapolation accuracy", quote := "methods to reflect uncertainties in measurement and" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider risk management policy issues including exposure reduction feasibility", quote := "risk management policy issues including the use" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and comment on consistent risk assessment methodology across Federal programs", quote := "and comment on the degree to which" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "c", some 7⟩, rules := [{ kind := .duty, who := "President, Speaker, Senate and House leaders, NAS President", what := "appoint ten members of Commission", when := "not later than 1992-05-15", quote := "Such Commission shall be composed of ten" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator and executive branch agency heads", what := "assist Commission to maximum extent practicable", quote := "shall, to the maximum extent practicable, assist" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "e/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "contract with nongovernmental entities and hold public hearings and workshops", quote := "Commission is authorized to contract (in accordance" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "e/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "appoint staff and request temporary agency personnel assignments", quote := "Commission may appoint and fix the pay" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "e/3", some 12⟩, rules := [{ kind := .right, who := "members of Commission not Federal officers or employees", what := "receive GS-18 maximum compensation and travel expenses", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "entitled to receive compensation at a rate" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "f", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "make report available for comment, submit to President and Congress, then terminate", when := "submit not later than 1994-11-15", quote := "shall be made available to the public" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s303», "g", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated necessary sums for Commission activities", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_549_s305 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s305», "c", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review acid gas scrubbers before solid waste performance standard promulgation", quote := "Administrator shall review the availability of acid" }] }],
    worded := [some 0] }

noncomputable def c_549_s402 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s402», "a", some 0⟩, rules := [{ kind := .duty, who := "person receiving hydroelectric energy under contract", what := "use held allowances as necessary to satisfy contract obligations", when := "contract entered after Nov 15, 1990", quote := "shall use allowances held by such" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s402», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal Power Marketing Administration", what := "not subject to title IV for hydroelectric energy generated and marketed", quote := "shall not be subject to the" },
        { kind := .duty, who := "person selling or providing electric energy", what := "comply with provisions and requirements of this title", scope := "person selling to Federal Power Marketing Administration", quote := "comply with the provisions and requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_549_s403 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s403», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate revised performance standards for new fossil fuel electric utility units", when := "not later than 1993-11-15", quote := "Administrator shall promulgate revised regulations for" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s403», "c", some 1⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply only while Clean Air Act section 403(e) remains in effect", refs := [⟨UsLaw.Stat.C101.«549_s403», "b", some 0⟩], quote := "apply only so long as the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_549_s405 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s405», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "create National Acid Lakes Registry and publish list", when := "within one year of enactment", quote := "create a National Acid Lakes Registry" },
        { kind := .duty, who := "Administrator", what := "add lakes to registry as acidic and delete when nonacidic", quote := "Lakes shall be added to the" }] }],
    worded := [none] }

noncomputable def c_549_s406 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s406», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report on industrial sulfur dioxide emissions inventory to Congress", when := "by Jan 1, 1995 and every 5 years thereafter", quote := "Administrator of the Environmental Protection Agency shall transmit" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s406», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure industrial sulfur dioxide emissions do not exceed 5.60 million tons", cond := ["inventory indicates emissions may exceed 5.60 million tons"], amt := "5.60 million tons per year", refs := [⟨UsLaw.Stat.C101.«549_s406», "a", some 0⟩], quote := "ensure that such emissions do not" },
        { kind := .power, who := "Administrator", what := "promulgate performance standards for new and existing sources", cond := ["inventory indicates emissions may exceed 5.60 million tons"], quote := "promulgation of new and revised standards" },
        { kind := .definition, who := "standard of performance", what := "determined standard reflecting achievable reduction through best demonstrated system", scope := "existing source regulated under section", quote := "standard which the Administrator determines is" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulations under section 405(b)", what := "not prohibit source electing to become affected unit", quote := "shall not prohibit a source from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_549_s407 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s407», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense that Clean Air Act allocates emission reduction costs", quote := "sense of the Congress that the" }] }],
    worded := [none] }

noncomputable def c_549_s603 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and submit report on economically justified methane reduction actions", when := "not later than 2 years after Nov. 15, 1990", quote := "prepare and submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on methane emissions from natural gas activities", when := "not later than 2 years after Nov. 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on methane emissions from coal activities", when := "not later than 2 years after Nov. 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on methane emissions from solid waste management", when := "not later than 2 years after Nov. 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on methane emissions from agriculture", when := "not later than 2 years after Nov. 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on methane emissions from biomass burning", when := "not later than 2 years after Nov. 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on other significant human-caused methane emissions", when := "not later than 2 years after Nov. 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on international methane emissions", when := "not later than 2 years after Nov. 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on preventing increases in international methane concentrations", when := "not later than 2 years after Nov. 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on methane emissions from natural sources", when := "not later than 2 years after Nov. 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s603», "d/1", some 12⟩, ⟨UsLaw.Stat.C101.«549_s603», "d/2", some 13⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report presenting options to limit growth in methane concentrations", when := "not later than 2 years after completion", refs := [⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩, ⟨UsLaw.Stat.C101.«549_s603», "c", some 8⟩, ⟨UsLaw.Stat.C101.«549_s603», "d", some 11⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "f", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1955-07-14/ch360/s114", what := "available for obtaining information to carry out studies under this section", quote := "shall be available for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s603», "g", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult and coordinate with specified agency heads in preparing studies", refs := [⟨UsLaw.Stat.C101.«549_s603», "a", some 0⟩, ⟨UsLaw.Stat.C101.«549_s603», "b", some 1⟩, ⟨UsLaw.Stat.C101.«549_s603», "e", some 14⟩], quote := "shall consult and coordinate with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_549_s707 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s707», "g", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "takes effect for actions brought after 2 years post-enactment", when := "actions brought after Nov 15, 1992", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_549_s711 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s711», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "effective on date of enactment of this Act", exc := ["otherwise expressly provided"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s711», "b/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil penalties under section 205(c) for post-enactment violations", quote := "authority to assess civil penalties under section 205(c)" },
        { kind := .effect, who := "civil penalties", what := "assessed under prior Clean Air Act provisions for pre-enactment non-continuing violations", quote := "assessed in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s711», "b/3", some 3⟩, rules := [{ kind := .effect, who := "civil penalties under section 205(a) and 211(d)(1)", what := "apply to violations occurring on or after enactment date", quote := "civil penalties prescribed under sections 205(a) and 211(d)(1)" },
        { kind := .effect, who := "violations occurring prior to enactment date", what := "subject to prior civil penalty provisions under sections 205(a) and 211(d)", quote := "subject to the civil penalty provisions prescribed" },
        { kind := .power, who := "Administrator", what := "injunctive authority under section 211(d)(2) applies to post-enactment continuing violations", quote := "injunctive authority prescribed under section 211(d)(2)" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s711», "b/4", some 4⟩, rules := [{ kind := .effect, who := "date of violation", what := "assumed discovered date where violation date cannot be determined", refs := [⟨UsLaw.Stat.C101.«549_s711», "b/2", some 2⟩, ⟨UsLaw.Stat.C101.«549_s711», "b/3", some 3⟩], quote := "assumed to be the date on which" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s711», "a", some 5⟩, rules := [{ kind := .effect, who := "suit, action, or other proceeding", what := "shall not abate by reason of amendments taking effect", exc := ["otherwise expressly provided in this Act"], quote := "shall abate by reason of the taking" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_549_s808 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s808», "a", some 0⟩, rules := [{ kind := .definition, who := "renewable energy", what := "energy from photovoltaic, solar thermal, wind, geothermal, and biomass technologies", quote := "‘renewable energy’ means energy from" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s808», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "complete study calculating net environmental benefits of renewable energy", when := "within 18 months after enactment", quote := "shall complete a study which calculates" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s808», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "propose models incorporating net environmental benefits into regulatory treatment", quote := "Commission shall propose one or more models" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s808», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "transmit study, model regulations, and recommendations to Congress", when := "not later than 24 months after enactment", refs := [⟨UsLaw.Stat.C101.«549_s808», "b", some 1⟩, ⟨UsLaw.Stat.C101.«549_s808», "c", some 2⟩], quote := "Commission shall transmit the study and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_549_s810 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s810»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s810», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Small Communities Coordinator regarding impact on small communities", when := "before implementing a provision of this Act", quote := "consult with the Small Communities Coordinator" }] }],
    worded := [none] }

noncomputable def c_549_s811 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds all nations responsible for air quality standards and US complies", quote := "all nations have the responsibility to" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US businesses incur capital and compliance costs", quote := "businesses in the United States will" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compliance may impair competitiveness against cheaper foreign goods", quote := "compliance may impair the competitiveness of" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mechanisms needed to reduce international competitive disadvantages", quote := "mechanisms should be sought through which" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/1/A/i", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit report evaluating economic effects of significant Clean Air standards", when := "within 18 months after Nov 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s811», "b/1", some 6⟩], quote := "identifying and evaluating the economic effects" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/1/A/ii", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit report evaluating differences with major trading partners' standards", when := "within 18 months after Nov 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s811», "b/1", some 6⟩], quote := "differences between the significant standards and" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy for addressing economic effects through trade consultations", when := "within 18 months after Nov 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s811», "b/1", some 6⟩], quote := "containing a strategy for addressing such" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "President", what := "examine comparability of Clean Air standards to international norms", refs := [⟨UsLaw.Stat.C101.«549_s811», "b/1/A", some 7⟩], quote := "evaluation required under paragraph (1)(A) shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include options for reducing competitive disadvantages in strategy", refs := [⟨UsLaw.Stat.C101.«549_s811», "b/1/B", some 10⟩], quote := "strategy required to be developed under" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/3", some 14⟩, rules := [{ kind := .right, who := "interested parties", what := "submit comments regarding evaluations and strategy under paragraph (1)", refs := [⟨UsLaw.Stat.C101.«549_s811», "b/1", some 6⟩], quote := "given an opportunity to submit comments" },
        { kind := .duty, who := "President", what := "take public comments into account in preparing report", refs := [⟨UsLaw.Stat.C101.«549_s811», "b/1", some 6⟩], quote := "President shall take any such comment" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s811», "b/4", some 15⟩, rules := [{ kind := .duty, who := "President", what := "submit interim report on progress under paragraph (1) to Congress", when := "within 9 months after Nov 15, 1990", refs := [⟨UsLaw.Stat.C101.«549_s811», "b/1", some 6⟩], quote := "submit to the Congress an interim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_549_s817 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s817»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "request National Academy of Sciences to prepare report on secondary standards", refs := [⟨UsLaw.Usc.T42.«s7408», "", none⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Administrator shall request the National Academy" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "include information on welfare and environmental effects of listed pollutants", refs := [⟨UsLaw.Usc.T42.«s7408», "", none⟩], quote := "include information on the effects on welfare" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "estimate welfare and environmental costs from such effects", quote := "estimate welfare and environmental costs incurred" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "examine role of secondary standards and SIP process in prevention", quote := "examine the role of secondary standards" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "determine ambient concentrations of pollutants adequate to protect welfare", quote := "determine ambient concentrations of each such" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "a/5", some 5⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "estimate costs and impacts of meeting secondary standards", quote := "estimate the costs and other impacts" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "a/6", some 6⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "consider other means consistent with Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "consider other means consistent with the goals" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "b/1", some 8⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "transmit report to Congress", when := "not later than 1993-11-15", quote := "report shall be transmitted to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for public comment and summarize comments in final report", when := "at least 90 days before report", quote := "Administrator shall provide an opportunity for" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s817», "b/3", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated necessary sums to carry out section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_549_s819 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s819»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s819», "", none⟩, rules := [{ kind := .exemption, who := "stripper well oil and natural gas production and equipment", what := "Clean Air Act nonattainment amendments inapplicable", exc := ["Serious areas over 350,000 population or Severe or Extreme areas"], refs := [⟨UsLaw.Stat.C101.«549_s819», "1", some 0⟩, ⟨UsLaw.Stat.C101.«549_s819», "2", some 1⟩], quote := "shall not apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s819», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«549_s819», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_549_s821 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s821», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "promulgate regulations requiring affected sources to monitor carbon dioxide emissions", when := "within 18 months after Nov. 15, 1990", quote := "promulgate regulations within 18 months after" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s821», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "compute aggregate annual emissions and make data available to public", refs := [⟨UsLaw.Stat.C101.«549_s821», "a", some 0⟩], quote := "compute the unit’s aggregate annual total" }] }],
    worded := [some 0, some 1] }

noncomputable def c_549_s901 : Coverage :=
  { sec := UsLaw.Stat.C101.«549_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«549_s901», "g/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "sponsor monitoring and submit annual and periodic acid deposition reports", refs := [⟨UsLaw.Stat.C101.«549_s901», "g/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«549_s901», "g/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«549_s901», "g/1/C", some 4⟩], quote := "sponsor monitoring and research and submit" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s901», "g/1/A", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "report on acid deposition on surface waters west of Mississippi", refs := [⟨UsLaw.Stat.C101.«549_s901», "g/1", some 1⟩], quote := "surface waters located in that part" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s901», "g/1/B", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "report on acid deposition on high elevation ecosystems", refs := [⟨UsLaw.Stat.C101.«549_s901», "g/1", some 1⟩], quote := "acid deposition on high elevation ecosystems" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s901», "g/1/C", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "report on episodic acidification in high elevation watersheds", refs := [⟨UsLaw.Stat.C101.«549_s901», "g/1", some 1⟩], quote := "occurrence and effects of episodic acidification" }] },
      { loc := ⟨UsLaw.Stat.C101.«549_s901», "g/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "analyze data, utilize predictive modeling, and report results to Congress", refs := [⟨UsLaw.Stat.C101.«549_s901», "g/1", some 1⟩], quote := "analyze data generated from the studies" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_566_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«566_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«566_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/566", what := "Act referred to as Spark M. Matsunaga Hydrogen Research, Development, and Demonstration Act of 1990", quote := "may be referred to as the ‘Spark" }] }],
    worded := [none] }

noncomputable def c_593_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«593_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«593_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/593/tII", what := "title may be cited as Pollution Prosecution Act of 1990", quote := "cited as the ‘Pollution Prosecution" }] }],
    worded := [none] }

noncomputable def c_593_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«593_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«593_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«593_s202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«593_s202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "assign not less than 72 criminal investigators to office", when := "October 1, 1991 through September 30, 1992", amt := "72", quote := "is not less than 72" }] },
      { loc := ⟨UsLaw.Stat.C101.«593_s202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "assign not less than 110 criminal investigators to office", when := "October 1, 1992 through September 30, 1993", amt := "110", quote := "is not less than 110" }] },
      { loc := ⟨UsLaw.Stat.C101.«593_s202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "assign not less than 123 criminal investigators to office", when := "October 1, 1993 through September 30, 1994", amt := "123", quote := "is not less than 123" }] },
      { loc := ⟨UsLaw.Stat.C101.«593_s202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "assign not less than 160 criminal investigators to office", when := "October 1, 1994 through September 30, 1995", amt := "160", quote := "is not less than 160" }] },
      { loc := ⟨UsLaw.Stat.C101.«593_s202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "assign not less than 200 criminal investigators to office", when := "beginning October 1, 1995", amt := "200", quote := "is not less than 200" }] },
      { loc := ⟨UsLaw.Stat.C101.«593_s202», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "provide increasing numbers of additional support staff to office", when := "FY 1991 and each of next 4 FYs", quote := "provide increasing numbers of additional support" }] },
      { loc := ⟨UsLaw.Stat.C101.«593_s202», "c", some 7⟩, rules := [{ kind := .effect, who := "head of the Office of Criminal Investigations", what := "position in competitive service or career reserved, reporting to Assistant Administrator", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "shall be a position in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_593_s203 : Coverage :=
  { sec := UsLaw.Stat.C101.«593_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«593_s203», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "increase by 50 civil investigators assigned to Office of Enforcement", when := "by September 30, 1991", amt := "50", quote := "increase by fifty the number of" }] }],
    worded := [none] }

noncomputable def c_593_s204 : Coverage :=
  { sec := UsLaw.Stat.C101.«593_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«593_s204», "", none⟩, rules := [{ kind := .establishment, who := "Administrator of the Environmental Protection Agency", what := "establish National Enforcement Training Institute within Office of Enforcement", when := "not later than September 30, 1991", quote := "establish within the Office of Enforcement" }] }],
    worded := [none] }

noncomputable def c_593_s205 : Coverage :=
  { sec := UsLaw.Stat.C101.«593_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«593_s205», "", none⟩, rules := [{ kind := .appropriation, who := "Environmental Protection Agency", what := "authorized appropriations for fiscal years 1991 through 1995", when := "fiscal years 1991 through 1995", amt := "$110,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_595_s601 : Coverage :=
  { sec := UsLaw.Stat.C101.«595_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«595_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/595/tVI", what := "cite as Aleutian Trade Act of 1990", quote := "cited as the ‘Aleutian Trade Act" }] }],
    worded := [none] }

noncomputable def c_595_s602 : Coverage :=
  { sec := UsLaw.Stat.C101.«595_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/595/s602", what := "effective on Nov 16, 1990", exc := ["exceptions in paragraphs (1) through (4) apply"], refs := [⟨UsLaw.Stat.C101.«595_s602», "f/1", some 1⟩, ⟨UsLaw.Stat.C101.«595_s602», "f/2", some 2⟩, ⟨UsLaw.Stat.C101.«595_s602», "f/3", some 7⟩, ⟨UsLaw.Stat.C101.«595_s602», "f/4", some 13⟩], quote := "is effective on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3302/c/4/B", what := "effective 6 months after enactment", refs := [⟨UsLaw.Usc.T46.«s3302», "c/4/B", some 25⟩, ⟨UsLaw.Usc.T46.«s3302», "c/4/C", some 26⟩], quote := "is effective 6 months after the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/2", some 2⟩, rules := [{ kind := .exemption, who := "fish tender vessel engaged in Aleutian trade", what := "exempt from 46 USC 4502(c)", cond := ["operated or purchased before Sept 8, 1990", "entered service before June 1, 1992", "no major conversion"], when := "before Jan 1, 1993", refs := [⟨UsLaw.Usc.T46.«s4502», "c", some 25⟩, ⟨UsLaw.Stat.C101.«595_s602», "f/2/A/i", some 4⟩, ⟨UsLaw.Stat.C101.«595_s602», "f/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C101.«595_s602», "f/2/B", some 6⟩], quote := "does not apply to a fish tender" }] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/3", some 7⟩, rules := [{ kind := .exemption, who := "fish tender vessel engaged in Aleutian trade", what := "exempt from 46 USC chapter 51", cond := ["operated or purchased before Sept 8, 1990", "entered service before June 1, 1992", "no major conversion", "no prior load line"], when := "before Jan 1, 2003", refs := [⟨UsLaw.Stat.C101.«595_s602», "f/3/A/i", some 9⟩, ⟨UsLaw.Stat.C101.«595_s602», "f/3/A/ii", some 10⟩, ⟨UsLaw.Stat.C101.«595_s602», "f/3/B", some 11⟩, ⟨UsLaw.Stat.C101.«595_s602», "f/3/C", some 12⟩], quote := "is exempt from chapter 51 of title" }] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "f/4", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8702/b/2", what := "effective 1 year after enactment", refs := [⟨UsLaw.Usc.T46.«s8702», "b/2", some 10⟩], quote := "are effective 1 year after the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "e/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "accept fishing industry AB service toward endorsement under sections 7307, 7309", refs := [⟨UsLaw.Usc.T46.«s7307», "", none⟩, ⟨UsLaw.Usc.T46.«s7309», "", none⟩], quote := "shall accept the service used by an" }] },
      { loc := ⟨UsLaw.Stat.C101.«595_s602», "e/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "accept fishing industry AB service toward endorsement under section 7308", cond := ["service is on vessel of at least 100 GT"], refs := [⟨UsLaw.Usc.T46.«s7308», "", none⟩], quote := "under section 7308 of that title" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_610_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«610_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«610_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/610", what := "Act cited as National and Community Service Act of 1990", quote := "may be cited as the ‘National and" }] }],
    worded := [some 0] }

noncomputable def c_610_s601 : Coverage :=
  { sec := UsLaw.Stat.C101.«610_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«610_s601», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate regulations mitigating human waste discharge from passenger cars", when := "within 1 year after Nov. 16, 1990", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«610_s601», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate regulations directing Amtrak to publish waste disposal information", when := "within 1 year after Nov. 16, 1990", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_611_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«611_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program will be directed toward major national priorities", quote := "over the next decade, the United States" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program is supported by overwhelming majority of American people", quote := "the United States aeronautics and space program is supported" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program reflects pioneer heritage and quest for leadership", quote := "the United States aeronautics and space program genuinely reflects" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program is based on achievement and promotes international cooperation", quote := "the United States space program is based" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program generates technology breakthroughs that benefit the economy", quote := "the United States aeronautics and space program generates" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program excites imagination and can stimulate youth toward STEM", quote := "the United States aeronautics and space program excites" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program contributes to technological competitive advantage", quote := "the United States aeronautics and space program contributes" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program requires sustained commitment of resources as share of GNP", quote := "the United States aeronautics and space program requires" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "space transportation system will depend upon orbiters and launch vehicles", quote := "the United States space transportation system will" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program advanced with assured funding stream for space station", quote := "the United States space program will be" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "aeronautics program key factor in maintaining preeminence in aviation", quote := "the United States aeronautics program has been" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "US needs strong transatmospheric research and National Aero-Space Plane technology", quote := "the United States needs to maintain a" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA is primarily responsible for formulating and implementing civil space policy", quote := "the National Aeronautics and Space Administration is" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s101», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "commercial private sector activities will substantially contribute to space program", quote := "commercial activities of the private sector will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_611_s102 : Coverage :=
  { sec := UsLaw.Stat.C101.«611_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "rededicate to leadership in space science, exploration, and commercialization", quote := "rededicate itself to the goal of leadership" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "increase commitment of budgetary resources for the space program", quote := "increase its commitment of budgetary resources for" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure long-range environmental impact of activities is understood", quote := "ensure that the long-range environmental impact" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "promote and support research on specified environmental problems", quote := "promote and support efforts to advance scientific" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "forge robust space program balancing manned and unmanned activities", quote := "forge a robust national space program that" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain active shuttle orbiter fleet and evolve orbiter design", quote := "maintain an active fleet of space shuttle" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "sustain mixed fleet utilizing commercial ELV services to fullest extent", quote := "sustain a mixed fleet by utilizing commercial" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "support aggressive R&D program to enhance launch vehicle preeminence", quote := "support an aggressive program of research and" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "9", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "continue and complete development and deployment of manned space station", quote := "continue and complete on schedule the development" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "10", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "develop advanced high pressure space suit for Space Station Freedom", quote := "develop an advanced, high pressure space suit" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "11", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "establish dual capability for space station logistics and resupply", quote := "establish a dual capability for logistics and" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "12", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "seek international cooperation opportunities and support cooperative agreements", quote := "continue to seek opportunities for international cooperation" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "13", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain aggressive aeronautical R&D program to enhance preeminence", quote := "maintain an aggressive program of aeronautical research" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "14", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "conduct technology maturation program proving hypersonic aerospace plane feasibility", quote := "conduct a program of technology maturation, including" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "15", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "seek innovative technologies for lunar base and Mars mission", quote := "seek innovative technologies that will make possible" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s102», "16", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "enhance human resources of Nation and quality of education", quote := "enhance the human resources of the Nation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_611_s116 : Coverage :=
  { sec := UsLaw.Stat.C101.«611_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«611_s116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Administrator", what := "jointly pursue National Aero-Space Plane program", quote := "The Secretary of Defense (hereafter in this" },
        { kind := .duty, who := "Secretary of Defense and Administrator", what := "transfer developed technological information to military and private industries", quote := "technological information developed shall be transferred to" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«611_s116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "jointly develop management plan for Aero-Space Plane program", refs := [⟨UsLaw.Stat.C101.«611_s116», "a", some 0⟩], quote := "jointly develop a management plan for the" }] },
      { loc := ⟨UsLaw.Stat.C101.«611_s116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "submit management plan to Congress", when := "within 120 days after November 16, 1990", refs := [⟨UsLaw.Stat.C101.«611_s116», "b/1", some 2⟩], quote := "submitted to the Congress within 120 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_611_s127 : Coverage :=
  { sec := UsLaw.Stat.C101.«611_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«611_s127», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Aeronautics and Space Administration", scope := "/us/pl/101/611", quote := "the term ‘Administrator’ means the Administrator of" }] }],
    worded := [none] }

noncomputable def c_611_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«611_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«611_s201», "", none⟩, rules := [{ kind := .purpose, who := "Launch Services Purchase Act of 1990", what := "cited as Launch Services Purchase Act of 1990", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_614_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«614_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«614_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as National Earthquake Hazards Reduction Program Reauthorization Act", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_615_s25 : Coverage :=
  { sec := UsLaw.Stat.C101.«615_s25»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking proceeding on improving hazardous materials identification", when := "not later than 30 days after Nov. 16, 1990", refs := [⟨UsLaw.Stat.C101.«615_s25», "d", some 26⟩], quote := "Secretary of Transportation shall initiate a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding", what := "determine methods of improving vehicle placarding system", quote := "determine methods of improving the current system of" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding", what := "determine methods for central reporting system and data center", refs := [⟨UsLaw.Stat.C101.«615_s25», "b/1", some 9⟩], quote := "determine methods for establishing and operating a central" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "rulemaking proceeding", what := "consider placarding visibility, composition, coding, and emergency response symbols", quote := "methods of improving the current system of placarding" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete rulemaking proceeding regarding reporting system and data center", when := "not later than 19 months after Nov. 16, 1990", refs := [⟨UsLaw.Stat.C101.«615_s25», "b", some 8⟩], quote := "Secretary of Transportation shall complete the rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule relating to improving vehicle placarding system", when := "not later than 30 months after Nov. 16, 1990", quote := "Secretary of Transportation shall issue a final rule" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "undertake arrangements with National Academy of Sciences to conduct data center study", when := "not later than 30 days after Nov. 16, 1990", quote := "Secretary of Transportation shall undertake to enter into" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "request National Academy of Sciences consult and report with recommendations", refs := [⟨UsLaw.Stat.C101.«615_s25», "b/1", some 9⟩, ⟨UsLaw.Stat.C101.«615_s25», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C101.«615_s25», "b/2/B", some 12⟩], quote := "Secretary of Transportation shall request the National Academy" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "consult specified agencies, industry, and emergency organizations in study", quote := "to consult with the Department of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "submit study report to Secretary and specified congressional committees", when := "not later than 19 months after Nov. 16, 1990", quote := "to submit, not later than 19 months" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "b/3", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized $350,000 to carry out subsection (b)", amt := "$350,000", refs := [⟨UsLaw.Stat.C101.«615_s25», "b", some 8⟩], quote := "authorized to be appropriated to the Secretary of Transportation to carry out this subsection $350,000" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/1", some 15⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine whether system should be operated by Government or private entity", quote := "determine whether such a system and center should" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/2", some 16⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine estimated annualized cost for system and carrier compliance", quote := "determine, on an annualized basis, the estimated cost" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/3", some 17⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine methods for financing cost of system and center", quote := "determine methods for financing the cost of establishing" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/4", some 18⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine projected safety benefits of system and center", quote := "determine projected safety benefits of establishing and operating" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/5", some 19⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine whether shippers, carriers, and handlers should have access", quote := "determine whether or not shippers, carriers, and" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/6", some 20⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine methods for ensuring security of stored information", quote := "determine methods for ensuring the security of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/7", some 21⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine types of hazardous materials and shipments for data storage", quote := "determine types of hazardous materials and types of" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/8", some 22⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine degree of liability of system operator for incorrect information", quote := "determine the degree of liability of the operator" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/9", some 23⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine deadlines and minimum standards for information submission", quote := "determine deadlines by which shippers, carriers, and" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/10", some 24⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine measures for ensuring compliance with deadlines and standards", refs := [⟨UsLaw.Stat.C101.«615_s25», "c/9", some 23⟩], quote := "determine measures (including the imposition of civil" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "c/11", some 25⟩, rules := [{ kind := .purpose, who := "rulemaking proceeding and study", what := "determine methods for accessing system through mobile satellite service or technologies", quote := "determine methods for accessing such a system through" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review NAS report and rulemaking, and submit report to Congress", when := "not later than 25 months after Nov. 16, 1990", refs := [⟨UsLaw.Stat.C101.«615_s25», "a", some 0⟩, ⟨UsLaw.Stat.C101.«615_s25», "b", some 8⟩], quote := "Secretary of Transportation shall review the report" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "give substantial weight to National Academy of Sciences recommendations", refs := [⟨UsLaw.Stat.C101.«615_s25», "b", some 8⟩], quote := "Secretary shall give substantial weight to the recommendations" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s25», "d/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include reasons for not recommending implementation of NAS recommendations", refs := [⟨UsLaw.Stat.C101.«615_s25», "b", some 8⟩], quote := "Secretary shall include in the report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_615_s26 : Coverage :=
  { sec := UsLaw.Stat.C101.«615_s26»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«615_s26», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking on continually monitored telephone systems", when := "not later than 90 days after Nov. 16, 1990", quote := "Secretary of Transportation shall initiate a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Stat.C101.«615_s26», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete proceeding under this section", when := "not later than 30 months after Nov. 16, 1990", refs := [⟨UsLaw.Stat.C101.«615_s26», "a", some 0⟩], quote := "Secretary of Transportation shall complete the proceeding" },
        { kind := .power, who := "Secretary of Transportation", what := "issue final rule relating to continually monitored telephone systems", refs := [⟨UsLaw.Stat.C101.«615_s26», "a", some 0⟩], quote := "may issue a final rule relating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_62 : Coverage :=
  { sec := UsLaw.Stat.C101.«62»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«62», "1", some 0⟩, rules := [{ kind := .effect, who := "agreement to amend governmental representation with Marshall Islands", what := "approved and enters into force", quote := "approved and shall enter into force" }] },
      { loc := ⟨UsLaw.Stat.C101.«62», "2", some 1⟩, rules := [{ kind := .effect, who := "agreement to amend governmental representation with Micronesia", what := "approved and enters into force", quote := "approved and shall enter into force" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_625_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Cranston-Gonzalez National Affordable Housing Act", quote := "may be cited as the ‘Cranston-Gonzalez" }] }],
    worded := [some 0] }

noncomputable def c_625_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as HOME Investment Partnerships Act", quote := "may be cited as the ‘HOME" }] }],
    worded := [none] }

noncomputable def c_625_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s301», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as National Homeownership Trust Act", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_625_s401 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s401», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Homeownership and Opportunity Through HOPE Act", quote := "cited as the ‘Homeownership and" }] }],
    worded := [none] }

noncomputable def c_625_s417 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s417», "b", some 0⟩, rules := [{ kind := .exemption, who := "applications under section 5(h) submitted before October 1, 1990", what := "amendment made by subsection (a) shall not apply", quote := "shall not apply to applications submitted under section 5(h)" }] }],
    worded := [some 0] }

noncomputable def c_625_s418 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s418», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements by notice subject to 5 U.S.C. 553", when := "not later than 180 days after funds available", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Secretary shall by notice establish such" },
        { kind := .duty, who := "Secretary", what := "issue regulations based on initial notice within 8 months", when := "before expiration of 8 months from notice", quote := "Secretary shall issue regulations based on" }] }],
    worded := [none] }

noncomputable def c_625_s419 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s419»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s419», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/625/tIV/sA", what := "apply to public housing under Indian housing authority contract", exc := ["affects program under section 202"], quote := "shall also apply to public housing" }] }],
    worded := [none] }

noncomputable def c_625_s503 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s503», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue and publish proposed implementing rules in Federal Register", when := "within 60 days of 1990-11-28", quote := "shall issue, and publish in the Federal" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final implementing rules", when := "within 180 days of 1990-11-28", quote := "shall issue final rules implementing the amendments" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s503», "d", some 1⟩, rules := [{ kind := .effect, who := "exclusion of grievances", what := "effective after enactment only if complying with section amendments", exc := ["waiver provided before enactment"], quote := "shall be effective after the date of" },
        { kind := .effect, who := "pre-enactment waiver", what := "remains in effect until earlier of final rules or 180 days", when := "earlier of final rules or 180 days", quote := "shall remain in effect until the earlier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_625_s508 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s508», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "include cooling degree day adjustment factor in utility subsidy determinations", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "Secretary of Housing and Urban Development shall include" },
        { kind := .procedure, who := "Secretary of Housing and Urban Development", what := "include cooling degree day factor identical to heating degree day method", quote := "The method by which a cooling" }] }],
    worded := [none] }

noncomputable def c_625_s512 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s512», "b", some 0⟩, rules := [{ kind := .effect, who := "section amendment", what := "apply to scattered-site public housing project disposed after November 28, 1990", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_625_s527 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s527», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/625/tV/sA", what := "apply to public housing under Indian housing authority contract", exc := ["section 502 or section 510"], quote := "shall also apply to public housing" }] }],
    worded := [none] }

noncomputable def c_625_s550 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s550»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s550», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "collect and maintain family characteristics data in automated system", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s550», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit annual report on rent burdens to Congress", when := "not less than annually", refs := [⟨UsLaw.Usc.T42.«s1437a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Not less than annually, the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s550», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make maintained data available to each public housing agency", quote := "Secretary shall make available to each" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_625_s555 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s555», "", none⟩, rules := [{ kind := .duty, who := "housing provider", what := "reserve assisted dwelling units for low- and very low-income", refs := [⟨UsLaw.Usc.T42.«s1437f», "b/2", some 3⟩], quote := "shall be reserved for occupancy by" }] }],
    worded := [none] }

noncomputable def c_625_s573 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s573»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s573», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations implementing subsections (a) and (d) amendments", when := "not later than 90 days after Nov. 28, 1990", quote := "The Secretary shall issue regulations implementing" },
        { kind := .prohibition, who := "Secretary", what := "regulations may not take effect until after September 30, 1991", when := "until after September 30, 1991", quote := "regulations may not take effect until after" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s573», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/625/s573/b", what := "applies only to extent approved in appropriations Acts", quote := "shall apply only to the extent approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_625_s581 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s581», "a", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "cited as Public and Assisted Housing Drug Elimination Act of 1990", quote := "may be cited as the ‘Public" }] }],
    worded := [some 0] }

noncomputable def c_625_s704 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s704», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations to carry out subsection (a) amendment", when := "not later than 120 days after November 28, 1990", quote := "Secretary of Agriculture shall issue any" }] }],
    worded := [some 0] }

noncomputable def c_625_s705 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s705», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations to carry out subsection (a) amendment", when := "not later than 120 days after November 28, 1990", quote := "Secretary of Agriculture shall issue any" }] }],
    worded := [some 0] }

noncomputable def c_625_s706 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish proposed regulations in Federal Register", when := "not later than 120 days after November 28, 1990", quote := "Secretary of Agriculture shall publish in" },
        { kind := .duty, who := "Secretary", what := "receive comments during 30-day period following publication", quote := "Secretary shall receive comments regarding the" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations to implement section amendments", when := "not later than 180 days after November 28, 1990", quote := "Secretary of Agriculture shall issue final" },
        { kind := .duty, who := "Secretary", what := "provide regulations take effect within 30 days of issuance", quote := "Secretary shall provide for the regulations" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "d/3", some 3⟩, rules := [{ kind := .exemption, who := "guaranteed loans under title V", what := "exempt from section amendments if made before final regulations effect", refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩, ⟨UsLaw.Stat.C101.«625_s706», "d/2", some 2⟩], quote := "amendments made by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "d/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "d/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult and solicit views to ensure cost-effective guaranteed loans", refs := [⟨UsLaw.Stat.C101.«625_s706», "d/1", some 1⟩, ⟨UsLaw.Stat.C101.«625_s706», "d/2", some 2⟩, ⟨UsLaw.Stat.C101.«625_s706», "d/4", some 4⟩], quote := "are made in a manner that" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "d/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult and solicit views to reduce administrative burden", refs := [⟨UsLaw.Stat.C101.«625_s706», "d/1", some 1⟩, ⟨UsLaw.Stat.C101.«625_s706», "d/2", some 2⟩, ⟨UsLaw.Stat.C101.«625_s706», "d/4", some 4⟩], quote := "are made in a manner that" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "a/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "a/1/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should encourage homeownership support via nonsubsidized guarantees", refs := [⟨UsLaw.Stat.C101.«625_s706», "a/1", some 8⟩], quote := "Federal Government should encourage support" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "a/1/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rural areas contain substandard housing lacking repair funding", refs := [⟨UsLaw.Stat.C101.«625_s706», "a/1", some 8⟩], quote := "many rural areas contain disproportionate" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s706», "a/2", some 11⟩, rules := [{ kind := .purpose, who := "section", what := "expand homeownership opportunities through guaranteed rural housing loans", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_625_s709 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s709», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations necessary to carry out amendment", when := "not later than 120 days after November 28, 1990", quote := "Secretary of Agriculture shall issue any" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s709», "a", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "improve affordable housing quality by directing assistance to underserved areas", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_625_s715 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s715», "b", some 0⟩, rules := [{ kind := .effect, who := "section amendment", what := "apply to rural area classifications for fiscal 1991 and thereafter", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_625_s718 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s718», "b", some 0⟩, rules := [{ kind := .effect, who := "administrative approval of housing subdivision", what := "approved and considered lawfully made", cond := ["made within specified window", "in accordance with 42 U.S.C. 1490o(b)"], refs := [⟨UsLaw.Usc.T42.«s1490o», "b", some 1⟩], quote := "administrative approval of any housing subdivision" }] }],
    worded := [some 0] }

noncomputable def c_625_s836 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s836»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s836», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect on October 1, 1991", when := "1991-10-01", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_625_s851 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s851»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s851», "", none⟩, rules := [{ kind := .purpose, who := "subtitle D of title VIII of Pub. L. 101–625", what := "short title: AIDS Housing Opportunity Act", quote := "cited as the ‘AIDS Housing Opportunity" }] }],
    worded := [none] }

noncomputable def c_625_s903 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s903», "c/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to title I assistance for FY 1991 forward", quote := "shall apply with respect to assistance" }] }],
    worded := [some 0] }

noncomputable def c_625_s904 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s904», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to first section 106 allocation after enactment", quote := "shall apply to the first allocation" }] }],
    worded := [some 0] }

noncomputable def c_625_s909 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s909»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s909», "a", some 0⟩, rules := [{ kind := .right, who := "units of general local government", what := "receive lump-sum funds for revolving loan funds", quote := "may receive funds in one payment" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s909», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "apply to appropriations for FY 1992 and thereafter", quote := "shall apply to funds approved in appropriations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_625_s910 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s910»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "i/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue proposed regulations within 90 days of enactment", quote := "issue proposed regulations not later than" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "i/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations within 180 days of enactment", quote := "issue final regulations not later than" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "a/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of amendments", refs := [⟨UsLaw.Stat.C101.«625_s910», "a/1/A", some 5⟩, ⟨UsLaw.Stat.C101.«625_s910», "a/1/B", some 6⟩], quote := "The purposes of the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "a/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "a/2", some 7⟩, rules := [{ kind := .duty, who := "program participants", what := "direct activities toward statutory and specified objectives", refs := [⟨UsLaw.Stat.C101.«625_s910», "a/2/A", some 8⟩, ⟨UsLaw.Stat.C101.«625_s910», "a/2/B", some 9⟩, ⟨UsLaw.Stat.C101.«625_s910», "a/2/C", some 10⟩], quote := "shall be directed toward meeting the" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s910», "a/2/C", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_625_s912 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s912»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s912», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to discrimination conduct occurring after enactment", quote := "shall apply with respect to conduct" }] }],
    worded := [some 0] }

noncomputable def c_625_s913 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s913», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to appropriations for FY 1990 forward", exc := ["f/2"], quote := "shall apply to amounts approved in" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s913», "f/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make grants to Indian tribes with FY 1990 appropriations", when := "fiscal year 1990", quote := "may make grants to Indian tribes" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s913», "e", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to appropriations for FY 1990 forward", quote := "shall apply to amounts approved in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_625_s917 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s917»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find that protecting unsubsidized lower income housing is essential", quote := "protecting the existing stock of unsubsidized" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find that Neighborhood Reinvestment Corporation was chartered over 10 years ago", quote := "the Neighborhood Reinvestment Corporation, the anchor" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find that national neighborhood housing services network has proven successful", quote := "the national neighborhood housing services network" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find that network has over 10 years experience revitalizing neighborhoods", quote := "network has had more than 10" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find that expanding network capabilities is cost-effective response", quote := "expanding upon the existing capabilities, resources" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize appropriations for Neighborhood Reinvestment Corporation for fiscal years 1991–1992", when := "fiscal years 1991 and 1992", refs := [⟨UsLaw.Stat.C101.«625_s917», "b/1", some 7⟩, ⟨UsLaw.Stat.C101.«625_s917», "b/2", some 8⟩, ⟨UsLaw.Stat.C101.«625_s917», "b/3", some 9⟩, ⟨UsLaw.Stat.C101.«625_s917», "b/4", some 10⟩, ⟨UsLaw.Stat.C101.«625_s917», "b/5", some 11⟩, ⟨UsLaw.Stat.C101.«625_s917», "b/6", some 12⟩, ⟨UsLaw.Stat.C101.«625_s917», "b/7", some 13⟩, ⟨UsLaw.Stat.C101.«625_s917», "b/8", some 14⟩, ⟨UsLaw.Stat.C101.«625_s917», "b/9", some 15⟩, ⟨UsLaw.Stat.C101.«625_s917», "b/10", some 16⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s917», "b/10", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_625_s932 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s932»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s932», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "moderate rehabilitation budget authority authorized to be increased for disaster relief", quote := "authorized to be increased in any fiscal year" },
        { kind := .duty, who := "Secretary", what := "evaluate natural hazards to replacement housing and mitigate such hazards", quote := "Secretary shall evaluate the natural hazards to which" }] }],
    worded := [none] }

noncomputable def c_625_s954 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s954»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s954», "b/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "include descriptions of assisted family characteristics in annual report", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "include in the annual report under" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s954», "b/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "include specific information on family size, income, demographics, and military membership", refs := [⟨UsLaw.Stat.C101.«625_s954», "b/a", some 1⟩, ⟨UsLaw.Stat.C101.«625_s954», "b/b/1", some 3⟩, ⟨UsLaw.Stat.C101.«625_s954», "b/b/2", some 4⟩, ⟨UsLaw.Stat.C101.«625_s954», "b/b/3", some 5⟩, ⟨UsLaw.Stat.C101.«625_s954», "b/b/4", some 6⟩], quote := "descriptions required in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«625_s954», "b/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s954», "b/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s954», "b/b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s954», "b/b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«625_s954», "b/c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "collect and maintain necessary data and coordinate with annual report activities", refs := [⟨UsLaw.Usc.T42.«s3536», "", none⟩], quote := "collect and maintain data necessary to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_625_s955 : Coverage :=
  { sec := UsLaw.Stat.C101.«625_s955»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«625_s955», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to volunteer services before, on, or after November 28, 1990", exc := ["requiring repayment of wages paid before enactment"], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_628_s411 : Coverage :=
  { sec := UsLaw.Stat.C101.«628_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«628_s411», "e", some 0⟩, rules := [{ kind := .exemption, who := "Fort McDowell Indian Community", what := "43 U.S.C. 1522(a) does not apply", refs := [⟨UsLaw.Usc.T43.«s1522», "a", some 0⟩], quote := "shall no longer apply to the" }] }],
    worded := [some 0] }

noncomputable def c_640_s406 : Coverage :=
  { sec := UsLaw.Stat.C101.«640_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«640_s406», "a", some 0⟩, rules := [{ kind := .power, who := "the Federal official administering Federal financial assistance", what := "make assistance available to Secretary of Army upon Governor request", refs := [⟨UsLaw.Stat.C101.«640_s406», "c", some 2⟩], quote := "the Federal official administering such assistance" },
        { kind := .duty, who := "the Secretary of the Army", what := "use assistance to carry out project in accordance with law", refs := [⟨UsLaw.Stat.C101.«640_s406», "c", some 2⟩], quote := "The Secretary shall use such assistance" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s406», "b", some 1⟩, rules := [{ kind := .effect, who := "the Virgin Islands", what := "section does not relieve Virgin Islands from non-Federal cooperation requirements", quote := "Nothing in this section shall be" },
        { kind := .duty, who := "the Secretary of the Army", what := "comply with administrative and fiscal requirements associated with assistance", quote := "except that the Secretary shall be" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s406», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/640/s406/a", what := "not effective after 3 years from November 28, 1990", exc := ["project commenced before such day"], quote := "Subsection (a) shall not be effective" },
        { kind := .duty, who := "the Secretary of the Army", what := "complete construction of project commenced before termination day", quote := "except that the Secretary shall complete" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_645_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«645_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«645_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/645", what := "cited as Stewart B. McKinney Homeless Assistance Amendments Act of 1990", quote := "may be cited as the ‘Stewart B." }] }],
    worded := [some 0] }

noncomputable def c_645_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«645_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«645_s202», "b", some 0⟩, rules := [{ kind := .duty, who := "local board under Emergency Food and Shelter Program", what := "comply with Indian tribe membership requirement within 30 days", when := "within 30 days after 1990-11-29", quote := "shall comply with the requirement made" }] }],
    worded := [some 0] }

noncomputable def c_645_s401 : Coverage :=
  { sec := UsLaw.Stat.C101.«645_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«645_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "effective 90 days after enactment", when := "90 days after 1990-11-29", quote := "shall be effective 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C101.«645_s401», "d", some 1⟩, rules := [{ kind := .duty, who := "Administrator of GSA, Secretary of HHS, and Secretary of HUD", what := "promulgate implementing regulations within 90 days", when := "not later than 90 days after 1990-11-29", quote := "shall promulgate regulations implementing this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_645_s601 : Coverage :=
  { sec := UsLaw.Stat.C101.«645_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«645_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/645/tVI", what := "cited as Stewart B. McKinney Homeless Assistance Amendments Act of 1990", quote := "may be cited as the ‘Stewart B." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_515_s607, c_549_s1001, c_549_s1002, c_549_s233, c_549_s303, c_549_s305, c_549_s402, c_549_s403, c_549_s405, c_549_s406, c_549_s407, c_549_s603, c_549_s707, c_549_s711, c_549_s808, c_549_s810, c_549_s811, c_549_s817, c_549_s819, c_549_s821, c_549_s901, c_566_s101, c_593_s201, c_593_s202, c_593_s203, c_593_s204, c_593_s205, c_595_s601, c_595_s602, c_610_s1, c_610_s601, c_611_s101, c_611_s102, c_611_s116, c_611_s127, c_611_s201, c_614_s1, c_615_s25, c_615_s26, c_62, c_625_s1, c_625_s201, c_625_s301, c_625_s401, c_625_s417, c_625_s418, c_625_s419, c_625_s503, c_625_s508, c_625_s512, c_625_s527, c_625_s550, c_625_s555, c_625_s573, c_625_s581, c_625_s704, c_625_s705, c_625_s706, c_625_s709, c_625_s715, c_625_s718, c_625_s836, c_625_s851, c_625_s903, c_625_s904, c_625_s909, c_625_s910, c_625_s912, c_625_s913, c_625_s917, c_625_s932, c_625_s954, c_625_s955, c_628_s411, c_640_s406, c_645_s1, c_645_s202, c_645_s401, c_645_s601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_515_s607, c_549_s1001, c_549_s1002, c_549_s233, c_549_s303, c_549_s305, c_549_s402, c_549_s403, c_549_s405, c_549_s406, c_549_s407, c_549_s603, c_549_s707, c_549_s711, c_549_s808, c_549_s810, c_549_s811, c_549_s817, c_549_s819, c_549_s821, c_549_s901, c_566_s101, c_593_s201, c_593_s202, c_593_s203, c_593_s204, c_593_s205, c_595_s601, c_595_s602, c_610_s1, c_610_s601, c_611_s101, c_611_s102, c_611_s116, c_611_s127, c_611_s201, c_614_s1, c_615_s25, c_615_s26, c_62, c_625_s1, c_625_s201, c_625_s301, c_625_s401, c_625_s417, c_625_s418, c_625_s419, c_625_s503, c_625_s508, c_625_s512, c_625_s527, c_625_s550, c_625_s555, c_625_s573, c_625_s581, c_625_s704, c_625_s705, c_625_s706, c_625_s709, c_625_s715, c_625_s718, c_625_s836, c_625_s851, c_625_s903, c_625_s904, c_625_s909, c_625_s910, c_625_s912, c_625_s913, c_625_s917].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_625_s932, c_625_s954, c_625_s955, c_628_s411, c_640_s406, c_645_s1, c_645_s202, c_645_s401, c_645_s601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C101.N11
