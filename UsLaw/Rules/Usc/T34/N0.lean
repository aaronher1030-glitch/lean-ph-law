import UsLaw.Kernel.Norm
import UsLaw.Usc.T34.S0

namespace UsLaw.Rules.Usc.T34.N0
open UsLaw

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10101», "", none⟩, rules := [{ kind := .establishment, who := "Office of Justice Programs", what := "established within Department of Justice headed by Assistant Attorney General", quote := "There is hereby established an Office of" }] }],
    worded := [none] }

noncomputable def c_s10102 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10102»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "publish and disseminate criminal justice system information", quote := "publish and disseminate information on the conditions" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "maintain liaison with Federal and State executive and judicial branches", quote := "maintain liaison with the executive and judicial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "provide criminal justice information to President, Congress, courts, public", quote := "provide information to the President, the Congress" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "maintain liaison with educational, research, and government entities", quote := "maintain liaison with public and private educational" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "coordinate and staff support Office and specified criminal justice bureaus", quote := "coordinate and provide staff support to coordinate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10102», "a/6", some 6⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "exercise statutory and delegated powers including grant conditions and priorities", quote := "exercise such other powers and functions as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10102», "b", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "submit annual report to President and Congress", when := "not later than March 31 annually", quote := "shall submit an annual report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10103 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10103»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10103», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Weed and Seed Strategies", what := "established within Office headed by Director", refs := [⟨UsLaw.Usc.T34.«s10101», "", none⟩], quote := "There is established within the Office an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10103», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "assist entities in developing Weed and Seed strategies", quote := "may assist States, units of local government" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10103», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2006 through 2009", amt := "$60,000,000 for 2006, sums necessary for 2007-2009", quote := "There is authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10104 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10104»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Weed and Seed Strategies", what := "implement Weed and Seed strategies in designated communities", quote := "Director of the Office of Weed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Weeding activities", what := "community efforts to arrest and sanction persons committing crime", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩], quote := "Activities, to be known as Weeding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Seeding activities", what := "community efforts providing prevention, intervention, or treatment human services", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩], quote := "human services, relating to prevention" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Seeding activities", what := "community revitalization efforts including building codes and economic development", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩], quote := "community revitalization efforts, including enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Weed and Seed Strategies", what := "issue guidelines for Weed and Seed strategies", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩], quote := "Director shall issue guidelines" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Weed and Seed Strategies", what := "ensure strategy is planned through properly established steering committee", refs := [⟨UsLaw.Usc.T34.«s10104», "b", some 5⟩, ⟨UsLaw.Usc.T34.«s10104», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T34.«s10104», "b/1/B", some 10⟩], quote := "be planned and implemented through" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b/1/A/i", some 8⟩, rules := [{ kind := .definition, who := "steering committee voting members", what := "representatives of appropriate law enforcement agencies", refs := [⟨UsLaw.Usc.T34.«s10104», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b/1/A/ii", some 9⟩, rules := [{ kind := .definition, who := "steering committee voting members", what := "representatives of interested public, private, neighborhood, and community organizations", refs := [⟨UsLaw.Usc.T34.«s10104», "b/1", some 6⟩], quote := "other public and private agencies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b/1/B/i", some 11⟩, rules := [{ kind := .definition, who := "steering committee voting members", what := "Drug Enforcement Administration's special agent in charge for jurisdiction", refs := [⟨UsLaw.Usc.T34.«s10104», "b/1", some 6⟩], quote := "the Drug Enforcement Administration’s special" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b/1/B/ii", some 12⟩, rules := [{ kind := .definition, who := "steering committee voting members", what := "United States Attorney for District encompassing community", refs := [⟨UsLaw.Usc.T34.«s10104», "b/1", some 6⟩], quote := "the United States Attorney for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Weed and Seed Strategies", what := "ensure guidelines describe cooperation among law enforcement, agencies, and citizens", refs := [⟨UsLaw.Usc.T34.«s10104», "b", some 5⟩], quote := "describe how law enforcement agencies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Weed and Seed Strategies", what := "ensure guidelines incorporate community-policing component bridging activities", refs := [⟨UsLaw.Usc.T34.«s10104», "b", some 5⟩, ⟨UsLaw.Usc.T34.«s10104», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10104», "a/2", some 2⟩], quote := "incorporate a community-policing component that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "certify community suffers high crime or is otherwise appropriate", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩], quote := "United States Attorney for the District" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "certify proposed strategy has high probability of improving criminal justice", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩], quote := "Weed and Seed strategy proposed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "c/1/C", some 19⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "certify steering committee is capable of appropriately implementing strategy", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩], quote := "steering committee is capable of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "c/2", some 20⟩, rules := [{ kind := .duty, who := "community", what := "agree to formulate plan to independently sustain strategy", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩], quote := "community must agree to formulate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "d", some 21⟩, rules := [{ kind := .procedure, who := "steering committee of the community", what := "submit designation application to Director proposing required strategy and methodology", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10104», "d/1", some 22⟩, ⟨UsLaw.Usc.T34.«s10104», "d/2", some 26⟩], quote := "application for designation as a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "d/1/A", some 23⟩, rules := [{ kind := .procedure, who := "steering committee of the community", what := "propose strategy including active involvement of US Attorney, DEA, others", refs := [⟨UsLaw.Usc.T34.«s10104», "d", some 21⟩], quote := "active involvement of the United" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "d/1/B", some 24⟩, rules := [{ kind := .procedure, who := "steering committee of the community", what := "propose strategy including significant community-oriented policing component", refs := [⟨UsLaw.Usc.T34.«s10104», "d", some 21⟩], quote := "significant community-oriented policing component" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "d/1/C", some 25⟩, rules := [{ kind := .procedure, who := "steering committee of the community", what := "propose strategy with demonstrated coordination with complementary programs", refs := [⟨UsLaw.Usc.T34.«s10104», "d", some 21⟩], quote := "demonstrated coordination with complementary neighborhood" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "steering committee of the community", what := "propose methodology with outcome measures and specific objective indicia", refs := [⟨UsLaw.Usc.T34.«s10104», "d", some 21⟩], quote := "methodology with outcome measures and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/1", some 28⟩, rules := [{ kind := .permission, who := "Director of the Office of Weed and Seed Strategies", what := "make grants to community implementing strategy", refs := [⟨UsLaw.Usc.T34.«s10104», "a", some 0⟩], quote := "Director may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/2", some 29⟩, rules := [{ kind := .prohibition, who := "community receiving grant", what := "use grant amounts for construction", exc := ["Assistant Attorney General authorizes minor construction"], refs := [⟨UsLaw.Usc.T34.«s10104», "e/1", some 28⟩], quote := "may not use any of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/3/A", some 31⟩, rules := [{ kind := .prohibition, who := "community", what := "receive grants under subsection for more than 10 fiscal years", amt := "10 fiscal years", refs := [⟨UsLaw.Usc.T34.«s10104», "e/1", some 28⟩], quote := "for a period of more" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/3/B", some 32⟩, rules := [{ kind := .prohibition, who := "community", what := "receive grants for more than 5 separate fiscal years", exc := ["extraordinary circumstances authorize up to 3 additional years"], amt := "5 fiscal years", refs := [⟨UsLaw.Usc.T34.«s10104», "e/1", some 28⟩], quote := "for more than 5 separate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/3/C", some 33⟩, rules := [{ kind := .prohibition, who := "community", what := "receive grants exceeding $1,000,000", exc := ["extraordinary circumstances authorize up to additional $500,000"], amt := "$1,000,000", refs := [⟨UsLaw.Usc.T34.«s10104», "e/1", some 28⟩], quote := "in an aggregate amount of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/4/A", some 35⟩, rules := [{ kind := .duty, who := "Director of the Office of Weed and Seed Strategies", what := "ensure grant distribution is geographically equitable across urban and rural areas", refs := [⟨UsLaw.Usc.T34.«s10104», "e/1", some 28⟩], quote := "distribution of such grants is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/4/B", some 36⟩, rules := [{ kind := .duty, who := "Director of the Office of Weed and Seed Strategies", what := "give priority to communities coordinating crime prevention with Federal programs", refs := [⟨UsLaw.Usc.T34.«s10104», "e/1", some 28⟩], quote := "priority is given to communities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/5/A", some 38⟩, rules := [{ kind := .effect, who := "grant", what := "Federal share cannot exceed 75 percent of total costs", exc := ["e/5/B"], amt := "75%", refs := [⟨UsLaw.Usc.T34.«s10104», "e/1", some 28⟩, ⟨UsLaw.Usc.T34.«s10104», "e/5/B", some 39⟩], quote := "Federal share of a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/5/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/5/B/i", some 40⟩, rules := [{ kind := .permission, who := "grantee", what := "satisfy non-Federal share requirement in cash or in kind", refs := [⟨UsLaw.Usc.T34.«s10104», "e/5/A", some 38⟩], quote := "satisfied in cash or in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/5/B/ii", some 41⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "waive Federal share requirement if applicant's financial circumstances warrant", refs := [⟨UsLaw.Usc.T34.«s10104», "e/5/A", some 38⟩], quote := "waived by the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10104», "e/6", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances that grant amounts supplement, not supplant, non-Federal funds", refs := [⟨UsLaw.Usc.T34.«s10104», "e/1", some 28⟩], quote := "applicant must provide assurances that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s10105 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10105»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10105», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes an Indian tribal government", refs := [⟨UsLaw.Usc.T34.«s10103», "", none⟩, ⟨UsLaw.Usc.T34.«s10104», "", none⟩], quote := "term “State” includes an Indian" }] }],
    worded := [none] }

noncomputable def c_s10106 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10106»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Community Capacity Development Office", what := "established within Office headed by Director appointed by Attorney General", quote := "There is established within the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Community Capacity Development Office", what := "provide training to participants under programs covered by section 10103(b)", refs := [⟨UsLaw.Usc.T34.«s10103», "b", some 1⟩], quote := "purpose of the Office shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Community Capacity Development Office", what := "exclusive DOJ element performing functions for paragraph (2) purpose", refs := [⟨UsLaw.Usc.T34.«s10106», "a/2", some 2⟩], quote := "exclusive element of the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "promote coordination of efforts and resources for States and communities", refs := [⟨UsLaw.Usc.T34.«s10106», "a/2", some 2⟩], quote := "Promoting coordination of public and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "provide information, training, and technical assistance", refs := [⟨UsLaw.Usc.T34.«s10106», "a/2", some 2⟩], quote := "Providing information, training, and technical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide support for task forces, agreements, and program assessments", refs := [⟨UsLaw.Usc.T34.«s10106», "a/2", some 2⟩], quote := "Providing support for inter- and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "provide in assessment of law enforcement and crime prevention strategies", refs := [⟨UsLaw.Usc.T34.«s10106», "a/2", some 2⟩], quote := "Providing in the assessment of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "carry out purpose through other similar means", refs := [⟨UsLaw.Usc.T34.«s10106», "a/2", some 2⟩], quote := "Any other similar means." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "c", some 10⟩, rules := [{ kind := .procedure, who := "Community Capacity Development Office", what := "provide training regionally, or locally to single participant for remedial training", refs := [⟨UsLaw.Usc.T34.«s10106», "a/2", some 2⟩], quote := "Training referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "identify grants with beneficial outcomes and their responsible characteristics", quote := "identify grants under which clearly" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate beneficial characteristics into training provided under this section", refs := [⟨UsLaw.Usc.T34.«s10106», "d/1", some 12⟩], quote := "incorporate those characteristics into the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10106», "e", some 14⟩, rules := [{ kind := .appropriation, who := "Community Capacity Development Office", what := "up to 3 percent of funding for covered programs reserved", amt := "3%", refs := [⟨UsLaw.Usc.T34.«s10103», "b", some 1⟩], quote := "not to exceed 3 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10107 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10107»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10107», "a", some 0⟩, rules := [{ kind := .establishment, who := "Division of Applied Law Enforcement Technology", what := "established within Office of Science and Technology, headed by appointee", quote := "There is established within the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of the Division", what := "establish minimum standards for computer systems purchased with grant amounts", refs := [⟨UsLaw.Usc.T34.«s10107», "a", some 0⟩], quote := "establish clear minimum standards for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of the Division", what := "ensure grant recipients use systems to participate in crime reporting", refs := [⟨UsLaw.Usc.T34.«s10107», "a", some 0⟩], quote := "ensure that recipients of such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10108 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10108»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DOJ grant funds", what := "available to award only in fiscal year and three succeeding years", exc := ["a/2", "a/3"], amt := "4 fiscal years", refs := [⟨UsLaw.Usc.T34.«s10108», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10108», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s10108», "c", some 5⟩], quote := "DOJ grant funds for a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DOJ grant funds", what := "reprogrammed funds treated as grant funds for the reprogramming fiscal year", refs := [⟨UsLaw.Usc.T34.«s10108», "a/1", some 1⟩], quote := "treated for purposes of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10108», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DOJ grant funds", what := "period extended by days between obligation and deobligation", refs := [⟨UsLaw.Usc.T34.«s10108», "a/1", some 1⟩], quote := "period of availability that applies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10108», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "expend awarded DOJ grant funds only within period permitted under grant", refs := [⟨UsLaw.Usc.T34.«s10108», "c", some 5⟩], quote := "expended by that grantee only" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10108», "c", some 5⟩, rules := [{ kind := .definition, who := "DOJ grant funds", what := "amounts appropriated for Department of Justice grant programs for fiscal year", quote := "term “DOJ grant funds” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10108», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "applies to DOJ grant funds for fiscal years beginning with 2006", when := "starting fiscal year 2006", quote := "applies to DOJ grant funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10109 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10109»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Audit, Assessment, and Management", what := "established within Office, headed by Director appointed by Attorney General", quote := "There is established within the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Office of Audit, Assessment, and Management", what := "assess, ensure compliance with, and manage information on covered grants", refs := [⟨UsLaw.Usc.T34.«s10109», "b", some 4⟩], quote := "purpose of the Office shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Office of Audit, Assessment, and Management", what := "exclusive DOJ element other than Inspector General performing paragraph (2) functions", refs := [⟨UsLaw.Usc.T34.«s10109», "a/2", some 2⟩], quote := "exclusive element of the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "b/1", some 5⟩, rules := [{ kind := .effect, who := "subchapter XVI program", what := "covered program under subsection (a)", refs := [⟨UsLaw.Usc.T34.«s10109», "a/2", some 2⟩], quote := "program under subchapter XVI of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Office of Justice Programs grant programs", what := "covered program under subsection (a)", refs := [⟨UsLaw.Usc.T34.«s10109», "a/2", some 2⟩], quote := "Any grant program carried out" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "b/3", some 7⟩, rules := [{ kind := .effect, who := "DOJ grant program", what := "covered program if Attorney General considers appropriate", refs := [⟨UsLaw.Usc.T34.«s10109», "a/2", some 2⟩], quote := "Any other grant program carried" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "select covered grants representing not less than 10 percent and assess", amt := "10%", refs := [⟨UsLaw.Usc.T34.«s10109», "b", some 4⟩], quote := "select grants awarded under the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Director of the National Institute of Justice", what := "authority to carry out overall evaluations unaffected, subject to consultation requirement", refs := [⟨UsLaw.Usc.T34.«s10109», "b", some 4⟩], quote := "does not affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "c/3/A", some 12⟩, rules := [{ kind := .procedure, who := "Director", what := "carry out assessment not later than end of grant period", cond := ["grant period is not more than 1 year"], refs := [⟨UsLaw.Usc.T34.«s10109», "c/1", some 9⟩], quote := "not later than the end" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "c/3/B", some 13⟩, rules := [{ kind := .procedure, who := "Director", what := "carry out assessment at end of each year of grant period", cond := ["grant period is more than 1 year"], refs := [⟨UsLaw.Usc.T34.«s10109», "c/1", some 9⟩], quote := "at the end of each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "d", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "take compliance actions regarding noncompliant grants", refs := [⟨UsLaw.Usc.T34.«s10109», "b", some 4⟩], quote := "Director shall take such actions" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "e", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "establish and maintain automated management system for covered grant information", refs := [⟨UsLaw.Usc.T34.«s10109», "b", some 4⟩], quote := "Director shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10109», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Office of Audit, Assessment and Management", what := "up to 3 percent of funding for covered programs reserved", amt := "3%", refs := [⟨UsLaw.Usc.T34.«s10109», "b", some 4⟩], quote := "Not to exceed 3 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10110 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10110»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10110», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants, cooperative agreements, and contracts for OJP and components", refs := [⟨UsLaw.Usc.T34.«s10110», "", none⟩], quote := "may make grants, or enter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10110», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "exercise final authority over OJP functions, grants, agreements, and contracts", refs := [⟨UsLaw.Usc.T34.«s10110», "", none⟩], quote := "shall have final authority over" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10111 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10111»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "ensure all accounting activities managed under Office of the Comptroller", quote := "all accounting activities for all" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "ensure all procurement activities managed under Office of Administration", quote := "all procurement activities for all" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "ensure procurement activities carried out through single management office", when := "on and after September 30, 2008", quote := "all procurement activities for all" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "ensure procurement contracts and purchase orders processed through single procurement system", when := "on and after September 30, 2008", quote := "all contracts and purchase orders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "ensure all financial management activities carried out through single system", when := "on and after September 30, 2010", quote := "all financial management activities (including" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "undertake scheduled consolidation of operations to achieve compliance", quote := "Assistant Attorney General shall undertake" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "initiate consolidation of operations for subsection (a) within 90 days", when := "within 90 days of January 5, 2006", refs := [⟨UsLaw.Usc.T34.«s10111», "a", some 0⟩], quote := "consolidation of operations shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10111», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "initiate consolidation for (b) and (c) by September 30, 2006", when := "by September 30, 2006", refs := [⟨UsLaw.Usc.T34.«s10111», "b", some 3⟩, ⟨UsLaw.Usc.T34.«s10111», "c", some 6⟩], quote := "consolidation of operations shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10112 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10112»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor on Culturally Specific Communities", what := "advise on administration of grants and contracts for culturally specific services", quote := "advise on the administration of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor on Culturally Specific Communities", what := "coordinate development of Federal policy on domestic violence in culturally specific communities", quote := "coordinate development of Federal policy" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor on Culturally Specific Communities", what := "advise Assistant Attorney General concerning policies and legislation on domestic violence", quote := "advise the Assistant Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor on Culturally Specific Communities", what := "provide technical assistance, coordination, and support to DOJ offices", quote := "provide technical assistance, coordination, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor on Culturally Specific Communities", what := "ensure appropriate technical assistance is available to grantees serving culturally specific communities", quote := "ensure that appropriate technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor on Culturally Specific Communities", what := "ensure access to grants and technical assistance and analyze funding distribution", quote := "ensure access to grants and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Senior Policy Advisor qualifications", what := "individual with personal, lived, and work experience from culturally specific community", refs := [⟨UsLaw.Usc.T34.«s10112», "a", some 0⟩], quote := "personal, lived, and work experience" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Senior Policy Advisor qualifications", what := "individual with demonstrated history and expertise addressing domestic violence or sexual assault", refs := [⟨UsLaw.Usc.T34.«s10112», "a", some 0⟩], quote := "demonstrated history of and expertise" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10112», "c", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "appoint Senior Policy Advisor on Culturally Specific Communities", when := "within 120 days after March 15, 2022", refs := [⟨UsLaw.Usc.T34.«s10112», "a", some 0⟩], quote := "Assistant Attorney General of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10121 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10121»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10121», "", none⟩, rules := [{ kind := .establishment, who := "National Institute of Justice", what := "established to research and demonstrate criminal and civil justice system improvements", refs := [⟨UsLaw.Usc.T34.«s10121», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10121», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10121», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s10121», "4", some 3⟩], quote := "It is the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10121», "1", some 0⟩, rules := [{ kind := .purpose, who := "National Institute of Justice", what := "improve Federal, State, and local criminal and civil justice systems", refs := [⟨UsLaw.Usc.T34.«s10121», "", none⟩], quote := "improving Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10121», "2", some 1⟩, rules := [{ kind := .purpose, who := "National Institute of Justice", what := "prevent and reduce crimes", refs := [⟨UsLaw.Usc.T34.«s10121», "", none⟩], quote := "preventing and reducing crimes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10121», "3", some 2⟩, rules := [{ kind := .purpose, who := "National Institute of Justice", what := "insure citizen access to appropriate dispute-resolution forums", refs := [⟨UsLaw.Usc.T34.«s10121», "", none⟩], quote := "insuring citizen access to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10121», "4", some 3⟩, rules := [{ kind := .purpose, who := "National Institute of Justice", what := "identify programs of proven effectiveness or success or high probability", refs := [⟨UsLaw.Usc.T34.«s10121», "", none⟩], quote := "identifying programs of proven effectiveness" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10122 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10122»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10122», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Institute of Justice", what := "established within the Department of Justice", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director of the Institute", quote := "appointed by the President" },
        { kind := .duty, who := "Director", what := "have had experience in justice research", quote := "shall have had experience in" },
        { kind := .duty, who := "Director", what := "report to Attorney General through Assistant Attorney General", refs := [⟨UsLaw.Usc.T34.«s10122», "b", some 1⟩], quote := "report to the Attorney General through" },
        { kind := .power, who := "Director", what := "exercise final authority over Institute awards", quote := "final authority over all grants" },
        { kind := .prohibition, who := "Director", what := "engage in any other employment", quote := "not engage in any other employment" },
        { kind := .prohibition, who := "Director", what := "hold office in or act for contracting organization", quote := "nor shall the Director hold any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/1", some 3⟩, rules := [{ kind := .power, who := "Institute", what := "make grants, contracts, or cooperative agreements", refs := [⟨UsLaw.Usc.T34.«s10122», "c", some 2⟩], quote := "make grants to, or enter into" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/2", some 4⟩, rules := [{ kind := .power, who := "Institute", what := "conduct or authorize research and development concerning justice systems", refs := [⟨UsLaw.Usc.T34.«s10122», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T34.«s10122», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T34.«s10122», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T34.«s10122», "c/2/D", some 8⟩, ⟨UsLaw.Usc.T34.«s10122», "c/2/E", some 9⟩, ⟨UsLaw.Usc.T34.«s10122», "c/2/F", some 10⟩], quote := "conduct or authorize multiyear and short-term" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/2/A", some 5⟩, rules := [{ kind := .purpose, who := "Institute", what := "identify alternative programs for achieving system goals", quote := "identify alternative programs for achieving system" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/2/B", some 6⟩, rules := [{ kind := .purpose, who := "Institute", what := "provide accurate information on crime causes and correlates", quote := "provide more accurate information on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/2/C", some 7⟩, rules := [{ kind := .purpose, who := "Institute", what := "analyze correlates and provide accurate crime and delinquency information", quote := "analyze the correlates of crime and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/2/D", some 8⟩, rules := [{ kind := .purpose, who := "Institute", what := "improve functioning of the criminal justice system", quote := "improve the functioning of the criminal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/2/E", some 9⟩, rules := [{ kind := .purpose, who := "Institute", what := "develop new methods for crime prevention and reduction", quote := "develop new methods for the prevention" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/2/F", some 10⟩, rules := [{ kind := .purpose, who := "Institute", what := "develop programs to combat white-collar crime and corruption", quote := "develop programs and projects to improve" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/3", some 11⟩, rules := [{ kind := .power, who := "Institute", what := "evaluate effectiveness of chapter projects or programs", quote := "evaluate the effectiveness, including cost effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/4", some 12⟩, rules := [{ kind := .power, who := "Institute", what := "make recommendations to improve justice systems", quote := "make recommendations for action which can" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/5", some 13⟩, rules := [{ kind := .power, who := "Institute", what := "provide fellowships, internships, and training programs", quote := "provide research fellowships and clinical internships" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/6", some 14⟩, rules := [{ kind := .power, who := "Institute", what := "collect and disseminate information relating to subchapter purposes", quote := "collect and disseminate information obtained by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/7", some 15⟩, rules := [{ kind := .power, who := "Institute", what := "serve as clearinghouse for information exchange", quote := "serve as a national and international" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/8", some 16⟩, rules := [{ kind := .power, who := "Institute", what := "recommend programs for subchapter V discretionary grants", quote := "make recommendations for the designation of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/9", some 17⟩, rules := [{ kind := .power, who := "Institute", what := "encourage, assist, and consult justice system agencies", quote := "encourage, assist, and serve in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/10", some 18⟩, rules := [{ kind := .power, who := "Institute", what := "research and develop crime tools and technologies", quote := "research and development of tools and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "c/11", some 19⟩, rules := [{ kind := .power, who := "Institute", what := "support research, development, testing, and training on law enforcement technology", quote := "support research, development, testing, training" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "d/1", some 21⟩, rules := [{ kind := .power, who := "Director", what := "utilize services, equipment, personnel, and facilities of other agencies", quote := "utilize, with their consent, the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "d/2", some 22⟩, rules := [{ kind := .power, who := "Director", what := "confer with and avail of local agency cooperation", quote := "confer with and avail itself of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "d/3", some 23⟩, rules := [{ kind := .power, who := "Director", what := "request information, data, and reports from Federal agencies", quote := "request such information, data, and" },
        { kind := .duty, who := "Federal agency", what := "provide requested information to Institute", quote := "agencies shall provide such information to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "d/4", some 24⟩, rules := [{ kind := .power, who := "Director", what := "seek judicial branch cooperation in justice research", quote := "seek the cooperation of the judicial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10122», "d/5", some 25⟩, rules := [{ kind := .power, who := "Director", what := "exercise powers and functions set out in subchapter VII", quote := "exercise the powers and functions set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s10123 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10123»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10123», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "up to 100 percent of total project cost", amt := "up to 100%", quote := "up to 100 per centum" },
        { kind := .duty, who := "Institute", what := "require recipient contribution to project costs", cond := ["feasible"], quote := "shall require, whenever feasible, as" }] }],
    worded := [none] }

noncomputable def c_s10131 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10131»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10131», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for and encourage criminal and civil justice statistical collection", quote := "purpose of this subchapter to provide" },
        { kind := .duty, who := "Bureau of Justice Statistics", what := "utilize State governmental organizations and facilities", quote := "Bureau shall utilize to the maximum" },
        { kind := .duty, who := "Bureau of Justice Statistics", what := "give primary emphasis to State and local justice systems", quote := "Bureau shall give primary emphasis to" }] }],
    worded := [none] }

noncomputable def c_s10132 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10132»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10132», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bureau of Justice Statistics", what := "established within the Department of Justice", quote := "established within the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director of the Bureau", quote := "appointed by the President" },
        { kind := .duty, who := "Director", what := "have had experience in statistical programs", quote := "shall have had experience in" },
        { kind := .power, who := "Director", what := "exercise final authority over Bureau awards", quote := "final authority for all grants" },
        { kind := .duty, who := "Director", what := "ensure data integrity and protect against improper disclosure", quote := "responsible for the integrity of data" },
        { kind := .duty, who := "Director", what := "report to Attorney General through Assistant Attorney General", quote := "report to the Attorney General through" },
        { kind := .prohibition, who := "Director", what := "engage in other employment", quote := "not engage in any other employment" },
        { kind := .prohibition, who := "Director", what := "hold office in or act for contracting organization", quote := "nor shall the Director hold any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/1", some 3⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "make grants, cooperative agreements, or contracts", quote := "make grants to, or enter into" },
        { kind := .duty, who := "Bureau of Justice Statistics", what := "condition grants on compliance with statistical standards", quote := "grants shall be made subject to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/2", some 4⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "collect and analyze criminal victimization and civil disputes information", quote := "collect and analyze information concerning criminal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/3", some 5⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "collect and analyze national crime and delinquency indicators", quote := "collect and analyze data that will" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/4", some 6⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "collect and analyze criminal justice operations statistics", quote := "collect and analyze statistical information, concerning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/5", some 7⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "collect and analyze crime prevalence statistics", quote := "collect and analyze statistical information concerning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/6", some 8⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "analyze correlates of crime, disputes, and juvenile delinquency", quote := "analyze the correlates of crime, civil" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/7", some 9⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "compile and publish uniform national justice statistics", quote := "compile, collate, analyze, publish, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/8", some 10⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "recommend national standards for justice statistics", quote := "recommend national standards for justice statistics" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/9", some 11⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "maintain liaison and cooperate with judicial branches", quote := "maintain liaison with the judicial branches" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/10", some 12⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "provide justice statistics information", quote := "provide information to the President, the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/11", some 13⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "assist in establishing system accessing Federal informational resources", quote := "establish or assist in the establishment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/12", some 14⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "conduct or support research on statistical methods", quote := "conduct or support research relating to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/13", some 15⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "provide for development of justice information systems programs", quote := "provide for the development of justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/14", some 16⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "develop and maintain data processing capability", quote := "develop and maintain a data processing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/15", some 17⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "collect and disseminate Federal justice transaction statistics", quote := "collect, analyze and disseminate comprehensive Federal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/16", some 18⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "collect and publish drug offense statistics and maintain clearinghouse", quote := "provide for the collection, compilation, analysis" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/17", some 19⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "collect and publish drug control statistics and maintain clearinghouse", quote := "provide for the collection, analysis, dissemination" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/18", some 20⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "support enhancement and standardization of drug data reporting", quote := "provide for the development and enhancement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/19", some 21⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "provide for improvements and integration of criminal history records", quote := "provide for improvements in the accuracy" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/20", some 22⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "maintain liaison with governments concerning justice statistics", quote := "maintain liaison with State, tribal, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/21", some 23⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "cooperate with organizations in developing uniform statistics", quote := "cooperate in and participate with national" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/22", some 24⟩, rules := [{ kind := .duty, who := "Bureau of Justice Statistics", what := "ensure conformance with security and privacy requirements", quote := "ensure conformance with security and privacy" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "c/23", some 25⟩, rules := [{ kind := .power, who := "Bureau of Justice Statistics", what := "exercise powers and functions set out in subchapter VII", quote := "exercise the powers and functions set" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "d/1/A", some 28⟩, rules := [{ kind := .power, who := "Director", what := "utilize services, personnel, and facilities of other agencies", quote := "utilize, with their consent, the services" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "d/1/B", some 29⟩, rules := [{ kind := .power, who := "Director", what := "confer and cooperate with State and local agencies", quote := "confer and cooperate with State, municipal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "d/1/C", some 30⟩, rules := [{ kind := .power, who := "Director", what := "request information, data, and reports from Federal agencies", quote := "request such information, data, and reports" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "d/1/D", some 31⟩, rules := [{ kind := .power, who := "Director", what := "seek judicial branch cooperation in gathering data", quote := "seek the cooperation of the judicial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "d/1/E", some 32⟩, rules := [{ kind := .power, who := "Director", what := "encourage replication, coordination, and sharing among justice agencies", quote := "encourage replication, coordination and sharing among" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "d/1/F", some 33⟩, rules := [{ kind := .power, who := "Director", what := "confer, cooperate, and enter data sharing agreements with statistical agencies", quote := "confer and cooperate with Federal statistical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "work with Indian tribes to implement data collection systems", quote := "shall work with Indian tribes and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "e", some 35⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide requested information to Bureau", refs := [⟨UsLaw.Usc.T34.«s10132», "d/1/C", some 30⟩], quote := "shall provide such information to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "f", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "consult with government and judiciary representatives when recommending standards", quote := "Director shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10132», "g", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Congress on Indian country crimes", when := "annually after July 29, 2011", quote := "Director shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s10133 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10133»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10133», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "up to 100 percent of total project cost", amt := "up to 100%", quote := "up to 100 per centum" },
        { kind := .duty, who := "Bureau of Justice Statistics", what := "require recipient contribution to project costs", cond := ["feasible"], quote := "shall require, whenever feasible as a" }] }],
    worded := [none] }

noncomputable def c_s10134 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10134»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10134», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Justice Statistics", what := "use collected data only for statistical or research purposes", quote := "used only for statistical or research" },
        { kind := .duty, who := "Bureau of Justice Statistics", what := "gather data in manner precluding non-statistical or enforcement uses", quote := "gathered in a manner that precludes" }] }],
    worded := [none] }

noncomputable def c_s10141 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10141»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10141», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bureau of Justice Assistance", what := "established within the Department of Justice", quote := "established within the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10141», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director of the Bureau of Justice Assistance", quote := "appointed by the President" },
        { kind := .duty, who := "Director", what := "report to Attorney General through Assistant Attorney General", quote := "report to the Attorney General through" },
        { kind := .power, who := "Director", what := "exercise final authority over Bureau awards", quote := "final authority for all grants" },
        { kind := .prohibition, who := "Director", what := "engage in other employment", quote := "not engage in any employment other" },
        { kind := .prohibition, who := "Director", what := "hold office in or act for contracting organization", quote := "nor shall the Director hold any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10142 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10142»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10142», "1", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide funds pursuant to subchapters V and XIII", refs := [⟨UsLaw.Usc.T34.«s10142», "", none⟩], quote := "Providing funds to eligible States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10142», "2", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish programs, award funds, and provide technical assistance", quote := "Establishing programs in accordance with part" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10142», "3", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "cooperate with and provide technical assistance to justice organizations", quote := "Cooperating with and providing technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10142», "4", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "develop technical assistance and training programs", quote := "Providing for the development of technical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10142», "5", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "encourage targeting of resources to reduce drug abuse and crime", quote := "Encouraging the targeting of State and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10142», "6", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish continuing program of cooperation with States and localities", quote := "Establishing and carrying on a specific" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10142», "7", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "prepare recommendations on drug enforcement component of Strategy", quote := "Preparing recommendations on the State and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10142», "8", some 7⟩, rules := [{ kind := .power, who := "Director", what := "exercise powers and functions vested pursuant to chapter", quote := "Exercising such other powers and functions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10151 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10151»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10151», "a", some 0⟩, rules := [{ kind := .effect, who := "grant program", what := "known as Edward Byrne Memorial Justice Assistance Grant Program", quote := "known as the “Edward Byrne Memorial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10151», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reference", what := "deemed reference to Byrne JAG program", refs := [⟨UsLaw.Usc.T34.«s10151», "a", some 0⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10151», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reference", what := "deemed reference to section 505(a) of the Act", quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10152 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10152»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to States and local governments for law enforcement programs", quote := "make grants to States and units" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for prosecution and court programs", quote := "Prosecution and court programs." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for prevention and education programs", quote := "Prevention and education programs." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for corrections and community corrections programs", quote := "Corrections and community corrections programs." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for drug treatment and enforcement programs", quote := "Drug treatment and enforcement programs." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for planning, evaluation, and technology improvement", quote := "Planning, evaluation, and technology improvement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/G", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for crime victim and witness programs", quote := "Crime victim and witness programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/H", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for mental health and related programs", quote := "Mental health programs and related" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/I/i", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for mental health courts", quote := "mental health courts;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/I/ii", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for drug courts", quote := "drug courts;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/I/iii", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for veterans courts", quote := "veterans courts; and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/I/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/I/iv/I", some 15⟩, rules := [{ kind := .duty, who := "extreme risk protection order programs", what := "include specified constitutional due process rights", quote := "extreme risk protection order programs, which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/I/iv/II", some 16⟩, rules := [{ kind := .duty, who := "extreme risk protection order programs", what := "include right to counsel at no government expense", quote := "the right to be represented" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/I/iv/III", some 17⟩, rules := [{ kind := .duty, who := "extreme risk protection order programs", what := "include pre- and post-deprivation heightened evidentiary standards", quote := "heightened evidentiary standards and proof which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/I/iv/IV", some 18⟩, rules := [{ kind := .duty, who := "extreme risk protection order programs", what := "include penalties for abuse of program", quote := "penalties for abuse of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/J", some 19⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to purchase and operate unmanned aircraft systems", quote := "Programs to purchase and operate unmanned" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/1/K", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to purchase and operate counter-UAS systems", quote := "Programs to purchase and operate counter-UAS" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "a/2", some 21⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "authorizes purposes allowed under specified programs before January 5, 2006", refs := [⟨UsLaw.Usc.T34.«s10152», "a/1", some 1⟩], quote := "Paragraph (1) shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "b/1", some 23⟩, rules := [{ kind := .permission, who := "State or unit of local government", what := "contract with or make subawards to private nonprofit organizations", quote := "contract with or make one or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "b/2", some 24⟩, rules := [{ kind := .permission, who := "State or unit of local government", what := "contract with or make subawards to units of local government", quote := "units of local government." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "c/1", some 26⟩, rules := [{ kind := .duty, who := "funded program", what := "contain program assessment component under Attorney General guidelines", quote := "Each program funded under this part" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "c/2", some 27⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive assessment component requirement if program not of sufficient size", refs := [⟨UsLaw.Usc.T34.«s10152», "c/1", some 26⟩], quote := "waive the requirement of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "d/1", some 29⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for security enhancements or equipment to ineligible entities", quote := "no funds provided under this part" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "d/2/A", some 31⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for unauthorized vehicles, vessels, or aircraft", exc := ["Attorney General certifies extraordinary exigent circumstances"], quote := "vehicles (excluding police cruisers), vessels" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "d/2/B", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for luxury items", exc := ["Attorney General certifies extraordinary exigent circumstances"], quote := "luxury items;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "d/2/C", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for real estate", exc := ["Attorney General certifies extraordinary exigent circumstances"], quote := "real estate;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "d/2/D", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for construction projects except penal institutions", exc := ["Attorney General certifies extraordinary exigent circumstances"], quote := "construction projects (other than penal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "d/2/E", some 35⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for similar prohibited matters", exc := ["Attorney General certifies extraordinary exigent circumstances"], quote := "any similar matters." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "e", some 36⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use more than 10 percent of grant for administrative costs", amt := "<= 10%", quote := "Not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "f", some 37⟩, rules := [{ kind := .effect, who := "grant", what := "lasts four years unless Attorney General grants renewal or extension", quote := "period of a grant made under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "g", some 38⟩, rules := [{ kind := .effect, who := "subparagraph (d)(1)", what := "does not prohibit funds for public event security under applicable laws", refs := [⟨UsLaw.Usc.T34.«s10152», "d/1", some 29⟩], quote := "Subparagraph (d)(1) shall not be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "h", some 39⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish annual report on crisis intervention program grants", refs := [⟨UsLaw.Usc.T34.«s10152», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T34.«s10152», "h/1", some 40⟩, ⟨UsLaw.Usc.T34.«s10152», "h/2", some 41⟩, ⟨UsLaw.Usc.T34.«s10152», "h/3", some 42⟩, ⟨UsLaw.Usc.T34.«s10152», "h/4", some 43⟩], quote := "The Attorney General shall publish" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "h/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10152», "h/4", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s10153 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10153»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "submit grant application within 120 days after appropriation", when := "<= 120 days after funds appropriated", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification that funds will not supplant State or local funds", quote := "A certification that Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that application was submitted to governing body 30+ days prior", when := ">= 30 days before application submitted", quote := "An assurance that, not fewer than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that application was made public prior to submission", quote := "the application (or amendment) was made" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance of comment opportunity provided prior to submission", quote := "an opportunity to comment on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance to maintain and report required data, records, and information", quote := "applicant shall maintain and report such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/5", some 7⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "certify program requirements, correct information, coordination, and legal compliance", refs := [⟨UsLaw.Usc.T34.«s10153», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T34.«s10153», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T34.«s10153», "a/5/C", some 10⟩, ⟨UsLaw.Usc.T34.«s10153», "a/5/D", some 11⟩], quote := "A certification, made in a form" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/5/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive Statewide plan detailing grant uses to improve criminal justice", refs := [⟨UsLaw.Usc.T34.«s10153», "a/6/A", some 13⟩, ⟨UsLaw.Usc.T34.«s10153», "a/6/B", some 14⟩, ⟨UsLaw.Usc.T34.«s10153», "a/6/C", some 15⟩, ⟨UsLaw.Usc.T34.«s10153», "a/6/D", some 16⟩, ⟨UsLaw.Usc.T34.«s10153», "a/6/E", some 17⟩], quote := "A comprehensive Statewide plan detailing how" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/E/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/E/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/E/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/E/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "a/6/E/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "b/1", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "contract with non-governmental organizations to provide strategic planning assistance", quote := "enter into agreements with 1 or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide Sixth Amendment technical assistance to requesting States and local governments", refs := [⟨UsLaw.Usc.T34.«s10153», "b/2/A", some 26⟩, ⟨UsLaw.Usc.T34.«s10153», "b/2/B", some 27⟩], quote := "begin to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "b/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "b/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10153», "b/3", some 28⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "use $5,000,000 to $10,000,000 to carry out subsection (b)", when := "FY 2017 through 2021", amt := "$5,000,000 to $10,000,000", refs := [⟨UsLaw.Usc.T34.«s10153», "b", some 23⟩], quote := "not less than $5,000,000 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10154 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10154»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10154», "", none⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "finally disapprove application without reasonable notice of deficiencies and opportunity for correction", quote := "Attorney General shall not finally disapprove" }] }],
    worded := [none] }

noncomputable def c_s10155 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10155»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10155», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue rules to carry out this part", quote := "Attorney General shall issue rules" }] }],
    worded := [none] }

noncomputable def c_s10156 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10156»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allocate 50 percent of funds among States based on population", exc := ["a/2 applies"], amt := "50%", refs := [⟨UsLaw.Usc.T34.«s10156», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T34.«s10156», "a/1/A/ii", some 4⟩], quote := "50 percent of such remaining" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "State allocation", what := "formula component of State population to US population", quote := "the total population of a State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "State allocation", what := "formula component denominator of total United States population", quote := "the total population of the United" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allocate 50 percent of funds among States based on violent crimes", exc := ["a/2 applies"], amt := "50%", refs := [⟨UsLaw.Usc.T34.«s10156», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T34.«s10156», "a/1/B/ii", some 7⟩], quote := "50 percent of such remaining" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/1/B/i", some 6⟩, rules := [{ kind := .effect, who := "State allocation", what := "formula component of average annual violent crimes reported", quote := "the average annual number of part" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/1/B/ii", some 7⟩, rules := [{ kind := .effect, who := "State allocation", what := "formula component denominator of average violent crimes reported", quote := "the average annual number of such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allocate 0.25 percent of total amount to each State", cond := ["paragraph (1) yields under 0.25%"], amt := "0.25%", refs := [⟨UsLaw.Usc.T34.«s10156», "a/1", some 1⟩], quote := "allocate 0.25 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allocate remaining amount under paragraph (1) excluding minimum allocation States", cond := ["paragraph (1) yields under 0.25%"], refs := [⟨UsLaw.Usc.T34.«s10156», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10156», "a/2/A", some 9⟩], quote := "carry out paragraph (1) in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "b/1", some 12⟩, rules := [{ kind := .effect, who := "total State allocation", what := "60 percent shall be for direct grants to States", amt := "60%", refs := [⟨UsLaw.Usc.T34.«s10156», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10156», "c", some 14⟩], quote := "60 percent shall be for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "b/2", some 13⟩, rules := [{ kind := .effect, who := "total State allocation", what := "40 percent shall be for grants to local governments", amt := "40%", refs := [⟨UsLaw.Usc.T34.«s10156», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10156», "d", some 19⟩], quote := "40 percent shall be for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "c/1", some 15⟩, rules := [{ kind := .permission, who := "State", what := "retain criminal justice funding proportionate to State expenditure share", refs := [⟨UsLaw.Usc.T34.«s10156», "b/1", some 12⟩, ⟨UsLaw.Usc.T34.«s10156», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T34.«s10156», "c/1/B", some 17⟩], quote := "each State may retain for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "c/1/A", some 16⟩, rules := [{ kind := .effect, who := "State retained amount", what := "ratio numerator of State criminal justice expenditures", quote := "total expenditures on criminal justice by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "State retained amount", what := "ratio denominator of State and local criminal justice expenditures", quote := "the total expenditure on criminal justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "c/2", some 18⟩, rules := [{ kind := .duty, who := "State", what := "make remaining allocated amounts available to units of local government", exc := ["e/1 applies"], refs := [⟨UsLaw.Usc.T34.«s10156», "c/1", some 15⟩], quote := "any amounts remaining after the allocation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants directly to units of local government under subsection (d)", refs := [⟨UsLaw.Usc.T34.«s10156», "b/2", some 13⟩, ⟨UsLaw.Usc.T34.«s10156», "d", some 19⟩, ⟨UsLaw.Usc.T34.«s10156», "e", some 32⟩], quote := "grants for the purposes described in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/2/A", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allocate local amount based on local share of violent crimes", exc := ["d/2/B applies"], refs := [⟨UsLaw.Usc.T34.«s10156», "d/1", some 20⟩], quote := "allocate to each unit of local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/2/B", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allocate local amount under prior block grant rules", when := "fiscal years 2006, 2007, 2008", refs := [⟨UsLaw.Usc.T34.«s10156», "d/2/A", some 22⟩], quote := "for fiscal years 2006, 2007," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay allocated amount to annexing unit of local government", cond := ["unit has been annexed since data collection"], quote := "pay the amount that would have" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/4/A", some 26⟩, rules := [{ kind := .duty, who := "certified and constituent local governments", what := "submit joint application specifying fund distributions and purposes to qualify", cond := ["d/4/A/i and d/4/A/ii hold"], refs := [⟨UsLaw.Usc.T34.«s10156», "d/4/A/i", some 27⟩, ⟨UsLaw.Usc.T34.«s10156», "d/4/A/ii", some 28⟩], quote := "shall submit to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/4/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/4/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/4/A/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/4/A/ii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "d/4/B", some 31⟩, rules := [{ kind := .definition, who := "geographically constituent unit of local government", what := "unit with jurisdiction over areas within certified unit boundaries", refs := [⟨UsLaw.Usc.T34.«s10156», "d/4/A/i", some 27⟩], quote := "“geographically constituent unit of local government”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "e/1", some 33⟩, rules := [{ kind := .prohibition, who := "unit of local government", what := "receive allocation exceeding total criminal justice expenditures for most recent year", quote := "No unit of local government shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "e/2", some 34⟩, rules := [{ kind := .effect, who := "State direct grant", what := "increased by sub-$10,000 local allocations to distribute to police and sub-$10,000 units", cond := ["allocation to local unit < $10,000"], amt := "< $10,000", refs := [⟨UsLaw.Usc.T34.«s10156», "c", some 14⟩], quote := "direct grant to the State under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "e/3", some 35⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "make allocation to local unit lacking 3 years crime data in past 10", quote := "No allocation under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "f", some 36⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award unused State allocation to local units prioritized by violent crime numbers", cond := ["State does not require, qualify, or participate"], quote := "awarded by the Attorney General to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "g/1", some 38⟩, rules := [{ kind := .effect, who := "Puerto Rico allocation", what := "100 percent shall be for direct grants to Commonwealth government", amt := "100%", refs := [⟨UsLaw.Usc.T34.«s10156», "a", some 0⟩], quote := "100 percent shall be for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "g/2", some 39⟩, rules := [{ kind := .exemption, who := "Puerto Rico", what := "subsections (c) and (d) do not apply", refs := [⟨UsLaw.Usc.T34.«s10156», "c", some 14⟩, ⟨UsLaw.Usc.T34.«s10156», "d", some 19⟩], quote := "Subsections (c) and (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "h", some 40⟩, rules := [{ kind := .definition, who := "unit of local government", what := "district attorney or parish sheriff in Louisiana", scope := "Louisiana", quote := "the term “unit of local government”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10156», "i", some 41⟩, rules := [{ kind := .definition, who := "part 1 violent crimes", what := "includes severe forms of trafficking in persons", quote := "term “part 1 violent crimes” shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s10157 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10157»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reserve up to $20,000,000 for National Institute of Justice technology assistance", amt := "<= $20,000,000", quote := "$20,000,000, for use by the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reserve up to $20,000,000 for antiterrorism training grants", amt := "<= $20,000,000", quote := "$20,000,000, to be granted by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10157», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "reserve up to 5 percent for crime spikes or formula harms", amt := "<= 5%", refs := [⟨UsLaw.Usc.T34.«s10157», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s10157», "b/2", some 5⟩], quote := "reserve not more than 5 percent," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10157», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10157», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10158 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10158»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10158», "a", some 0⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "establish trust fund to deposit received amounts", quote := "A State or unit of local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10158», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "expend received amount and interest before grant period expires", quote := "Each amount received under this part" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10158», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "repay unexpended portion within 3 months of grant period expiration", when := "<= 3 months after grant expires", refs := [⟨UsLaw.Usc.T34.«s10158», "b/1", some 2⟩], quote := "repay the unexpended portion to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10158», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reduce future amounts provided to noncompliant State or local government", refs := [⟨UsLaw.Usc.T34.«s10158», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s10158», "b/2", some 3⟩], quote := "Attorney General shall reduce amounts" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10158», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "deposit repayments in dedicated Treasury fund available to carry out part", quote := "deposited in the Treasury in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10159 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10159»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10159», "a", some 0⟩, rules := [{ kind := .definition, who := "certified training program or course", what := "program using specified curricula or equivalents", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10159», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10159», "a/2", some 2⟩], quote := "the term “certified training program or course” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certified training program or course", what := "covers programs provided under section 10381(n)(3)", refs := [⟨UsLaw.Usc.T34.«s10381», "n/3", some 66⟩], quote := "provided by the Attorney General under section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "certified training program or course", what := "covers programs provided by public or private entities", refs := [⟨UsLaw.Usc.T34.«s10381», "n/3", some 66⟩], quote := "provided by a public or private entity" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "certified training program or course", what := "covers programs certified under section 10381(n)(2)", refs := [⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩], quote := "certified by the Attorney General under section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/1/A/i", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to pay costs of certified training program", when := "within 90 days after completing required activities", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10159», "h", some 96⟩, ⟨UsLaw.Usc.T34.«s10159», "b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/1/A/ii", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to pay attendance costs for training", when := "within 90 days after completing required activities", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10159», "h", some 96⟩], quote := "attendance by law enforcement officers or covered" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to procure certified training programs", when := "within 90 days after completing required activities", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10159», "h", some 96⟩, ⟨UsLaw.Usc.T34.«s10159», "b/2", some 14⟩], quote := "procure a certified training program or course" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to pay overtime costs for small agencies", cond := ["local agency employs fewer than 50 employees"], when := "within 90 days after completing required activities", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10159», "h", some 96⟩], quote := "pay for the costs of overtime accrued" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to pay costs of reporting mechanisms", when := "within 90 days after completing required activities", amt := "<= 5 percent of grant award", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10159», "h", some 96⟩, ⟨UsLaw.Usc.T34.«s10159», "d", some 33⟩], quote := "pay for the costs of developing mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants for National Use-of-Force Data Collection participation", cond := ["not already reporting to Data Collection"], when := "within 90 days after completing required activities", amt := "<= 5 percent of grant award", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10159», "h", some 96⟩], quote := "pay for the costs associated with participation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/2/A", some 15⟩, rules := [{ kind := .definition, who := "covered topic", what := "topic covered under specified curricula clauses", quote := "the term “covered topic” means a topic" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "ensure all 2-year officers received initial training", when := "before using grant for continuing education", refs := [⟨UsLaw.Usc.T34.«s10159», "b/1", some 6⟩], quote := "ensure that all officers who have been" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/2/C/i", some 18⟩, rules := [{ kind := .prohibition, who := "State or unit of local government", what := "use grant funds for continuing education", exc := ["b/2/C/ii applies"], when := "until 2 years after December 27, 2022", refs := [⟨UsLaw.Usc.T34.«s10159», "b/1", some 6⟩, ⟨UsLaw.Usc.T34.«s10159», "b/2/C/ii", some 19⟩], quote := "may not use amounts received under a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/2/C/ii", some 19⟩, rules := [{ kind := .permission, who := "State or unit of local government", what := "use grant funds for continuing education", cond := ["complied with b/2/B using non-grant amounts"], when := "during 2 years after December 27, 2022", refs := [⟨UsLaw.Usc.T34.«s10159», "b/1", some 6⟩, ⟨UsLaw.Usc.T34.«s10159», "b/2/B", some 16⟩], quote := "may use amounts received under a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "b/3", some 20⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "maintain relationships with local mental health organizations", cond := ["receives funds under this section"], quote := "establish and maintain relationships between law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allocate funds proportionally by number of officers", refs := [⟨UsLaw.Usc.T34.«s10159», "", none⟩], quote := "allocate funds to each State in proportion" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/2", some 23⟩, rules := [{ kind := .permission, who := "State", what := "retain training funds proportional to State officer count", amt := "proportional ratio to State officers", refs := [⟨UsLaw.Usc.T34.«s10159», "c/1", some 22⟩, ⟨UsLaw.Usc.T34.«s10159», "c/2/A", some 24⟩, ⟨UsLaw.Usc.T34.«s10159», "c/2/B", some 25⟩], quote := "retain, for use for the purposes described" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/3/A", some 27⟩, rules := [{ kind := .duty, who := "State", what := "make remaining funds available to local governments", refs := [⟨UsLaw.Usc.T34.«s10159», "c/2", some 23⟩], quote := "make available to units of local government" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/3/B/i", some 29⟩, rules := [{ kind := .permission, who := "State", what := "use allocated local funds to facilitate offering training", cond := ["with approval of unit of local government"], refs := [⟨UsLaw.Usc.T34.«s10159», "c/3/A", some 27⟩, ⟨UsLaw.Usc.T34.«s10159», "b/2", some 14⟩], quote := "facilitate offering a certified training program or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/3/B/ii", some 30⟩, rules := [{ kind := .permission, who := "State", what := "use allocated local funds for training local officers", cond := ["with approval of unit of local government"], refs := [⟨UsLaw.Usc.T34.«s10159», "c/3/A", some 27⟩], quote := "for the costs of training local law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/3/C", some 31⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop criteria governing fund allocations to local governments", refs := [⟨UsLaw.Usc.T34.«s10159», "c/3", some 26⟩], quote := "develop criteria governing the allocation of funds" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "c/3/D", some 32⟩, rules := [{ kind := .duty, who := "State", what := "announce fund allocations to local governments", when := "not later than 30 days after award", refs := [⟨UsLaw.Usc.T34.«s10159», "c/1", some 22⟩, ⟨UsLaw.Usc.T34.«s10159», "c/3/A", some 27⟩], quote := "announce the allocations of funds to units" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩, rules := [{ kind := .duty, who := "unit of local government", what := "submit annual report on certified training", cond := ["receives funds under subsection (c)(3)"], refs := [⟨UsLaw.Usc.T34.«s10159», "c/3", some 26⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1/A", some 35⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1/B", some 36⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1/C", some 37⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1/D", some 38⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1/E", some 39⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1/F", some 42⟩], quote := "submit to the State or the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/1/A", some 35⟩, rules := [{ kind := .duty, who := "unit of local government", what := "include officer training counts and topics in report", refs := [⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩], quote := "shall include the number of law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/1/B", some 36⟩, rules := [{ kind := .permission, who := "unit of local government", what := "include non-grant training completions in report", refs := [⟨UsLaw.Usc.T34.«s10159», "b", some 5⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩], quote := "may, at the election of the unit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/1/C", some 37⟩, rules := [{ kind := .duty, who := "unit of local government", what := "include total number of employed officers in report", refs := [⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩], quote := "shall include the total number of law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/1/D", some 38⟩, rules := [{ kind := .duty, who := "unit of local government", what := "include description of training barriers in report", refs := [⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩], quote := "shall include a description of any barriers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/1/E", some 39⟩, rules := [{ kind := .duty, who := "unit of local government", what := "include pre/post-tests and follow-up assessment results", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩], quote := "shall include information gathered through—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/1/E/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/1/E/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/1/F", some 42⟩, rules := [{ kind := .duty, who := "unit of local government", what := "include funds received and tentative training plan", refs := [⟨UsLaw.Usc.T34.«s10159», "c/3", some 26⟩, ⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩], quote := "shall include the amount of funds received" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2/A", some 44⟩, rules := [{ kind := .duty, who := "State", what := "submit local government reports to Attorney General", cond := ["receiving funds under this section"], refs := [⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩], quote := "any report the State receives from a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2/B", some 45⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report if retaining funds", cond := ["State retains funds under subsection (c)(2)"], refs := [⟨UsLaw.Usc.T34.«s10159», "c/2", some 23⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2/B/i", some 46⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2/B/ii", some 47⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2/B/iii", some 48⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2/B/iv", some 51⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2/B/v", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2/B/i", some 46⟩, rules := [{ kind := .duty, who := "State", what := "indicate State officers completing training in report", refs := [⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10159», "b", some 5⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2/B", some 45⟩], quote := "indicating the number of law enforcement officers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2/B/ii", some 47⟩, rules := [{ kind := .duty, who := "State", what := "indicate total State law enforcement officers in report", refs := [⟨UsLaw.Usc.T34.«s10159», "d/2/B", some 45⟩], quote := "indicating the total number of law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2/B/iii", some 48⟩, rules := [{ kind := .duty, who := "State", what := "provide test and assessment information in report", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2/B", some 45⟩], quote := "providing information gathered through—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2/B/iii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2/B/iii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2/B/iv", some 51⟩, rules := [{ kind := .duty, who := "State", what := "discuss barriers to providing training in report", refs := [⟨UsLaw.Usc.T34.«s10159», "d/2/B", some 45⟩], quote := "discussing any barriers to providing training on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/2/B/v", some 52⟩, rules := [{ kind := .duty, who := "State", what := "indicate retained funding and tentative training plan", refs := [⟨UsLaw.Usc.T34.«s10159», "c/2", some 23⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2/B", some 45⟩], quote := "indicating the amount of funding retained by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/3", some 53⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop data collection portal", when := "not later than 180 days after 2022-12-27", refs := [⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2", some 43⟩], quote := "develop a portal through which the data" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/A", some 55⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish de-escalation reporting requirements and submission mechanisms", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B", some 58⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "specify interaction reporting circumstances and privacy rules", refs := [⟨UsLaw.Usc.T34.«s10159», "d/4/A", some 55⟩], quote := "The requirements developed under subparagraph (A) shall—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/i/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/i/I/aa", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/i/I/bb", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/i/I/bb/AA", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/i/I/bb/BB", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/i/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/ii/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/B/ii/II", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/4/C", some 69⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review and consider updates to reporting requirements", when := "not later than 2 years after 2022-12-27 and biennially", refs := [⟨UsLaw.Usc.T34.«s10159», "d/4/A", some 55⟩], quote := "review and consider updates to the reporting" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/5", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/5/A", some 71⟩, rules := [{ kind := .penalty, who := "entity receiving funds", what := "ineligible to receive funds for 2 fiscal years", cond := ["fails to file required report"], refs := [⟨UsLaw.Usc.T34.«s10159», "d/1", some 34⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2", some 43⟩], quote := "shall not be eligible to receive funds" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "d/5/B", some 72⟩, rules := [{ kind := .permission, who := "State", what := "make funding available to compliant local governments", cond := ["State fails report and ineligible"], refs := [⟨UsLaw.Usc.T34.«s10159», "d/5/A", some 71⟩, ⟨UsLaw.Usc.T34.«s10159», "d/2", some 43⟩, ⟨UsLaw.Usc.T34.«s10159», "c/3", some 26⟩], quote := "Nothing in subparagraph (A) shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "e", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "e/1", some 74⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual implementation report to Congress", when := "not later than 2 years after 2022-12-27 and annually", quote := "submit a report to Congress on the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "e/2", some 75⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include minimum award and training details in report", refs := [⟨UsLaw.Usc.T34.«s10159», "e/1", some 74⟩, ⟨UsLaw.Usc.T34.«s10159», "d", some 33⟩], quote := "Each report under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "e/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "e/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "e/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "e/2/D", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "e/3", some 80⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "disclose identities of individual officers in report", refs := [⟨UsLaw.Usc.T34.«s10159», "e/1", some 74⟩], quote := "shall not disclose the identities of individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "f", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "f/1", some 82⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "study certified training program implementation", when := "not later than 2 years after first grant award", refs := [⟨UsLaw.Usc.T34.«s10159», "f/1/A", some 83⟩, ⟨UsLaw.Usc.T34.«s10159», "f/1/B", some 84⟩], quote := "conduct a study of the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "f/1/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "f/1/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "f/2", some 85⟩, rules := [{ kind := .right, who := "National Institute of Justice", what := "have direct access to reporting portal", refs := [⟨UsLaw.Usc.T34.«s10159», "f/1", some 82⟩, ⟨UsLaw.Usc.T34.«s10159», "d/3", some 53⟩], quote := "direct access to the portal developed under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "f/3", some 86⟩, rules := [{ kind := .prohibition, who := "National Institute of Justice", what := "disclose individual officer identities in study", refs := [⟨UsLaw.Usc.T34.«s10159», "f/1", some 82⟩], quote := "shall not disclose the identities of individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "f/4", some 87⟩, rules := [{ kind := .effect, who := "National Institute of Justice study", what := "funded up to 1 percent of annual section appropriations", amt := "<= 1%", refs := [⟨UsLaw.Usc.T34.«s10159», "f/1", some 82⟩, ⟨UsLaw.Usc.T34.«s10159», "", none⟩], quote := "Not more than 1 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "g", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "g/1", some 89⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit grant program review report to Congress", when := "not later than 3 years after first grant award", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10381», "n/3", some 66⟩, ⟨UsLaw.Usc.T34.«s10159», "c", some 21⟩], quote := "review the grant program under this section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "g/1/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "g/1/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "g/1/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "g/1/D", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "g/1/E", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "g/2", some 95⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "have direct access to reporting portal", refs := [⟨UsLaw.Usc.T34.«s10159», "g/1", some 89⟩, ⟨UsLaw.Usc.T34.«s10159», "d/3", some 53⟩], quote := "direct access to the portal developed under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "h", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "h/1", some 97⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "fiscal year 2025", amt := "$40,000,000", refs := [⟨UsLaw.Usc.T34.«s10159», "", none⟩], quote := "$40,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10159», "h/2", some 98⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "fiscal year 2026", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T34.«s10159», "", none⟩], quote := "$50,000,000 for fiscal year 2026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s10171 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10171»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "make 4 grants per fiscal year to public agencies", amt := "4 grants per fiscal year", refs := [⟨UsLaw.Usc.T34.«s10171», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T34.«s10171», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T34.«s10171», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T34.«s10171», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T34.«s10171», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T34.«s10171», "a/1/F", some 7⟩], quote := "4 grants in each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/2", some 8⟩, rules := [{ kind := .power, who := "Director", what := "make grants to private nonprofit organizations", refs := [⟨UsLaw.Usc.T34.«s10171», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T34.«s10171», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T34.«s10171», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T34.«s10171», "a/2/D", some 12⟩], quote := "grants to private nonprofit organizations— in connection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/3", some 13⟩, rules := [{ kind := .power, who := "Director", what := "make grants to public agencies for boot camps", quote := "grants to public agencies to establish, operate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "a/4", some 14⟩, rules := [{ kind := .power, who := "Director", what := "make grants to State courts for court security", quote := "grants to State courts to improve security" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "b", some 15⟩, rules := [{ kind := .procedure, who := "Director", what := "base applicant selection on criteria and priorities", refs := [⟨UsLaw.Usc.T34.«s10171», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10171», "a/2", some 8⟩, ⟨UsLaw.Usc.T34.«s10171», "a/3", some 13⟩, ⟨UsLaw.Usc.T34.«s10171», "a/4", some 14⟩, ⟨UsLaw.Usc.T34.«s10171», "b/1", some 16⟩, ⟨UsLaw.Usc.T34.«s10171», "b/2", some 17⟩], quote := "The selection of applicants to receive grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "b/1", some 16⟩, rules := [{ kind := .procedure, who := "Director", what := "consider shock incarceration quality when selecting grantees", refs := [⟨UsLaw.Usc.T34.«s10171», "a/3", some 13⟩], quote := "consider the overall quality of an applicant’s" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "Director", what := "prioritize public agencies demonstrating inadequate capacity", refs := [⟨UsLaw.Usc.T34.«s10171», "a/3", some 13⟩], quote := "give priority to public agencies that clearly" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10171», "c", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Commission on Alternative Utilization of Military Facilities", quote := "consult with the Commission on Alternative Utilization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10172 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10172»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10172», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "allocate appropriated funds among specified grant programs", quote := "Of the total amount appropriated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10172», "b", some 1⟩, rules := [{ kind := .effect, who := "grant under paragraph (1) or (3)", what := "may cover up to 75 percent of correctional option cost", amt := "up to 75 percent", quote := "may be made for an amount" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10172», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10172», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue rules to carry out subpart", when := "not later than 90 days after funds first appropriated", quote := "issue rules to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10172», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10172», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "submit report describing rules to House Speaker and Senate President pro tempore", when := "not later than 180 days after funds first appropriated", quote := "submit to the Speaker of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10172», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "request applications for grants under this subpart", when := "not later than 180 days after funds first appropriated", quote := "request applications for grants under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10181 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10181»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10181», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "make grant under this part", exc := ["application submitted meeting requirements"], quote := "No grant may be made under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10181», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth program or project eligible for funding", refs := [⟨UsLaw.Usc.T34.«s10181», "a", some 0⟩], quote := "sets forth a program or project" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10181», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe services, performance goals, and program execution manner", refs := [⟨UsLaw.Usc.T34.«s10181», "a", some 0⟩], quote := "describes the services to be provided" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10181», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe method used to evaluate program impact and effectiveness", refs := [⟨UsLaw.Usc.T34.«s10181», "a", some 0⟩], quote := "describes the method to be used" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10181», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to conduct evaluation according to Bureau procedures", refs := [⟨UsLaw.Usc.T34.«s10181», "a", some 0⟩], quote := "agrees to conduct such evaluation according" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10181», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with section, accurate application information, and law compliance", quote := "Each applicant for funds under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10182 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10182»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10182», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "provide financial aid to programs for up to 4 years", amt := "up to 4 years", quote := "provide financial aid and assistance to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10182», "1", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "extend or renew grants for additional period up to 2 years", cond := ["evaluation indicates effectiveness or potential", "applicant agrees to 50 percent cost share"], amt := "up to 2 years", refs := [⟨UsLaw.Usc.T34.«s10182», "2", some 1⟩], quote := "may be extended or renewed by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10182», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide at least one-half total program cost", cond := ["grant extended or renewed"], amt := "at least one-half", refs := [⟨UsLaw.Usc.T34.«s10182», "1", some 0⟩], quote := "agrees to provide at least one-half" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10191 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10191»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10191», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide crime prevention campaign grant to qualifying national nonprofit organization", quote := "may provide a grant to a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "b", some 1⟩, rules := [{ kind := .procedure, who := "organization", what := "submit application to Attorney General in required form", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "create and promote national public communications campaigns", quote := "create and promote national public communications" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop and distribute publications and educational materials", quote := "develop and distribute publications and other" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "design and maintain websites and web-based materials", quote := "design and maintain web sites and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "design and deliver training for law enforcement and partners", quote := "design and deliver training for law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/5", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "design and deliver technical assistance to jurisdictions and practitioners", quote := "design and deliver technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/6", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "coordinate coalition of organizations supporting crime prevention", quote := "coordinate a coalition of Federal, national" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/7", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "design, deliver, and assess demonstration programs", quote := "design, deliver, and assess demonstration programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/8", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "operate McGruff-related programs including McGruff Club", quote := "operate McGruff-related programs, including McGruff" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/9", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "operate the Teens, Crime, and Community Program", quote := "operate the Teens, Crime, and Community" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "c/10", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "evaluate crime prevention programs and trends", quote := "evaluate crime prevention programs and trends" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "d/1", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2007", amt := "$7,000,000", quote := "for fiscal year 2007, $7,000,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "d/2", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2008", amt := "$8,000,000", quote := "for fiscal year 2008, $8,000,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "d/3", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2009", amt := "$9,000,000", quote := "for fiscal year 2009, $9,000,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10191», "d/4", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 2010", amt := "$10,000,000", quote := "for fiscal year 2010, $10,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10201 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10201»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "develop evaluation guidelines in cooperation with Bureau of Justice Assistance", quote := "develop guidelines, in cooperation with the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "conduct reasonable number of comprehensive program evaluations", quote := "conduct a reasonable number of comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10201», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Justice", what := "consider specified criteria when selecting programs for review", refs := [⟨UsLaw.Usc.T34.«s10201», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s10201», "b/2", some 5⟩, ⟨UsLaw.Usc.T34.«s10201», "b/3", some 6⟩, ⟨UsLaw.Usc.T34.«s10201», "b/4", some 7⟩], quote := "In selecting programs for review, the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10201», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "conduct routine auditing, monitoring, and internal assessment of program progress", quote := "Routine auditing, monitoring, and internal assessment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10201», "c", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Justice", what := "report annually on evaluations and research to President, AG, Congress", quote := "shall annually report to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10202 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10202»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10202», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "prepare Program Brief and Implementation Guide for proven programs", quote := "The Bureau shall prepare both a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "transfer subchapter functions elsewhere unless specifically authorized by Congress", quote := "shall not be transferred elsewhere in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "grantee purchasing armor vest", what := "comply with requirements for subchapter XXIV grants", quote := "comply with any requirements established for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "grantee purchasing armor vest", what := "have written policy requiring uniformed patrol officers wear armor", quote := "have a written policy requiring uniformed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "grantee purchasing armor vest", what := "purchase armor meeting Director of BJA performance standards", quote := "use the funds to purchase armor" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "c/2", some 7⟩, rules := [{ kind := .definition, who := "armor vest and body armor", what := "meanings given such terms in cross-referenced law", quote := "the terms “armor vest”and “body armor”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/1", some 9⟩, rules := [{ kind := .definition, who := "trauma kit", what := "first aid response kit including bleeding control kit for hemorrhage", quote := "the term “trauma kit” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "purchase trauma kit with subchapter funds unless meeting BJA standards", refs := [⟨UsLaw.Usc.T34.«s10202», "d/3/A", some 14⟩], quote := "may only purchase a trauma kit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/2/B", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "separately acquire components and assemble complete compliant trauma kits", quote := "Nothing in subparagraph (A) shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/3/A", some 14⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Assistance", what := "develop and publish performance standards for trauma kits", when := "not later than 180 days after December 18, 2025", refs := [⟨UsLaw.Usc.T34.«s10202», "d/4", some 19⟩], quote := "develop and publish performance standards for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/3/B", some 15⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Assistance", what := "develop and publish optional best practices for law enforcement agencies", when := "not later than 180 days after December 18, 2025", refs := [⟨UsLaw.Usc.T34.«s10202», "d/3/B/i", some 16⟩, ⟨UsLaw.Usc.T34.«s10202», "d/3/B/ii", some 17⟩, ⟨UsLaw.Usc.T34.«s10202», "d/3/B/iii", some 18⟩], quote := "develop and publish optional best practices" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/3/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4", some 19⟩, rules := [{ kind := .definition, who := "components of a trauma kit", what := "items listed under subparagraphs (A) through (G)", refs := [⟨UsLaw.Usc.T34.«s10202», "d/4/A", some 20⟩, ⟨UsLaw.Usc.T34.«s10202», "d/4/B", some 21⟩, ⟨UsLaw.Usc.T34.«s10202», "d/4/C", some 22⟩, ⟨UsLaw.Usc.T34.«s10202», "d/4/D", some 23⟩, ⟨UsLaw.Usc.T34.«s10202», "d/4/E", some 24⟩, ⟨UsLaw.Usc.T34.«s10202», "d/4/F", some 29⟩, ⟨UsLaw.Usc.T34.«s10202», "d/4/G", some 30⟩], quote := "The components of a trauma kit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/E/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/E/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/E/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/E/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/G/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/G/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10202», "d/4/G/iii", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s10203 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10203»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10203», "a", some 0⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "submit annual report to Director regarding grant activities", refs := [⟨UsLaw.Usc.T34.«s10203», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10203», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10203», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s10203», "a/4", some 4⟩, ⟨UsLaw.Usc.T34.«s10203», "a/5", some 5⟩], quote := "Each State which receives a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "b", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to House Speaker and Senate President pro tempore", when := "not later than 180 days after end of fiscal year", refs := [⟨UsLaw.Usc.T34.«s10203», "b/1", some 7⟩, ⟨UsLaw.Usc.T34.«s10203», "b/2", some 8⟩, ⟨UsLaw.Usc.T34.«s10203», "b/3", some 9⟩, ⟨UsLaw.Usc.T34.«s10203», "b/4", some 10⟩, ⟨UsLaw.Usc.T34.«s10203», "b/5", some 11⟩], quote := "submit to the Speaker of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10203», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10211 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10211»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10211», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "establish and conduct training programs at FBI National Academy", quote := "establish and conduct training programs at" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10211», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "develop new or improved approaches and equipment for criminal justice", quote := "develop new or improved approaches, techniques" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10211», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "assist in conducting local and regional training programs", quote := "assist in conducting, at the request" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10211», "b", some 4⟩, rules := [{ kind := .effect, who := "Director of the Federal Bureau of Investigation", what := "be under general authority of Attorney General under section", quote := "shall be under the general authority" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10211», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish, develop, and conduct training programs at FLETC", quote := "is authorized to establish, develop, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10211», "d", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Federal funds for railroad police officer travel or subsistence", refs := [⟨UsLaw.Usc.T34.«s10211», "a", some 0⟩], quote := "No Federal funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10211», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10211», "e/1", some 8⟩, rules := [{ kind := .definition, who := "rail carrier and railroad", what := "meanings given such terms in referenced law", quote := "the terms “rail carrier” and “railroad”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10211», "e/2", some 9⟩, rules := [{ kind := .definition, who := "railroad police officer", what := "commissioned peace officer employed by rail carrier to enforce laws", quote := "the term “railroad police officer” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10221 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10221»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10221», "a", some 0⟩, rules := [{ kind := .power, who := "specified Federal agencies", what := "establish necessary rules, regulations, and procedures after consultation", quote := "are authorized, after appropriate consultation with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10221», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "establish rules for continuing evaluation of selected programs", refs := [⟨UsLaw.Usc.T34.«s10221», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s10221», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s10221», "b/3", some 4⟩, ⟨UsLaw.Usc.T34.«s10221», "b/4", some 5⟩, ⟨UsLaw.Usc.T34.«s10221», "b/5", some 6⟩], quote := "establish such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10221», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10221», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10221», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10221», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10221», "c", some 7⟩, rules := [{ kind := .duty, who := "rulemaker", what := "establish procedures that minimize paperwork and prevent needless duplication and delays", quote := "The procedures established to implement the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10222 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10222»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10222», "", none⟩, rules := [{ kind := .duty, who := "Director involved", what := "terminate, reduce, or limit payments upon substantial noncompliance finding", cond := ["entity failed to comply after notice and opportunity for hearing"], refs := [⟨UsLaw.Usc.T34.«s10222», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10222», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10222», "3", some 2⟩], quote := "the Director involved shall, until satisfied" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10222», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10222», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10222», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10223 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10223»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10223», "", none⟩, rules := [{ kind := .effect, who := "determinations, findings, and conclusions", what := "final and conclusive upon all applications", quote := "shall be final and conclusive upon" }] }],
    worded := [none] }

noncomputable def c_s10224 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10224»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10224», "", none⟩, rules := [{ kind := .power, who := "specified DOJ officials", what := "delegate functions under this chapter to respective officers or employees", quote := "may delegate to any of their" }] }],
    worded := [none] }

noncomputable def c_s10225 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10225»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10225», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General and Bureau heads", what := "appoint hearing examiners or ALJs, hold hearings, and issue subpoenas", quote := "may appoint (to be assigned or" }] }],
    worded := [none] }

noncomputable def c_s10226 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10226»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10226», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, BJA/NIJ/BJS Directors", what := "select, appoint, employ, and fix compensation of necessary officers and employees", quote := "are authorized to select, appoint, employ," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10226», "b", some 1⟩, rules := [{ kind := .power, who := "Office, BJA, NIJ, and BJS", what := "use available services, equipment, personnel, and facilities of agencies", quote := "are authorized, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10226», "c", some 2⟩, rules := [{ kind := .power, who := "Office, BJA, NIJ, and BJS", what := "arrange with and reimburse other Federal departments and agencies", quote := "may arrange with and reimburse the heads" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10226», "d", some 3⟩, rules := [{ kind := .power, who := "Office, BJA, NIJ, and BJS", what := "procure services of experts and consultants", amt := "<= GS-18 daily equivalent", quote := "may procure the services of experts" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10226», "e", some 4⟩, rules := [{ kind := .power, who := "Office, BJA, NIJ, and BJS", what := "appoint advisory committees to advise on chapter administration", quote := "are authorized to appoint, without regard" },
        { kind := .effect, who := "advisory committees", what := "advisory committees are subject to chapter 10 of title 5", quote := "Such committees shall be subject to chapter" },
        { kind := .right, who := "advisory committee members", what := "receive compensation and intermittent travel expenses", exc := ["otherwise employed by United States"], amt := "<= GS-18 daily equivalent", quote := "shall be compensated at rates to be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10226», "f", some 5⟩, rules := [{ kind := .permission, who := "person making payments", what := "make payments in installments, advance, or reimbursement", quote := "Payments under this chapter may be made" },
        { kind := .permission, who := "recipient of funds", what := "pay transportation and subsistence expenses of conference attendees", quote := "may be used to pay the transportation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10226», "g", some 6⟩, rules := [{ kind := .power, who := "Office, BJA, NIJ, and BJS", what := "accept and employ voluntary and uncompensated services", quote := "are authorized to accept and employ, in" },
        { kind := .effect, who := "voluntary service provider", what := "not considered Federal employee except for disability and tort claims", quote := "Such individuals shall not be considered Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10227 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10227»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10227», "", none⟩, rules := [{ kind := .effect, who := "purchasing agency or nonprofit organization", what := "title to personal property purchased with chapter funds vests in purchaser", cond := ["certifies use for criminal justice purposes"], quote := "title to all expendable and nonexpendable" },
        { kind := .effect, who := "State office", what := "title to personal property vests in State office", exc := ["purchaser certifies criminal justice use"], quote := "If such certification is not made, title" },
        { kind := .duty, who := "State office", what := "seek to have property used for criminal justice purposes", when := "certification is not made", quote := "which shall seek to have the property" }] }],
    worded := [none] }

noncomputable def c_s10228 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10228»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10228», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "no authorization to direct, supervise, or control State/local criminal justice agencies", quote := "Nothing in this chapter or any other" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "NIJ, BJS, or LEAA", what := "require or condition grant on adopting racial balance program", quote := "to require, or condition the availability" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "NIJ, BJS, or LEAA", what := "deny or discontinue grant for refusal to adopt racial program", quote := "to deny or discontinue a grant because" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate based on race, color, religion, sex, or origin", scope := "program funded under this chapter", quote := "No person in any State shall on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Office of Justice Programs", what := "notify chief executives and request compliance", when := "within 10 days after finding or determination", quote := "the Office of Justice Programs shall, within" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "State or local government and OJP", what := "set terms in writing signed by executives and OJP", cond := ["chief executive secures compliance"], quote := "the terms and conditions with which the" },
        { kind := .duty, who := "Office of Justice Programs", what := "send copy of compliance agreement to each complainant", when := "on or prior to effective date", quote := "the Office of Justice Programs shall send" },
        { kind := .duty, who := "chief executive", what := "file semiannual compliance reports with OJP", exc := ["OJP or court determines compliance secured"], quote := "shall file semiannual reports with the Office" },
        { kind := .duty, who := "Office of Justice Programs", what := "send copy of semiannual report to each complainant", when := "within 15 days of receipt", quote := "Within fifteen days of receipt of such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "Office of Justice Programs", what := "notify Attorney General and suspend further program funding", cond := ["noncompliance persists 90 days after notification"], exc := ["ALJ determines recipient likely to prevail"], refs := [⟨UsLaw.Usc.T34.«s10228», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T34.«s10228», "c/2/F", some 19⟩], quote := "the Office of Justice Programs shall notify" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/D", some 14⟩, rules := [{ kind := .effect, who := "suspended funds", what := "suspended fund payments resume", cond := ["compliance agreement, full compliance, or noncompliance not demonstrated"], refs := [⟨UsLaw.Usc.T34.«s10228», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T34.«s10228», "c/2/F", some 19⟩], quote := "Payment of the suspended funds shall resume" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/D/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/D/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/E", some 18⟩, rules := [{ kind := .duty, who := "Office of Justice Programs", what := "suspend further payments to program alleged discriminatory", cond := ["Attorney General files action and no preliminary relief"], when := "45 days after filing", quote := "the Office of Justice Programs shall cause" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/F", some 19⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "request expedited preliminary hearing on merits likelihood", when := "within 90 days after notification", refs := [⟨UsLaw.Usc.T34.«s10228», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T34.«s10228», "c/2/G", some 20⟩], quote := "may request an expedited preliminary hearing on" },
        { kind := .effect, who := "administrative law judge finding", what := "defers suspension of funds pending full hearing finding", when := "finding favors State or local government", refs := [⟨UsLaw.Usc.T34.«s10228», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T34.«s10228», "c/2/G", some 20⟩], quote := "A finding under this subparagraph by the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/G/i", some 21⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "request hearing on the record", when := "before conclusion of 120-day period", refs := [⟨UsLaw.Usc.T34.«s10228», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T34.«s10228», "c/2/C", some 11⟩], quote := "may request a hearing on the record" },
        { kind := .duty, who := "Office of Justice Programs", what := "initiate hearing on the record", cond := ["requested by State or local government"], when := "within 60 days of request", quote := "which the Office of Justice Programs shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/G/ii", some 22⟩, rules := [{ kind := .duty, who := "Office of Justice Programs", what := "make finding of compliance or noncompliance", when := "within 30 days after hearing or 120 days", refs := [⟨UsLaw.Usc.T34.«s10228», "c/2/C", some 11⟩], quote := "the Office of Justice Programs shall make" },
        { kind := .duty, who := "Office of Justice Programs", what := "notify Attorney General, terminate payments, seek repayment", cond := ["OJP finds noncompliance"], refs := [⟨UsLaw.Usc.T34.«s10228», "c/3", some 25⟩], quote := "the Office of Justice Programs shall notify" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/G/iii", some 23⟩, rules := [{ kind := .effect, who := "suspended funds", what := "payment of suspended funds resumes", cond := ["OJP makes finding of compliance"], refs := [⟨UsLaw.Usc.T34.«s10228», "c/2/D", some 14⟩], quote := "payment of the suspended funds shall resume" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/2/H", some 24⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "appeal final determination of Office of Justice Programs", refs := [⟨UsLaw.Usc.T34.«s10228», "c/2/G", some 20⟩], quote := "may appeal such determination as provided in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/3", some 25⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in United States district court", quote := "the Attorney General may bring a civil" },
        { kind := .power, who := "district court", what := "grant temporary restraining order, injunction, repayment, or escrow", quote := "Such court may grant as relief any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/4/A", some 27⟩, rules := [{ kind := .right, who := "aggrieved person", what := "institute civil action in Federal or State court", when := "after exhaustion of administrative remedies", quote := "a civil action may be instituted after" },
        { kind := .effect, who := "administrative remedies", what := "deemed exhausted after 60 days or when determination final", quote := "Administrative remedies shall be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/4/B", some 28⟩, rules := [{ kind := .power, who := "court", what := "grant reasonable attorney fees to prevailing plaintiff", exc := ["suit frivolous, vexatious, harassment, or fee-seeking"], quote := "the court may grant to a prevailing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10228», "c/4/C", some 29⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene upon timely application in action under paragraph (1)", cond := ["certifies action is of general public importance"], refs := [⟨UsLaw.Usc.T34.«s10228», "c/1", some 5⟩], quote := "the Attorney General, or a specially designated" },
        { kind := .right, who := "United States", what := "entitled to same relief as if it instituted action", quote := "In such action the United States shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s10229 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10229»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10229», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General and Directors", what := "submit annual activities report to President and Congress", when := "not later than April 1 annually", quote := "shall each submit a report to the" }] }],
    worded := [none] }

noncomputable def c_s10230 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10230»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of funds", what := "keep prescribed records facilitating effective audit", quote := "Each recipient of funds under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10230», "b", some 1⟩, rules := [{ kind := .right, who := "Office of Justice Programs", what := "access recipient records for audit and examination", quote := "shall have access for purpose of audit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10230», "c", some 2⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access recipient records for audit and examination", when := "until 3 years after program completion", quote := "shall, until the expiration of three years" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10230», "d", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to all direct recipients, grantees, contractors, and subcontractors", scope := "/us/usc/t34/s10230", quote := "The provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10230», "e", some 4⟩, rules := [{ kind := .establishment, who := "Bureau of Justice Assistance", what := "revolving fund to acquire stolen goods and property", scope := "Bureau of Justice Assistance", quote := "There is hereby established within the Bureau" },
        { kind := .duty, who := "project manager", what := "pay project income, royalties, and proceeds into fund", exc := ["goods or property claimed by lawful owner"], quote := "shall be paid into the revolving fund." },
        { kind := .power, who := "Administrator of the fund", what := "assert claim against property for Federal purchase funds", cond := ["party establishes legal right to property"], quote := "the Administrator of the fund may in" },
        { kind := .duty, who := "Administrator of the fund", what := "pay proceeds from claims into the revolving fund", quote := "Proceeds from such claims shall be paid" },
        { kind := .power, who := "Administrator of the fund", what := "make disbursements and grants from the fund", quote := "The Administrator is authorized to make disbursements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10231 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10231»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal employee or assistance recipient", what := "use or reveal research or statistical information improperly", quote := "No officer or employee of the Federal" },
        { kind := .effect, who := "research or statistical information", what := "immune from legal process and inadmissible in legal proceedings", exc := ["entity or subject person consents"], quote := "Such information and copies thereof shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10231», "b", some 1⟩, rules := [{ kind := .duty, who := "person collecting criminal history", what := "include disposition and arrest data to maximum extent feasible", scope := "criminal history supported under chapter", quote := "All criminal history information collected, stored, or" },
        { kind := .duty, who := "person collecting criminal history", what := "collect, store, and disseminate under current status procedures", quote := "The collection, storage, and dissemination of" },
        { kind := .duty, who := "Office of Justice Programs", what := "assure information security, privacy, and lawful use limitation", quote := "the Office of Justice Programs shall assure" },
        { kind := .right, who := "individual in automated system", what := "review information and obtain copy for challenge or correction", cond := ["identity satisfactorily verified"], quote := "shall, upon satisfactory verification of his identity," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10231», "c", some 2⟩, rules := [{ kind := .duty, who := "criminal intelligence systems", what := "collect, maintain, and disseminate in conformance with OJP standards", quote := "All criminal intelligence systems operating through support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10231», "d", some 3⟩, rules := [{ kind := .penalty, who := "person violating section", what := "fine", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T34.«s10231», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10231», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s10231», "c", some 2⟩], quote := "shall be fined not to exceed $10,000," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10232 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10232»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10232», "", none⟩, rules := [{ kind := .duty, who := "NIJ and BJS Directors", what := "work closely with OJJDP Administrator in developing programs", quote := "shall work closely with the Administrator of" }] }],
    worded := [none] }

noncomputable def c_s10233 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10233»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10233», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use chapter funds for land acquisition", quote := "No funds under this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s10234 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10234»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10234», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use services, facilities, or personnel of CIA", quote := "no use will be made of services," }] }],
    worded := [none] }

noncomputable def c_s10235 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10235»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10235», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "waive State liability and pursue necessary legal remedies", cond := ["State lacks adequate forum against Indian tribe"], quote := "is authorized to waive State liability and" }] }],
    worded := [none] }

noncomputable def c_s10236 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10236»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10236», "", none⟩, rules := [{ kind := .permission, who := "District of Columbia or US Government", what := "use appropriated funds for non-Federal share of programs", scope := "/us/usc/t34/c101", quote := "may be used to provide the non-Federal share" }] }],
    worded := [none] }

noncomputable def c_s10237 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10237»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10237», "", none⟩, rules := [{ kind := .effect, who := "entity established under this chapter", what := "civil justice authority limited to matters inextricably intertwined with criminal", scope := "/us/usc/t34/c101", refs := [⟨UsLaw.Usc.T34.«s10237», "", none⟩], quote := "Authority of any entity established under this chapter" }] }],
    worded := [none] }

noncomputable def c_s10238 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10238»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10238», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General or Secretary of HHS", what := "require grantees to report on activity effectiveness", refs := [⟨UsLaw.Usc.T34.«s10238», "b", some 1⟩], quote := "shall require grantees under any program authorized" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10238», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General or Secretary of HHS", what := "report biennially to House and Senate Judiciary Committees", refs := [⟨UsLaw.Usc.T34.«s10238», "a", some 0⟩], quote := "shall report biennially to the Committees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10251 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10251»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/1", some 1⟩, rules := [{ kind := .definition, who := "criminal justice", what := "activities pertaining to crime prevention, enforcement, or corrections", scope := "/us/usc/t34/c101", quote := "“criminal justice” means activities pertaining" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, NMI", scope := "/us/usc/t34/c101", quote := "“State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "unit of local government", what := "city, county, township, town, borough, parish, village, or general purpose subdivision", scope := "/us/usc/t34/c101", quote := "any city, county, township, town" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/3/B/i", some 6⟩, rules := [{ kind := .definition, who := "unit of local government", what := "law enforcement or judicial enforcement district established under State law", scope := "/us/usc/t34/c101", refs := [⟨UsLaw.Usc.T34.«s10251», "a/3/B/ii", some 7⟩], quote := "is established under applicable State law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/3/B/ii", some 7⟩, rules := [{ kind := .definition, who := "unit of local government", what := "district independently establishing budget and imposing taxes", scope := "/us/usc/t34/c101", refs := [⟨UsLaw.Usc.T34.«s10251», "a/3/B/i", some 6⟩], quote := "has the authority to, in a manner independent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/3/C", some 8⟩, rules := [{ kind := .definition, who := "unit of local government", what := "Indian Tribe performing law enforcement functions determined by Interior", scope := "/us/usc/t34/c101", quote := "an Indian Tribe that performs law enforcement functions" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/3/D/i", some 10⟩, rules := [{ kind := .definition, who := "unit of local government", what := "DC or Federal agency performing law enforcement for DC", scope := "/us/usc/t34/c101", quote := "the District of Columbia; or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/3/D/ii", some 11⟩, rules := [{ kind := .definition, who := "unit of local government", what := "DC or Federal agency performing law enforcement for Trust Territory", scope := "/us/usc/t34/c101", quote := "any Trust Territory of the United States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/4", some 12⟩, rules := [{ kind := .definition, who := "construction", what := "erection, acquisition, renovation, repairs, remodeling, or expansion of physical facilities", scope := "/us/usc/t34/c101", quote := "“construction” means the erection, acquisition" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/5", some 13⟩, rules := [{ kind := .definition, who := "combination", what := "grouping or joining together of States or units for criminal justice", scope := "/us/usc/t34/c101", quote := "“combination” as applied to States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/6", some 14⟩, rules := [{ kind := .definition, who := "public agency", what := "State, unit of local government, combination, or agency thereof", scope := "/us/usc/t34/c101", quote := "“public agency” means any State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/7", some 15⟩, rules := [{ kind := .definition, who := "correctional facility", what := "place for confinement or rehabilitation of offenders or charged individuals", scope := "/us/usc/t34/c101", quote := "“correctional facility” means any place" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/8", some 16⟩, rules := [{ kind := .definition, who := "correctional facility project", what := "project for construction or alteration of prison or jail", scope := "/us/usc/t34/c101", quote := "“correctional facility project” means a project" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/9", some 17⟩, rules := [{ kind := .definition, who := "criminal history information", what := "criminal offender identification, arrest, charge, sentencing, confinement, and release records", scope := "/us/usc/t34/c101", quote := "“criminal history information” includes records" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/10", some 18⟩, rules := [{ kind := .definition, who := "evaluation", what := "conduct of studies and analyses to determine project impact", scope := "/us/usc/t34/c101", quote := "“evaluation” means the administration and conduct" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/11", some 19⟩, rules := [{ kind := .definition, who := "neighborhood or community-based organizations", what := "organizations representative of communities or significant segments of communities", scope := "/us/usc/t34/c101", quote := "“neighborhood or community-based organizations” means organizations" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/12", some 20⟩, rules := [{ kind := .definition, who := "chief executive", what := "highest official of a State or local jurisdiction", scope := "/us/usc/t34/c101", quote := "“chief executive” means the highest official" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/13", some 21⟩, rules := [{ kind := .definition, who := "cost of construction", what := "necessary expenses found by Director for project construction, excluding land", scope := "/us/usc/t34/c101", quote := "“cost of construction” means all expenses" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/14", some 22⟩, rules := [{ kind := .definition, who := "population", what := "total resident population based on Census Bureau data", scope := "/us/usc/t34/c101", quote := "“population” means total resident population" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/15", some 23⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or his designee", scope := "/us/usc/t34/c101", quote := "“Attorney General” means the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/16", some 24⟩, rules := [{ kind := .definition, who := "court of last resort", what := "State court having highest and final appellate authority", scope := "/us/usc/t34/c101", quote := "“court of last resort” means that State court" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/17", some 25⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution defined by referenced section subject to Office modifications", scope := "/us/usc/t34/c101", quote := "“institution of higher education” means any such institution" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/18", some 26⟩, rules := [{ kind := .definition, who := "white-collar crime", what := "nonphysical illegal act committed by concealment or guile for advantage", scope := "/us/usc/t34/c101", quote := "“white-collar crime” means an illegal act" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/19", some 27⟩, rules := [{ kind := .definition, who := "proven effectiveness", what := "program shown by results to make significant contribution to objectives", scope := "/us/usc/t34/c101", quote := "“proven effectiveness” means that a program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/20", some 28⟩, rules := [{ kind := .definition, who := "record of proven success", what := "program demonstrated by evaluation to be successful across jurisdictions", scope := "/us/usc/t34/c101", quote := "“record of proven success” means that a program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/21", some 29⟩, rules := [{ kind := .definition, who := "high probability of improving the criminal justice system", what := "assessment providing strong evidence proposed activities result in identifiable improvements", scope := "/us/usc/t34/c101", quote := "“high probability of improving the criminal justice system”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/22", some 30⟩, rules := [{ kind := .definition, who := "correctional option", what := "innovative punishment for offenders punished more effectively outside traditional facilities", scope := "/us/usc/t34/c101", quote := "“correctional option” includes community-based" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/23", some 31⟩, rules := [{ kind := .definition, who := "boot camp prison", what := "correctional facility requiring highly regimented discipline, training, and labor", scope := "/us/usc/t34/c101", quote := "“boot camp prison” includes a correctional facility" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/24", some 32⟩, rules := [{ kind := .definition, who := "young offender", what := "non-violent offender age 22 or younger", scope := "/us/usc/t34/c101", quote := "the term “young offender” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/25", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/25/A", some 34⟩, rules := [{ kind := .definition, who := "residential substance abuse treatment program", what := "6 to 12 month residential activities directed at prisoner substance abuse", scope := "/us/usc/t34/c101", refs := [⟨UsLaw.Usc.T34.«s10251», "a/25/B", some 35⟩], quote := "directed at the substance abuse problems" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/25/B", some 35⟩, rules := [{ kind := .definition, who := "residential substance abuse treatment program", what := "residential program intended to develop prisoner cognitive and behavioral skills", scope := "/us/usc/t34/c101", refs := [⟨UsLaw.Usc.T34.«s10251», "a/25/A", some 34⟩], quote := "intended to develop the prisoner’s cognitive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/26", some 36⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "Indian tribe as defined by referenced statute", scope := "/us/usc/t34/c101", quote := "the term “Indian Tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/27", some 37⟩, rules := [{ kind := .definition, who := "private person", what := "individual, private partnership, corporation, association, organization, or entity", scope := "/us/usc/t34/c101", quote := "the term “private person” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/28", some 38⟩, rules := [{ kind := .definition, who := "hearing examiner", what := "includes any medical or claims examiner", scope := "/us/usc/t34/c101", quote := "the term “hearing examiner” includes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/29", some 39⟩, rules := [{ kind := .definition, who := "de-escalation", what := "action or communication during encounter to stabilize and reduce threat", scope := "/us/usc/t34/c101", quote := "the term “de-escalation” means taking action" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/30", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/30/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/30/A/i", some 42⟩, rules := [{ kind := .definition, who := "mental or behavioral health or suicidal crisis", what := "situation where person's behavior puts person or others at risk", scope := "/us/usc/t34/c101", quote := "puts the person at risk of hurting" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/30/A/ii", some 43⟩, rules := [{ kind := .definition, who := "mental or behavioral health or suicidal crisis", what := "situation where behavior impairs self care or functioning in community", scope := "/us/usc/t34/c101", quote := "impairs or prevents the person from being able" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/30/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/30/B/i", some 45⟩, rules := [{ kind := .definition, who := "mental or behavioral health or suicidal crisis", what := "situation where person is intoxicated, suicidal, or experiencing mental illness", scope := "/us/usc/t34/c101", quote := "is under the influence of a drug" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/30/B/ii", some 46⟩, rules := [{ kind := .definition, who := "mental or behavioral health or suicidal crisis", what := "situation where person exhibits emotional, psychological, or behavioral symptoms", scope := "/us/usc/t34/c101", quote := "may exhibit symptoms, including emotional reactions" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/31", some 47⟩, rules := [{ kind := .definition, who := "disability", what := "disability as defined by referenced statute", scope := "/us/usc/t34/c101", quote := "the term “disability” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/32", some 48⟩, rules := [{ kind := .definition, who := "crisis intervention team", what := "collaborative team bringing together officers and mental health providers", scope := "/us/usc/t34/c101", quote := "the term “crisis intervention team” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/33", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/33/A", some 50⟩, rules := [{ kind := .definition, who := "covered mental health professional", what := "mental health professional on team as law enforcement agency employee", scope := "/us/usc/t34/c101", quote := "as an employee of a law enforcement agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "a/33/B", some 51⟩, rules := [{ kind := .definition, who := "covered mental health professional", what := "mental health professional on team under legal agreement with agency", scope := "/us/usc/t34/c101", quote := "under a legal agreement with a law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "b", some 52⟩, rules := [{ kind := .procedure, who := "Office", what := "base definitions on Census and OMB data available 90 days prior", scope := "/us/usc/t34/c101", refs := [⟨UsLaw.Usc.T34.«s10251», "a", some 0⟩], quote := "definitions in subsection (a) shall be based" },
        { kind := .power, who := "Office", what := "modify meaning of terms by regulation for Census or OMB changes", scope := "/us/usc/t34/c101", refs := [⟨UsLaw.Usc.T34.«s10251», "a", some 0⟩], quote := "The Office may by regulation change" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10251», "c", some 53⟩, rules := [{ kind := .power, who := "chief executive officer of State or local government", what := "designate public agencies to undertake program or project", quote := "may be designated by the chief executive officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s10261 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10261»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out functions of Bureau of Justice Statistics", amt := "$30,000,000 in FY1992; $33,000,000 in FY1994, FY1995", quote := "There is authorized to be appropriated $30,000,000 for fiscal year 1992" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out functions of National Institute of Justice", amt := "$30,000,000 in FY1992; $33,000,000 in FY1994, FY1995", quote := "There is authorized to be appropriated $30,000,000 for fiscal year 1992 and $33,000,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out remaining functions of OJP and BJA", amt := "$28,000,000 in FY1994, FY1995", quote := "carry out the remaining functions of the Office" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XI of this chapter", quote := "There are authorized to be appropriated for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out programs under subchapters IV and V", amt := "$1,000,000,000 in FY1994, FY1995", quote := "carry out the programs under subchapters IV and V" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subpart 1 of part B of subchapter V", amt := "$245,000,000 in FY1993", quote := "carry out subpart 1 of part B of subchapter V" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XIII", amt := "$1,000,000 annually for FY2001-2005", quote := "carry out subchapter XIII $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/8", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out programs", amt := "$16,500,000 in FY1993", quote := "There are authorized to be appropriated such sums as may be necessary for fiscal year 1992, $16,500,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/9/A", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XIV", amt := "$24,000,000 in FY1996", quote := "$24,000,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/9/B", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XIV", amt := "$40,000,000 in FY1997", quote := "$40,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/9/C", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XIV", amt := "$50,000,000 in FY1998", quote := "$50,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/9/D", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XIV", amt := "$60,000,000 in FY1999", quote := "$60,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/9/E", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XIV", amt := "$66,000,000 in FY2000", quote := "$66,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/10", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XV", amt := "$10,000,000 annually for FY1994-1996", quote := "$10,000,000 for each of the fiscal years 1994" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/11/A", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XVI until expended", amt := "$1,047,119,000 annually for FY2006-2009", quote := "There are authorized to be appropriated to carry out subchapter XVI" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/11/B", some 18⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "allocate subchapter XVI funds between local populations and technical assistance", refs := [⟨UsLaw.Usc.T34.«s10261», "a/11/A", some 17⟩], quote := "Of funds available under subchapter XVI" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/16/A", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVII", amt := "$20,000,000 in FY1996", quote := "$20,000,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/16/B", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVII", amt := "$25,000,000 in FY1997", quote := "$25,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/16/C", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVII", amt := "$30,000,000 in FY1998", quote := "$30,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/16/D", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVII", amt := "$35,000,000 in FY1999", quote := "$35,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/16/E", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVII", amt := "$40,000,000 in FY2000", quote := "$40,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/17", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/17/A", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVIII", amt := "$27,000,000 in FY1996", quote := "$27,000,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/17/B", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVIII", amt := "$36,000,000 in FY1997", quote := "$36,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/17/C", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVIII", amt := "$63,000,000 in FY1998", quote := "$63,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/17/D", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVIII", amt := "$72,000,000 in FY1999", quote := "$72,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/17/E", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out projects under subchapter XVIII", amt := "$72,000,000 in FY2000", quote := "$72,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/18", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XIX", amt := "$222,000,000 annually for FY2023-2027", quote := "$222,000,000 for each of fiscal years 2023 through 2027" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/19", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XX until expended", amt := "$73,000,000 annually for FY2023-2027", quote := "$73,000,000 for each of fiscal years 2023 through 2027" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/20", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out part V", amt := "$10,000,000 annually for FY2001-2004", quote := "carry out part V," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/21", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXII", amt := "$7,500,000 annually for FY2020-2024", quote := "carry out subchapter XXII, $7,500,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/22", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXIII", amt := "$1,000,000 in FY1996; up to $17,500,000 in FY2000", quote := "carry out subchapter XXIII— $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/22/1", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/22/2", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/22/3", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/22/4", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/22/5", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/23", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXIV", amt := "$30,000,000 in FY2020 and annually thereafter", quote := "$30,000,000 for fiscal year 2020, and each fiscal year thereafter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/A", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$35,000,000 in FY2001", quote := "$35,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/B", some 44⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$85,400,000 in FY2002", quote := "$85,400,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/C", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$134,733,000 in FY2003", quote := "$134,733,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/D", some 46⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$128,067,000 in FY2004", quote := "$128,067,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/E", some 47⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$56,733,000 in FY2005", quote := "$56,733,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/F", some 48⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$42,067,000 in FY2006", quote := "$42,067,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/G", some 49⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$20,000,000 in FY2007", quote := "$20,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/H", some 50⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$20,000,000 in FY2008", quote := "$20,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/I", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$20,000,000 in FY2009", quote := "$20,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/J", some 52⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$13,500,000 in FY2017", quote := "$13,500,000 for fiscal year 2017" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/K", some 53⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$18,500,000 in FY2018", quote := "$18,500,000 for fiscal year 2018" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/L", some 54⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$19,000,000 in FY2019", quote := "$19,000,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/M", some 55⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$21,000,000 in FY2020", quote := "$21,000,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/24/N", some 56⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVII until expended", amt := "$23,000,000 in FY2021", quote := "$23,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/25/A", some 58⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXX", exc := ["failure to submit report under /us/usc/t34/s10261/a/25/C"], amt := "$75,000,000 annually for FY2018-2023", refs := [⟨UsLaw.Usc.T34.«s10261», "a/25/C", some 60⟩], quote := "Except as provided in subparagraph (C)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/25/B", some 59⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reserve 1 to 4.5 percent of funds for research and evaluation", amt := "1% to 4.5%", refs := [⟨UsLaw.Usc.T34.«s10261», "a/25/A", some 58⟩], quote := "shall reserve not less than 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/25/C", some 60⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "expend funds for subchapter XXX", cond := ["Attorney General fails to submit specified report"], refs := [⟨UsLaw.Usc.T34.«s10261», "a/25/A", some 58⟩], quote := "No funds made available to carry out subchapter XXX shall be expended" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/26", some 61⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXVIII", amt := "$10,000,000 for FY2009 and FY2010", quote := "carry out subchapter XXVIII $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/27", some 62⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out subchapter XXXVIII", amt := "$103,000,000 in FY2017, FY2018; $330,000,000 annually for FY2019-2023", quote := "carry out subchapter XXXVIII $103,000,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "a/28", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out section 10741(a)(4) of subchapter XL", amt := "$5,000,000 annually for FY2019-2023", quote := "carry out section 10741(a)(4) of subchapter XL" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "b", some 64⟩, rules := [{ kind := .effect, who := "funds appropriated", what := "remain available for obligation until expended", quote := "Funds appropriated for any fiscal year may remain available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10261», "c", some 65⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer or reprogram subchapter V funds for unauthorized activities", refs := [⟨UsLaw.Usc.T34.«s10261», "", none⟩], quote := "no funds appropriated under this section for subchapter V" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s10262 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10262»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10262», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "require DOJ grant applicant demonstrate consideration of judicial branch needs", quote := "considered the needs of the judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10262», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "require DOJ grant applicant demonstrate consultation with chief judicial officer", quote := "consulted with the chief judicial officer" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10262», "3", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "require DOJ grant applicant demonstrate consultation with judicial security law enforcement officer", quote := "consulted with the chief law enforcement officer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10263 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10263»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "1", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct audits of recipients of grants under this Act", quote := "shall conduct audits of recipients" },
        { kind := .power, who := "Inspector General of the Department of Justice", what := "determine the appropriate number of grantees to audit", quote := "shall determine the appropriate number" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "2", some 1⟩, rules := [{ kind := .prohibition, who := "recipient with an unresolved audit finding", what := "receive grant funds under this Act", refs := [⟨UsLaw.Usc.T34.«s10263», "5", some 6⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "3", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to eligible entities without unresolved audit finding", quote := "shall give priority to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "4/A", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit improperly awarded grant amount into Treasury General Fund", refs := [⟨UsLaw.Usc.T34.«s10263», "2", some 1⟩], quote := "deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "4/B", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek to recoup repayment costs from improperly awarded grantee", refs := [⟨UsLaw.Usc.T34.«s10263», "4/A", some 4⟩], quote := "seek to recoup the costs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "5", some 6⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "final audit finding not closed within 12-month period", quote := "“unresolved audit finding” means an audit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "6/A", some 8⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in referenced section exempt under section 501(a)", quote := "“nonprofit organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "6/B", some 9⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant to nonprofit holding offshore money to avoid tax", quote := "shall not award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "6/C", some 10⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "disclose executive compensation determination process in grant application", quote := "shall disclose to the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "make disclosed compensation information available for public inspection", when := "upon request", quote := "shall make the information disclosed under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "7", some 11⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "use more than 7.5 percent for salaries and administration", exc := ["otherwise explicitly provided in authorizing legislation"], amt := "7.5%", quote := "not more than 7.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "8/A", some 13⟩, rules := [{ kind := .prohibition, who := "Attorney General or recipient", what := "use over $20,000 for conferences", exc := ["authorized in writing by designated official"], amt := "$20,000", quote := "No amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "8/B", some 14⟩, rules := [{ kind := .procedure, who := "designated official", what := "include written estimate of all conference costs in approval", refs := [⟨UsLaw.Usc.T34.«s10263», "8/A", some 13⟩], quote := "Written approval under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "8/C", some 15⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual conference expenditure report to congressional Judiciary Committees", refs := [⟨UsLaw.Usc.T34.«s10263», "8", some 12⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "9/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "9/A/i", some 18⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "lobby any representative of Department of Justice regarding grant funding", quote := "may not be utilized by any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "9/A/ii", some 19⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "lobby any government representative regarding grant funding", quote := "may not be utilized by any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "9/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "9/B/i", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require grant recipient to repay grant in full", cond := ["recipient violated subparagraph (A)"], refs := [⟨UsLaw.Usc.T34.«s10263», "9/A", some 17⟩], quote := "require the grant recipient to repay" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "9/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prohibit recipient from receiving grant for at least 5 years", cond := ["recipient violated subparagraph (A)"], refs := [⟨UsLaw.Usc.T34.«s10263», "9/A", some 17⟩], quote := "prohibit the grant recipient from receiving" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "10/A", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "compare potential grant awards to determine whether duplicate grants awarded", when := "before awarding grant", quote := "Attorney General shall compare potential grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "10/B", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit duplicate grant report to congressional Judiciary Committees", cond := ["duplicate grants awarded for same purpose"], refs := [⟨UsLaw.Usc.T34.«s10263», "10/B/i", some 26⟩, ⟨UsLaw.Usc.T34.«s10263», "10/B/ii", some 27⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "10/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10263», "10/B/ii", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10271 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10271»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10271», "", none⟩, rules := [{ kind := .penalty, who := "whoever embezzles, steals, or knowingly conceals assistance funds", what := "fined not more than $10,000 or imprisoned up to 5 years", amt := "<=$10,000; <=5 years", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s10272 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10272»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10272», "", none⟩, rules := [{ kind := .effect, who := "whoever knowingly and willfully falsifies or conceals material fact", what := "subject to prosecution under referenced provisions", quote := "shall be subject to prosecution under" }] }],
    worded := [none] }

noncomputable def c_s10273 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10273»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10273», "", none⟩, rules := [{ kind := .effect, who := "program or project underwritten by assistance under this chapter", what := "subject to referenced provisions", quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s10281 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10281»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bureau of Justice Assistance", what := "pay death benefit to surviving spouse", cond := ["public safety officer died from injury", "no surviving child", "payee living on determination date"], amt := "$250,000", refs := [⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩, ⟨UsLaw.Usc.T34.«s10281», "i", some 19⟩], quote := "to the surviving spouse of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Bureau of Justice Assistance", what := "pay 50 percent to surviving child and 50 percent to spouse", cond := ["public safety officer died from injury", "surviving child and surviving spouse exist", "payee living on determination date"], amt := "$250,000", refs := [⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩, ⟨UsLaw.Usc.T34.«s10281», "i", some 19⟩], quote := "50 percent to the surviving child" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Bureau of Justice Assistance", what := "pay death benefit to surviving child or children", cond := ["public safety officer died from injury", "no surviving spouse", "payee living on determination date"], amt := "$250,000", refs := [⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩, ⟨UsLaw.Usc.T34.«s10281», "i", some 19⟩], quote := "to the surviving child (or children" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "Bureau of Justice Assistance", what := "pay death benefit to designated beneficiary", cond := ["public safety officer died from injury", "no spouse", "no child", "beneficiary designated on file", "payee living on determination date"], amt := "$250,000", refs := [⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩, ⟨UsLaw.Usc.T34.«s10281», "i", some 19⟩], quote := "to the surviving individual (or individuals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "Bureau of Justice Assistance", what := "pay death benefit to life insurance beneficiary", cond := ["public safety officer died from injury", "no spouse", "no child", "no subparagraph A designee", "payee living on determination date"], amt := "$250,000", refs := [⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩, ⟨UsLaw.Usc.T34.«s10281», "i", some 19⟩], quote := "to the surviving individual (or individuals, in equal shares) designated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "a/5", some 7⟩, rules := [{ kind := .effect, who := "Bureau of Justice Assistance", what := "pay death benefit to surviving parents", cond := ["public safety officer died from injury", "no qualifying individual under paragraphs 1-4", "payee living on determination date"], amt := "$250,000", refs := [⟨UsLaw.Usc.T34.«s10281», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10281», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10281», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s10281», "a/4", some 4⟩, ⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩, ⟨UsLaw.Usc.T34.«s10281», "i", some 19⟩], quote := "to the surviving parent (or parents" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "a/6", some 8⟩, rules := [{ kind := .effect, who := "Bureau of Justice Assistance", what := "pay death benefit to individuals qualifying as child but for age", cond := ["public safety officer died from injury", "no individual qualifying under paragraphs 1-5", "payee living on determination date"], amt := "$250,000", refs := [⟨UsLaw.Usc.T34.«s10281», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10281», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10281», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s10281», "a/4", some 4⟩, ⟨UsLaw.Usc.T34.«s10281», "a/5", some 7⟩, ⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩, ⟨UsLaw.Usc.T34.«s10281», "i", some 19⟩], quote := "who would qualify under the definition" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, rules := [{ kind := .effect, who := "Bureau of Justice Assistance", what := "pay disability benefit to permanently and totally disabled officer", cond := ["officer permanently and totally disabled from injury", "officer living on determination date"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩, ⟨UsLaw.Usc.T34.«s10281», "i", some 19⟩], quote := "a benefit shall be payable to" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary sums for disability benefit payments", quote := "authorized to be appropriated for each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "c", some 10⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "make interim benefit payment not exceeding $6,000", cond := ["showing of need prior to final action", "death benefit will probably be paid"], amt := "<= $6,000", refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩], quote := "may make an interim benefit payment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "d", some 11⟩, rules := [{ kind := .effect, who := "Bureau of Justice Assistance", what := "deduct interim payment from final benefit paid", refs := [⟨UsLaw.Usc.T34.«s10281», "c", some 10⟩], quote := "deducted from the amount of any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "repay interim payment", cond := ["no final benefit paid"], exc := ["waived by Bureau"], refs := [⟨UsLaw.Usc.T34.«s10281», "c", some 10⟩], quote := "shall be liable for repayment of" },
        { kind := .power, who := "Bureau of Justice Assistance", what := "waive repayment of interim payment based on hardship", refs := [⟨UsLaw.Usc.T34.«s10281», "c", some 10⟩], quote := "may waive all or part of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "f/1", some 14⟩, rules := [{ kind := .other, who := "benefit", what := "benefit under subchapter is not in addition to specified payments", refs := [⟨UsLaw.Usc.T34.«s10281», "f", some 13⟩], quote := "payments authorized by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "f/2", some 15⟩, rules := [{ kind := .other, who := "benefit", what := "benefit under subchapter offsets benefits authorized by referenced section", refs := [⟨UsLaw.Usc.T34.«s10281», "f", some 13⟩], quote := "beneficiaries shall receive only such benefits" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "f/3", some 16⟩, rules := [{ kind := .other, who := "benefit", what := "benefit under subchapter is not in addition to VCF payments", refs := [⟨UsLaw.Usc.T34.«s10281», "f", some 13⟩], quote := "payments under the September 11th Victim" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "g", some 17⟩, rules := [{ kind := .exemption, who := "benefit", what := "benefit paid under subchapter is exempt from execution or attachment", quote := "No benefit paid under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "h", some 18⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "adjust benefit levels annually on October 1 by CPI-U", when := "annually on October 1", refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10281», "c", some 10⟩], quote := "the Bureau shall adjust the level" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "i/1", some 20⟩, rules := [{ kind := .effect, who := "amount payable", what := "amount is amount payable as of date of death or injury", refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "as of the date of death" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "i/2", some 21⟩, rules := [{ kind := .effect, who := "amount payable", what := "amount is amount payable as of final determination date", cond := ["claim pending for more than 365 days"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "if the death or the catastrophic" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "j/1", some 23⟩, rules := [{ kind := .prohibition, who := "Bureau of Justice Assistance", what := "pay death benefit if disability benefit was paid for officer", quote := "No benefit is payable under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "j/2", some 24⟩, rules := [{ kind := .prohibition, who := "Bureau of Justice Assistance", what := "pay disability benefit if death benefit is payable for officer", quote := "No benefit is payable under this subchapter with respect to the disability" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩, rules := [{ kind := .effect, who := "heart attack, stroke, or vascular rupture", what := "presumed personal injury in line of duty resulting in death", cond := ["officer on duty", "engaged in nonroutine strenuous activity", "condition begins <= 24 hours", "condition results in death"], exc := ["competent medical evidence establishes unrelated or other cause"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "k/1", some 26⟩, ⟨UsLaw.Usc.T34.«s10281», "k/2", some 29⟩, ⟨UsLaw.Usc.T34.«s10281», "k/3", some 33⟩], quote := "shall be presumed to constitute a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "k/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "k/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "k/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "k/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "k/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "k/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "k/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "k/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "l", some 34⟩, rules := [{ kind := .definition, who := "nonroutine stressful or strenuous physical", what := "excludes actions of a clerical, administrative, or nonmanual nature", refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩], quote := "excludes actions of a clerical, administrative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "m", some 35⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "suspend or end collection action on erroneously disbursed amount", cond := ["collection impractical or causes undue hardship to debtor in good faith"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10281», "c", some 10⟩], quote := "may suspend or end collection action" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "n", some 36⟩, rules := [{ kind := .duty, who := "public safety agency, organization, or unit", what := "maintain confidentiality of designation or policy as personnel records", refs := [⟨UsLaw.Usc.T34.«s10281», "a/4", some 4⟩], quote := "shall maintain the confidentiality of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/A", some 39⟩, rules := [{ kind := .definition, who := "mass casualty event", what := "incident resulting in casualties to not fewer than 3 victims", quote := "means an incident resulting in casualties" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/B", some 42⟩, rules := [{ kind := .definition, who := "mass fatality event", what := "incident resulting in fatalities of not fewer than 3 individuals", quote := "means an incident resulting in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/C", some 43⟩, rules := [{ kind := .definition, who := "mass shooting", what := "multiple homicide incident in which not fewer than 3 victims killed", quote := "means a multiple homicide incident in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/C/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/C/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/C/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/D", some 47⟩, rules := [{ kind := .definition, who := "exposed", what := "includes directly experiencing, witnessing, or intense aversive consequences", quote := "The term “exposed” includes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/D/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/D/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/E", some 50⟩, rules := [{ kind := .definition, who := "traumatic event", what := "homicide, suicide, violent death, harrowing circumstance, or sexual violence", quote := "means, in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/E/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/E/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/1/E/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/2/A", some 55⟩, rules := [{ kind := .effect, who := "PTSD, acute stress disorder, or trauma and stress related disorders", what := "presumed personal injury sustained in line of duty", cond := ["diagnosed by professional", "officer exposed to traumatic event", "exposure was substantial factor"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "shall be presumed to constitute a personal injury within the meaning of subsection (a) or (b), sustained in the line of duty by the officer, if the officer was exposed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/2/B", some 56⟩, rules := [{ kind := .effect, who := "PTSD, acute stress disorder, or trauma and stress related disorders", what := "presumed personal injury sustained in line of duty", cond := ["officer sought mental health help", "exposed to traumatic event", "exposure substantial factor"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "shall be presumed to constitute a personal injury within the meaning of subsection (a) or (b), sustained in the line of duty by the officer, if the officer, was exposed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/2/C", some 57⟩, rules := [{ kind := .effect, who := "PTSD, acute stress disorder, or trauma and stress related disorders", what := "presumed personal injury sustained in line of duty", cond := ["officer exposed to traumatic event on duty", "exposure substantial factor"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "shall be presumed to constitute a personal injury within the meaning of subsection (a) or (b), sustained in the line of duty by the officer if such exposure was" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/3/A", some 59⟩, rules := [{ kind := .effect, who := "public safety officer", what := "presumed dead or disabled from line of duty injury", cond := ["action intended death resulting in death/disability", "traumatic event exposure substantial factor"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "took an action, which action was" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/3/B", some 60⟩, rules := [{ kind := .effect, who := "public safety officer", what := "presumed dead or disabled from line of duty injury", cond := ["action intended death within 45 days of exposure", "not inconsistent with psychiatric disorder"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "took an action within 45 days" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/4/A", some 62⟩, rules := [{ kind := .exemption, who := "claim payable under subsection o", what := "referenced limitation does not apply to claim payable under subsection o", refs := [⟨UsLaw.Usc.T34.«s10281», "o", some 37⟩], quote := "shall not apply to any claim" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "o/4/B", some 63⟩, rules := [{ kind := .exemption, who := "claim payable under subsection o", what := "referenced substance use limitation does not preclude benefit payment under subsection o", refs := [⟨UsLaw.Usc.T34.«s10281», "o", some 37⟩], quote := "shall not preclude the payment of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "p", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "p/1", some 65⟩, rules := [{ kind := .definition, who := "retired law enforcement officer", what := "individual separated in good standing as law enforcement officer at public agency", quote := "means an individual who separated from" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "p/2", some 66⟩, rules := [{ kind := .right, who := "retired law enforcement officer", what := "eligible for benefit for targeted attack injury from prior service", cond := ["officer died or disabled from targeted attack"], quote := "shall be eligible for a benefit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/A", some 69⟩, rules := [{ kind := .definition, who := "carcinogen", what := "agent classified by IARC Group 1/2A and linked to cancer", refs := [⟨UsLaw.Usc.T34.«s10281», "q/1/C", some 73⟩], quote := "means an agent that is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/A/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/A/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/B", some 72⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Bureau of Justice Assistance", quote := "means the Director of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C", some 73⟩, rules := [{ kind := .definition, who := "exposure-related cancer", what := "specified cancers, WTC-related cancer, and forms added by Director", refs := [⟨UsLaw.Usc.T34.«s10281», "q/3", some 103⟩], quote := "the term “exposure-related cancer” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/vi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/vii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/viii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/ix", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/x", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xi", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xiii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xiv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xvi", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xvii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xviii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xix", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xx", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xxi", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/1/C/xxii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/2/A", some 97⟩, rules := [{ kind := .effect, who := "carcinogen exposure", what := "presumed personal injury in line of duty causing death/disability", cond := ["exposure in line of duty", "served >= 5 years before diagnosis", "diagnosed <= 15 years after service", "cancer results in death or disability"], exc := ["medical evidence shows exposure not substantial contributing factor"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10281», "q/2/B", some 102⟩], quote := "shall be presumed to constitute a personal injury" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/2/A/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/2/A/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/2/A/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/2/A/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/2/B", some 102⟩, rules := [{ kind := .exemption, who := "presumption under subparagraph A", what := "presumption does not apply if medical evidence shows exposure not substantial factor", refs := [⟨UsLaw.Usc.T34.«s10281», "q/2/A", some 97⟩], quote := "The presumption under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/A", some 104⟩, rules := [{ kind := .duty, who := "Director", what := "review and if appropriate update exposure-related cancer definition", when := "at least once every 3 years", refs := [⟨UsLaw.Usc.T34.«s10281», "q/1/C", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/A/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/A/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/A/ii/I", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/A/ii/II", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/B", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/B/i", some 110⟩, rules := [{ kind := .duty, who := "Director", what := "update definition if evidence shows significant risk to officers", refs := [⟨UsLaw.Usc.T34.«s10281», "q/3/A/ii", some 106⟩], quote := "The Director shall make an update" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/B/ii", some 111⟩, rules := [{ kind := .other, who := "Director", what := "competent medical evidence may include studies by named entities", refs := [⟨UsLaw.Usc.T34.«s10281», "q/3/B/i", some 110⟩], quote := "competent medical evidence described in clause" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/B/ii/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/B/ii/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/B/ii/III", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/B/ii/IV", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/C", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/C/i", some 117⟩, rules := [{ kind := .right, who := "person", what := "petition Director to add cancer to exposure-related cancer definition", refs := [⟨UsLaw.Usc.T34.«s10281», "q/1/C", some 73⟩], quote := "Any person may petition the Director" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/C/ii", some 118⟩, rules := [{ kind := .procedure, who := "person", what := "petition shall provide information showing competent medical evidence of significant risk", refs := [⟨UsLaw.Usc.T34.«s10281», "q/3/C/i", some 117⟩], quote := "A petition under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/C/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/C/iii/I", some 120⟩, rules := [{ kind := .duty, who := "Director", what := "refer qualifying petition to medical experts for recommendation", when := "not later than 180 days after receipt", refs := [⟨UsLaw.Usc.T34.«s10281», "q/3/C/ii", some 118⟩], quote := "the Director shall refer the petition" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/C/iii/II", some 121⟩, rules := [{ kind := .duty, who := "Director", what := "consider recommendation and promptly take appropriate action", refs := [⟨UsLaw.Usc.T34.«s10281», "q/3/B", some 109⟩, ⟨UsLaw.Usc.T34.«s10281», "q/3/C/iii/I", some 120⟩], quote := "consider each recommendation under subclause (I)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10281», "q/3/C/iv", some 122⟩, rules := [{ kind := .duty, who := "Director", what := "notify Senate and House Judiciary Committees of substantive action", when := "not later than 30 days after action", refs := [⟨UsLaw.Usc.T34.«s10281», "q/3/C/iii/II", some 121⟩], quote := "the Director shall notify the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122] }

noncomputable def c_s10282 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10282»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10282», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "pay benefit if injury caused by intentional misconduct or self-injury intent", quote := "if the fatal or catastrophic injury" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10282», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "pay benefit if officer was voluntarily intoxicated at time of injury", quote := "if the public safety officer was" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10282», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "pay benefit if officer performed duties in grossly negligent manner", quote := "performing his duties in a grossly" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10282», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "pay benefit to individual substantially contributing to officer's fatal/catastrophic injury", quote := "if such individual’s actions were a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10282», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "pay benefit with respect to individual employed in non-civilian capacity", quote := "with respect to any individual employed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10282», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10282», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "presume limitations in subsection (a) do not apply", refs := [⟨UsLaw.Usc.T34.«s10282», "a", some 0⟩], quote := "shall presume that none of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10282», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "determine subsection (a) limitation applies absent clear and convincing evidence", refs := [⟨UsLaw.Usc.T34.«s10282», "a", some 0⟩], quote := "shall not determine that a limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10283 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10283»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10283», "", none⟩, rules := [{ kind := .power, who := "Director", what := "use appropriated funds for national peer support and counseling programs", amt := ">= $150,000", quote := "is authorized to use no less" }] }],
    worded := [none] }

noncomputable def c_s10284 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10284»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10284», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1", some 0⟩, rules := [{ kind := .definition, who := "\"action outside of jurisdiction\"", what := "an uncompensated action outside jurisdiction meeting authority and emergency requirements", refs := [⟨UsLaw.Usc.T34.«s10284», "1/A", some 1⟩, ⟨UsLaw.Usc.T34.«s10284», "1/B", some 4⟩, ⟨UsLaw.Usc.T34.«s10284», "1/C", some 7⟩], quote := "“action outside of jurisdiction” means an action" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/C/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/C/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/C/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/C/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "1/C/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "2", some 15⟩, rules := [{ kind := .definition, who := "\"candidate officer\"", what := "cadet or trainee in formal training program intended for public safety qualification", refs := [⟨UsLaw.Usc.T34.«s10284», "2/A", some 16⟩, ⟨UsLaw.Usc.T34.«s10284», "2/B", some 17⟩, ⟨UsLaw.Usc.T34.«s10284», "2/C", some 18⟩], quote := "“candidate officer” means an individual who is enrolled" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "3", some 19⟩, rules := [{ kind := .definition, who := "\"blind\"", what := "individual with specified visual acuity or field limitation", quote := "“blind” means an individual who has central" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "4", some 20⟩, rules := [{ kind := .definition, who := "\"catastrophic injury\"", what := "injury permanently rendering individual functionally incapable of performing work", refs := [⟨UsLaw.Usc.T34.«s10284», "4/A", some 21⟩, ⟨UsLaw.Usc.T34.«s10284», "4/B", some 25⟩], quote := "“catastrophic injury” means an injury" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "4/A", some 21⟩, rules := [{ kind := .duty, who := "Bureau", what := "disregard work where compensation is de minimis, nominal, honorary, or reimbursement", refs := [⟨UsLaw.Usc.T34.«s10284», "4/A/i", some 22⟩, ⟨UsLaw.Usc.T34.«s10284», "4/A/ii", some 23⟩, ⟨UsLaw.Usc.T34.«s10284», "4/A/iii", some 24⟩], quote := "the Bureau shall disregard work where any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "4/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "4/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "4/B", some 25⟩, rules := [{ kind := .effect, who := "claimant", what := "presumed functionally incapable of performing work", cond := ["injury renders claimant blind, paraplegic, or quadriplegic"], exc := ["clear and convincing contrary medical evidence"], refs := [⟨UsLaw.Usc.T34.«s10284», "4/B/i", some 26⟩, ⟨UsLaw.Usc.T34.«s10284», "4/B/ii", some 27⟩, ⟨UsLaw.Usc.T34.«s10284», "4/B/iii", some 28⟩], quote := "the claimant shall be presumed, absent clear" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "4/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "4/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "5", some 29⟩, rules := [{ kind := .definition, who := "\"chaplain\"", what := "member or designated public employee responding to an emergency", quote := "“chaplain” includes any individual serving as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "6", some 30⟩, rules := [{ kind := .definition, who := "\"child\"", what := "natural, illegitimate, adopted, posthumous child or stepchild meeting criteria", refs := [⟨UsLaw.Usc.T34.«s10284», "6/A", some 31⟩, ⟨UsLaw.Usc.T34.«s10284», "6/B", some 32⟩, ⟨UsLaw.Usc.T34.«s10284», "6/C", some 33⟩], quote := "“child” means any natural, illegitimate, adopted" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "6/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "6/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "6/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "7", some 34⟩, rules := [{ kind := .definition, who := "\"firefighter\"", what := "includes volunteer fire department member including scene security or traffic management", quote := "“firefighter” includes an individual serving as an officially" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "8", some 35⟩, rules := [{ kind := .definition, who := "\"intoxication\"", what := "disturbance of faculties from alcohol or drugs meeting specified blood alcohol standards", refs := [⟨UsLaw.Usc.T34.«s10284», "8/A", some 36⟩, ⟨UsLaw.Usc.T34.«s10284», "8/B", some 37⟩], quote := "“intoxication” means a disturbance of mental" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "8/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "8/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "9", some 38⟩, rules := [{ kind := .definition, who := "\"law enforcement officer\"", what := "individual involved in crime control, reduction, or criminal law enforcement", quote := "“law enforcement officer” means an individual involved" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "10", some 39⟩, rules := [{ kind := .definition, who := "\"member of a rescue squad or ambulance crew\"", what := "recognized employee or volunteer member of public agency or nonprofit emergency entity", refs := [⟨UsLaw.Usc.T34.«s10284», "10/A", some 40⟩, ⟨UsLaw.Usc.T34.«s10284», "10/B", some 41⟩], quote := "“member of a rescue squad or ambulance crew” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "10/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "10/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "10/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "10/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "11", some 44⟩, rules := [{ kind := .definition, who := "\"neurocognitive disorder\"", what := "disorder characterized by clinically significant decline in cognitive functioning", quote := "“neurocognitive disorder” means a disorder that is characterized" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "12", some 45⟩, rules := [{ kind := .definition, who := "\"sedentary work\"", what := "work involving lifting no more than 10 pounds and mostly sitting", refs := [⟨UsLaw.Usc.T34.«s10284», "12/A", some 46⟩, ⟨UsLaw.Usc.T34.«s10284», "12/B", some 47⟩], quote := "“sedentary work” means work that—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "12/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "12/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "13", some 48⟩, rules := [{ kind := .definition, who := "\"public agency\"", what := "United States, States, territories, local units, and certain volunteer fire departments", quote := "“public agency” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/A", some 50⟩, rules := [{ kind := .definition, who := "\"public safety officer\"", what := "individual serving public agency in official capacity as officer, firefighter, chaplain", refs := [⟨UsLaw.Usc.T34.«s10284», "14/A/i", some 51⟩, ⟨UsLaw.Usc.T34.«s10284», "14/A/ii", some 52⟩, ⟨UsLaw.Usc.T34.«s10284», "14/A/iii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/A/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/B", some 54⟩, rules := [{ kind := .definition, who := "\"public safety officer\"", what := "candidate officer engaging in formal or required part of training program", quote := "a candidate officer who is engaging in an activity" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/C", some 55⟩, rules := [{ kind := .definition, who := "\"public safety officer\"", what := "FEMA employee performing hazardous official duties related to declared major disaster", refs := [⟨UsLaw.Usc.T34.«s10284», "14/C/i", some 56⟩, ⟨UsLaw.Usc.T34.«s10284», "14/C/ii", some 57⟩], quote := "an employee of the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/C/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/C/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/D", some 58⟩, rules := [{ kind := .definition, who := "\"public safety officer\"", what := "State, local, tribal emergency employee performing hazardous disaster duties with FEMA", refs := [⟨UsLaw.Usc.T34.«s10284», "14/D/i", some 59⟩, ⟨UsLaw.Usc.T34.«s10284», "14/D/ii", some 60⟩], quote := "an employee of a State, local, or tribal emergency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/D/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/D/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/E", some 61⟩, rules := [{ kind := .definition, who := "\"public safety officer\"", what := "rescue squad or ambulance crew member engaging in authorized rescue or EMS", refs := [⟨UsLaw.Usc.T34.«s10284», "14/E/i", some 62⟩, ⟨UsLaw.Usc.T34.«s10284», "14/E/ii", some 63⟩, ⟨UsLaw.Usc.T34.«s10284», "14/E/iii", some 64⟩], quote := "a member of a rescue squad or ambulance crew" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/E/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/E/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/E/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/F", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/G", some 66⟩, rules := [{ kind := .definition, who := "\"public safety officer\"", what := "certain Energy Department courier or emergency team members performing specified duties", refs := [⟨UsLaw.Usc.T34.«s10284», "14/G/i", some 67⟩, ⟨UsLaw.Usc.T34.«s10284», "14/G/ii", some 70⟩], quote := "an employee or contractor of the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/G/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/G/i/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/G/i/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/G/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/G/ii/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10284», "14/G/ii/II", some 72⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s10285 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10285»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10285», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "establish rules, regulations, and procedures to carry out subchapter", quote := "The Bureau is authorized to establish such rules" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "b/1", some 2⟩, rules := [{ kind := .power, who := "Bureau", what := "utilize available administrative and investigative assistance from State and local agencies", quote := "the Bureau may utilize such administrative and investigative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "give substantial weight to evidence and findings of fact from agencies", quote := "the Bureau shall give substantial weight to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "adopt certified factual findings supported by substantial evidence", quote := "the Bureau shall adopt the factual findings" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "c", some 5⟩, rules := [{ kind := .power, who := "Bureau", what := "use appropriated funds to conduct appeals of claims", quote := "the Bureau is authorized to use appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "d", some 6⟩, rules := [{ kind := .effect, who := "any reference in this subchapter to non-subchapter law", what := "constitutes general reference incorporating subsequent amendments", quote := "any reference in this subchapter to any provision" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/1/A", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "make pending claims information available on public website", when := "not later than 30 days after June 2, 2017", quote := "the Bureau shall make available on the public website" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/1/B", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "make updated pending claims information available on public website", when := "not less frequently than once per week", quote := "the Bureau shall make available on the public website of the Bureau updated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/1/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/1/C/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/1/C/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/1/C/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/1/C/i/IV", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/1/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Bureau", what := "publish and update claim reports on public website", when := "not later than 180 days after June 2, 2017, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T34.«s10285», "e/2/A", some 19⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/B", some 20⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/C", some 21⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/D", some 22⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/E", some 23⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/F", some 24⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/G", some 25⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/H", some 26⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/I", some 27⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/J", some 28⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/K", some 29⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/L", some 30⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/M", some 31⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/N", some 32⟩, ⟨UsLaw.Usc.T34.«s10285», "e/2/O", some 33⟩], quote := "the Bureau shall publish on the public website" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/J", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/K", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/L", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/M", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/N", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/O", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/O/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/O/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/O/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/2/O/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/3", some 38⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study and submit report to Congress on offset compliance", when := "not later than 2 years after June 2, 2017, and 2 years thereafter", refs := [⟨UsLaw.Usc.T34.«s10285», "e/3/A", some 39⟩, ⟨UsLaw.Usc.T34.«s10285», "e/3/B", some 40⟩], quote := "the Comptroller General of the United States shall—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/4", some 41⟩, rules := [{ kind := .definition, who := "“nature of the claim”", what := "whether claim is for death benefits, disability benefits, or education assistance", refs := [⟨UsLaw.Usc.T34.«s10285», "e/4/A", some 42⟩, ⟨UsLaw.Usc.T34.«s10285», "e/4/B", some 43⟩, ⟨UsLaw.Usc.T34.«s10285», "e/4/C", some 44⟩], quote := "the term “nature of the claim” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10285», "e/4/C", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s10286 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10286»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10286», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Assistance", what := "authorize payment of subpart 1 benefits to qualified beneficiaries", cond := ["certified that officer was killed or disabled in line of duty"], when := "not later than 30 days after receipt of certification", quote := "the Director of the Bureau of Justice Assistance shall authorize payment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10286», "b", some 1⟩, rules := [{ kind := .definition, who := "“catastrophic injury”, “public agency”, and “public safety officer”", what := "terms have same meanings given in section 1204", quote := "have the same meanings given such terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10287 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10287»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10287», "", none⟩, rules := [{ kind := .effect, who := "funds available under section 1205(c)", what := "available for appeals, processing, litigation expenses, and Federal Circuit appeals", when := "on and after December 26, 2007", quote := "funds available to conduct appeals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10287», "1", some 0⟩, rules := [{ kind := .effect, who := "34 U.S.C. 10261(a)(4)", what := "applies to each such statute", when := "on and after January 2, 2013", refs := [⟨UsLaw.Usc.T34.«s10261», "a/4", some 4⟩], quote := "provisions of section 1001(a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10287», "2", some 1⟩, rules := [{ kind := .effect, who := "benefit payment", what := "made only upon Bureau determination that facts legally warrant payment", when := "on and after January 2, 2013", quote := "payment (consistent with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10287», "3", some 2⟩, rules := [{ kind := .effect, who := "reference to section 1202", what := "deemed reference to paragraphs (2) and (3) of section 1202", when := "on and after January 2, 2013", quote := "any reference to section 1202" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10288 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10288»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10288», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "expeditiously attempt to obtain information and documentation to adjudicate benefit claims", quote := "Bureau, with all due diligence, shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10288», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10288», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10288», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Bureau", what := "use available investigative tools to adjudicate or expedite claim processing", cond := ["Bureau deems use necessary or conducive"], quote := "may use available investigative tools" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10288», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Bureau", what := "use available investigative tools to obtain third-party information or documentation", cond := ["Bureau deems use necessary or conducive"], quote := "obtain information or documentation from third" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10288», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "abandon benefit claim", exc := ["Bureau used investigative tools deemed necessary under (b)(1)(B)"], refs := [⟨UsLaw.Usc.T34.«s10288», "b/1/B", some 4⟩], quote := "may not abandon the benefit claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10301 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10301»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance appeal of service in public safety agencies", quote := "to enhance the appeal of service" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "extend higher education benefits to qualified persons after officer death or disability", quote := "to extend the benefits of higher" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow family members of eligible officers to attain vocational and educational status", quote := "allow the family members of eligible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10302 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10302»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide financial assistance to child of eligible public safety officer", cond := ["person attends program of education"], quote := "Attorney General shall provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide financial assistance to spouse of eligible public safety officer", cond := ["person attends program of education"], quote := "spouse of an officer described in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "a/2", some 4⟩, rules := [{ kind := .effect, who := "financial assistance", what := "consists of direct payments computed on statutory basis", exc := ["reduced under paragraph (3)"], refs := [⟨UsLaw.Usc.T34.«s10302», "a/3", some 5⟩], quote := "financial assistance under this part shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "a/3", some 5⟩, rules := [{ kind := .effect, who := "financial assistance", what := "reduced by amount determined under statutory provision", refs := [⟨UsLaw.Usc.T34.«s10302», "a/2", some 4⟩], quote := "financial assistance referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive assistance exceeding forty-five months full-time education or part-time proportional period", amt := "max 45 months", quote := "No person shall receive assistance under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "child", what := "receive assistance under this part after 27th birthday", exc := ["Attorney General finds extraordinary circumstances"], quote := "no child shall be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "age limitation", what := "extended by period between 1 year post-filing and application approval", cond := ["assistance application approved over 1 year post-filing"], quote := "age limitation under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "c/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "c/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "age limitation", what := "extended additionally by period between 1 year post-claim and Part A approval", cond := ["related Part A claim approved over 1 year post-filing"], quote := "age limitation under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10302», "c/2/B/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10303 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10303»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10303», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking assistance", what := "submit application to Attorney General in required form and content", quote := "person seeking assistance under this part" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10303», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve application for assistance under this part", exc := ["disqualifying condition under paragraphs (1) through (4) applies"], refs := [⟨UsLaw.Usc.T34.«s10303», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s10303», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s10303», "b/3", some 4⟩, ⟨UsLaw.Usc.T34.«s10303», "b/4", some 5⟩], quote := "Attorney General shall approve an application" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disqualifying condition", what := "person not eligible, no longer eligible, or not entitled to assistance", quote := "person is not eligible for, is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disqualifying condition", what := "selected educational institution fails eligibility requirement under this part", quote := "selected educational institution fails to meet" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10303», "b/3", some 4⟩, rules := [{ kind := .effect, who := "disqualifying condition", what := "enrollment or pursuit fails to meet program criteria under this part", quote := "enrollment in or pursuit of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10303», "b/4", some 5⟩, rules := [{ kind := .effect, who := "disqualifying condition", what := "person already qualified for the objective by previous education or training", quote := "person already is qualified by previous" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10303», "c", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify applicant of approval or disapproval in writing", quote := "Attorney General shall notify a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10304 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10304»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10304», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate reasonable and necessary regulations to implement this part", quote := "Attorney General may promulgate reasonable and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10304», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue regulations regarding sliding scale based on financial need for priority", quote := "Attorney General shall issue regulations regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10305 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10305»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10305», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "discontinue assistance", when := "recipient fails to maintain satisfactory progress per institution standards", quote := "Attorney General may discontinue assistance under" }] }],
    worded := [none] }

noncomputable def c_s10306 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10306»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10306», "a", some 0⟩, rules := [{ kind := .right, who := "spouse or child of officer killed in line of duty on or after January 1, 1978", what := "eligible for assistance under this part", quote := "shall be eligible for assistance under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10306», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide retroactive assistance to eligible person for each month pursuing education", exc := ["prospective assistance has been provided"], quote := "Attorney General shall (unless prospective assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10306», "c", some 2⟩, rules := [{ kind := .permission, who := "Attorney General", what := "provide prospective assistance to person eligible under this section", quote := "Attorney General may provide prospective assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10307 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10307»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10307», "1", some 0⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "“Attorney General” means the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10307», "2", some 1⟩, rules := [{ kind := .definition, who := "program of education", what := "curriculum or unit courses at eligible institution fulfilling predetermined objective", quote := "“program of education” means any curriculum" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10307», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10307», "3/A", some 3⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "institution of higher education under section 102 of Higher Education Act", quote := "institution of higher education, as defined" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10307», "3/B", some 4⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "institution eligible to participate in programs under title IV of HEA", quote := "eligible to participate in programs under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10308 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10308»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10308», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as may be necessary to carry out this part", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s10321 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10321»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10321», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "make grants and enter contracts for multi-jurisdictional criminal/terrorist conspiracy removal", quote := "Director of the Bureau of Justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10321», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "grant or contract", what := "maintain and operate regional information sharing systems", quote := "maintaining and operating regional information sharing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10321», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "grant or contract", what := "establish and operate analytical component to assist participating agencies", quote := "establishing and operating an analytical component" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10321», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "grant or contract", what := "establish and maintain secure telecommunications system for regional information sharing", quote := "establishing and maintaining a secure telecommunications" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10321», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "grant or contract", what := "establish and operate secure information sharing systems addressing terrorist conspiracies", quote := "establishing and operating secure information sharing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10321», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "grant or contract", what := "other programs designated by Director furthering subchapter purposes", quote := "other programs designated by the Director" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10321», "c", some 7⟩, rules := [{ kind := .power, who := "Director", what := "promulgate rules and regulations necessary to carry out this section", quote := "Director is authorized to promulgate such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10321», "d", some 8⟩, rules := [{ kind := .appropriation, who := "Bureau of Justice Assistance", what := "$50,000,000 for fiscal year 2002 and $100,000,000 for fiscal year 2003", amt := "$150,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10331 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10331»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10331», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "provide funds to eligible States and local government units under subchapter", quote := "Director shall provide funds to eligible" }] }],
    worded := [none] }

noncomputable def c_s10332 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10332»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10332», "", none⟩, rules := [{ kind := .power, who := "Director", what := "make grants for equipment and training for child testimony closed-circuit/videotaping", quote := "Director is authorized to make grants" }] }],
    worded := [none] }

noncomputable def c_s10333 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10333»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10333», "", none⟩, rules := [{ kind := .procedure, who := "chief executive officer of State or local government unit", what := "submit grant application to Director", quote := "chief executive officer of a State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10333», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify Federal funds will not supplant State or local funds", quote := "certification that Federal funds made available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10333», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify non-Federal matching funds will be additional to otherwise available funds", quote := "certification that funds required to pay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10334 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10334»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for grant if State law permits closed-circuit/videotaped child testimony", quote := "applicant is eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for grant if State law meets procedural trauma criteria", refs := [⟨UsLaw.Usc.T34.«s10334», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T34.«s10334», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T34.«s10334», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T34.«s10334», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T34.«s10334», "a/2/E", some 7⟩], quote := "applicant certifies and the Director determines" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "a/3", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for grant if Director determines application is consistent with chapter", quote := "Director determines that the application submitted" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "b", some 9⟩, rules := [{ kind := .effect, who := "application or amendment", what := "deemed approved within 60 days of receipt unless specific disapproval given", when := "not later than 60 days after first received", quote := "deemed approved, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10334», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Director", what := "finally disapprove application or amendment without reasonable notice and reconsideration opportunity", quote := "Director shall not finally disapprove any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10335 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10335»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10335», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient State or local government unit", what := "submit annual report to Director for each year grant is expended", quote := "submit to the Director, for each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10335», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on grants to Speaker and Senate President pro tempore", when := "not later than 90 days after fiscal year end", refs := [⟨UsLaw.Usc.T34.«s10335», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s10335», "b/2", some 5⟩], quote := "Director shall submit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10335», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10335», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10336 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10336»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10336», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "expend grant for over 75 percent of aggregate identified use costs", exc := ["distributed to law enforcement Indian tribe, then 100 percent"], amt := "max 75%", quote := "may not be expended for more" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10336», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use more than 10 percent of grant for administrative costs", amt := "max 10%", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10336», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10336», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grant recipient or contractor", what := "keep records required by Director by rule to facilitate audit", quote := "shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10336», "c/2", some 4⟩, rules := [{ kind := .right, who := "Director and Comptroller General", what := "have access for audit to books, documents, and records of recipients/contractors", quote := "shall have access, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10336», "d", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds to contract with private organization for equipment/training", quote := "Nothing in this subchapter shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10337 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10337»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10337», "1", some 0⟩, rules := [{ kind := .definition, who := "child", what := "individual under the age of 18 years", quote := "“child” means an individual under the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10337», "2", some 1⟩, rules := [{ kind := .definition, who := "abuse", what := "physical or mental injury, sexual abuse or exploitation, or negligent treatment", quote := "“abuse” means physical or mental injury" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10351 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10351»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10351», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total appropriated amount", what := "50 percent allocated to and shared equally among rural States", amt := "50%", refs := [⟨UsLaw.Usc.T34.«s10351», "b", some 5⟩], quote := "50 percent shall be allocated to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10351», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "total appropriated amount", what := "$250,000 allocated to each nonrural State", amt := "$250,000", quote := "$250,000 to each nonrural State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10351», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "remaining funds", what := "allocated based on ratio of State population to all States population", quote := "allocated to each State an amount" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10351», "b", some 5⟩, rules := [{ kind := .definition, who := "rural State", what := "State with density <= 52 per sq mi or largest county < 150,000", quote := "“rural State” means a State that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10352 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10352»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10352», "", none⟩, rules := [{ kind := .effect, who := "parts A and C of subchapter V", what := "apply to funds appropriated to carry out this subchapter", quote := "Parts A and C of subchapter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10352», "1", some 0⟩, rules := [{ kind := .exemption, who := "this subchapter", what := "statutory provision does not apply with respect to this subchapter", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10352», "2", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include statement specifying coordination with grant under cited section", quote := "each application for a grant under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10361 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10361»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10361», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "make grants to States and local entities for criminal interstate child support", quote := "Director of the Bureau of Justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10361», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10361», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "grant funds", what := "develop comprehensive assessment of existing criminal interstate child support enforcement", quote := "develop a comprehensive assessment of existing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10361», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "grant funds", what := "plan and implement long-range strategies for criminal interstate child support enforcement", quote := "plan and implement comprehensive long-range strategies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10361», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "grant funds", what := "reach State agreement on priorities in enforcing criminal interstate child support", quote := "reach an agreement within the State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10361», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "grant funds", what := "develop plan to implement child support enforcement priorities", quote := "develop a plan to implement such" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10361», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "grant funds", what := "coordinate criminal interstate child support enforcement efforts", quote := "coordinate criminal interstate child support enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10362 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10362»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10362», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10362», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "chief executive of State", what := "submit grant application to Director in required form", quote := "chief executive of a State shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10362», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State applicant", what := "include non-supplanting assurances in grant application", quote := "include assurances that Federal funds received" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10362», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10362», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated State trust fund office", what := "prepare required application under this section", quote := "shall prepare the application required under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10362», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated State trust fund office", what := "administer grant funds received under this subchapter", quote := "shall administer grant funds received under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10363 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10363»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10363», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "make grant upon determining application compliance and written review finding", refs := [⟨UsLaw.Usc.T34.«s10363», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10363», "a/2", some 2⟩], quote := "Bureau shall make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10363», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for grant", what := "application is consistent with subchapter requirements", quote := "application is consistent with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10363», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for grant", what := "Bureau made affirmative written finding of review under subchapter", quote := "Bureau has made an affirmative finding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10363», "b", some 3⟩, rules := [{ kind := .effect, who := "application", what := "considered approved within 45 days unless specific reasons for disapproval informed", when := "not later than 45 days after first received", quote := "considered approved, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10363», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "disapprove application without reasonable notice and opportunity for reconsideration", quote := "Bureau shall not disapprove any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10364 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10364»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10364», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10364», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "chief executive of local entity", what := "submit application to designated State office to request funds", quote := "chief executive of a local entity" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10364», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local application", what := "considered approved within 45 days unless written disapproval reasons provided", when := "not later than 45 days after such application is first received", quote := "considered approved, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10364», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "disapprove local application without reasonable notice and reconsideration opportunity", quote := "State shall not disapprove any application" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10364», "a/4", some 4⟩, rules := [{ kind := .right, who := "local entity", what := "eligible to receive funds under subchapter if application approved", refs := [⟨UsLaw.Usc.T34.«s10364», "a/1", some 1⟩], quote := "local entity is eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10364», "b", some 5⟩, rules := [{ kind := .duty, who := "State receiving grant funds", what := "make funds available to local entity within 45 days of State approval", exc := ["Director waives 45-day requirement due to State statutes"], when := "within 45 days after the Bureau", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10365 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10365»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10365», "", none⟩, rules := [{ kind := .effect, who := "Federal share of grant", what := "may not exceed 75 percent of total project costs", amt := "max 75%", quote := "Federal share of a grant made" }] }],
    worded := [none] }

noncomputable def c_s10366 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10366»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10366», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient State or local entity", what := "submit annual evaluation to Director", exc := ["waived by Director under paragraph (2)"], when := "not later than March 1 of each year", refs := [⟨UsLaw.Usc.T34.«s10366», "a/2", some 2⟩], quote := "submit to the Director an evaluation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10366», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "waive annual evaluation requirement if evaluation not warranted", quote := "Director may waive the requirement specified" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10366», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "make evaluations received available to public on timely basis", quote := "Director shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10366», "c", some 4⟩, rules := [{ kind := .permission, who := "State or local entity", what := "use up to 5 percent of grant funds to develop evaluation program", amt := "max 5%", quote := "use not more than 5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10367 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10367»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10367», "", none⟩, rules := [{ kind := .definition, who := "local entity", what := "child support agency, law enforcement agency, prosecuting attorney, or local government", quote := "“local entity” means a child support" }] }],
    worded := [none] }

noncomputable def c_s10381 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10381»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out single grant program for purposes in subsection (b)", refs := [⟨UsLaw.Usc.T34.«s10381», "b", some 1⟩], quote := "shall carry out a single grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "rehire laid-off law enforcement officers for community policing", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to rehire law enforcement officers who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "hire and train new career law enforcement officers", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to hire and train new, additional" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "procure equipment, technology, or support systems, or pay overtime", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to procure equipment, technology, or support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "pay for officers hired for intelligence, anti-terror, or homeland security", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to award grants to pay for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "support hiring activities by reducing application-related fees", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to support hiring activities by law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "redeploy officers to proactive crime control and prevention", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to increase the number of law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "provide specialized training in conflict resolution and partnership skills", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to provide specialized training to law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "increase police participation in multidisciplinary early intervention teams", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to increase police participation in multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "develop new technologies and train officers in their use", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to develop new technologies, including interoperable" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "develop innovative programs for community members to assist policing", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to develop and implement innovative programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "reduce officer time away from community awaiting court appearances", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to establish innovative programs to reduce" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/12", some 13⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "enhance proactive crime control programs involving officers and youth", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to establish and implement innovative programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/13", some 14⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "establish school-based partnerships using school resource officers", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to establish school-based partnerships between local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/14", some 15⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "establish administrative systems facilitating community-oriented policing", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to develop and establish new administrative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/15", some 16⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "assist enforcement of sex offender address registration laws", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to assist a State or Indian" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/16", some 17⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "coordinate crime prevention programs with other Federal community programs", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to establish, implement, and coordinate crime" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/17", some 18⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "support purchase of at most 1 service weapon per officer", amt := "<= 1 service weapon per officer", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to support the purchase by a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/18", some 19⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "participate in nationally recognized active shooter training programs", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to participate in nationally recognized active" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/19/A", some 21⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "train officers to recognize individuals with mental illness", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "recognize individuals who have a mental" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/19/B", some 22⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "train officers to interact with individuals with mental illness", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "properly interact with individuals who have" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/20", some 23⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "establish collaborative programs addressing mental health and substance abuse", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to establish collaborative programs that enhance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/21", some 24⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "train corrections officers to recognize individuals with mental illness", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to provide specialized training to corrections" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/22", some 25⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "enhance corrections officers' ability to address inmate mental health", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to enhance the ability of corrections" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/23", some 26⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "purchase and operate unmanned aircraft systems for public safety", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to purchase and operate unmanned aircraft" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/24", some 27⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "permit direct-service tribal governments to access grant program", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10381», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s10381», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s10381», "b/3", some 4⟩, ⟨UsLaw.Usc.T34.«s10381», "b/4", some 5⟩, ⟨UsLaw.Usc.T34.«s10381», "b/5", some 6⟩, ⟨UsLaw.Usc.T34.«s10381», "b/6", some 7⟩, ⟨UsLaw.Usc.T34.«s10381», "b/7", some 8⟩, ⟨UsLaw.Usc.T34.«s10381», "b/8", some 9⟩, ⟨UsLaw.Usc.T34.«s10381», "b/9", some 10⟩, ⟨UsLaw.Usc.T34.«s10381», "b/10", some 11⟩, ⟨UsLaw.Usc.T34.«s10381», "b/11", some 12⟩, ⟨UsLaw.Usc.T34.«s10381», "b/12", some 13⟩, ⟨UsLaw.Usc.T34.«s10381», "b/13", some 14⟩, ⟨UsLaw.Usc.T34.«s10381», "b/14", some 15⟩, ⟨UsLaw.Usc.T34.«s10381», "b/15", some 16⟩, ⟨UsLaw.Usc.T34.«s10381», "b/16", some 17⟩, ⟨UsLaw.Usc.T34.«s10381», "b/17", some 18⟩, ⟨UsLaw.Usc.T34.«s10381», "b/18", some 19⟩, ⟨UsLaw.Usc.T34.«s10381», "b/19/A", some 21⟩, ⟨UsLaw.Usc.T34.«s10381», "b/19/B", some 22⟩, ⟨UsLaw.Usc.T34.«s10381», "b/20", some 23⟩, ⟨UsLaw.Usc.T34.«s10381», "b/21", some 24⟩, ⟨UsLaw.Usc.T34.«s10381», "b/22", some 25⟩, ⟨UsLaw.Usc.T34.«s10381», "b/23", some 26⟩], quote := "to permit tribal governments receiving direct" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "b/25", some 28⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "establish peer mentoring mental health and wellness pilot programs", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "to establish peer mentoring mental health" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c", some 29⟩, rules := [{ kind := .power, who := "Attorney General", what := "give preferential consideration to specified grant applications", cond := ["feasible"], refs := [⟨UsLaw.Usc.T34.«s10381», "c/1", some 30⟩, ⟨UsLaw.Usc.T34.«s10381», "c/2", some 31⟩, ⟨UsLaw.Usc.T34.«s10381», "c/3", some 35⟩], quote := "may give preferential consideration, where feasible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/1", some 30⟩, rules := [{ kind := .other, who := "Attorney General", what := "preferential factor: hiring application non-Federal contribution exceeds 25 percent", refs := [⟨UsLaw.Usc.T34.«s10381», "c", some 29⟩, ⟨UsLaw.Usc.T34.«s10381», "g", some 50⟩], quote := "for hiring and rehiring additional career" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/2", some 31⟩, rules := [{ kind := .other, who := "Attorney General", what := "preferential factor: State law protecting minor commercial sex victims", refs := [⟨UsLaw.Usc.T34.«s10381», "c", some 29⟩, ⟨UsLaw.Usc.T34.«s10381», "c/2/A", some 32⟩, ⟨UsLaw.Usc.T34.«s10381», "c/2/B", some 33⟩, ⟨UsLaw.Usc.T34.«s10381», "c/2/C", some 34⟩], quote := "from an applicant in a State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/2/A", some 32⟩, rules := [{ kind := .other, who := "Attorney General", what := "treat minor engaged in commercial sex as trafficking victim", refs := [⟨UsLaw.Usc.T34.«s10381», "c/2", some 31⟩], quote := "treats a minor who has engaged" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/2/B", some 33⟩, rules := [{ kind := .other, who := "Attorney General", what := "discourage or prohibit prostitution prosecution of minor trafficking victim", refs := [⟨UsLaw.Usc.T34.«s10381», "c/2", some 31⟩, ⟨UsLaw.Usc.T34.«s10381», "c/2/A", some 32⟩], quote := "discourages or prohibits the charging or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/2/C", some 34⟩, rules := [{ kind := .other, who := "Attorney General", what := "encourage diversion of minor trafficking victim to services", refs := [⟨UsLaw.Usc.T34.«s10381», "c/2", some 31⟩, ⟨UsLaw.Usc.T34.«s10381», "c/2/A", some 32⟩], quote := "encourages the diversion of an individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/3", some 35⟩, rules := [{ kind := .other, who := "Attorney General", what := "preferential factor: State law vacating trafficking survivor conviction records", refs := [⟨UsLaw.Usc.T34.«s10381», "c", some 29⟩, ⟨UsLaw.Usc.T34.«s10381», "c/3/A", some 36⟩, ⟨UsLaw.Usc.T34.«s10381», "c/3/B", some 43⟩], quote := "from an applicant in a State that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/3/A/i", some 37⟩, rules := [{ kind := .other, who := "Attorney General", what := "provide process to vacate survivor non-violent arrest/conviction records", refs := [⟨UsLaw.Usc.T34.«s10381», "c/3", some 35⟩], quote := "provides a process by which an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii/I", some 39⟩, rules := [{ kind := .other, who := "Attorney General", what := "presumption condition: granted specified nonimmigrant status", refs := [⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii", some 38⟩], quote := "is a person granted nonimmigrant status" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii/II", some 40⟩, rules := [{ kind := .other, who := "Attorney General", what := "presumption condition: certified by Secretary of HHS", refs := [⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii", some 38⟩], quote := "is the subject of a certification" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii/III", some 41⟩, rules := [{ kind := .other, who := "Attorney General", what := "presumption condition: issued other trafficking documentation by agency", refs := [⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii", some 38⟩], quote := "has other similar documentation of trafficking" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/3/A/iii", some 42⟩, rules := [{ kind := .other, who := "Attorney General", what := "protect identity of trafficking survivors in public/court records", refs := [⟨UsLaw.Usc.T34.«s10381», "c/3", some 35⟩], quote := "protects the identity of individuals who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "c/3/B", some 43⟩, rules := [{ kind := .other, who := "Attorney General", what := "not require official documentation for survivor to receive protection", refs := [⟨UsLaw.Usc.T34.«s10381», "c/3", some 35⟩, ⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii/I", some 39⟩, ⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii/II", some 40⟩, ⟨UsLaw.Usc.T34.«s10381», "c/3/A/ii/III", some 41⟩], quote := "that does not require an individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "d/1", some 45⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide technical assistance to public and private entities", quote := "may provide technical assistance to States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "d/2", some 46⟩, rules := [{ kind := .power, who := "Attorney General", what := "develop flexible community policing model for technical assistance", refs := [⟨UsLaw.Usc.T34.«s10381», "d/1", some 45⟩], quote := "technical assistance provided by the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "d/3", some 47⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish and operate training centers or facilities for technical assistance", refs := [⟨UsLaw.Usc.T34.«s10381», "d/1", some 45⟩], quote := "technical assistance provided by the Attorney General may include the establishment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "e", some 48⟩, rules := [{ kind := .power, who := "Attorney General", what := "utilize any Justice Department components to carry out subchapter", quote := "may utilize any component or components" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "f", some 49⟩, rules := [{ kind := .right, who := "qualifying State", what := "receive at least 0.5 percent of fiscal year grant appropriations", exc := ["all applications funded"], amt := ">= 0.5% of appropriations", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "shall receive in each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "g", some 50⟩, rules := [{ kind := .effect, who := "Attorney General", what := "grant share capped at 75 percent, decreasing over 5 years", exc := ["Attorney General waives non-Federal contribution requirement"], amt := "<= 75%", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "may not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "h", some 51⟩, rules := [{ kind := .effect, who := "Attorney General", what := "allocate subchapter funds pursuant to referenced provision", quote := "funds available under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "i", some 52⟩, rules := [{ kind := .effect, who := "Attorney General", what := "at most 2 percent of officer hiring grant for administrative costs", amt := "<= 2%", quote := "Not more than 2 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "j", some 53⟩, rules := [{ kind := .effect, who := "Attorney General", what := "grant authority for hiring career law enforcement officers lapses", when := "6 years from September 13, 1994", refs := [⟨UsLaw.Usc.T34.«s10381», "a", some 0⟩], quote := "shall lapse at the conclusion of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "k", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "k/1", some 55⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide grants to Indian tribal governments for subsection (b) purposes", when := "fiscal year 2011 and thereafter", refs := [⟨UsLaw.Usc.T34.«s10381», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s10381», "i", some 52⟩], quote := "Attorney General shall provide grants under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "k/2", some 56⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider reservation crime rates and tribal law enforcement staffing needs", refs := [⟨UsLaw.Usc.T34.«s10381», "k/1", some 55⟩], quote := "shall take into consideration reservation crime" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "k/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "k/3/A", some 58⟩, rules := [{ kind := .effect, who := "Attorney General", what := "Federal share of activity cost under subsection (k) is 100 percent", amt := "100%", refs := [⟨UsLaw.Usc.T34.«s10381», "k/1", some 55⟩], quote := "shall be 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "k/3/B", some 59⟩, rules := [{ kind := .permission, who := "Indian tribal governments", what := "use grant under subsection (k) to cover indirect costs", refs := [⟨UsLaw.Usc.T34.«s10381», "k/1", some 55⟩], quote := "may be used to cover indirect" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "k/4", some 60⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (k)", when := "fiscal years 2011 through 2015", amt := "$40,000,000 each fiscal year", refs := [⟨UsLaw.Usc.T34.«s10381», "k/1", some 55⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "l", some 61⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make competitive anti-meth grants to qualifying State law enforcement agencies", when := "fiscal year 2019 and thereafter", amt := ">= $1,000,000", quote := "shall use amounts otherwise appropriated to carry out this section for a fiscal year (beginning with fiscal year 2019) to make competitive grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "m", some 62⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make competitive anti-heroin grants to State law enforcement agencies", when := "fiscal year 2019 and thereafter", quote := "shall use amounts otherwise appropriated to carry out this section, or other amounts as appropriated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "n", some 63⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on COPS initiative in Indian country", when := "<= 180 days after July 29, 2010", refs := [⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, ⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, ⟨UsLaw.Usc.T34.«s10381», "n/3", some 66⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "n/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "n/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "n/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/A", some 69⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop or identify specified training curricula", when := "<= 180 days after December 27, 2022", refs := [⟨UsLaw.Usc.T34.«s10381», "o/1/A/i", some 70⟩, ⟨UsLaw.Usc.T34.«s10381», "o/1/A/ii", some 71⟩, ⟨UsLaw.Usc.T34.«s10381», "o/1/A/iii", some 72⟩, ⟨UsLaw.Usc.T34.«s10381», "o/1/A/iv", some 73⟩], quote := "shall develop training curricula or identify" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/A/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/A/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/A/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/A/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/B", some 74⟩, rules := [{ kind := .effect, who := "Attorney General", what := "training curricula must include exercises, tests, and evaluative assessments", refs := [⟨UsLaw.Usc.T34.«s10381», "o/1/A", some 69⟩, ⟨UsLaw.Usc.T34.«s10381», "o/1/B/i", some 75⟩, ⟨UsLaw.Usc.T34.«s10381», "o/1/B/ii", some 76⟩, ⟨UsLaw.Usc.T34.«s10381», "o/1/B/iii", some 77⟩], quote := "developed or identified under this paragraph shall include" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/B/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/B/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/1/C", some 78⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult specified organizations in developing and identifying training curricula", refs := [⟨UsLaw.Usc.T34.«s10381», "o/1/A", some 69⟩], quote := "shall develop and identify training curricula under this paragraph in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/2/A", some 80⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish process to certify and terminate training programs", when := "<= 180 days after curricula developed/identified", refs := [⟨UsLaw.Usc.T34.«s10381», "o/1/A", some 69⟩, ⟨UsLaw.Usc.T34.«s10381», "o/2/A/i", some 81⟩, ⟨UsLaw.Usc.T34.«s10381», "o/2/A/ii", some 82⟩], quote := "shall establish a process to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/2/A/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/2/A/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/2/B", some 83⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop criteria ensuring certified entities collaborate with mental health organizations", when := "<= 180 days after curricula developed/identified", refs := [⟨UsLaw.Usc.T34.«s10381», "o/1/A", some 69⟩, ⟨UsLaw.Usc.T34.«s10381», "o/2/A", some 80⟩, ⟨UsLaw.Usc.T34.«s10381», "o/2/B/i", some 84⟩, ⟨UsLaw.Usc.T34.«s10381», "o/2/B/ii", some 85⟩], quote := "shall develop criteria to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/2/B/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/2/B/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/3/A", some 87⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide regional training to equip personnel to offer certified courses", when := "18-month transitional period", refs := [⟨UsLaw.Usc.T34.«s10381», "o/2/A", some 80⟩], quote := "shall, and thereafter the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/3/B", some 88⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and implement continuing education requirements for trained personnel", refs := [⟨UsLaw.Usc.T34.«s10381», "o/3/A", some 87⟩], quote := "shall develop and implement continuing education" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/4", some 89⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish list of law enforcement agencies employing certified personnel", when := "<= 1 year after completing (1) and (2)", refs := [⟨UsLaw.Usc.T34.«s10381», "o/1", some 68⟩, ⟨UsLaw.Usc.T34.«s10381», "o/2", some 79⟩, ⟨UsLaw.Usc.T34.«s10381», "o/4/A", some 90⟩, ⟨UsLaw.Usc.T34.«s10381», "o/4/B", some 91⟩, ⟨UsLaw.Usc.T34.«s10381», "o/4/C", some 92⟩, ⟨UsLaw.Usc.T34.«s10381», "o/4/D", some 93⟩, ⟨UsLaw.Usc.T34.«s10381», "o/4/E", some 94⟩], quote := "shall publish a list of law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/4/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/4/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/4/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/4/D", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/4/E", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/5", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/5/A", some 96⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (o)", when := "fiscal year 2023", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T34.«s10381», "o", some 67⟩], quote := "$3,000,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/5/B", some 97⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (o)", when := "fiscal year 2024", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T34.«s10381», "o", some 67⟩], quote := "$20,000,000 for fiscal year 2024" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/5/C", some 98⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (o)", when := "fiscal year 2025", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T34.«s10381», "o", some 67⟩], quote := "$10,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "o/5/D", some 99⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (o)", when := "fiscal year 2026", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T34.«s10381», "o", some 67⟩], quote := "$1,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/1", some 101⟩, rules := [{ kind := .definition, who := "eligible entity", what := "law enforcement agency partnered with at least 1 educational institution", refs := [⟨UsLaw.Usc.T34.«s10381», "p/1/A", some 102⟩, ⟨UsLaw.Usc.T34.«s10381», "p/1/B", some 103⟩, ⟨UsLaw.Usc.T34.«s10381», "p/1/C", some 104⟩, ⟨UsLaw.Usc.T34.«s10381», "p/1/D", some 105⟩, ⟨UsLaw.Usc.T34.«s10381», "p/1/E", some 106⟩, ⟨UsLaw.Usc.T34.«s10381», "p/1/F", some 107⟩], quote := "term “eligible entity” means a law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/1/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/1/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/1/C", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/1/D", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/1/E", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/1/F", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/2", some 108⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award competitive recruitment grants to eligible entities", refs := [⟨UsLaw.Usc.T34.«s10381», "p/1", some 101⟩, ⟨UsLaw.Usc.T34.«s10381», "p/2/A", some 109⟩, ⟨UsLaw.Usc.T34.«s10381», "p/2/B", some 110⟩, ⟨UsLaw.Usc.T34.«s10381», "p/2/C", some 111⟩, ⟨UsLaw.Usc.T34.«s10381», "p/2/D", some 112⟩], quote := "shall award competitive grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/2/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/2/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/2/C", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/2/D", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10381», "p/3", some 113⟩, rules := [{ kind := .power, who := "Attorney General", what := "use up to $3,000,000 of subchapter funds for pipeline program", amt := "<= $3,000,000", refs := [⟨UsLaw.Usc.T34.«s10381», "p/1", some 101⟩, ⟨UsLaw.Usc.T34.«s10381», "p/2", some 108⟩], quote := "may use not more than $3,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s10382 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10382»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10382», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not make grant unless application submitted and approved", quote := "No grant may be made" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit application in prescribed form and information", quote := "An application for a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include long-term strategy and detailed implementation plan", quote := "include a long-term strategy" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grant applicant", what := "demonstrate specific public safety need", quote := "demonstrate a specific public safety" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grant applicant", what := "explain inability to address need without Federal assistance", quote := "explain the applicant’s inability to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grant applicant", what := "identify complementary related governmental and community initiatives", quote := "identify related governmental and community" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/5", some 7⟩, rules := [{ kind := .duty, who := "grant applicant", what := "certify appropriate coordination with all affected agencies", quote := "certify that there has been" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/6", some 8⟩, rules := [{ kind := .duty, who := "grant applicant", what := "outline initial and ongoing community support level", quote := "outline the initial and ongoing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/7", some 9⟩, rules := [{ kind := .duty, who := "grant applicant", what := "specify plans for post-Federal support continuation", quote := "specify plans for obtaining necessary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/8", some 10⟩, rules := [{ kind := .duty, who := "grant applicant", what := "specify plans for assuming larger cost share", cond := ["application is for hiring or rehiring"], quote := "specify plans for the assumption" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/9", some 11⟩, rules := [{ kind := .duty, who := "grant applicant", what := "assess impact of increased police resources on criminal justice", quote := "assess the impact, if any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/10", some 12⟩, rules := [{ kind := .duty, who := "grant applicant", what := "explain utilization to orient or enhance community-oriented policing", quote := "explain how the grant will" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "c/11", some 13⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide assurances to recruit minority groups and women", quote := "provide assurances that the applicant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "d/1", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive subsection c requirements and expedite applications", cond := ["jurisdiction population under 50,000"], refs := [⟨UsLaw.Usc.T34.«s10382», "c", some 2⟩], quote := "may waive 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10382», "d/2", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive subsection c requirements and expedite applications", cond := ["grant amount less than $1,000,000"], amt := "< $1,000,000", refs := [⟨UsLaw.Usc.T34.«s10382», "c", some 2⟩], quote := "may waive 1 or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10383 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10383»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10383», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "renew grant for up to 2 additional years", cond := ["funds used properly and significant progress demonstrated"], exc := ["grant for hiring or rehiring officers"], quote := "may be renewed for up" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10383», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "renew hiring or rehiring grant for up to 5 years", cond := ["requirements of subsection (a) met"], refs := [⟨UsLaw.Usc.T34.«s10383», "a", some 0⟩], quote := "may be renewed for up" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10383», "c", some 2⟩, rules := [{ kind := .effect, who := "multiyear grant", what := "total duration including renewals capped at 3 or 5 years", quote := "total duration of such a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10384 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10384»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10384», "a", some 0⟩, rules := [{ kind := .prohibition, who := "States or units of local government", what := "not use funds to supplant non-Federal funds", quote := "shall not be used to supplant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "b/1", some 2⟩, rules := [{ kind := .permission, who := "States and units of local government", what := "use Assets Forfeiture shared assets for non-Federal share", quote := "may use assets received through" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Indian tribal government or BIA agency", what := "use appropriated funds for non-Federal share", quote := "may be used to provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "c", some 4⟩, rules := [{ kind := .effect, who := "grant funding", what := "capped at $75,000 per officer hired unless waived", exc := ["Attorney General grants a waiver"], amt := "$75,000", quote := "may not exceed $75,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "d/1/A", some 7⟩, rules := [{ kind := .definition, who := "covered applicant", what := "applicant for hiring grant operating below budgeted strength", quote := "“covered applicant” means an applicant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "d/1/B", some 8⟩, rules := [{ kind := .definition, who := "budgeted strength", what := "maximum number of sworn officers budget allows to employ", quote := "“budgeted strength” means the employment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish consistent procedures and guidance for covered applicants", when := "not later than 180 days after May 24, 2024", refs := [⟨UsLaw.Usc.T34.«s10384», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10384», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T34.«s10384», "d/2/B", some 11⟩], quote := "shall establish consistent procedures" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10384», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "take measures to reduce paperwork requirements for covered applicants", refs := [⟨UsLaw.Usc.T34.«s10384», "d/2", some 9⟩], quote := "shall take measures to reduce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10385 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10385»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10385», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include monitoring component collecting and presenting data", quote := "shall contain a monitoring component" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10385», "b", some 1⟩, rules := [{ kind := .duty, who := "selected grant recipient", what := "undergo local or national evaluation", quote := "Selected grant recipients shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10385», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "require grant recipient to submit monitoring and evaluation results", refs := [⟨UsLaw.Usc.T34.«s10385», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10385», "b", some 1⟩], quote := "may require a grant recipient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10386 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10386»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10386», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "revoke or suspend funding in whole or in part", cond := ["recipient not in substantial compliance"], quote := "may revoke or suspend funding" }] }],
    worded := [none] }

noncomputable def c_s10387 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10387»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10387», "a", some 0⟩, rules := [{ kind := .right, who := "Attorney General", what := "access pertinent records for audit and examination", quote := "shall have access for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10387», "b", some 1⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access pertinent records for audits and examinations", refs := [⟨UsLaw.Usc.T34.«s10387», "a", some 0⟩], quote := "Subsection (a) shall apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10388 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10388»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10388», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate regulations and guidelines to carry out this subchapter", quote := "may promulgate regulations and guidelines" }] }],
    worded := [none] }

noncomputable def c_s10389 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10389»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10389», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "1", some 0⟩, rules := [{ kind := .definition, who := "career law enforcement officer", what := "permanent hire authorized to prevent, detect, or investigate crimes", quote := "“career law enforcement officer” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "2", some 1⟩, rules := [{ kind := .definition, who := "citizens’ police academy", what := "program training citizens to facilitate communication with police", quote := "“citizens’ police academy” means a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, band, pueblo, nation, or Alaska Native village", quote := "“Indian tribe” means a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "4", some 3⟩, rules := [{ kind := .definition, who := "school resource officer", what := "career officer assigned to collaborate with schools and organizations", refs := [⟨UsLaw.Usc.T34.«s10389», "4/A", some 4⟩, ⟨UsLaw.Usc.T34.«s10389», "4/B", some 5⟩, ⟨UsLaw.Usc.T34.«s10389», "4/C", some 6⟩, ⟨UsLaw.Usc.T34.«s10389», "4/D", some 7⟩, ⟨UsLaw.Usc.T34.«s10389», "4/E", some 8⟩, ⟨UsLaw.Usc.T34.«s10389», "4/F", some 9⟩, ⟨UsLaw.Usc.T34.«s10389», "4/G", some 10⟩], quote := "“school resource officer” means a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "4/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "4/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "4/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "5", some 11⟩, rules := [{ kind := .definition, who := "commercial sex act", what := "as defined in referenced statute", quote := "“commercial sex act” has the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "6", some 12⟩, rules := [{ kind := .definition, who := "minor", what := "individual who has not attained 18 years", quote := "“minor” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10389», "7", some 13⟩, rules := [{ kind := .definition, who := "severe form of trafficking in persons", what := "as defined in referenced statute", quote := "“severe form of trafficking in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10401 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10401»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10401», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide juvenile justice grants to States and qualified units", quote := "is authorized to provide grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b", some 1⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "use grant amounts to strengthen juvenile justice system", refs := [⟨UsLaw.Usc.T34.«s10401», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s10401», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s10401», "b/3", some 4⟩, ⟨UsLaw.Usc.T34.«s10401», "b/4", some 5⟩, ⟨UsLaw.Usc.T34.«s10401», "b/5", some 6⟩, ⟨UsLaw.Usc.T34.«s10401», "b/6", some 7⟩, ⟨UsLaw.Usc.T34.«s10401», "b/7", some 8⟩, ⟨UsLaw.Usc.T34.«s10401», "b/8", some 9⟩, ⟨UsLaw.Usc.T34.«s10401», "b/9", some 10⟩, ⟨UsLaw.Usc.T34.«s10401», "b/10", some 11⟩, ⟨UsLaw.Usc.T34.«s10401», "b/11", some 12⟩, ⟨UsLaw.Usc.T34.«s10401», "b/12", some 13⟩, ⟨UsLaw.Usc.T34.«s10401», "b/13", some 14⟩, ⟨UsLaw.Usc.T34.«s10401», "b/14", some 15⟩, ⟨UsLaw.Usc.T34.«s10401», "b/15", some 16⟩, ⟨UsLaw.Usc.T34.«s10401», "b/16", some 17⟩, ⟨UsLaw.Usc.T34.«s10401», "b/17", some 18⟩], quote := "shall be used by the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10401», "c", some 19⟩, rules := [{ kind := .definition, who := "restorative justice program", what := "program emphasizing moral accountability of offender toward victim and community", quote := "“restorative justice program” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10402 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10402»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10402», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make juvenile justice grants to Indian tribes from reserved amount", quote := "shall make grants to Indian" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10402», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit application to Attorney General for grant eligibility", quote := "shall submit to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10402», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award tribal juvenile justice grants on competitive basis", quote := "shall award grants under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10402», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidelines establishing application, use, and award criteria", quote := "shall issue guidelines establishing application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10403 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10403»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10403», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application with required information and graduated sanctions assurances", refs := [⟨UsLaw.Usc.T34.«s10403», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10403», "a/2", some 4⟩, ⟨UsLaw.Usc.T34.«s10403», "d", some 13⟩], quote := "shall submit to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "b/1", some 6⟩, rules := [{ kind := .duty, who := "unit of local government", what := "provide application information and graduated sanctions assurances to State", exc := ["specially qualified unit"], refs := [⟨UsLaw.Usc.T34.«s10403», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T34.«s10403», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T34.«s10403», "d", some 13⟩], quote := "shall provide to the State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "b/2", some 11⟩, rules := [{ kind := .duty, who := "specially qualified unit", what := "submit subgrant eligibility information and assurances to Attorney General", refs := [⟨UsLaw.Usc.T34.«s10403», "b/1", some 6⟩], quote := "shall be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "c", some 12⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "consider judicial branch needs and seek chief judge advice", quote := "shall take into consideration the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "d", some 13⟩, rules := [{ kind := .effect, who := "system of graduated sanctions", what := "ensure sanctions for each offense escalate and consider public safety", refs := [⟨UsLaw.Usc.T34.«s10403», "d/1", some 14⟩, ⟨UsLaw.Usc.T34.«s10403», "d/2", some 15⟩, ⟨UsLaw.Usc.T34.«s10403», "d/3", some 16⟩, ⟨UsLaw.Usc.T34.«s10403», "d/4", some 17⟩, ⟨UsLaw.Usc.T34.«s10403», "e", some 18⟩], quote := "shall ensure, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e/1", some 19⟩, rules := [{ kind := .permission, who := "State or unit of local government", what := "receive grant if discretionary graduated sanctions system promoted", refs := [⟨UsLaw.Usc.T34.«s10403», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T34.«s10403», "e/1/B", some 21⟩], quote := "may be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e/2/A", some 23⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "require annual reports from noncomplying juvenile courts", refs := [⟨UsLaw.Usc.T34.«s10403», "e/2/A/i", some 24⟩, ⟨UsLaw.Usc.T34.«s10403», "e/2/A/ii", some 25⟩], quote := "shall require each juvenile court" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e/2/B", some 26⟩, rules := [{ kind := .duty, who := "unit of local government", what := "collect juvenile court reports for annual submission to State", exc := ["specially qualified unit"], refs := [⟨UsLaw.Usc.T34.«s10403», "e/2/A", some 23⟩], quote := "shall collect the information reported" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "e/2/C", some 27⟩, rules := [{ kind := .duty, who := "State or specially qualified unit", what := "collect and submit juvenile court reports annually to Attorney General", refs := [⟨UsLaw.Usc.T34.«s10403», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T34.«s10403», "e/2/B", some 26⟩], quote := "shall collect the information reported" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "f/1", some 29⟩, rules := [{ kind := .definition, who := "discretionary", what := "graduated sanctions system not required in every juvenile court", quote := "“discretionary” means that a system" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10403», "f/2", some 30⟩, rules := [{ kind := .definition, who := "sanctions", what := "tangible, proportional consequences holding juvenile offender accountable", quote := "“sanctions” means tangible, proportional consequences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10404 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10404»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Attorney General", what := "allocate 0.50 percent for each State", refs := [⟨UsLaw.Usc.T34.«s10404», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10404», "a/1/B", some 3⟩], quote := "0.50 percent for each State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Attorney General", what := "allocate remaining funds proportional to State under-18 population", refs := [⟨UsLaw.Usc.T34.«s10404», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10404», "a/1/A", some 2⟩], quote := "an amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Attorney General and State", what := "not distribute allocated funds outside approved application", refs := [⟨UsLaw.Usc.T34.«s10404», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10404», "b", some 5⟩], quote := "No funds allocated to a State under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "distribute at least 75 percent to local governments", exc := ["b/2"], quote := "shall distribute among units of local government" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/2", some 7⟩, rules := [{ kind := .power, who := "State", what := "submit application to Attorney General for waiver", refs := [⟨UsLaw.Usc.T34.«s10404», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T34.«s10404», "b/2/B", some 9⟩], quote := "submits to the Attorney General an application" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "allocate local funds proportional to weighted expenditures and violent crimes", refs := [⟨UsLaw.Usc.T34.«s10404», "b/1", some 6⟩, ⟨UsLaw.Usc.T34.«s10404», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T34.«s10404», "b/3/B", some 18⟩], quote := "shall allocate to such units of local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/3/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/3/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/3/A/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/3/A/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/4", some 19⟩, rules := [{ kind := .effect, who := "unit of local government", what := "allocation cannot exceed 100 percent juvenile justice expenditures", refs := [⟨UsLaw.Usc.T34.«s10404», "b/3", some 10⟩], quote := "shall not exceed 100 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "b/5", some 20⟩, rules := [{ kind := .effect, who := "unit of local government", what := "reallocate excess funds to unaffected local government units", refs := [⟨UsLaw.Usc.T34.«s10404», "b/4", some 19⟩], quote := "shall be available to other units of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "c/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "investigate methodology used by unit to determine accuracy", cond := ["State has reason to believe reported data insufficient"], refs := [⟨UsLaw.Usc.T34.«s10404», "c", some 21⟩], quote := "investigate the methodology used by the unit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "c/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "use best available comparable data if necessary", cond := ["State has reason to believe reported data insufficient"], refs := [⟨UsLaw.Usc.T34.«s10404», "c", some 21⟩], quote := "use the best available comparable data regarding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "d", some 24⟩, rules := [{ kind := .duty, who := "State", what := "expend allotments under $10,000 on services to such units", cond := ["unit allocated less than $10,000"], quote := "shall be expended by the State on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reserve up to 75 percent for specially qualified units", cond := ["State does not qualify or apply by deadline"], refs := [⟨UsLaw.Usc.T34.«s10404», "a", some 0⟩], quote := "shall reserve not more than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10404», "e/2", some 27⟩, rules := [{ kind := .power, who := "Attorney General", what := "use average State allocation as award basis", quote := "may use the average amount allocated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10405 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10405»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10405», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidelines establishing notice procedures for proposed fund use", quote := "The Attorney General shall issue guidelines establishing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require State or unit to convene advisory board", refs := [⟨UsLaw.Usc.T34.«s10405», "a", some 0⟩], quote := "shall include a requirement that such eligible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advisory board", what := "include representation from enumerated entities if appropriate", refs := [⟨UsLaw.Usc.T34.«s10405», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T34.«s10405», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T34.«s10405», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T34.«s10405», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T34.«s10405», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T34.«s10405», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T34.«s10405», "b/2/G", some 10⟩, ⟨UsLaw.Usc.T34.«s10405», "b/2/H", some 11⟩, ⟨UsLaw.Usc.T34.«s10405», "b/2/I", some 12⟩], quote := "The board shall include representation from, if" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10405», "b/2/I", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10406 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10406»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10406», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay awarded amounts by specified later date", refs := [⟨UsLaw.Usc.T34.«s10406», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10406», "a/2", some 2⟩], quote := "shall pay to each State or specifically" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State or specially qualified unit", what := "repay unexpended amounts before 36 months expire", refs := [⟨UsLaw.Usc.T34.«s10406», "b/2", some 5⟩], quote := "shall repay to the Attorney General, before" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "b/2", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "adopt policies providing one-time extension up to 12 months", refs := [⟨UsLaw.Usc.T34.«s10406», "b/1", some 4⟩], quote := "may adopt policies and procedures providing for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reduce future payments if repayment not made", refs := [⟨UsLaw.Usc.T34.«s10406», "b/1", some 4⟩], quote := "shall reduce payment in future payment periods" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit repaid amounts in designated fund", refs := [⟨UsLaw.Usc.T34.«s10406», "b/1", some 4⟩], quote := "shall be deposited in a designated fund" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "c", some 8⟩, rules := [{ kind := .permission, who := "State or unit of local government", what := "use up to 5 percent of funds for administrative costs", quote := "may use not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "d", some 9⟩, rules := [{ kind := .prohibition, who := "State or unit of local government", what := "not supplant State or local funds", quote := "shall not be used to supplant State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "e/1", some 11⟩, rules := [{ kind := .effect, who := "State or unit of local government", what := "Federal share cannot exceed 90 percent of program costs", quote := "may not exceed 90 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10406», "e/2", some 12⟩, rules := [{ kind := .effect, who := "State or unit of local government", what := "Federal share for juvenile facilities cannot exceed 50 percent", refs := [⟨UsLaw.Usc.T34.«s10406», "e/1", some 11⟩], quote := "may not exceed 50 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10407 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10407»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10407», "", none⟩, rules := [{ kind := .permission, who := "State or unit of local government", what := "use grant funds to contract with private or community entities", quote := "may be used by a State or" }] }],
    worded := [none] }

noncomputable def c_s10408 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10408»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or specially qualified unit", what := "establish trust fund and deposit all payments", refs := [⟨UsLaw.Usc.T34.«s10408», "a", some 0⟩], quote := "establish a trust fund in which the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or specially qualified unit", what := "use trust fund amounts during specified period and extension", refs := [⟨UsLaw.Usc.T34.«s10408», "a", some 0⟩], quote := "use amounts in the trust fund (including" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10408», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or specially qualified unit", what := "designate official to submit required reports", refs := [⟨UsLaw.Usc.T34.«s10408», "a", some 0⟩], quote := "designate an official of the State or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10408», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State or specially qualified unit", what := "spend funds only to strengthen juvenile justice system", refs := [⟨UsLaw.Usc.T34.«s10408», "a", some 0⟩], quote := "spend the funds only for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10408», "b", some 5⟩, rules := [{ kind := .effect, who := "State or specially qualified unit", what := "apply subchapter VII administrative provisions to this subchapter", quote := "administrative provisions of subchapter VII shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10409 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10409»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State, unit, or specially qualified unit", what := "submit grant or subgrant report for each fiscal year", exc := ["a/4"], quote := "shall submit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or specially qualified unit", what := "include activities, subgrants, and effectiveness assessment in grant report", refs := [⟨UsLaw.Usc.T34.«s10409», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10409», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T34.«s10409», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T34.«s10409», "a/2/C", some 5⟩], quote := "Each grant report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/3", some 6⟩, rules := [{ kind := .duty, who := "unit of local government", what := "include activities and effectiveness assessment in subgrant report", refs := [⟨UsLaw.Usc.T34.«s10409», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10409», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T34.«s10409», "a/3/B", some 8⟩], quote := "Each subgrant report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/4", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive assessment requirement", cond := ["assessment impractical, cost ineffective, or poses hardship"], refs := [⟨UsLaw.Usc.T34.«s10409», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T34.«s10409», "a/3/B", some 8⟩, ⟨UsLaw.Usc.T34.«s10409», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T34.«s10409», "a/4/B", some 11⟩, ⟨UsLaw.Usc.T34.«s10409», "a/4/C", some 12⟩], quote := "may waive the requirement of an assessment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "a/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "b", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress within 120 days of year-end", refs := [⟨UsLaw.Usc.T34.«s10409», "b/1", some 14⟩, ⟨UsLaw.Usc.T34.«s10409», "b/2", some 15⟩, ⟨UsLaw.Usc.T34.«s10409», "b/3", some 16⟩], quote := "shall submit to Congress a report, which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10409», "b/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10410 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10410»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "1", some 0⟩, rules := [{ kind := .definition, who := "unit of local government", what := "county, municipality, independent enforcement district, DC, or tribe", refs := [⟨UsLaw.Usc.T34.«s10410», "1/A", some 1⟩, ⟨UsLaw.Usc.T34.«s10410», "1/B", some 2⟩, ⟨UsLaw.Usc.T34.«s10410», "1/C", some 5⟩], quote := "The term “unit of local government” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "2", some 6⟩, rules := [{ kind := .definition, who := "specially qualified unit", what := "unit of local government receiving funds under referenced section", quote := "The term “specially qualified unit” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "3", some 7⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, PR, and partial States collectively", refs := [⟨UsLaw.Usc.T34.«s10410», "3/A", some 8⟩, ⟨UsLaw.Usc.T34.«s10410», "3/B", some 9⟩], quote := "The term “State” means any State of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "4", some 10⟩, rules := [{ kind := .definition, who := "juvenile", what := "individual 17 years of age or younger", quote := "The term “juvenile” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "5", some 11⟩, rules := [{ kind := .definition, who := "juvenile justice expenditures", what := "expenditures in connection with juvenile justice system", refs := [⟨UsLaw.Usc.T34.«s10410», "5/A", some 12⟩, ⟨UsLaw.Usc.T34.«s10410», "5/B", some 13⟩], quote := "The term “juvenile justice expenditures” means expenditures" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10410», "6", some 14⟩, rules := [{ kind := .definition, who := "part 1 violent crimes", what := "murder, manslaughter, forcible rape, robbery, and aggravated assault", quote := "The term “part 1 violent crimes” means murder" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10421 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10421»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10421», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to States for residential substance abuse treatment programs", refs := [⟨UsLaw.Usc.T34.«s10421», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10421», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10421», "a/3", some 3⟩], quote := "may make grants under this subchapter to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10421», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10421», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10421», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10421», "b", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with Secretary of Health and Human Services on projects", quote := "The Attorney General shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10421», "c", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use funds for treatment during incarceration and after release", cond := ["State has compliant existing in-prison drug treatment programs"], quote := "may use funds awarded under this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10422 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10422»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief executive of a State", what := "submit application to Attorney General for grant", quote := "the chief executive of a State shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include non-supplanting assurances in application", refs := [⟨UsLaw.Usc.T34.«s10422», "a/1", some 1⟩], quote := "Such application shall include assurances that Federal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "coordinate treatment program design with State and local agencies", refs := [⟨UsLaw.Usc.T34.«s10422», "a/1", some 1⟩], quote := "Such application shall coordinate the design and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require substance abuse testing before, during, and after treatment", refs := [⟨UsLaw.Usc.T34.«s10422», "b/1", some 5⟩, ⟨UsLaw.Usc.T34.«s10422», "b/2", some 6⟩], quote := "a State must agree to implement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure treatment program participants receive aftercare services", quote := "a State shall ensure that individuals who" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "involve coordination of correctional treatment with other rehabilitation programs", quote := "State aftercare services must involve the coordination" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "c/3", some 10⟩, rules := [{ kind := .duty, who := "head of the substance abuse treatment program", what := "assist in placement of participants with community treatment facilities", quote := "shall assist in placement of substance abuse" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "c/4", some 11⟩, rules := [{ kind := .effect, who := "State", what := "fund required aftercare services through subchapter funds", refs := [⟨UsLaw.Usc.T34.«s10422», "c", some 7⟩], quote := "After care services required by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "d", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe coordination with HHS SAMHSA assistance in application", refs := [⟨UsLaw.Usc.T34.«s10422», "a/1", some 1⟩], quote := "Each application submitted for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "e/1", some 14⟩, rules := [{ kind := .duty, who := "office responsible for trust fund", what := "prepare application required under this section", refs := [⟨UsLaw.Usc.T34.«s10422», "a/1", some 1⟩], quote := "shall prepare the application as required under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "e/2", some 15⟩, rules := [{ kind := .duty, who := "office responsible for trust fund", what := "administer grant funds received under this subchapter", quote := "shall administer grant funds received under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10422», "f", some 16⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for nonresidential aftercare services", cond := ["chief executive officer certifies adequate residential treatment services"], refs := [⟨UsLaw.Usc.T34.«s10422», "c", some 7⟩], quote := "A State may use amounts received under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10423 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10423»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10423», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grant upon determining application meets statutory requirements", refs := [⟨UsLaw.Usc.T34.«s10423», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10423», "a/2", some 2⟩], quote := "The Attorney General shall make a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10423», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10423», "b", some 3⟩, rules := [{ kind := .effect, who := "Attorney General", what := "application deemed approved within 90 days unless reasons given", quote := "Each application submitted under section 10422 of this title shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10423», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State or unit of local government", what := "not use grant funds for land acquisition or construction", quote := "Grant funds received under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10423», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not disapprove application without reasonable notice and reconsideration", quote := "The Attorney General shall not disapprove any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10423», "e", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prioritize applications involving partnerships with community-based programs", quote := "the Attorney General shall give priority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10424 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10424»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10424», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participating State", what := "allocate 0.4 percent of appropriated funds to each", refs := [⟨UsLaw.Usc.T34.«s10424», "a", some 0⟩], quote := "0.4 percent shall be allocated to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10424», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participating State", what := "allocate remaining funds proportional to State prison population", refs := [⟨UsLaw.Usc.T34.«s10424», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10424», "a/1", some 1⟩], quote := "an amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10424», "b", some 3⟩, rules := [{ kind := .effect, who := "State", what := "Federal share cannot exceed 75 percent of total costs", quote := "Federal share of a grant made under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10424», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use at least 10 percent of funds for local correctional grants", refs := [⟨UsLaw.Usc.T34.«s10424», "a", some 0⟩], quote := "At least 10 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10424», "d", some 5⟩, rules := [{ kind := .definition, who := "residential substance abuse treatment program", what := "comprehensive residential treatment services lasting at least 6 months", quote := "the term “residential substance abuse treatment program”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s10101, c_s10102, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10110, c_s10111, c_s10112, c_s10121, c_s10122, c_s10123, c_s10131, c_s10132, c_s10133, c_s10134, c_s10141, c_s10142, c_s10151, c_s10152, c_s10153, c_s10154, c_s10155, c_s10156, c_s10157, c_s10158, c_s10159, c_s10171, c_s10172, c_s10181, c_s10182, c_s10191, c_s10201, c_s10202, c_s10203, c_s10211, c_s10221, c_s10222, c_s10223, c_s10224, c_s10225, c_s10226, c_s10227, c_s10228, c_s10229, c_s10230, c_s10231, c_s10232, c_s10233, c_s10234, c_s10235, c_s10236, c_s10237, c_s10238, c_s10251, c_s10261, c_s10262, c_s10263, c_s10271, c_s10272, c_s10273, c_s10281, c_s10282, c_s10283, c_s10284, c_s10285, c_s10286, c_s10287, c_s10288, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10321, c_s10331, c_s10332, c_s10333, c_s10334, c_s10335, c_s10336, c_s10337, c_s10351, c_s10352, c_s10361, c_s10362, c_s10363, c_s10364, c_s10365, c_s10366, c_s10367, c_s10381, c_s10382, c_s10383, c_s10384, c_s10385, c_s10386, c_s10387, c_s10388, c_s10389, c_s10401, c_s10402, c_s10403, c_s10404, c_s10405, c_s10406, c_s10407, c_s10408, c_s10409, c_s10410, c_s10421, c_s10422, c_s10423, c_s10424]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10101, c_s10102, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10110, c_s10111, c_s10112, c_s10121, c_s10122, c_s10123, c_s10131, c_s10132, c_s10133, c_s10134, c_s10141, c_s10142, c_s10151, c_s10152, c_s10153, c_s10154, c_s10155, c_s10156].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10157, c_s10158, c_s10159, c_s10171, c_s10172, c_s10181, c_s10182, c_s10191, c_s10201, c_s10202, c_s10203, c_s10211, c_s10221, c_s10222, c_s10223, c_s10224, c_s10225, c_s10226, c_s10227, c_s10228, c_s10229, c_s10230, c_s10231, c_s10232, c_s10233, c_s10234, c_s10235, c_s10236, c_s10237, c_s10238, c_s10251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10261, c_s10262, c_s10263, c_s10271, c_s10272, c_s10273, c_s10281, c_s10282, c_s10283, c_s10284].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10285, c_s10286, c_s10287, c_s10288, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10321, c_s10331, c_s10332, c_s10333, c_s10334, c_s10335, c_s10336, c_s10337, c_s10351, c_s10352, c_s10361, c_s10362, c_s10363, c_s10364, c_s10365, c_s10366, c_s10367, c_s10381, c_s10382].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s10383, c_s10384, c_s10385, c_s10386, c_s10387, c_s10388, c_s10389, c_s10401, c_s10402, c_s10403, c_s10404, c_s10405, c_s10406, c_s10407, c_s10408, c_s10409, c_s10410, c_s10421, c_s10422, c_s10423, c_s10424].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T34.N0
