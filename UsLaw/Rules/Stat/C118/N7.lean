import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T48.S8
import UsLaw.Stat.C106.S3
import UsLaw.Stat.C118.S2
import UsLaw.Stat.C118.S3
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C118.N7
open UsLaw

noncomputable def c_50_dK_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dK_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dK_s1», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Fight CRIME Act or Fight and Combat Rampant Iranian Missile Exports Act", quote := "cited as the ‘Fight and Combat Rampant" }] }],
    worded := [none] }

noncomputable def c_50_dL_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dL_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s1», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Mahsa Amini Human rights and Security Accountability Act or MAHSA Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_50_dL_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dL_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Supreme Leader of Iran", quote := "The Supreme Leader is an institution" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Supreme Leader's authority over security", quote := "The Supreme Leader holds ultimate authority" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on appointment of Iran's judiciary head", quote := "The Supreme Leader appoints the head" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on revolutionary courts in Iran's judiciary", quote := "The revolutionary courts, created by Iran's" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on security forces human rights abuses", quote := "The Iranian security and law enforcement" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on President Ebrahim Raisi's role", quote := "Iran’s President, Ebrahim Raisi, sits" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on death of Mahsa Amini protests", quote := "On September 16, 2022, a" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on violent crackdown on protestors", quote := "In the course of the protests" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Supreme Leader and Axis of Resistance", quote := "Iran’s Supreme Leader is the leader" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress to support Iranian people", quote := "the United States shall stand with" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress to hold Iran accountable", quote := "the United States shall continue to" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that Iran end human rights violations", quote := "Iran must immediately end its gross" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "President", what := "determine whether described foreign persons meet sanctions criteria", when := "not later than 90 days after Apr. 24, 2024, annually thereafter", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "d", some 32⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2", some 24⟩], quote := "determine whether each foreign person described" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "President", what := "impose or pursue sanctions against determined foreign persons", when := "not later than 90 days after Apr. 24, 2024, annually thereafter", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/A", some 16⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/A", some 25⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/B", some 26⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/C", some 27⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/D", some 28⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/E", some 29⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/F", some 30⟩], quote := "impose applicable sanctions against any foreign" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C/i", some 19⟩, rules := [{ kind := .duty, who := "President", what := "report list of described persons meeting sanctions criteria", when := "not later than 90 days after Apr. 24, 2024, annually thereafter", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "d", some 32⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2", some 24⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C/ii/I", some 21⟩, rules := [{ kind := .duty, who := "President", what := "report applicable sanctions programs for identified persons", when := "not later than 90 days after Apr. 24, 2024, annually thereafter", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C/i", some 19⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2", some 24⟩], quote := "a list of each sanctions program" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C/ii/II", some 22⟩, rules := [{ kind := .duty, who := "President", what := "report sanctions imposed or to be imposed", when := "not later than 90 days after Apr. 24, 2024, annually thereafter", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C/ii/I", some 21⟩], quote := "a statement which, if any, of" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C/ii/III", some 23⟩, rules := [{ kind := .duty, who := "President", what := "report waiver authority and justification for un-imposed sanctions", when := "not later than 90 days after Apr. 24, 2024, annually thereafter", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C/ii/I", some 21⟩], quote := "with respect to which any of" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/A", some 25⟩, rules := [{ kind := .definition, who := "sanctions listed", what := "sanctions under Comprehensive Iran Sanctions Act section 105(c)", refs := [⟨UsLaw.Usc.T22.«s8514», "c", some 10⟩], quote := "Sanctions described in section 105(c)" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/B", some 26⟩, rules := [{ kind := .definition, who := "sanctions listed", what := "sanctions pursuant to Executive Order 13553", quote := "Sanctions applicable with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/C", some 27⟩, rules := [{ kind := .definition, who := "sanctions listed", what := "sanctions pursuant to Executive Order 13224", quote := "Sanctions applicable with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/D", some 28⟩, rules := [{ kind := .definition, who := "sanctions listed", what := "sanctions pursuant to Executive Order 13818", quote := "Sanctions applicable with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/E", some 29⟩, rules := [{ kind := .definition, who := "sanctions listed", what := "sanctions pursuant to Executive Order 13876", quote := "Sanctions applicable with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/2/F", some 30⟩, rules := [{ kind := .definition, who := "sanctions listed", what := "penalties and visa bans under section 7031(c)", quote := "Penalties and visa bans applicable with" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "c/3", some 31⟩, rules := [{ kind := .procedure, who := "President", what := "publish unclassified determination online, classified annex permitted", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/1", some 15⟩, ⟨UsLaw.Stat.C118.«50_dL_s2», "c/1/C/ii", some 20⟩], quote := "The determination required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d/1", some 33⟩, rules := [{ kind := .definition, who := "foreign persons described", what := "Supreme Leader of Iran and Office officials", quote := "The Supreme Leader of Iran and" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d/2", some 34⟩, rules := [{ kind := .definition, who := "foreign persons described", what := "President of Iran, Office officials, and cabinet", quote := "The President of Iran and any" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d/3", some 35⟩, rules := [{ kind := .definition, who := "foreign persons described", what := "entities overseen by Supreme Leader Office resourcing abuse/terror", quote := "Any entity, including foundations and economic" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d/4", some 36⟩, rules := [{ kind := .definition, who := "foreign persons described", what := "officials of entities owned or controlled by Supreme Leader", quote := "Any official of any entity owned" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d/5/A", some 38⟩, rules := [{ kind := .definition, who := "foreign persons described", what := "persons appointed by Supreme Leader, President, or Offices", quote := "to be a person appointed by" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d/5/B", some 39⟩, rules := [{ kind := .definition, who := "foreign persons described", what := "persons providing support to persons blocked under listed sanctions", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/2", some 24⟩], quote := "to have materially assisted, sponsored, or" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d/5/C", some 40⟩, rules := [{ kind := .definition, who := "foreign persons described", what := "persons owned, controlled by, or acting for blocked persons", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/2", some 24⟩], quote := "to be owned or controlled by" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "d/5/D", some 41⟩, rules := [{ kind := .definition, who := "foreign persons described", what := "board members or senior officers of blocked persons", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/2", some 24⟩], quote := "to be a member of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "e/1/A", some 44⟩, rules := [{ kind := .duty, who := "President", what := "determine if person meets criteria upon committee request", when := "not later than 60 days after receiving request", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "d/5", some 37⟩], quote := "determine if the person meets such" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "e/1/B", some 45⟩, rules := [{ kind := .duty, who := "President", what := "submit report on determination and sanctions intent to requestors", when := "not later than 60 days after receiving request", refs := [⟨UsLaw.Stat.C118.«50_dL_s2», "c/2", some 24⟩], quote := "submit an unclassified report, with a" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "e/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "e/2/A", some 47⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Financial Services Committees", scope := "e", quote := "the Committee on Foreign Affairs, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s2», "e/2/B", some 48⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Banking Committees", scope := "e", quote := "the Committee on Foreign Relations and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_50_dL_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dL_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dL_s3», "", none⟩, rules := [{ kind := .effect, who := "division", what := "unconstitutional provisions or applications are severable", quote := "If any provision of this division" }] }],
    worded := [none] }

noncomputable def c_50_dR_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dR_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s1», "", none⟩, rules := [{ kind := .purpose, who := "division", what := "short title", quote := "This division may be cited as" }] }],
    worded := [none] }

noncomputable def c_50_dR_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dR_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on corruption and IRGC involvement in economy", quote := "Iran is characterized by high levels" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Treasury designation of Iran's financial sector", quote := "The Department of Treasury in 2019" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on FATF supervisory actions regarding Iran", quote := "In June 2019, the Financial" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on State Department Country Reports on Terrorism", quote := "According to the State Department’s ‘Country" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_50_dR_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dR_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report estimated assets controlled by described persons", when := "not later than 180 days after Apr. 24, 2024, every 2 years thereafter", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "b", some 16⟩], quote := "the estimated total funds or assets" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "report how assets were acquired and used", when := "not later than 180 days after Apr. 24, 2024, every 2 years thereafter", quote := "a description of how such funds" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "President", what := "report non-Iranian financial institutions maintaining accounts for described assets", when := "not later than 180 days after Apr. 24, 2024, every 2 years thereafter", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "a/1/A", some 2⟩], quote := "maintain an account in connection with" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "President", what := "report non-Iranian financial institutions providing services to covered persons", when := "not later than 180 days after Apr. 24, 2024, every 2 years thereafter", quote := "knowingly provide significant financial services to" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/1/D", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report illicit or corrupt means used for assets", when := "not later than 180 days after Apr. 24, 2024, every 2 years thereafter", quote := "a description of any illicit or" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/2/A", some 9⟩, rules := [{ kind := .exemption, who := "President", what := "requirements not applied if assets acquired through noncorrupt means", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "a/1/A", some 2⟩], quote := "The funds or assets described under" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/2/B", some 10⟩, rules := [{ kind := .exemption, who := "President", what := "requirements not applied if person agrees to significant cooperation", quote := "The natural person has agreed to" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/2/C/i", some 12⟩, rules := [{ kind := .exemption, who := "President", what := "requirements not applied if institution agrees to close account", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "a/1/C/i", some 5⟩], quote := "no longer maintain an account described" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/2/C/ii", some 13⟩, rules := [{ kind := .exemption, who := "President", what := "requirements not applied if institution ceases significant financial services", quote := "no longer provide significant financial services" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/2/C/iii", some 14⟩, rules := [{ kind := .exemption, who := "President", what := "requirements not applied if institution provides significant cooperation", quote := "provide significant cooperation to the United" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "a/3", some 15⟩, rules := [{ kind := .power, who := "President", what := "waive report requirements for up to 1 year", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "a/1", some 1⟩], quote := "waive for up to 1 year" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/1", some 17⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Supreme Leader of Iran", scope := "a/1", quote := "The Supreme Leader of Iran." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/2", some 18⟩, rules := [{ kind := .definition, who := "natural persons described", what := "President of Iran", scope := "a/1", quote := "The President of Iran." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/3", some 19⟩, rules := [{ kind := .definition, who := "natural persons described", what := "members of the Council of Guardians", scope := "a/1", quote := "The members of the Council of" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/4", some 20⟩, rules := [{ kind := .definition, who := "natural persons described", what := "members of the Expediency Council", scope := "a/1", quote := "The members of the Expediency Council." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/5", some 21⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Minister of Intelligence and Security", scope := "a/1", quote := "The Minister of Intelligence and Security." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/6", some 22⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Commander and Deputy Commander of IRGC", scope := "a/1", quote := "The Commander and the Deputy Commander of the IRGC." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/7", some 23⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Commander and Deputy Commander of IRGC Ground Forces", scope := "a/1", quote := "The Commander and the Deputy Commander of the IRGC Ground" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/8", some 24⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Commander and Deputy Commander of IRGC Aerospace Force", scope := "a/1", quote := "The Commander and the Deputy Commander of the IRGC Aerospace" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/9", some 25⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Commander and Deputy Commander of IRGC Navy", scope := "a/1", quote := "The Commander and the Deputy Commander of the IRGC Navy." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/10", some 26⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Commander of the Basij-e Mostaz’afin", scope := "a/1", quote := "The Commander of the Basij-e Mostaz’afin." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/11", some 27⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Commander of the Qods Force", scope := "a/1", quote := "The Commander of the Qods Force." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/12", some 28⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Commander in Chief of the Police Force", scope := "a/1", quote := "The Commander in Chief of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/13", some 29⟩, rules := [{ kind := .definition, who := "natural persons described", what := "head of the IRGC Joint Staff", scope := "a/1", quote := "The head of the IRGC Joint" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/14", some 30⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Commander of the IRGC Intelligence", scope := "a/1", quote := "The Commander of the IRGC Intelligence." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/15", some 31⟩, rules := [{ kind := .definition, who := "natural persons described", what := "head of IRGC Imam Hussein University", scope := "a/1", quote := "The head of the IRGC Imam" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/16", some 32⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Supreme Leader's Representative at IRGC", scope := "a/1", quote := "The Supreme Leader’s Representative at the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/17", some 33⟩, rules := [{ kind := .definition, who := "natural persons described", what := "CEO and Chairman of IRGC Cooperative Foundation", scope := "a/1", quote := "The Chief Executive Officer and the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/18", some 34⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Commander of Khatam-al-Anbia Construction Head Quarter", scope := "a/1", quote := "The Commander of the Khatam-al-Anbia Construction" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/19", some 35⟩, rules := [{ kind := .definition, who := "natural persons described", what := "Chief Executive Officer of Basij Cooperative Foundation", scope := "a/1", quote := "The Chief Executive Officer of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/20", some 36⟩, rules := [{ kind := .definition, who := "natural persons described", what := "head of Political Bureau of IRGC", scope := "a/1", quote := "The head of the Political Bureau" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/21", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/21/A", some 38⟩, rules := [{ kind := .definition, who := "natural persons described", what := "senior leadership of Hizballah", scope := "a/1", quote := "Hizballah." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/21/B", some 39⟩, rules := [{ kind := .definition, who := "natural persons described", what := "senior leadership of Hamas", scope := "a/1", quote := "Hamas." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/21/C", some 40⟩, rules := [{ kind := .definition, who := "natural persons described", what := "senior leadership of Palestinian Islamic Jihad", scope := "a/1", quote := "Palestinian Islamic Jihad." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "b/21/D", some 41⟩, rules := [{ kind := .definition, who := "natural persons described", what := "senior leadership of Kata’ib Hizballah", scope := "a/1", quote := "Kata’ib Hizballah." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c/1", some 43⟩, rules := [{ kind := .procedure, who := "President", what := "submit report and waivers unclassified with classified annex permitted", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dR_s3», "a/3", some 15⟩], quote := "The report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c/2", some 44⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make unclassified portion of report public upon congressional notification", cond := ["publication is in US national interest and meets listed criteria"], refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "c/2/A", some 45⟩, ⟨UsLaw.Stat.C118.«50_dR_s3», "c/2/B", some 46⟩, ⟨UsLaw.Stat.C118.«50_dR_s3», "c/2/C", some 47⟩, ⟨UsLaw.Stat.C118.«50_dR_s3», "c/2/D", some 48⟩], quote := "The Secretary shall make the unclassified" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c/2/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c/2/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c/3", some 49⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "publish report in specified languages and formats on Treasury website", cond := ["report made public under paragraph (2)"], refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "c/2", some 44⟩, ⟨UsLaw.Stat.C118.«50_dR_s3», "c/3/A", some 50⟩, ⟨UsLaw.Stat.C118.«50_dR_s3», "c/3/B", some 51⟩], quote := "If the Secretary makes the unclassified" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c/3/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "c/3/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/1/A/i", some 55⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report and brief identifying blocked Iranian assets over $5,000,000", when := "not later than 30 days after Apr. 24, 2024", amt := "> $5,000,000", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "d/3", some 64⟩], quote := "all assets of the Government of" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/1/A/ii", some 56⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report country, institution, and approximate value for blocked assets", when := "not later than 30 days after Apr. 24, 2024", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "d/1/A/i", some 55⟩], quote := "for each such asset" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/1/A/ii/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/1/A/ii/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/1/A/ii/III", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/1/B", some 60⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report and brief listing all effective Iran sanctions exemptions", when := "not later than 30 days after Apr. 24, 2024", quote := "setting forth a list of all" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/2/A", some 62⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit assets report and briefing in unclassified form", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "d/1", some 53⟩], quote := "The report and briefing required by" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/2/B", some 63⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit exemptions report and briefing in classified form", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "d/1", some 53⟩], quote := "The report and briefing required by" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/3/A", some 65⟩, rules := [{ kind := .definition, who := "covered person", what := "Iranian citizen or national acting on behalf of Iran Government", scope := "d", quote := "an individual who is a citizen" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/3/B", some 66⟩, rules := [{ kind := .definition, who := "covered person", what := "entity organized under or subject to Iranian jurisdiction", scope := "d", quote := "an entity organized under the laws" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/3/C", some 67⟩, rules := [{ kind := .definition, who := "covered person", what := "individual or entity supporting IRGC, armed forces, nuclear, or FTO", scope := "d", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "an individual or entity that provides" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/3/C/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/3/C/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/3/C/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s3», "d/3/C/iv", some 71⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_50_dR_s4 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dR_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "require account closure and prohibit services by US financial institutions", when := "not later than 90 days after submitting report", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "a/1", some 1⟩], quote := "require the closure of any account" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek account closure and services cessation by foreign financial institutions", when := "not later than 90 days after submitting report", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "a/1", some 1⟩], quote := "actively seek the closure of any" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s4», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "suspend application of subsection (a) upon national interest reporting", refs := [⟨UsLaw.Stat.C118.«50_dR_s4», "a", some 0⟩], quote := "The Secretary may suspend the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_50_dR_s5 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dR_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s5», "1", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "intelligence activities exempt from reporting and restrictions", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "", none⟩, ⟨UsLaw.Stat.C118.«50_dR_s4», "", none⟩, ⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "Any activity subject to the reporting" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s5», "2", some 1⟩, rules := [{ kind := .exemption, who := "alien", what := "alien admission under international agreements exempt from sections 3 and 4", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "", none⟩, ⟨UsLaw.Stat.C118.«50_dR_s4», "", none⟩], quote := "The admission of an alien to" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s5», "3", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "humanitarian transactions and assistance exempt from sections 3 and 4", refs := [⟨UsLaw.Stat.C118.«50_dR_s3», "", none⟩, ⟨UsLaw.Stat.C118.«50_dR_s4», "", none⟩], quote := "The conduct or facilitation of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_50_dR_s6 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dR_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s6», "", none⟩, rules := [{ kind := .effect, who := "division", what := "division sunsets on earlier of specified dates", refs := [⟨UsLaw.Stat.C118.«50_dR_s6», "1", some 0⟩, ⟨UsLaw.Stat.C118.«50_dR_s6», "2", some 1⟩], quote := "The provisions of this division shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s6», "1", some 0⟩, rules := [{ kind := .definition, who := "sunset date", what := "date 5 years after Apr. 24, 2024", scope := "§", quote := "the date that is 5 years" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s6», "2", some 1⟩, rules := [{ kind := .definition, who := "sunset date", what := "30 days after Secretary reports certified conditions", scope := "§", refs := [⟨UsLaw.Stat.C118.«50_dR_s6», "2/A", some 2⟩, ⟨UsLaw.Stat.C118.«50_dR_s6», "2/B", some 3⟩], quote := "30 days after the Secretary reports" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s6», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s6», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_50_dR_s7 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dR_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate Members of Congress", what := "specified leaders and committee heads of Congress", scope := "/us/pl/118/50/dR", quote := "‘appropriate Members of Congress’ means the Speaker" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "2", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "a United States or foreign financial institution", scope := "/us/pl/118/50/dR", refs := [⟨UsLaw.Stat.C118.«50_dR_s7», "3", some 2⟩, ⟨UsLaw.Stat.C118.«50_dR_s7», "7", some 10⟩], quote := "‘financial institution’ means a United States" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "3", some 2⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "term as defined in 31 CFR 561.308", scope := "/us/pl/118/50/dR", refs := [⟨UsLaw.Cfr.T31.«s561.308», "", none⟩], quote := "‘foreign financial institution’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "4/A", some 4⟩, rules := [{ kind := .definition, who := "funds", what := "cash", scope := "/us/pl/118/50/dR", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "4/B", some 5⟩, rules := [{ kind := .definition, who := "funds", what := "equity", scope := "/us/pl/118/50/dR", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "4/C", some 6⟩, rules := [{ kind := .definition, who := "funds", what := "asset whose value derives from contractual claim", scope := "/us/pl/118/50/dR", refs := [⟨UsLaw.Usc.T15.«s77b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "any other asset whose value is derived" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "4/D", some 7⟩, rules := [{ kind := .definition, who := "funds", what := "anything else the Secretary determines appropriate", scope := "/us/pl/118/50/dR", refs := [⟨UsLaw.Stat.C118.«50_dR_s7», "6", some 9⟩], quote := "anything else that the Secretary determines appropriate." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "5", some 8⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or reason to know", scope := "/us/pl/118/50/dR", quote := "‘knowingly’ with respect to conduct, a circumstance," }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "6", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", scope := "/us/pl/118/50/dR", quote := "‘Secretary’ means the Secretary of the Treasury." }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dR_s7», "7", some 10⟩, rules := [{ kind := .definition, who := "United States financial institution", what := "U.S. financial institution under 31 CFR 561.309", scope := "/us/pl/118/50/dR", refs := [⟨UsLaw.Cfr.T31.«s561.309», "", none⟩], quote := "‘United States financial institution’ has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_50_dS_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dS_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dS_s1», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Iran-China Energy Sanctions Act of 2023", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_6_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«6_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«6_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 2023", quote := "" }] }],
    worded := [none] }

noncomputable def c_60_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«60_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«60_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/60", what := "cited as Airport and Airway Extension Act of 2024, Part II", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_62_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«62_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«62_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Prohibiting Russian Uranium Imports Act", quote := "may be cited as the ‘Prohibiting" }] }],
    worded := [none] }

noncomputable def c_62_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«62_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«62_s2», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/134/tIII/ch1/s3112A/c/2/A/xi", what := "amendment effective 90 days after May 13, 2024", when := "90 days after May 13, 2024", quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_64_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«64_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«64_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/64", what := "cited as Recruit and Retain Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_65_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«65_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«65_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/65", what := "cited as Missing Children’s Assistance Reauthorization Act of 2023", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_66_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«66_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«66_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/66", what := "short title", quote := "may be cited as the ‘Dr. Emmanuel" }] }],
    worded := [none] }

noncomputable def c_67_dB_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as ADVANCE Act of 2024 or full title", quote := "may be cited as the ‘Accelerating" }] }],
    worded := [some 0] }

noncomputable def c_67_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s101», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect on October 1, 2025", when := "October 1, 2025", quote := "shall take effect on October 1, 2025" }] }],
    worded := [some 0] }

noncomputable def c_67_dB_s102 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "a", some 0⟩, rules := [{ kind := .definition, who := "covered fuel", what := "enriched uranium fabricated into fuel assemblies by specified foreign entities", refs := [⟨UsLaw.Stat.C118.«67_dB_s102», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«67_dB_s102», "a/2", some 2⟩], quote := "the term ‘covered fuel’ means enriched" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to jurisdiction of the Commission", what := "must not possess or own covered fuel", exc := ["specifically authorized in NRC license under s53 and 10 CFR 70"], quote := "no person subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Nuclear Regulatory Commission", what := "must not issue license to possess or own covered fuel without consultation", exc := ["Commission consulted with Secretary of Energy and Secretary of State"], quote := "Commission shall not issue a license" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "Nuclear Regulatory Commission", what := "must not issue license to possess or own covered fuel", cond := ["national security threat determination is made"], refs := [⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/i/I", some 10⟩], quote := "license to possess or own covered" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Secretary of State", what := "jointly make determination described in clause (i)", refs := [⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/i", some 9⟩], quote := "determination described in clause (i) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/iii/I", some 14⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "notify Secretary of Energy and Secretary of State of license application", when := "not later than 30 days after application receipt", quote := "Commission shall notify the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/iii/II", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Secretary of State", what := "make national security determination regarding covered fuel license application", when := "within 180-day period beginning on notice date", refs := [⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/i", some 9⟩], quote := "shall have a period of 180" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/iii/III", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Secretary of State", what := "immediately notify Commission upon making determination", refs := [⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/i", some 9⟩], quote := "shall immediately notify the Commission" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/iii/IV", some 17⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "notify specified congressional committees of national security determination", when := "not later than 30 days after receiving notification", refs := [⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/iii/III", some 16⟩], quote := "Commission shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/iii/V", some 18⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "make national security determination publicly available", when := "not later than 15 days after congressional notification", refs := [⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B/iii/IV", some 17⟩], quote := "Commission shall make that determination publicly" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/C", some 19⟩, rules := [{ kind := .prohibition, who := "Nuclear Regulatory Commission", what := "must not issue license to possess or own covered fuel", cond := ["Secretary of Energy and Secretary of State made no determination"], refs := [⟨UsLaw.Stat.C118.«67_dB_s102», "c/2/B", some 8⟩], quote := "Commission shall not issue a license" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s102», "d", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/118/67/dB/s102", what := "does not alter any existing or future treaty or international agreement", quote := "Nothing in this section alters any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_67_dB_s103 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "a", some 0⟩, rules := [{ kind := .definition, who := "low-enriched uranium", what := "uranium enriched to less than 20 percent uranium-235 isotope", scope := "§", quote := "the term ‘low-enriched uranium’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "b", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "notify specified congressional committees upon issuing covered export license", cond := ["Commission issues export license for covered item to covered country"], refs := [⟨UsLaw.Stat.C118.«67_dB_s103», "c", some 2⟩, ⟨UsLaw.Stat.C118.«67_dB_s103», "d", some 5⟩], quote := "Commission shall notify the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "c", some 2⟩, rules := [{ kind := .effect, who := "country referred to in subsection (b)", what := "country not ratifying Additional Protocol or Physical Protection amendment", refs := [⟨UsLaw.Stat.C118.«67_dB_s103», "c/1", some 3⟩, ⟨UsLaw.Stat.C118.«67_dB_s103», "c/2", some 4⟩], quote := "country referred to in subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "d", some 5⟩, rules := [{ kind := .effect, who := "item referred to in subsection (b)", what := "specified unirradiated nuclear fuel, reactors, and reprocessing plants", refs := [⟨UsLaw.Stat.C118.«67_dB_s103», "d/1", some 6⟩, ⟨UsLaw.Stat.C118.«67_dB_s103», "d/2", some 7⟩, ⟨UsLaw.Stat.C118.«67_dB_s103», "d/3", some 8⟩], quote := "An item referred to in subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "d/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s103», "d/3/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_67_dB_s105 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify and evaluate non-123-agreement factors for generally authorized destination status", when := "not later than 90 days after July 9, 2024", quote := "Secretary of Energy, with the concurrence" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s105», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "review and update process for determining generally authorized destination status", refs := [⟨UsLaw.Stat.C118.«67_dB_s105», "a", some 0⟩], quote := "Secretary of Energy shall review and" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s105», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "review and amend Appendix A list", when := "not later than 1 year after enactment and every 5 years", quote := "Secretary of Energy shall, in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_67_dB_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "accident tolerant fuel", what := "meaning in section 107(a) of Nuclear Energy Innovation and Modernization Act", scope := "division", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", scope := "division", quote := "means the Administrator of the Environmental" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "3/A", some 3⟩, rules := [{ kind := .definition, who := "advanced nuclear fuel", what := "advanced nuclear reactor fuel", scope := "division", refs := [⟨UsLaw.Stat.C118.«67_dB_s2», "4", some 5⟩], quote := "advanced nuclear reactor fuel; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "3/B", some 4⟩, rules := [{ kind := .definition, who := "advanced nuclear fuel", what := "accident tolerant fuel", scope := "division", refs := [⟨UsLaw.Stat.C118.«67_dB_s2», "1", some 0⟩], quote := "accident tolerant fuel." }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "4", some 5⟩, rules := [{ kind := .definition, who := "advanced nuclear reactor", what := "meaning in section 3 of Nuclear Energy Innovation and Modernization Act", scope := "division", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "5", some 6⟩, rules := [{ kind := .definition, who := "advanced nuclear reactor fuel", what := "meaning in section 3 of Nuclear Energy Innovation and Modernization Act", scope := "division", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "6/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Environment and Public Works of the Senate", scope := "division", quote := "Committee on Environment and Public Works" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "6/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Energy and Commerce of the House", scope := "division", quote := "Committee on Energy and Commerce of" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "7", some 10⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", scope := "division", quote := "means the Nuclear Regulatory Commission." }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "8", some 11⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning in section 101(a) of Higher Education Act of 1965", scope := "division", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s2», "9", some 12⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "meaning in section 2 of Energy Policy Act of 2005", scope := "division", refs := [⟨UsLaw.Usc.T42.«s15801», "", none⟩], quote := "has the meaning given the term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_67_dB_s201 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s201», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2025", when := "October 1, 2025", quote := "shall take effect on October 1, 2025" }] }],
    worded := [some 0] }

noncomputable def c_67_dB_s202 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a non-Federal entity and the Tennessee Valley Authority", refs := [⟨UsLaw.Stat.C118.«67_dB_s202», "1/A", some 1⟩, ⟨UsLaw.Stat.C118.«67_dB_s202», "1/B", some 2⟩], quote := "the term ‘eligible entity’ means—" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make licensing award to first eligible entity", refs := [⟨UsLaw.Stat.C118.«67_dB_s202», "2/B", some 9⟩, ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C", some 10⟩], quote := "is authorized to make, with respect" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/B", some 9⟩, rules := [{ kind := .effect, who := "award under subparagraph (A)", what := "equal to total amount assessed and collected under section 102(b)(2)", refs := [⟨UsLaw.Stat.C118.«67_dB_s202», "2/A", some 4⟩, ⟨UsLaw.Stat.C118.«67_dB_s202», "3", some 35⟩], quote := "shall be in an amount equal" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/i", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "award made for first reactor licensed or finding made", refs := [⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/i", some 5⟩, ⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/ii", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "award made for first reactor using spent fuel or depleted uranium", refs := [⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/i", some 5⟩, ⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/ii/II/aa", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/ii/II/bb", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "award made for first nuclear integrated energy system", refs := [⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/i", some 5⟩, ⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii/I/aa", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii/I/bb", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii/I/cc", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii/I/cc/AA", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii/I/cc/BB", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii/II/aa", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iii/II/bb", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iv", some 29⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "award made for first reactor operating flexibly", refs := [⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/i", some 5⟩, ⟨UsLaw.Stat.C118.«67_dB_s202», "2/A/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iv/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iv/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iv/II/aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/iv/II/bb", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "2/C/v", some 34⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "award made for first reactor approved to load fuel under framework", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "3/A", some 36⟩, rules := [{ kind := .definition, who := "Federal funds", what := "excludes funds received under TVA power program", scope := "3", quote := "the term ‘Federal funds’ does not" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "3/B", some 37⟩, rules := [{ kind := .effect, who := "award under this subsection", what := "shall not exceed eligible entity non-Federal licensing costs expended", quote := "shall not exceed the total amount" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "3/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "3/C/i", some 39⟩, rules := [{ kind := .exemption, who := "eligible entity receiving award", what := "not required to repay that award or part", refs := [⟨UsLaw.Usc.T31.«s9104», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s202», "3/C/ii", some 40⟩, rules := [{ kind := .exemption, who := "eligible entity receiving award", what := "not required to pay dividend or interest based on award", refs := [⟨UsLaw.Usc.T31.«s9104», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_67_dB_s204 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on October 1, 2025", when := "October 1, 2025", quote := "shall take effect on October 1, 2025" }] }],
    worded := [some 0] }

noncomputable def c_67_dB_s205 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "develop and implement commercial advanced nuclear reactor staged licensing strategies", when := "by 2019-10-11", refs := [⟨UsLaw.Stat.C118.«67_dB_s205», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«67_dB_s205», "b/1/B", some 3⟩], quote := "Commission shall develop and implement, within" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "develop and implement risk-informed advanced reactor evaluation techniques and guidance", when := "by 2021-01-14", refs := [⟨UsLaw.Stat.C118.«67_dB_s205», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C118.«67_dB_s205», "b/2/B", some 8⟩], quote := "Commission shall develop and implement, where" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/2/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "develop and implement strategies for licensing research and test reactors", when := "by 2021-01-14", quote := "Commission shall develop and implement strategies within" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "complete rulemaking for technology-inclusive commercial advanced reactor regulatory framework", when := "by 2027-12-31", quote := "Commission shall complete a rulemaking to" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "provide staff training or hire experts", when := "as soon as practicable", refs := [⟨UsLaw.Stat.C118.«67_dB_s205», "b/1", some 1⟩, ⟨UsLaw.Stat.C118.«67_dB_s205», "b/2", some 6⟩, ⟨UsLaw.Stat.C118.«67_dB_s205», "b/3", some 13⟩, ⟨UsLaw.Stat.C118.«67_dB_s205», "b/4", some 14⟩, ⟨UsLaw.Stat.C118.«67_dB_s205», "b/5/A", some 16⟩, ⟨UsLaw.Stat.C118.«67_dB_s205», "b/5/B", some 17⟩], quote := "Commission shall provide for staff training" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/5/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/5/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s205», "b/6", some 20⟩, rules := [{ kind := .appropriation, who := "Nuclear Regulatory Commission", what := "to carry out subsection (b)", when := "FY 2020 through FY 2024", amt := "$14,420,000/year", quote := "authorized to be appropriated to the Commission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_67_dB_s206 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "a/1", some 1⟩, rules := [{ kind := .definition, who := "brownfield site", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "‘brownfield site’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered site", what := "brownfield site, retired fossil fuel site, or combination", refs := [⟨UsLaw.Stat.C118.«67_dB_s206», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "a/4", some 4⟩], quote := "‘covered site’ means a brownfield site" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "a/3", some 3⟩, rules := [{ kind := .definition, who := "production facility", what := "meaning given term in section 11 of AEA", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "‘production facility’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "a/4", some 4⟩, rules := [{ kind := .definition, who := "retired fossil fuel site", what := "site of fossil fuel electric generation facilities retired or retiring", quote := "‘retired fossil fuel site’ means the" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "a/5", some 5⟩, rules := [{ kind := .definition, who := "utilization facility", what := "meaning given term in section 11 of AEA", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "‘utilization facility’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "evaluate need to modify rules for facility licensing at covered sites", when := "by 2025-07-09", refs := [⟨UsLaw.Stat.C118.«67_dB_s206», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "a/5", some 5⟩], quote := "Commission shall evaluate the extent to" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "consider specified siting and operational matters to expedite licensing", refs := [⟨UsLaw.Stat.C118.«67_dB_s206», "b/1", some 7⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/A", some 9⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/B", some 16⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/C", some 17⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/D", some 18⟩], quote := "Commission shall consider how licensing reviews" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/A/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "submit report to congressional committees on identified regulations and policies", when := "by 2025-09-09", refs := [⟨UsLaw.Stat.C118.«67_dB_s206», "b/1", some 7⟩], quote := "Commission shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "develop licensing strategies or initiate rulemaking for covered sites", when := "by 2026-07-09", refs := [⟨UsLaw.Stat.C118.«67_dB_s206», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "a/5", some 5⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "c/1/A", some 22⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "c/1/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "consider specified matters in carrying out paragraph (1)", refs := [⟨UsLaw.Stat.C118.«67_dB_s206», "c/1", some 21⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/A", some 25⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/B", some 26⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/C", some 27⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/D", some 28⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/E", some 29⟩, ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/F", some 30⟩], quote := "Commission shall consider matters relating to" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "c/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s206», "d", some 31⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "submit report describing subsection (c)(1) actions to congressional committees", when := "by 2027-07-09", refs := [⟨UsLaw.Stat.C118.«67_dB_s206», "c/1", some 21⟩], quote := "Commission shall submit to the appropriate committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_67_dB_s207 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "a", some 0⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "establish and carry out expedited combined license procedure", refs := [⟨UsLaw.Usc.T42.«s2235», "b", some 1⟩], quote := "shall establish and carry out an expedited" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "qualify for expedited procedure by satisfying design, site, and order criteria", refs := [⟨UsLaw.Stat.C118.«67_dB_s207», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«67_dB_s207», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«67_dB_s207», "b/3", some 8⟩], quote := "To qualify for the expedited procedure" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "complete technical review and issue safety evaluation report", cond := ["applicant satisfies subsection (b)", "practicable"], when := "not later than 18 months after docketing", refs := [⟨UsLaw.Stat.C118.«67_dB_s207», "b", some 1⟩], quote := "complete the technical review process and issue" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "issue final environmental impact statement or environmental assessment", cond := ["applicant satisfies subsection (b)", "practicable"], exc := ["action excluded pursuant to categorical exclusion"], when := "not later than 18 months after docketing", refs := [⟨UsLaw.Stat.C118.«67_dB_s207», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "issue a final environmental impact statement" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "complete necessary public licensing hearings and related processes", cond := ["applicant satisfies subsection (b)", "practicable"], when := "not later than 2 years after docketing", refs := [⟨UsLaw.Stat.C118.«67_dB_s207», "b", some 1⟩], quote := "complete any necessary public licensing hearings" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "make final decision on whether to issue combined license", cond := ["applicant satisfies subsection (b)", "practicable"], when := "not later than 25 months after docketing", refs := [⟨UsLaw.Stat.C118.«67_dB_s207», "b", some 1⟩], quote := "make a final decision on whether to issue" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "inform Commission of failure to meet deadline under subsection (c)", when := "not later than 30 days after deadline", refs := [⟨UsLaw.Stat.C118.«67_dB_s207», "c", some 9⟩], quote := "inform the Commission of any failure" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "submit report to congressional committees describing delay", cond := ["deadline under subsection (c) not met by 90 days"], refs := [⟨UsLaw.Stat.C118.«67_dB_s207», "c", some 9⟩, ⟨UsLaw.Stat.C118.«67_dB_s207», "d/2/A", some 18⟩, ⟨UsLaw.Stat.C118.«67_dB_s207», "d/2/B", some 19⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s207», "d/2/B", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_67_dB_s208 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "develop risk-informed strategies and guidance for micro-reactors", when := "by 2026-01-09", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/G", some 8⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/H", some 9⟩], quote := "develop risk-informed and performance-based strategies" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/H/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/H/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/1/H/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/2", some 13⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "implement micro-reactor strategies and guidance developed under paragraph (1)", when := "by 2027-07-09", refs := [⟨UsLaw.Stat.C118.«67_dB_s208», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/2/A", some 14⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/2/B", some 15⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "a/2/C", some 16⟩], quote := "implement, as appropriate, the strategies and" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "a/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "b", some 17⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "consider specified micro-reactor characteristics and efficiency opportunities", refs := [⟨UsLaw.Stat.C118.«67_dB_s208», "a", some 0⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "b/1", some 18⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "b/2", some 22⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "b/3", some 23⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "b/4", some 24⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "b/5", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "b/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "b/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "b/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "c", some 26⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "consult with Energy Secretary, agency heads, developers, and stakeholders", refs := [⟨UsLaw.Stat.C118.«67_dB_s208», "a", some 0⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "c/1", some 27⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "c/2", some 28⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "c/3", some 29⟩, ⟨UsLaw.Stat.C118.«67_dB_s208», "c/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s208», "c/4", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_67_dB_s301 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "a", some 0⟩, rules := [{ kind := .exemption, who := "entity described in subsection (b)", what := "foreign ownership licensing prohibitions under AEA do not apply", cond := ["Commission determines license issuance not inimical to defense or health"], refs := [⟨UsLaw.Usc.T42.«s2133», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s2134», "d", some 11⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "b", some 3⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "a/2", some 2⟩], quote := "shall not apply to an entity described" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1", some 4⟩, rules := [{ kind := .definition, who := "entity referred to in subsection (a)", what := "alien, corporation, or entity owned or dominated by specified foreign entities", refs := [⟨UsLaw.Stat.C118.«67_dB_s301», "a", some 0⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1/B", some 8⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1/C", some 9⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "b/2", some 10⟩], quote := "entity referred to in subsection (a) is" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b/2", some 10⟩, rules := [{ kind := .definition, who := "country described in this paragraph", what := "country whose government, citizen, national, or entity is CAATSA-sanctioned", refs := [⟨UsLaw.Usc.T22.«s9525», "", none⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "b/1/A/i", some 6⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C118.«67_dB_s301», "b/2/B", some 12⟩], quote := "country described in this paragraph is a" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s301», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Defense Production Act section 721 requirements", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "Nothing in this section affects the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_67_dB_s501 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s501», "a", some 0⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "update mission statement to include efficient and unlimiting regulation", when := "not later than July 9, 2025", refs := [⟨UsLaw.Stat.C118.«67_dB_s501», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«67_dB_s501», "a/2", some 2⟩], quote := "Commission shall, while remaining consistent with" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s501», "b", some 3⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "submit report to appropriate congressional committees describing updated mission statement and guidance", when := "on completion of mission statement update", refs := [⟨UsLaw.Stat.C118.«67_dB_s501», "a", some 0⟩, ⟨UsLaw.Stat.C118.«67_dB_s501», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«67_dB_s501», "b/2", some 5⟩], quote := "Commission shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s501», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s501», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_67_dB_s502 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s502», "c", some 0⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "solicit applications for Nuclear Regulator Apprenticeship Network annually", quote := "shall solicit applications for the Nuclear" }] }],
    worded := [some 0] }

noncomputable def c_67_dB_s603 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_s603», "", none⟩, rules := [{ kind := .effect, who := "authorities of the Department of State", what := "not affected by this Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_67_dB_tII : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dB_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "1", some 0⟩, rules := [{ kind := .definition, who := "advanced nuclear reactor", what := "nuclear fission reactor or fusion machine with significant improvements", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "The term ‘advanced nuclear reactor’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "2", some 9⟩, rules := [{ kind := .definition, who := "advanced nuclear reactor applicant", what := "entity submitting application for advanced nuclear reactor license", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "The term ‘advanced nuclear reactor applicant’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "3", some 10⟩, rules := [{ kind := .definition, who := "advanced nuclear reactor fuel", what := "fuel for advanced nuclear reactor or research and test reactor", refs := [⟨UsLaw.Stat.C118.«67_dB_tII», "1", some 0⟩, ⟨UsLaw.Stat.C118.«67_dB_tII», "18", some 45⟩], quote := "The term ‘advanced nuclear reactor fuel’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "4", some 11⟩, rules := [{ kind := .definition, who := "advanced nuclear reactor pre-applicant", what := "entity submitting licensing project plan for future license application", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Stat.C118.«67_dB_tII», "13", some 29⟩], quote := "The term ‘advanced nuclear reactor pre-applicant’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "5", some 12⟩, rules := [{ kind := .definition, who := "agency support", what := "agency support (corporate support and IG) in 10 CFR 170.3", refs := [⟨UsLaw.Cfr.T10.«s170.3», "", none⟩], quote := "The term ‘agency support’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "6", some 13⟩, rules := [{ kind := .definition, who := "Agreement State", what := "State having effective agreement under section 274 b.", refs := [⟨UsLaw.Usc.T42.«s2021», "b", some 7⟩], quote := "The term ‘Agreement State’ means any State" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "7", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate EPW Committee and House Energy and Commerce Committee", quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "8", some 15⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", quote := "The term ‘Commission’ means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "9", some 16⟩, rules := [{ kind := .definition, who := "conceptual design assessment", what := "early-stage review assessing preliminary design information against regulatory requirements", refs := [⟨UsLaw.Stat.C118.«67_dB_tII», "13", some 29⟩], quote := "The term ‘conceptual design assessment’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "9/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "9/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "9/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "10/A", some 21⟩, rules := [{ kind := .definition, who := "corporate support costs", what := "expenditures for acquisitions, administrative, financial, IT, outreach, and training", exc := ["10/B"], quote := "The term ‘corporate support costs’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "10/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "10/B/i", some 23⟩, rules := [{ kind := .exemption, who := "rent and utilities for unoccupied Three White Flint North", what := "excluded from corporate support costs", quote := "costs for rent and utilities relating to" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "10/B/ii", some 24⟩, rules := [{ kind := .exemption, who := "Office of Commission salaries, travel, and support", what := "excluded from corporate support costs", quote := "costs for salaries, travel, and other support" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "11", some 25⟩, rules := [{ kind := .definition, who := "fusion machine", what := "term as defined in section 11 of AEA", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "The term ‘fusion machine’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "12", some 26⟩, rules := [{ kind := .definition, who := "hourly rate for mission-direct program salaries and benefits", what := "quotient of FTE rate divided by productive hours assumption", refs := [⟨UsLaw.Stat.C118.«67_dB_tII», "12/A", some 27⟩, ⟨UsLaw.Stat.C118.«67_dB_tII», "12/B", some 28⟩], quote := "The term ‘hourly rate for mission-direct program salaries" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "12/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "12/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "13", some 29⟩, rules := [{ kind := .definition, who := "licensing project plan", what := "plan describing interactions, project schedules, and deliverables", quote := "The term ‘licensing project plan’ means a plan" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "13/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "13/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "14", some 32⟩, rules := [{ kind := .definition, who := "mission-direct program salaries and benefits", what := "resources allocated to Nuclear Reactor Safety Program for core work", quote := "The term ‘mission-direct program salaries and benefits’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "15", some 33⟩, rules := [{ kind := .definition, who := "mission-indirect program support", what := "term as defined in 10 CFR 170.3", refs := [⟨UsLaw.Cfr.T10.«s170.3», "", none⟩], quote := "The term ‘mission-indirect program support’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "16", some 34⟩, rules := [{ kind := .definition, who := "regulatory framework", what := "framework for reviewing requests for certifications, permits, approvals, and licenses", quote := "The term ‘regulatory framework’ means the framework" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17", some 35⟩, rules := [{ kind := .definition, who := "requested activity of the Commission", what := "processing applications and any other activity requested by applicant", refs := [⟨UsLaw.Stat.C118.«67_dB_tII», "17/A", some 36⟩, ⟨UsLaw.Stat.C118.«67_dB_tII», "17/B", some 44⟩], quote := "The term ‘requested activity of the Commission’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17/A/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17/A/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17/A/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17/A/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17/A/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "17/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "18", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "18/A", some 46⟩, rules := [{ kind := .definition, who := "research and test reactor", what := "reactor licensed under ERA s202 and AEA s104 c.", exc := ["18/B"], refs := [⟨UsLaw.Usc.T42.«s5842», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "c", some 2⟩], quote := "The term ‘research and test reactor’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "18/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "18/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "18/B", some 49⟩, rules := [{ kind := .exemption, who := "commercial nuclear reactor", what := "excluded from research and test reactor", quote := "does not include a commercial nuclear reactor" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "19", some 50⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "The term ‘Secretary’ means the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "20", some 51⟩, rules := [{ kind := .definition, who := "standard design approval", what := "approval described in 10 CFR part 52 subpart E", quote := "The term ‘standard design approval’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "21", some 52⟩, rules := [{ kind := .definition, who := "technology-inclusive regulatory framework", what := "regulatory framework using flexible and practicable evaluation methods", quote := "The term ‘technology-inclusive regulatory framework’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«67_dB_tII», "22", some 53⟩, rules := [{ kind := .definition, who := "topical report", what := "document submitted to Commission addressing nuclear reactor safety or design", quote := "The term ‘topical report’ means a document" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_69_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«69_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«69_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/69", what := "cited as Maternal and Child Health Stillbirth Prevention Act of 2024", quote := "cited as the ‘Maternal and Child" }] }],
    worded := [none] }

noncomputable def c_70_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«70_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«70_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Promoting a Resolution to the Tibet-China Dispute Act", quote := "cited as the ‘Promoting a Resolution" }] }],
    worded := [none] }

noncomputable def c_70_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«70_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«70_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«70_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "Tibetan people have distinct religious, cultural, linguistic, and historical identity", quote := "that the Tibetan people are a" }] },
      { loc := ⟨UsLaw.Stat.C118.«70_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "Tibet-PRC dispute must be resolved peacefully through dialogue", quote := "that the dispute between Tibet and" }] },
      { loc := ⟨UsLaw.Stat.C118.«70_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "PRC should cease disinformation about Tibet history and institutions", quote := "that the People’s Republic of China" }] },
      { loc := ⟨UsLaw.Stat.C118.«70_s3», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage PRC to ratify ICCPR and uphold ICESCR commitments", quote := "to encourage the People’s Republic of" }] },
      { loc := ⟨UsLaw.Stat.C118.«70_s3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«70_s3», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "promote substantive dialogue without pre-conditions between PRC and Tibetans", quote := "to promote substantive dialogue without pre-conditions," }] },
      { loc := ⟨UsLaw.Stat.C118.«70_s3», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "coordinate with other governments towards negotiated agreement on Tibet", quote := "to coordinate with other governments in" }] },
      { loc := ⟨UsLaw.Stat.C118.«70_s3», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage PRC to address Tibetan aspirations regarding distinct identity", quote := "to encourage the Government of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_72_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«72_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«72_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/72", what := "cited as Debbie Smith Act of 2023", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_73_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«73_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«73_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Improving Access to Our Courts Act", quote := "may be cited as the ‘Improving" }] }],
    worded := [none] }

noncomputable def c_74_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«74_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«74_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as All-American Flag Act", quote := "cited as the ‘All-American Flag Act’" }] }],
    worded := [none] }

noncomputable def c_74_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«74_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«74_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t41/s6310", what := "applies to contracts entered into on or after 180 days post-enactment", refs := [⟨UsLaw.Usc.T41.«s6310», "", none⟩], quote := "shall apply with respect to any contract" }] }],
    worded := [some 0] }

noncomputable def c_81_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«81_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«81_s1», "", none⟩, rules := [{ kind := .purpose, who := "Royalty Resiliency Act", what := "short title of Public Law 118-81", quote := "Royalty Resiliency Act" }] }],
    worded := [none] }

noncomputable def c_83_dB_s304 : Coverage :=
  { sec := UsLaw.Stat.C118.«83_dB_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "commence pilot program providing complementary and integrative health programs", refs := [⟨UsLaw.Stat.C118.«83_dB_s304», "b", some 1⟩], quote := "the Secretary of Veterans Affairs shall commence the conduct" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "include equine, animal, agri, sports, art, or posttraumatic therapy", refs := [⟨UsLaw.Stat.C118.«83_dB_s304», "a", some 0⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "b/5", some 6⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "b/6", some 7⟩], quote := "may, taking into consideration the report" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "c", some 8⟩, rules := [{ kind := .right, who := "veteran", what := "eligible to participate in the pilot program", cond := ["enrolled under 38 U.S.C. 1705(a)", "received VA health care during preceding two years"], refs := [⟨UsLaw.Stat.C118.«83_dB_s304», "c/1", some 9⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "c/2", some 10⟩, ⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "A veteran is eligible to participate" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out the pilot program until September 30, 2025", quote := "The Secretary shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "extend duration of pilot program based on interim report", refs := [⟨UsLaw.Stat.C118.«83_dB_s304», "f/1", some 20⟩], quote := "The Secretary may extend the duration" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select not fewer than five VA facilities for pilot program", quote := "The Secretary shall select not fewer than five" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure facility locations are in geographically diverse areas", refs := [⟨UsLaw.Stat.C118.«83_dB_s304», "e/1", some 15⟩], quote := "the locations are in geographically diverse areas" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "e/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure not fewer than three facilities serve rural veterans", refs := [⟨UsLaw.Stat.C118.«83_dB_s304», "e/1", some 15⟩], quote := "not fewer than three facilities serve veterans" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit pilot program progress report to congressional committees", when := "not later than one year after commencement", refs := [⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B", some 22⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include specified elements in interim report", refs := [⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/A", some 21⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/i", some 23⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/ii", some 24⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/iii", some 25⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/iv", some 26⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/v", some 27⟩, ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/vi", some 28⟩], quote := "The report required by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/1/B/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«83_dB_s304», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit final report on pilot program to congressional committees", when := "not later than 90 days after termination", quote := "the Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_84_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«84_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«84_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/84", what := "short title", quote := "may be cited as the ‘Supporting and" }] }],
    worded := [none] }

noncomputable def c_86_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«86_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«86_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/86", what := "short title", quote := "may be cited as the ‘Poison Control" }] }],
    worded := [none] }

noncomputable def c_90_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«90_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«90_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as USCIRF Reauthorization Act of 2024", quote := "may be cited as the ‘United States" }] }],
    worded := [none] }

noncomputable def c_92_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«92_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«92_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/92", what := "cited as NAPA Reauthorization Act", quote := "may be cited as the ‘NAPA Reauthorization" }] }],
    worded := [none] }

noncomputable def c_93_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«93_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«93_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/93", what := "cited as Alzheimer’s Accountability and Investment Act", quote := "may be cited as the ‘Alzheimer’s" }] }],
    worded := [none] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«95_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Veteran Improvement Commercial Driver License Act of 2023", quote := "" }] }],
    worded := [none] }

noncomputable def c_95_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«95_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«95_s2», "b/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish requirements under 38 USC 3680A(e)(2)(B)(ii)", when := "not later than 180 days after Oct 1 2024", refs := [⟨UsLaw.Usc.T38.«s3680A», "e/2/B/ii", some 65⟩], quote := "shall establish requirements under section 3680A(e)(2)(B)(ii)" }] }],
    worded := [some 0] }

noncomputable def c_99_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«99_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«99_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Reuse Excess Property Act", quote := "cited as the ‘Reuse Excess Property" }] }],
    worded := [none] }

noncomputable def c_15_dB_s2101 : Coverage :=
  { sec := UsLaw.Stat.C118.«15_dB_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«15_dB_s2101», "b", some 0⟩, rules := [{ kind := .effect, who := "specified Compact activities", what := "continue in manner authorized and required for fiscal year 2023", when := "October 1, 2023 until new agreement in force", quote := "shall, with the mutual consent of the" }] }],
    worded := [some 0] }

noncomputable def c_156_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«156_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«156_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Strengthening the Commercial Driver’s License Information System Act", quote := "cited as the ‘Strengthening the" }] }],
    worded := [none] }

noncomputable def c_158_dB_s2701 : Coverage :=
  { sec := UsLaw.Stat.C118.«158_dB_s2701»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«158_dB_s2701», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Agriculture", what := "recruit and directly appoint highly qualified individuals into competitive service", exc := ["Excepted Service or Senior Executive Service"], when := "terminating September 30, 2029", refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩, ⟨UsLaw.Usc.T5.«s2301», "", none⟩, ⟨UsLaw.Usc.T5.«s3327», "", none⟩], quote := "may recruit and directly appoint highly" }] }],
    worded := [none] }

noncomputable def c_159_dA_s1412 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dA_s1412»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1412», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with head of agency developing environmental document for project", refs := [⟨UsLaw.Stat.C118.«159_dA_s1412», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«159_dA_s1412», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«159_dA_s1412», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«159_dA_s1412», "b/4", some 5⟩], quote := "Secretary of Defense shall consult with the" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1412», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given term in 5 U.S.C. 551", scope := "§", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "term ‘agency’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1412», "b/2", some 3⟩, rules := [{ kind := .definition, who := "environmental document", what := "meaning given term in 42 U.S.C. 4336e", scope := "§", refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "term ‘environmental document’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1412», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Stockpile", what := "National Defense Stockpile established under 50 U.S.C. 98b", scope := "§", refs := [⟨UsLaw.Usc.T50.«s98b», "", none⟩], quote := "term ‘Stockpile’ means the National Defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1412», "b/4", some 5⟩, rules := [{ kind := .definition, who := "strategic and critical materials", what := "materials necessary for national defense, security, and economic security", scope := "§", quote := "term ‘strategic and critical materials’ means materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_159_dA_s1709 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dA_s1709»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate national security agency", what := "determine if specified communications equipment or services pose unacceptable risk", refs := [⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/D", some 8⟩], quote := "appropriate national security agency shall determine" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "add listed equipment and services to covered list", cond := ["determination not made within one year"], refs := [⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/2", some 19⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/3", some 20⟩], quote := "Commission shall add all communications equipment" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "place equipment or services on covered list", when := "not later than 30 days after determination", refs := [⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/2", some 19⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/3", some 20⟩], quote := "Commission shall place such communications equipment" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "appropriate national security agency", what := "submit determination report to appropriate congressional committees", when := "not later than 30 days after determination", refs := [⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/1", some 18⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/4", some 21⟩], quote := "appropriate national security agency shall submit" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "appropriate national security agency", what := "submit no-unacceptable-risk determination report to congressional committees", when := "not later than 30 days after determination", refs := [⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/4", some 21⟩], quote := "that agency shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "all other appropriate national security agencies", what := "review determination and submit report to congressional committees", when := "within 180 days following the determination", refs := [⟨UsLaw.Stat.C118.«159_dA_s1709», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/4", some 21⟩], quote := "all other appropriate national security agencies" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/1", some 18⟩, rules := [{ kind := .definition, who := "appropriate national security agency", what := "term in section 9 of Secure and Trusted Networks Act", refs := [⟨UsLaw.Usc.T47.«s1608», "", none⟩], quote := "The term ‘appropriate national security agency’" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/2", some 19⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "The term ‘Commission’ means the Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/3", some 20⟩, rules := [{ kind := .definition, who := "covered list", what := "list published under section 2(a) of 2019 Act", refs := [⟨UsLaw.Usc.T47.«s1601», "a", some 0⟩], quote := "The term ‘covered list’ means the" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/4/A", some 22⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", scope := "Senate", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/4/B", some 23⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", scope := "House of Representatives", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "c/5", some 24⟩, rules := [{ kind := .definition, who := "technology sharing agreement", what := "agreement where named entity licenses technology", quote := "The term ‘technology sharing agreement’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dA_s1709», "d", some 25⟩, rules := [{ kind := .effect, who := "Federal Communications Commission", what := "permitted uses under cited Acts unaffected; may promulgate rules", refs := [⟨UsLaw.Stat.C118.«159_dA_s1709», "b/1/A", some 12⟩], quote := "Nothing herein shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_159_dC_s3511 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dC_s3511»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3511», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "publish Federal Register notice of current Maritime Administration categorical exclusions", when := "not later than 1 year after December 23, 2024", quote := "shall issue a notice in the Federal" },
        { kind := .power, who := "Maritime Administrator", what := "update categorical exclusions", quote := "may subsequently update such categorical exclusions" },
        { kind := .effect, who := "Maritime Administration", what := "existing authority to approve categorical exclusions not limited", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Nothing in this section shall be interpreted" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3511», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3511», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "survey categorical exclusion use for projects initiated during or after 2015", when := "not later than 1 year after December 23, 2024", quote := "survey the use of categorical exclusions by" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3511», "c/2/B", some 4⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "publish results of categorical exclusions survey on public website", when := "not later than 1 year after December 23, 2024", refs := [⟨UsLaw.Stat.C118.«159_dC_s3511», "c/2/A", some 3⟩], quote := "publish on a public website the results" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3511», "c/2/C", some 5⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "publish notice of proposed rulemaking for new categorical exclusions", when := "not later than 1 year after December 23, 2024", quote := "publish a notice of proposed rulemaking to" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3511», "c/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3511», "c/3/A", some 7⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "as defined in section 111 of NEPA", refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3511», "c/3/B", some 8⟩, rules := [{ kind := .definition, who := "project", what := "eligible project described in section 54301(a)(3) of title 46", refs := [⟨UsLaw.Usc.T46.«s54301», "a/3", some 10⟩], quote := "means an eligible project as described in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_159_dC_s3533 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dC_s3533»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete design of National Defense Reserve Fleet sealift vessel", when := "to begin construction in fiscal year 2025", quote := "complete the design of a sealift" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3533», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "seek agreement with vessel construction manager for up to ten vessels", amt := "<= 10 vessels", refs := [⟨UsLaw.Usc.T10.«s8679», "", none⟩], quote := "seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3533», "b", some 3⟩, rules := [{ kind := .duty, who := "constructed vessel", what := "meet requirements for documentation and coastwise endorsement", quote := "meet the requirements for, and be" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3533», "c", some 4⟩, rules := [{ kind := .duty, who := "constructed vessel", what := "be constructed using commercial design standards and construction practices", refs := [⟨UsLaw.Stat.C118.«159_dC_s3533», "b", some 3⟩], quote := "constructed using commercial design standards and" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3533», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult and coordinate with Secretary of Navy", refs := [⟨UsLaw.Stat.C118.«159_dC_s3533», "a", some 0⟩], quote := "consult and coordinate with the Secretary" },
        { kind := .permission, who := "Secretary of Transportation", what := "consult with heads of other appropriate Federal agencies", refs := [⟨UsLaw.Stat.C118.«159_dC_s3533», "a", some 0⟩], quote := "may consult with the heads of" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3533», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use authorized or available funds to procure any used vessel", quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dC_s3533», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "obligate or expend over 50 percent of travel funds", exc := ["report on acquisition strategy is submitted"], when := "fiscal year 2024", amt := "50%", refs := [⟨UsLaw.Stat.C118.«159_dC_s3533», "a", some 0⟩], quote := "not more than 50 percent may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_159_dE_s5401 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dE_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/159/dE", what := "cited as Spectrum and Secure Technology and Innovation Act of 2024", quote := "cited as the ‘Spectrum and Secure" }] }],
    worded := [none] }

noncomputable def c_159_dE_s5402 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dE_s5402»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5402», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "means the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5402», "2", some 1⟩, rules := [{ kind := .definition, who := "covered auction", what := "system of competitive bidding conducted under section 5403", refs := [⟨UsLaw.Stat.C118.«159_dE_s5403», "", none⟩], quote := "means a system of competitive bidding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_159_dE_s5403 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dE_s5403»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5403», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "initiate competitive bidding for AWS-3 bands in inventory", when := "not later than 18 months after Dec. 23, 2024", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩], quote := "the Commission shall initiate systems of" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5403», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "complete competitive bidding described in subsection (a) notwithstanding authority expiration", refs := [⟨UsLaw.Stat.C118.«159_dE_s5403», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s309», "j/11", some 131⟩], quote := "The Commission shall complete the systems" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_159_dE_s5404 : Coverage :=
  { sec := UsLaw.Stat.C118.«159_dE_s5404»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Spectrum Auction Trust Fund established for purposes of subsection (b)", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "b", some 3⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Spectrum Auction Trust Fund", what := "amounts deposited remain available until expended", quote := "remain available until expended." }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "proceeds from any covered auction", what := "deposited or available in accordance with this subsection", exc := ["/us/usc/t47/s309/j/8/B"], refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "b", some 3⟩, ⟨UsLaw.Usc.T47.«s309», "j/8/B", some 87⟩], quote := "shall be deposited or available in" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Fund", what := "50 percent of amounts transferred to general fund to reimburse subsection (c)(1)", amt := "$3,080,000,000", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "c/1", some 14⟩], quote := "transferred to the general fund of" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Fund", what := "50 percent of amounts transferred to general fund to reimburse subsection (d)(1)", amt := "$220,000,000", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "d/1", some 17⟩], quote := "transferred to the general fund of" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/3", some 8⟩, rules := [{ kind := .duty, who := "remaining covered auction proceeds", what := "deposited pro rata based on original distribution to unmet subparagraphs", cond := ["maximum amount permitted under any subparagraph is reached"], refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "b/2", some 5⟩], quote := "deposited pro rata based on the" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "remaining amounts up to $280,000,000", what := "made available to Secretary of Commerce for Stevenson-Wydler Act", when := "after amounts required by paragraphs (2) and (3) available", amt := "$280,000,000", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/3", some 8⟩, ⟨UsLaw.Usc.T15.«s3722a», "", none⟩], quote := "made available to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/4/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "must not use funds resulting in outlays on or after Dec 31, 2033", when := "on or after December 31, 2033", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "b/4/A", some 10⟩], quote := "may not use any funds made" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "b/4/C", some 12⟩, rules := [{ kind := .duty, who := "remaining amounts", what := "deposited in general fund of Treasury solely for deficit reduction", when := "after amounts required by subparagraph (A) available", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "b/4/A", some 10⟩], quote := "deposited in the general fund of" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "c/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "may borrow from Treasury up to $3,080,000,000 for communications networks act", when := "not later than 90 days after Dec 23, 2024", amt := "$3,080,000,000", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "c/2", some 15⟩, ⟨UsLaw.Usc.T47.«s1601», "", none⟩], quote := "may borrow from the Treasury of" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not use borrowed funds resulting in outlays on or after Dec 31, 2033", when := "on or after December 31, 2033", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "c/1", some 14⟩], quote := "may not use any funds borrowed" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "d/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "may borrow from Treasury up to $220,000,000 for Stevenson-Wydler Act", when := "not later than 90 days after Dec 23, 2024", amt := "$220,000,000", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "d/2", some 18⟩, ⟨UsLaw.Usc.T15.«s3722a», "", none⟩], quote := "may borrow from the Treasury of" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "must not use borrowed funds resulting in outlays on or after Dec 31, 2033", when := "on or after December 31, 2033", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "d/1", some 17⟩], quote := "may not use any funds borrowed" }] },
      { loc := ⟨UsLaw.Stat.C118.«159_dE_s5404», "e", some 19⟩, rules := [{ kind := .duty, who := "head of an agency receiving funds", what := "submit annual report on uses of amounts received to congressional committees", when := "not later than 2 years after Dec 23, 2024, and annually", refs := [⟨UsLaw.Stat.C118.«159_dE_s5404», "b/4/A", some 10⟩, ⟨UsLaw.Stat.C118.«159_dE_s5404», "c/1", some 14⟩, ⟨UsLaw.Stat.C118.«159_dE_s5404», "d/1", some 17⟩], quote := "shall submit to the Committee on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_170_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«170_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«170_s1», "", none⟩, rules := [{ kind := .purpose, who := "Drought Preparedness Act", what := "cited as Drought Preparedness Act", quote := "cited as the ‘Drought Preparedness Act’" }] }],
    worded := [none] }

noncomputable def c_183_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«183_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«183_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Colorado River Salinity Control Fix Act", quote := "cited as the ‘Colorado River Salinity" }] }],
    worded := [none] }

noncomputable def c_187_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«187_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«187_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/187", what := "cited as SHARE IT Act or full title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_187_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«187_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in section 3502 of title 44", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", quote := "means the Committee on Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3/A", some 3⟩, rules := [{ kind := .definition, who := "custom-developed code", what := "source code under agency contract or federally funded or employee developed", refs := [⟨UsLaw.Stat.C118.«187_s2», "3/A/i", some 4⟩, ⟨UsLaw.Stat.C118.«187_s2», "3/A/ii", some 5⟩], quote := "means source code that is" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3/B", some 6⟩, rules := [{ kind := .definition, who := "custom-developed code", what := "includes source code with unlimited rights or written for software projects", refs := [⟨UsLaw.Stat.C118.«187_s2», "3/B/i", some 7⟩, ⟨UsLaw.Stat.C118.«187_s2», "3/B/ii", some 8⟩], quote := "includes—" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3/C", some 9⟩, rules := [{ kind := .definition, who := "custom-developed code", what := "does not include exploratory code or commercial software or configuration scripts", refs := [⟨UsLaw.Stat.C118.«187_s2», "3/C/i", some 10⟩, ⟨UsLaw.Stat.C118.«187_s2», "3/C/ii", some 11⟩], quote := "does not include—" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "3/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "4", some 12⟩, rules := [{ kind := .definition, who := "Federal employee", what := "meaning given in section 2105(a) of title 5", refs := [⟨UsLaw.Usc.T5.«s2105», "a", some 0⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "5/A", some 14⟩, rules := [{ kind := .definition, who := "metadata", what := "meaning given that term in section 3502 of title 44", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "5/B", some 15⟩, rules := [{ kind := .definition, who := "metadata", what := "includes production info, repository sharing, contract number, and hyperlink", refs := [⟨UsLaw.Stat.C118.«187_s2», "5/B/i", some 16⟩, ⟨UsLaw.Stat.C118.«187_s2», "5/B/ii", some 19⟩, ⟨UsLaw.Stat.C118.«187_s2», "5/B/iii", some 20⟩], quote := "includes—" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "5/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "5/B/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "5/B/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "5/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "5/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "6", some 21⟩, rules := [{ kind := .definition, who := "private repository", what := "software storage location containing code and files with restricted access", refs := [⟨UsLaw.Stat.C118.«187_s2», "6/A", some 22⟩, ⟨UsLaw.Stat.C118.«187_s2», "6/B", some 23⟩], quote := "means a software storage location" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "7", some 24⟩, rules := [{ kind := .definition, who := "public repository", what := "software storage location containing code and files open to the public", refs := [⟨UsLaw.Stat.C118.«187_s2», "7/A", some 25⟩, ⟨UsLaw.Stat.C118.«187_s2», "7/B", some 26⟩], quote := "means a software storage location" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "7/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "7/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "8", some 27⟩, rules := [{ kind := .definition, who := "software", what := "meaning given computer software in 48 CFR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s2», "9", some 28⟩, rules := [{ kind := .definition, who := "source code", what := "computer commands written in programming language executable as software", quote := "means a collection of computer commands written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_187_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«187_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure custom-developed code and components meet storage, access, ownership requirements", when := "not later than 210 days after enactment", refs := [⟨UsLaw.Stat.C118.«187_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«187_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«187_s3», "a/3", some 3⟩], quote := "shall ensure that the custom-developed code" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "b", some 4⟩, rules := [{ kind := .duty, who := "head of agency", what := "acquire and exercise rights enabling governmentwide access and modification", cond := ["entering contract for custom development of software"], quote := "shall acquire and exercise rights sufficient to" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "c", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make metadata for custom-developed code publicly accessible", when := "not later than 210 days after enactment", quote := "shall make metadata created on or after" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each agency", what := "develop agency-wide policy implementing Act requirements", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C118.«187_s3», "d/1/A", some 8⟩, ⟨UsLaw.Stat.C118.«187_s3», "d/1/B", some 15⟩], quote := "shall develop an agency-wide policy that" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/1/A/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/1/A/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/1/A/ii/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/1/A/ii/IV", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator of Office of Electronic Government", what := "establish minimum standard reporting requirements for agency CIOs", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C118.«187_s3», "d/2/A/i", some 18⟩, ⟨UsLaw.Stat.C118.«187_s3», "d/2/A/ii", some 19⟩, ⟨UsLaw.Stat.C118.«187_s3», "d/2/A/iii", some 20⟩, ⟨UsLaw.Stat.C118.«187_s3», "d/2/A/iv", some 21⟩], quote := "shall establish minimum standard reporting requirements" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/B/i", some 23⟩, rules := [{ kind := .duty, who := "Administrator of Office of Electronic Government", what := "publish annual report on implementation on centralized website", when := "not later than 1 year after enactment, annually thereafter", refs := [⟨UsLaw.Stat.C118.«187_s3», "d/2/B/i/I", some 24⟩, ⟨UsLaw.Stat.C118.«187_s3», "d/2/B/i/II", some 25⟩], quote := "shall publish on a centralized website a" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/B/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/B/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/2/B/ii", some 26⟩, rules := [{ kind := .effect, who := "report under clause (i)", what := "maintained as an open Government data asset", refs := [⟨UsLaw.Stat.C118.«187_s3», "d/2/B/i", some 23⟩, ⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "shall be maintained as an open Government" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s3», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "issue guidance establishing best practices and uniform procedures across agencies", quote := "shall issue guidance, consistent with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_187_s4 : Coverage :=
  { sec := UsLaw.Stat.C118.«187_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "classified or national security system source code", what := "exempt from this Act", refs := [⟨UsLaw.Usc.T40.«s11103», "", none⟩], quote := "shall not apply to classified source code" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "classified, national security system, or intelligence community source code", what := "exempt from requirements under section 3", refs := [⟨UsLaw.Stat.C118.«187_s3», "", none⟩, ⟨UsLaw.Stat.C118.«187_s4», "a/1/B/i", some 4⟩, ⟨UsLaw.Stat.C118.«187_s4», "a/1/B/ii", some 5⟩], quote := "An exemption from the requirements under section" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/1/C", some 6⟩, rules := [{ kind := .exemption, who := "FOIA-exempt source code", what := "exempt from requirements under section 3", refs := [⟨UsLaw.Stat.C118.«187_s3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "An exemption from the requirements under section" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/A/i", some 9⟩, rules := [{ kind := .power, who := "Chief Information Officer of agency", what := "exempt source code from section 3 requirements if limited exemption applies", refs := [⟨UsLaw.Stat.C118.«187_s3», "", none⟩, ⟨UsLaw.Stat.C118.«187_s4», "a/2/B", some 11⟩], quote := "may exempt from the requirements of section" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Federal Privacy Council", what := "provide guidance to agency CIOs on privacy limited exemption", refs := [⟨UsLaw.Stat.C118.«187_s4», "a/2/B/ii", some 17⟩], quote := "shall provide guidance to the Chief Information" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/B/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/B/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/B/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/B/i/IV", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "a/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Chief Information Officer of agency", what := "submit annual report of exempted source code to Administrator", when := "not later than December 31 of each year", refs := [⟨UsLaw.Stat.C118.«187_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«187_s4», "a/2", some 7⟩], quote := "shall submit to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Administrator of Office of Electronic Government", what := "submit annual report on agency exemptions to congressional committees", when := "not later than 1 year after enactment, annually thereafter", refs := [⟨UsLaw.Stat.C118.«187_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«187_s4», "a/2", some 7⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s4», "b/3", some 21⟩, rules := [{ kind := .procedure, who := "Chief Information Officer and Administrator", what := "submit reports in unclassified form with classified annex as appropriate", refs := [⟨UsLaw.Stat.C118.«187_s4», "b/1", some 19⟩, ⟨UsLaw.Stat.C118.«187_s4», "b/2", some 20⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_187_s5 : Coverage :=
  { sec := UsLaw.Stat.C118.«187_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«187_s5», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress assessing implementation of Act", when := "not later than 2 years after enactment", quote := "shall submit to Congress a report that" }] }],
    worded := [none] }

noncomputable def c_187_s6 : Coverage :=
  { sec := UsLaw.Stat.C118.«187_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«187_s6», "", none⟩, rules := [{ kind := .other, who := "/us/pl/118/187", what := "not construed to require disclosure of FOIA-exempt records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this Act may be construed" }] }],
    worded := [none] }

noncomputable def c_187_s7 : Coverage :=
  { sec := UsLaw.Stat.C118.«187_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«187_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/187", what := "applies to code developed or revised 180+ days post-enactment", refs := [⟨UsLaw.Stat.C118.«187_s7», "1", some 0⟩, ⟨UsLaw.Stat.C118.«187_s7», "2", some 1⟩], quote := "shall apply to custom-developed code that is" }] },
      { loc := ⟨UsLaw.Stat.C118.«187_s7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«187_s7», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_187_s8 : Coverage :=
  { sec := UsLaw.Stat.C118.«187_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«187_s8», "", none⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "revised as necessary to implement provisions of Act", when := "not later than 1 year after enactment", quote := "shall be revised as necessary to implement" }] }],
    worded := [none] }

noncomputable def c_187_s9 : Coverage :=
  { sec := UsLaw.Stat.C118.«187_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«187_s9», "", none⟩, rules := [{ kind := .prohibition, who := "Congress", what := "no additional funds authorized to be appropriated", quote := "No additional funds are authorized to" }] }],
    worded := [none] }

noncomputable def c_202_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«202_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«202_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Transportation Security Screening Modernization Act of 2024", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_202_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«202_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«202_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Transportation Security Administration", quote := "The term ‘Administrator’ means the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "HAZMAT endorsement", what := "Hazardous Materials Endorsement Threat Assessment program under 49 USC 5103a", refs := [⟨UsLaw.Usc.T49.«s5103a», "", none⟩], quote := "means the Hazardous Materials Endorsement Threat Assessment" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, and US territories and possessions", quote := "means each of the several States, the" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "TSA", what := "Transportation Security Administration", quote := "The term ‘TSA’ means the Transportation" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "TWIC", what := "Transportation Worker Identification Credential authorized under 46 USC 70105", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "means the Transportation Worker Identification Credential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_202_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«202_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "streamline security threat assessment enrollment and renewal procedures", when := "not later than Dec. 23, 2026", refs := [⟨UsLaw.Stat.C118.«202_s3», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«202_s3», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C118.«202_s3», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C118.«202_s3», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C118.«202_s3», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C118.«202_s3», "a/1/F", some 7⟩], quote := "Not later than 2 years after the" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "carry out responsibilities pursuant to 49 USC 5103a", when := "not later than June 23, 2025", refs := [⟨UsLaw.Usc.T49.«s5103a», "", none⟩], quote := "the States shall carry out the responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "a/3", some 9⟩, rules := [{ kind := .permission, who := "Transportation Security Administration", what := "require individual to revisit enrollment center to collect additional data", cond := ["individual applies or renews at different times"], quote := "such individual may be required to revisit" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "b", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "post enrollment streamlining information on public TSA website", refs := [⟨UsLaw.Stat.C118.«202_s3», "a", some 0⟩], quote := "The Administrator shall post on a publicly" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "c", some 11⟩, rules := [{ kind := .effect, who := "Administrator of the Transportation Security Administration", what := "APA notice and comment not required; interim final rules permitted", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "nothing in this section shall require notice" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s3», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "brief Congress on implementation progress", when := "not later than June 21, 2025", refs := [⟨UsLaw.Stat.C118.«202_s3», "", none⟩], quote := "the Administrator shall brief Congress on progress" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_202_s4 : Coverage :=
  { sec := UsLaw.Stat.C118.«202_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "audit administration of security threat assessment programs by TSA and States", when := "not later than 1 year after Dec. 23, 2024", quote := "Comptroller General of the United States shall audit" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "identify redundancies and duplications in costs and administration", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review impacts of TSA implementation of previous GAO study recommendations", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "review the impacts of the implementation" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review assessment findings under Public Law 114-278 and determine TSA remedies", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "review the findings of the assessment" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "determine whether rural applicants face unique access challenges", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "determine whether there are unique challenges" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess numbers and locations of enrollment centers for meeting program needs", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "assess the numbers and locations of enrollment" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "identify opportunities to improve enrollment center operations and customer experience", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "identify potential opportunities that exist to improve" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "identify opportunities to harmonize enrollment, vetting, and renewal processes", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "identify potential opportunities to harmonize the enrollment" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "identify other ways TSA can reduce program costs without impacting security", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "identify other ways the TSA can reduce" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/1/I", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review vetting, application, and enrollment processes of each program", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "review the vetting, application, and enrollment" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review State administration of HAZMAT Endorsement program", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review methods for States to streamline HAZMAT Endorsement program", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "methods by which the States could streamline" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review potential barriers States face administering assessment programs", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩], quote := "any potential barriers States face administering" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "c", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report with specified contents to Administrator and specified congressional committees", when := "not later than 180 days after audit completion", refs := [⟨UsLaw.Stat.C118.«202_s4», "a", some 0⟩, ⟨UsLaw.Stat.C118.«202_s4», "c/1", some 17⟩, ⟨UsLaw.Stat.C118.«202_s4», "c/2", some 18⟩, ⟨UsLaw.Stat.C118.«202_s4», "c/3", some 19⟩, ⟨UsLaw.Stat.C118.«202_s4», "c/4", some 20⟩, ⟨UsLaw.Stat.C118.«202_s4», "c/5", some 21⟩, ⟨UsLaw.Stat.C118.«202_s4», "c/6", some 22⟩, ⟨UsLaw.Stat.C118.«202_s4», "c/7", some 23⟩, ⟨UsLaw.Stat.C118.«202_s4», "c/8", some 24⟩], quote := "Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "d/1/A", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement recommendations from audit report", when := "not later than 1 year after receipt of report", refs := [⟨UsLaw.Stat.C118.«202_s4», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "d/1/B", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notification detailing timelines and justifications to specified committees", when := "not later than 1 year after receipt of report", refs := [⟨UsLaw.Stat.C118.«202_s4», "c", some 16⟩, ⟨UsLaw.Stat.C118.«202_s4», "d/1/B/i", some 29⟩, ⟨UsLaw.Stat.C118.«202_s4», "d/1/B/ii", some 30⟩, ⟨UsLaw.Stat.C118.«202_s4», "d/1/B/iii", some 31⟩], quote := "provide to the Committee on Commerce, Science" }] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "d/1/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "d/1/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "d/1/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«202_s4», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief specified congressional committees on implementation of recommendations", when := "not later than 60 days after receipt of report, annually thereafter", refs := [⟨UsLaw.Stat.C118.«202_s4», "c", some 16⟩], quote := "Administrator shall brief the Committee on Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_205_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«205_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«205_s1», "", none⟩, rules := [{ kind := .purpose, who := "Think Differently Transportation Act", what := "cited as the Think Differently Transportation Act", quote := "may be cited as the ‘Think Differently Transportation Act’" }] }],
    worded := [none] }

noncomputable def c_230_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«230_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«230_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Accelerating Appraisals and Conservation Efforts Act or AACE Act", quote := "may be cited as the ‘Accelerating" }] }],
    worded := [none] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«238_s1», "", none⟩, rules := [{ kind := .purpose, who := "Veterans Expedited TSA Screening Safe Travel Act", what := "short title", quote := "may be cited as the ‘Veterans" }] }],
    worded := [none] }

noncomputable def c_238_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«238_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«238_s2», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«238_s2», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of TSA and Secretary of Veterans Affairs", what := "jointly implement process for veterans to receive 49 U.S.C. 44927(g) benefits", when := "not later than Jan. 4, 2026", refs := [⟨UsLaw.Usc.T49.«s44927», "g/2", some 14⟩], quote := "implement a process under which a" }] },
      { loc := ⟨UsLaw.Stat.C118.«238_s2», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of TSA and Secretary of Veterans Affairs", what := "jointly brief congressional committees on status of process implementation", when := "not later than Jan. 4, 2026", refs := [⟨UsLaw.Stat.C118.«238_s2», "b/1", some 1⟩], quote := "provide to the Committee on Homeland" }] },
      { loc := ⟨UsLaw.Stat.C118.«238_s2», "c/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Administrator of TSA", what := "implement process providing outreach to disabled veterans on screening programs", quote := "implement a process under which such" }] },
      { loc := ⟨UsLaw.Stat.C118.«238_s2», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«238_s2», "c/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "engage veterans organizations to assess awareness of TSA programs", quote := "engage appropriate veterans service organizations and" }] },
      { loc := ⟨UsLaw.Stat.C118.«238_s2», "c/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "examine need and feasibility of improved travel security measures", quote := "examine the need and feasibility of" }] },
      { loc := ⟨UsLaw.Stat.C118.«238_s2», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Administrator of TSA", what := "jointly brief congressional committees on implementation of paragraphs (1)-(2)", when := "not later than 180 days after Jan. 4, 2025", refs := [⟨UsLaw.Stat.C118.«238_s2», "c/1", some 4⟩, ⟨UsLaw.Stat.C118.«238_s2», "c/2", some 5⟩], quote := "jointly provide to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_267_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«267_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«267_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal Register Modernization Act of 2024", quote := "cited as the ‘Federal Register Modernization Act of 2024’." }] }],
    worded := [none] }

noncomputable def c_27_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«27_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«27_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/27", what := "Act may be cited as 5G Spectrum Authority Licensing Enforcement Act", quote := "cited as the ‘5G Spectrum Authority" }] }],
    worded := [none] }

noncomputable def c_27_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«27_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«27_s2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may process application for spectrum license awarded by auction", cond := ["applicant selected through competitive bidding on or before March 9, 2023", "license not granted as of Dec 19, 2023"], when := "during 90-day period beginning Dec 19, 2023", scope := "frequencies between 2496 and 2690 MHz", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩], quote := "may process the application of the" }] }],
    worded := [none] }

noncomputable def c_3 : Coverage :=
  { sec := UsLaw.Stat.C118.«3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«3», "", none⟩, rules := [{ kind := .effect, who := "national emergency declared in Proclamation 9994", what := "terminated pursuant to section 202 of National Emergencies Act", refs := [⟨UsLaw.Usc.T50.«s1622», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_31_dA_s1089 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1089»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1089», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees within 7 days of laboratory cessation", refs := [⟨UsLaw.Stat.C118.«31_dA_s1089», "b", some 1⟩], quote := "Secretary of Defense shall notify" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1089», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1089», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include reason operations ceased in notification", refs := [⟨UsLaw.Stat.C118.«31_dA_s1089», "a", some 0⟩], quote := "reason why operations have ceased" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1089», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include whether notification to other agencies occurred", refs := [⟨UsLaw.Stat.C118.«31_dA_s1089», "a", some 0⟩], quote := "whether appropriate notification to other" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1089», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of root cause determination actions", refs := [⟨UsLaw.Stat.C118.«31_dA_s1089», "a", some 0⟩], quote := "description of the actions taken to determine" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1089», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of actions taken to restore operations", refs := [⟨UsLaw.Stat.C118.«31_dA_s1089», "a", some 0⟩], quote := "description of the actions taken to restore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_31_dA_s1841 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1841»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "commence establishment of Unidentified Anomalous Phenomena Records Collection", when := "not later than 60 days after Dec. 22, 2023", refs := [⟨UsLaw.Usc.T50.«s3373», "", none⟩], quote := "shall commence establishment of a collection" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "ensure physical integrity and original provenance of all records in Collection", refs := [⟨UsLaw.Stat.C118.«31_dA_s1841», "a/1/A", some 2⟩], quote := "shall ensure the physical integrity and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Collection", what := "consists of record copies of specified Government records transmitted under section 2107", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "shall consist of record copies of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Archivist", what := "prepare and publish subject guidebook and index to Collection", quote := "shall prepare and publish a subject" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/2/A/i", some 8⟩, rules := [{ kind := .effect, who := "Collection", what := "includes copies of records disclosed or transmitted prior to enactment", quote := "that have been transmitted to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/2/A/ii", some 9⟩, rules := [{ kind := .effect, who := "Collection", what := "includes copies of records required to be transmitted after enactment", quote := "that are otherwise required to have" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/2/A/iii", some 10⟩, rules := [{ kind := .effect, who := "Collection", what := "includes copies of records disclosure of which is postponed under subtitle", quote := "the disclosure of which is postponed" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "a/2/B", some 11⟩, rules := [{ kind := .effect, who := "Collection", what := "includes central directory of identification aids created under section 1842(e)", refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "e", some 38⟩], quote := "A central directory comprised of identification" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "b/1", some 13⟩, rules := [{ kind := .effect, who := "copies of records transmitted for public disclosure", what := "included in Collection", quote := "be included in the Collection; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "b/2/A", some 15⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy records at National Archives within 30 days", when := "within 30 days after transmission", quote := "for inspection and copying at the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "b/2/B", some 16⟩, rules := [{ kind := .right, who := "public", what := "digital access via National Archives online database within 180 days", when := "not to exceed 180 days thereafter", quote := "digitally via the National Archives online" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "Archivist", what := "charge fees for copying unidentified anomalous phenomena records", quote := "charge fees for copying unidentified anomalous" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "c/1/B", some 20⟩, rules := [{ kind := .duty, who := "Archivist", what := "grant waivers of copying fees pursuant to section 552(a)(4) standards", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "grant waivers of such fees pursuant" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "c/2", some 21⟩, rules := [{ kind := .power, who := "Archivist", what := "determine copying fee to cover costs not exceeding actual expenses", refs := [⟨UsLaw.Stat.C118.«31_dA_s1841», "c/1/A", some 19⟩], quote := "amount of a fee charged by" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "d/1", some 23⟩, rules := [{ kind := .duty, who := "National Archives", what := "preserve, protect, archive, digitize, and disclose Collection using authorized appropriations", quote := "shall be preserved, protected, archived, digitized" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "d/2", some 24⟩, rules := [{ kind := .duty, who := "National Security Program Office", what := "establish program to ensure security of postponed records in Collection", refs := [⟨UsLaw.Stat.C118.«31_dA_s1841», "", none⟩], quote := "shall establish a program to ensure" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "e/1", some 26⟩, rules := [{ kind := .right, who := "specified Senate committees", what := "have continuing legislative oversight jurisdiction in Senate over Collection", quote := "shall have continuing legislative oversight jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1841», "e/2", some 27⟩, rules := [{ kind := .right, who := "specified House committees", what := "have continuing legislative oversight jurisdiction in House over Collection", quote := "shall have continuing legislative oversight jurisdiction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_31_dA_s1842 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1842»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of each Government office", what := "identify and organize unidentified anomalous phenomena records", when := "as soon as practicable after Dec. 22, 2023", quote := "identify and organize records in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of each Government office", what := "prepare records for transmission to Archivist for Collection", when := "as soon as practicable after Dec. 22, 2023", quote := "prepare such records for transmission to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy, alter, or mutilate any unidentified anomalous phenomena record", quote := "No unidentified anomalous phenomena record shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "head of a Government office", what := "withhold, redact, postpone disclosure of, or reclassify previously disclosed records", quote := "No unidentified anomalous phenomena record made" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "a/2/C", some 7⟩, rules := [{ kind := .prohibition, who := "head of a Government office", what := "withhold, redact, postpone disclosure of, or reclassify non-Federal records", exc := ["names or identities consistent with section 1843"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1843», "", none⟩], quote := "No unidentified anomalous phenomena record created" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "b", some 8⟩, rules := [{ kind := .duty, who := "head of each Government office", what := "retain custody of records pending review unless third agency record", refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "c", some 9⟩, ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/C", some 16⟩], quote := "shall retain custody of the unidentified" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "head of each Government office", what := "review, identify, and organize records for disclosure to public", when := "not later than 300 days after Dec. 22, 2023", quote := "review, identify, and organize each" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "head of each Government office", what := "review, identify, and organize records for transmission to Archivist", when := "not later than 300 days after Dec. 22, 2023", quote := "transmission to the Archivist." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "determine which records of office are unidentified anomalous phenomena records", quote := "determine which of the records of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "determine which records have been officially disclosed or publicly available unredacted", quote := "determine which of the unidentified anomalous" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/C/i", some 17⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "determine which records were created by third agency or other office", quote := "determine which of the unidentified anomalous" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/C/ii", some 18⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "transmit third agency or other office records or copies to them", quote := "transmit to a third agency or" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/D/i", some 20⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "determine whether records are covered by postponement standards under subtitle", quote := "determine whether the unidentified anomalous phenomena" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/D/ii", some 21⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "specify applicable postponement provision on identification aid", refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "d", some 30⟩, ⟨UsLaw.Stat.C118.«31_dA_s1841», "", none⟩], quote := "specify on the identification aid required" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/E", some 22⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "organize and make available relevant identified records to other requested offices", quote := "organize and make available, upon request" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/F", some 23⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "organize and make available uncertain records to other requested offices", quote := "organize and make available to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/G/i", some 25⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "give precedence to identifying, reviewing, and transmitting non-public records", quote := "the identification, review, and transmission of unidentified" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/G/ii", some 26⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "give precedence to records most unambiguously pertaining to specified subjects", quote := "the identification, review, and transmission of all" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/G/iii", some 27⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "give precedence to records subject to pending FOIA litigation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the identification, review, and transmission of unidentified" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/G/iv", some 28⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "give precedence to records with earliest provenance", exc := ["inconsistent with clauses (i) through (iii)"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/G/i", some 25⟩, ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/G/ii", some 26⟩, ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/2/G/iii", some 27⟩], quote := "the identification, review, and transmission of unidentified" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Director of each archival depository under section 2112", what := "prioritize expedited review and provide copies to All-domain Anomaly Resolution Office", refs := [⟨UsLaw.Usc.T44.«s2112», "", none⟩], quote := "shall have as a priority the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "d/1/A", some 32⟩, rules := [{ kind := .duty, who := "Archivist", what := "prepare and make available standard identification aid form to Government offices", when := "not later than 45 days after Dec. 22, 2023", quote := "shall prepare and make available to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "d/1/B", some 33⟩, rules := [{ kind := .duty, who := "Archivist", what := "ensure identification aid program creates uniform cataloging and finding system", quote := "shall ensure that the identification aid" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "d/2/A", some 35⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "attach identification aid to each physical, softcopy, or digitized record", refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "d/1/A", some 32⟩, ⟨UsLaw.Stat.C118.«31_dA_s1842», "d/1/B", some 33⟩], quote := "attach a printed copy to each" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "d/2/B", some 36⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "attach identification aid copy to each record when transmitted to Archivist", refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "d/1/A", some 32⟩, ⟨UsLaw.Stat.C118.«31_dA_s1842», "d/1/B", some 33⟩], quote := "attach a printed copy to each" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "d/3", some 37⟩, rules := [{ kind := .exemption, who := "publicly available National Archives records", what := "available without additional review and exempt from identification aid unless required", quote := "shall be made available in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "e/1", some 39⟩, rules := [{ kind := .duty, who := "head of each Government office", what := "transmit disclosable records to Archivist and make available to public", quote := "transmit to the Archivist, and," }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "e/2", some 40⟩, rules := [{ kind := .duty, who := "head of each Government office", what := "transmit approved postponed records to Archivist for protected Collection", quote := "transmit to the Archivist upon approval" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "f", some 41⟩, rules := [{ kind := .duty, who := "originating body", what := "hold postponed records for security and preservation pending transmission to Archivist", refs := [⟨UsLaw.Stat.C118.«31_dA_s1841», "d/2", some 24⟩], quote := "shall, pending transmission to the Archivist" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "g/1", some 43⟩, rules := [{ kind := .duty, who := "originating agency and Archivist", what := "periodically review all postponed or redacted records", quote := "All postponed or redacted records shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/A", some 45⟩, rules := [{ kind := .procedure, who := "periodic review", what := "address public disclosure of additional records under subtitle standards", refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "g/1", some 43⟩], quote := "shall address the public disclosure of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/B", some 46⟩, rules := [{ kind := .duty, who := "originating agency", what := "provide unclassified written postponement reason to Archivist and publish in Register", quote := "an unclassified written description of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/C", some 47⟩, rules := [{ kind := .power, who := "Archivist", what := "establish periodic review requirements to downgrade and declassify information", quote := "The Archivist shall establish requirements for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/D", some 48⟩, rules := [{ kind := .duty, who := "head of a Government office", what := "publicly disclose each record in full not later than 25 years", exc := ["President certifies identifiable harm outweighs public interest"], when := "not later than 25 years after creation", refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/D/i", some 49⟩, ⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/D/ii", some 50⟩], quote := "Each unidentified anomalous phenomena record shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/D/i", some 49⟩, rules := [{ kind := .effect, who := "unidentified anomalous phenomena record", what := "disclosure postponed if continued postponement necessary to prevent identifiable harm", cond := ["President certifies that continued postponement is made necessary by identifiable harm"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/D", some 48⟩], quote := "continued postponement is made necessary by" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/D/ii", some 50⟩, rules := [{ kind := .effect, who := "unidentified anomalous phenomena record", what := "disclosure postponed if identifiable harm outweighs public interest in disclosure", cond := ["President certifies identifiable harm outweighs public interest in disclosure"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "g/2/D", some 48⟩], quote := "identifiable harm is of such gravity" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "h/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "h/1/A", some 53⟩, rules := [{ kind := .duty, who := "head of each Executive agency", what := "transmit digital records electronically in accordance with section 2107", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "transmit digital records electronically in accordance" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "h/1/B", some 54⟩, rules := [{ kind := .duty, who := "head of each Executive agency", what := "charge fees for copying unidentified anomalous phenomena records", quote := "charge fees for copying unidentified anomalous" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "h/1/C", some 55⟩, rules := [{ kind := .duty, who := "head of each Executive agency", what := "grant copying fee waivers pursuant to section 552(a)(4) standards", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "grant waivers of such fees pursuant" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1842», "h/2", some 56⟩, rules := [{ kind := .power, who := "head of each Executive agency", what := "determine copying fee to cover costs not exceeding actual expenses", refs := [⟨UsLaw.Stat.C118.«31_dA_s1842», "h/1/B", some 54⟩], quote := "amount of a fee charged by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_31_dA_s1843 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1843»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "original classification authority", what := "postpone disclosure of unidentified anomalous phenomena records", cond := ["gravity outweighs public interest", "disclosure reveals protected intelligence agent identity"], quote := "disclosure of unidentified anomalous phenomena records" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "original classification authority", what := "postpone disclosure of unidentified anomalous phenomena records", cond := ["gravity outweighs public interest", "disclosure reveals unreleased intelligence source or method"], quote := "an intelligence source or method" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "original classification authority", what := "postpone disclosure of unidentified anomalous phenomena records", cond := ["gravity outweighs public interest", "disclosure substantially impairs national security"], quote := "any other matter currently relating" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "a/2", some 5⟩, rules := [{ kind := .permission, who := "original classification authority", what := "postpone disclosure of unidentified anomalous phenomena records", cond := ["disclosure would violate 5 U.S.C. 552a"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "would violate section 552a of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "a/3", some 6⟩, rules := [{ kind := .permission, who := "original classification authority", what := "postpone disclosure of unidentified anomalous phenomena records", cond := ["invasion of privacy outweighs public interest"], quote := "unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "a/4", some 7⟩, rules := [{ kind := .permission, who := "original classification authority", what := "postpone disclosure of unidentified anomalous phenomena records", cond := ["disclosure compromises confidentiality understanding outweighing public interest"], quote := "compromise the existence of an understanding" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "b", some 8⟩, rules := [{ kind := .power, who := "Senior Agency Officials", what := "withdraw records determined not related to phenomena and classified", quote := "may withdraw records in the Collection" },
        { kind := .duty, who := "Senior Agency Official", what := "notify congressional leadership and oversight committees 60 days before withdrawal", when := "not later than 60 days before withdrawal", refs := [⟨UsLaw.Stat.C118.«31_dA_s1841», "e", some 25⟩], quote := "must notify the congressional leadership" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1843», "c", some 9⟩, rules := [{ kind := .duty, who := "head of the Executive agency", what := "notify congressional leadership and oversight committees within 15 days", cond := ["disclosure of phenomena records is postponed"], when := "within 15 days of such decision", refs := [⟨UsLaw.Stat.C118.«31_dA_s1841», "e", some 25⟩], quote := "shall notify congressional leadership and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dA_s825 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s825»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "may not contract with entity providing data to covered logistics platforms", refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "a/1/B", some 3⟩], quote := "may not enter into a contract with" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "a/1/A", what := "applies to contracts entered into 180 or more days after enactment", when := "on or after 180 days after December 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "a/1/A", some 2⟩], quote := "shall apply with respect to any contract" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive contracting prohibition for a specific contract", cond := ["waiver vital to national security", "report justifying waiver submitted to Congress"], refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "a/1/A", some 2⟩], quote := "may waive the provisions of this subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsection provisions for specific contract", cond := ["Secretary determines waiver vital to national security and submits congressional report"], refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "a/2/B", some 6⟩], quote := "makes a determination that such waiver" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report justifying waiver and its national security importance to Congress", cond := ["Secretary exercises contract waiver authority under paragraph (2)"], refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "a/2/A", some 5⟩], quote := "submits to Congress a report justifying" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report to Congress on subsection implementation", when := "not later than 1 year after December 22, 2023, and annually for 3 years", refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "a", some 0⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "b/3", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s50309", what := "applies to contracts entered into 180 or more days after enactment", when := "on or after 180 days after December 22, 2023", refs := [⟨UsLaw.Usc.T46.«s50309», "", none⟩], quote := "shall apply with respect to any contract" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report to Congress on section 50309 implementation", when := "not later than 1 year after December 22, 2023, and annually for 3 years", refs := [⟨UsLaw.Usc.T46.«s50309», "", none⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek negotiations with ally and partner countries", cond := ["President determines entities use or consider using covered logistics platform"], refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "c/3", some 20⟩], quote := "shall seek to enter into negotiations with" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "President", what := "urge partner governments to require terminating covered logistics platform use", refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "c/1", some 14⟩], quote := "urge governments of such ally and partner" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "President", what := "describe threats posed by covered logistics platform to interests", refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "c/1", some 14⟩], quote := "describe the threats posed by a covered" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "President", what := "urge governments to counter adversary attempts at standards bodies", refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "c/1", some 14⟩], quote := "urge governments to use their voice, influence" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/2/D", some 19⟩, rules := [{ kind := .duty, who := "President", what := "attempt to establish prohibition on covered logistics platform use", refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "c/1", some 14⟩], quote := "attempt to establish, through multilateral entities" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "collective defense treaty/arrangement countries", what := "included among countries and entities for Presidential negotiations", quote := "all countries party to a collective defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/3/B", some 22⟩, rules := [{ kind := .effect, who := "India", what := "included among countries and entities for Presidential negotiations", quote := "India" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/3/C", some 23⟩, rules := [{ kind := .effect, who := "Taiwan", what := "included among countries and entities for Presidential negotiations", quote := "Taiwan" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report describing negotiations to appropriate congressional committees", when := "not later than 1 year after December 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s825», "c/1", some 14⟩, ⟨UsLaw.Stat.C118.«31_dA_s825», "d/1", some 28⟩], quote := "shall submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/4/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to appropriate committees describing U.S. efforts in negotiations", when := "not later than Dec. 22, 2024", quote := "efforts made by the United States Government" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "c/4/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to appropriate committees describing ally and partner actions", when := "not later than Dec. 22, 2024", quote := "actions taken by the governments of ally" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/1/A", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House Committees", quote := "the Committees on Armed Services, Foreign Affairs" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/1/B", some 30⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate Committees", quote := "the Committees on Armed Services, Foreign Relations" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/2", some 31⟩, rules := [{ kind := .definition, who := "covered logistics platform", what := "as defined in section 50309 of title 46", refs := [⟨UsLaw.Usc.T46.«s50309», "", none⟩], quote := "has the meaning given in section 50309" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/3", some 32⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "China, Cuba, Iran, North Korea, Russia, and Venezuela under Maduro", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/3/A", some 33⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "People's Republic of China, including Hong Kong and Macau Special Administrative Regions", quote := "People’s Republic of China, including the Hong" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/3/B", some 34⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "Republic of Cuba", quote := "Republic of Cuba" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/3/C", some 35⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "Islamic Republic of Iran", quote := "Islamic Republic of Iran" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/3/D", some 36⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "Democratic People's Republic of Korea", quote := "Democratic People’s Republic of Korea" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/3/E", some 37⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "Russian Federation", quote := "Russian Federation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s825», "d/3/F", some 38⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "Bolivarian Republic of Venezuela under the regime of Nicolás Maduro Moros", quote := "Bolivarian Republic of Venezuela under the regime" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_31_dC_s3521 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dC_s3521»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3521», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "complete and make publicly available study on marine highways", when := "by December 22, 2024", refs := [⟨UsLaw.Usc.T46.«s55601», "", none⟩, ⟨UsLaw.Usc.T46.«s50307», "a/2", some 2⟩], quote := "Administrator of the Maritime Administration shall complete" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3521», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "carry out one-year marine highway pilot program", when := "starting 120 days after completion of study", refs := [⟨UsLaw.Stat.C118.«31_dC_s3521», "d/1", some 1⟩], quote := "Administrator shall carry out a one-year pilot" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3521», "d/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "provide briefing on pilot program to specified congressional committees", when := "within 90 days after pilot program completion", refs := [⟨UsLaw.Stat.C118.«31_dC_s3521», "d/2", some 2⟩], quote := "Administrator shall provide to the Committee" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_31_dC_s3531 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dC_s3531»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant of Coast Guard", what := "not enforce 46 USC 3306(n)(3)(A)(v) against overnight fishing charter operator", when := "before April 1, 2024", refs := [⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩], quote := "shall not enforce the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "overnight fishing charter operator", what := "submit plan for compliance with 46 USC 3306(n)(3)(A)(v) to Commandant", cond := ["not in compliance with 46 USC 3306(n)(3)(A)(v)"], when := "not later than April 1, 2024", refs := [⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩, ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/1/A", some 2⟩], quote := "shall submit to the Commandant a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/1/C", some 4⟩, rules := [{ kind := .power, who := "captain of the port", what := "extend nonenforcement period until date not later than January 1, 2026", cond := ["operator submitted compliance plan under subparagraph (B)"], when := "on and after April 1, 2024", refs := [⟨UsLaw.Stat.C118.«31_dC_s3531», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/1/A", some 2⟩], quote := "may extend the period described under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "captain of the port", what := "not extend 46 USC 3306(n)(3)(A)(v) nonenforcement period past January 1, 2026", exc := ["further Congressional action"], refs := [⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩], quote := "may not extend the period of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide prominently displayed notice that vessel is exempt from egress standards", cond := ["vessel granted extension under paragraph (1)(C)"], when := "beginning when 46 USC 3306(n)(3)(A)(v) takes effect", scope := "on website, vessel, and passenger tickets", refs := [⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩, ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/1/C", some 4⟩], quote := "shall provide on the website of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/4", some 7⟩, rules := [{ kind := .definition, who := "overnight fishing charter", what := "vessel engaged in charter fishing with overnight accommodations for passengers", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩, ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/4/A", some 8⟩, ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/4/B", some 9⟩], quote := "the term ‘overnight fishing charter’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3531», "b/4/B", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dC_s3534 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dC_s3534»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3534», "j", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3534», "j/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7307", what := "section 7307 applied by substituting 18 months for 3 years", when := "3-year period beginning Dec. 22, 2023", refs := [⟨UsLaw.Usc.T46.«s7307», "", none⟩], quote := "section 7307 of title 46, United" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3534», "j/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7308", what := "section 7308 applied by substituting 12 months for 18 months", when := "3-year period beginning Dec. 22, 2023", refs := [⟨UsLaw.Usc.T46.«s7308», "", none⟩], quote := "section 7308 of such title shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3534», "j/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s7309", what := "section 7309 applied by substituting 6 months for 12 months", when := "3-year period beginning Dec. 22, 2023", refs := [⟨UsLaw.Usc.T46.«s7309», "", none⟩], quote := "section 7309 of such title shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_31_dC_s3535 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dC_s3535»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3535», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider life-cycle cost estimates during design and evaluation processes", quote := "consider the life-cycle cost estimates of" }] }],
    worded := [none] }

noncomputable def c_31_dC_s3537 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dC_s3537»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "provide biannual briefings to appropriate congressional committees on maritime strategy", when := "not less than twice annually", refs := [⟨UsLaw.Usc.T46.«s50114», "", none⟩], quote := "shall provide to the appropriate congressional" },
        { kind := .duty, who := "Chief of Naval Operations, Commandant of Marine Corps, Commandant of Coast Guard", what := "participate in each required national maritime strategy briefing", refs := [⟨UsLaw.Stat.C118.«31_dC_s3537», "a/1", some 1⟩], quote := "shall participate in each briefing required under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "use briefings to augment and influence strategy discussion until updated strategy published", refs := [⟨UsLaw.Stat.C118.«31_dC_s3537», "a/1", some 1⟩], quote := "shall use the briefings required under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Administrator of the Maritime Administration", what := "include whole-of-government recommendations in briefing", refs := [⟨UsLaw.Stat.C118.«31_dC_s3537», "a/1", some 1⟩], quote := "Recommendations for a whole-of-Government approach" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Administrator of the Maritime Administration", what := "include great power competition assessment in briefing", refs := [⟨UsLaw.Stat.C118.«31_dC_s3537», "a/1", some 1⟩], quote := "An assessment of great power competition in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Administrator of the Maritime Administration", what := "include shipyard analysis in briefing", refs := [⟨UsLaw.Stat.C118.«31_dC_s3537», "a/1", some 1⟩], quote := "An analysis of existing shipyards to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Administrator of the Maritime Administration", what := "include financing opportunities analysis in briefing", refs := [⟨UsLaw.Stat.C118.«31_dC_s3537», "a/1", some 1⟩], quote := "An analysis of opportunities for private or" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "Administrator of the Maritime Administration", what := "include sealift capacity improvement analysis in briefing", refs := [⟨UsLaw.Stat.C118.«31_dC_s3537», "a/1", some 1⟩], quote := "An analysis of potential improvements to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "c/1", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "c/2", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Transportation and Infrastructure of House of Representatives", quote := "the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3537», "c/3", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Commerce, Science, and Transportation of Senate", quote := "the Committee on Commerce, Science, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_31_dE_s5301 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dE_s5301»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5301», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Federal Data Center Enhancement Act of 2023", quote := "cited as the ‘Federal Data Center Enhancement Act of 2023’." }] }],
    worded := [none] }

noncomputable def c_31_dE_s5302 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dE_s5302»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds authorization for Federal Data Center Optimization Initiative expired end of FY 2022", quote := "expired at the end of fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds expiration presents opportunity to review Federal Data Center Optimization Initiative objectives", quote := "presents Congress with an opportunity to review" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds initial focus resulted in consolidation of over 6,000 data centers", quote := "consolidation of more than 6,000 Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds initial focus resulted in cost savings and avoidance of $5,800,000,000", amt := "$5,800,000,000", quote := "cost savings and avoidance of $5,800,000,000" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal need for data and processing systems evolved since 2014", quote := "evolved since the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agencies need reliable access to secure facilities to house data", quote := "increasingly need reliable access to secure" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "a/6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds growing need for data centers meeting high standards", quote := "growing need for Federal agencies to use" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "d", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review, verify, and audit covered agencies' compliance with minimum data center requirements", when := "not later than Dec 22, 2024, and annually thereafter", quote := "review, verify, and audit the compliance" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/1", some 12⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Office of Electronic Government under 44 USC 3602", refs := [⟨UsLaw.Usc.T44.«s3602», "", none⟩], quote := "Administrator of the Office of Electronic Government" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2", some 13⟩, rules := [{ kind := .definition, who := "covered agency", what := "listed Departments and agencies including all associated components", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/A", some 14⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/B", some 15⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/C", some 16⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/D", some 17⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/E", some 18⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/F", some 19⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/G", some 20⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/H", some 21⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/I", some 22⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/J", some 23⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/K", some 24⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/L", some 25⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/M", some 26⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/N", some 27⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/O", some 28⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/P", some 29⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/Q", some 30⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/R", some 31⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/S", some 32⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/T", some 33⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/U", some 34⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/V", some 35⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/W", some 36⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/X", some 37⟩], quote := "following (including all associated components" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/K", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/L", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/M", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/N", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/O", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/P", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/Q", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/R", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/S", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/T", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/U", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/V", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/W", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/2/X", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/3", some 38⟩, rules := [{ kind := .definition, who := "new data center", what := "agency or contractor data center established or upgraded 180+ days post-enactment", quote := "owned, operated, or maintained by a covered" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/3/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/3/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/3/A/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/3/A/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/3/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/a/3/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/1", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish minimum requirements for new data centers in consultation with GSA and CIO Council", when := "not later than 180 days after Dec 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A", some 50⟩], quote := "establish minimum requirements for new data centers" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A", some 50⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include availability, use, uptime, protections, information security, and other requirements", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/1", some 48⟩], quote := "minimum requirements established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/B", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Director of CISA and National Cyber Director for security requirements", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/2/A/vi", some 56⟩], quote := "consult with the Director of the Cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/3", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue guidance ensuring covered agencies incorporate minimum requirements into existing data centers", when := "not later than 90 days after establishing requirements", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/1", some 48⟩], quote := "issue guidance to ensure, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/4", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "review, update, and modify minimum requirements as necessary", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/1", some 48⟩], quote := "review, update, and modify the minimum" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/5", some 61⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "notify Administrator and congressional committees detailing intended compliance with requirements", cond := ["likely to make management or financial decision on data center"], refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/1", some 48⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/5/A/i", some 63⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/5/A/ii", some 64⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/5/A/iii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/5/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/5/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/5/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/5/A/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/5/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/6", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/6/A", some 68⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "assess application portfolio and update, replace, or modernize at-risk legacy applications", quote := "regularly assess the application portfolio" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/6/B", some 69⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "prioritize and leverage commercial data center solutions rather than custom infrastructure", refs := [⟨UsLaw.Usc.T44.«s3607», "", none⟩], quote := "prioritize and, to the greatest extent" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/7", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/7/A", some 71⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain public-facing website on covered agency compliance with this section", quote := "maintain a public-facing website that includes" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/7/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/7/B/i", some 73⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure covered agencies update website information at least biannually", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/7/A", some 71⟩], quote := "ensure covered agencies regularly, and not" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/7/B/ii", some 74⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure all website information and statements are open Government data assets", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/b/7/A", some 71⟩], quote := "maintained as open Government data assets" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/c", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/c/1", some 76⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "manage data center portfolio and IT strategy in accordance with Federal cybersecurity guidelines", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/c/1/A", some 77⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/c/1/B", some 78⟩, ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/c/1/C", some 79⟩], quote := "oversee and manage the data center" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/c/1/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/c/1/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/c/1/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/c/2", some 80⟩, rules := [{ kind := .effect, who := "Director of the Office of Management and Budget", what := "ability to update Federal guidelines on cloud computing security is not limited", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/d", some 81⟩, rules := [{ kind := .power, who := "Director of National Intelligence and Secretary of Defense", what := "waive applicability of this section to national security systems", cond := ["waiver is in interest of national security"], refs := [⟨UsLaw.Usc.T44.«s3552», "", none⟩], quote := "waive the applicability to any national" },
        { kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "submit statement describing waiver and reasons to congressional committees", when := "not later than 30 days after making waiver", refs := [⟨UsLaw.Stat.C118.«31_dE_s5302», "b/d", some 81⟩], quote := "submit to the Committee on Homeland" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5302», "b/e", some 82⟩, rules := [{ kind := .effect, who := "section 5302", what := "repealed", when := "effective October 1, 2026", quote := "repealed effective on October 1, 2026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_31_dG_s7352 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7352»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cybersecurity requirements for national security systems", what := "minimum cybersecurity requirements established by National Manager for IC systems", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "a/2", some 2⟩], quote := "means the minimum cybersecurity requirements" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "a/2", some 2⟩, rules := [{ kind := .definition, who := "National Manager", what := "National Manager for National Security Systems designated by President", quote := "means the National Manager for National" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "national security systems", what := "includes systems defined in 44 U.S.C. 3552(b)", refs := [⟨UsLaw.Usc.T44.«s3552», "b", some 1⟩], quote := "national security systems (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "national security systems", what := "includes information systems described in 44 U.S.C. 3553(e)(2) or (3)", refs := [⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩], quote := "information systems described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "b", some 6⟩, rules := [{ kind := .duty, who := "National Manager", what := "include deadlines for full implementation by intelligence elements", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "a/1", some 1⟩], quote := "shall include appropriate deadlines by which" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "c", some 7⟩, rules := [{ kind := .duty, who := "National Manager", what := "reevaluate and update cybersecurity requirements every 2 years", when := "not less frequently than once every 2 years", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "a/1", some 1⟩], quote := "shall reevaluate and update the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "d", some 8⟩, rules := [{ kind := .duty, who := "head of element of intelligence community", what := "update plans to prioritize resources for full implementation", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "b", some 6⟩, ⟨UsLaw.Stat.C118.«31_dG_s7352», "a/1", some 1⟩], quote := "shall update plans of the element" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "e", some 9⟩, rules := [{ kind := .duty, who := "head of element of intelligence community", what := "submit cost and schedule implementation report to intelligence committees", when := "by 2024-03-21", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "a/1", some 1⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/1", some 11⟩, rules := [{ kind := .power, who := "head of element of intelligence community", what := "exempt national security system pursuant to established procedures", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "f/2", some 12⟩, ⟨UsLaw.Stat.C118.«31_dG_s7352», "a/1", some 1⟩], quote := "may exempt a national security system" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/2", some 12⟩, rules := [{ kind := .duty, who := "National Manager", what := "establish procedures governing intelligence community system exemptions", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "f/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/3/A/i", some 17⟩, rules := [{ kind := .duty, who := "National Manager and Director of National Intelligence", what := "submit annual report on exemptions to intelligence committees", when := "annually", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "f/1", some 11⟩, ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/3/B", some 19⟩], quote := "submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/3/A/ii", some 18⟩, rules := [{ kind := .duty, who := "National Manager and Director of National Intelligence", what := "submit report on State INR exemptions to foreign committees", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "f/1", some 11⟩, ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/3/B", some 19⟩], quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/3/B", some 19⟩, rules := [{ kind := .procedure, who := "National Manager and Director of National Intelligence", what := "submit reports with appropriate classification and intelligence protections", refs := [⟨UsLaw.Stat.C118.«31_dG_s7352», "f/3/A/i", some 17⟩, ⟨UsLaw.Stat.C118.«31_dG_s7352», "f/3/A/ii", some 18⟩], quote := "shall be submitted with such classification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_31_dG_s7605 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7605»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7605», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of Office of Electronic Government", what := "research technology solutions and submit recommendations to President and Congress", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C118.«31_dG_s7605», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dG_s7605», "a/2", some 4⟩], quote := "shall, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7605», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7605», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7605», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7605», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit classified report to Congress on implementation actions", when := "not later than 540 days after enactment", refs := [⟨UsLaw.Stat.C118.«31_dG_s7605», "a/2", some 4⟩], quote := "shall submit to Congress a classified report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_4_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«4_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«4_s1», "", none⟩, rules := [{ kind := .purpose, who := "NOTAM Improvement Act of 2023", what := "short title", quote := "may be cited as the ‘NOTAM" }] }],
    worded := [none] }

noncomputable def c_4_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«4_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«4_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«4_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "complete implementation of a Federal NOTAM System", when := "by 2024-09-30", quote := "Complete implementation of a Federal NOTAM" }] },
      { loc := ⟨UsLaw.Stat.C118.«4_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "implement a back-up system to the FNS", when := "by 2024-09-30", quote := "Implement a back-up system to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«4_s3», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "brief congressional committees on plan to enhance FNS information delivery", when := "by 2024-09-30", quote := "Brief the Committee on Transportation and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_41_s102 : Coverage :=
  { sec := UsLaw.Stat.C118.«41_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "m/a", some 1⟩, rules := [{ kind := .right, who := "eligible place", what := "request Secretary to review elimination or termination of EAS compensation eligibility", refs := [⟨UsLaw.Stat.C106.«181_s205», "", none⟩, ⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Usc.T49.«s41731», "", none⟩], quote := "may request the Secretary to review" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "m/b", some 2⟩, rules := [{ kind := .effect, who := "eligible place", what := "highway mileage is mileage of most commonly used route to hub", refs := [⟨UsLaw.Stat.C118.«41_s102», "m/a", some 1⟩], quote := "highway mileage of the most commonly" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "m/b/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with Governor or designee to identify most commonly used route", refs := [⟨UsLaw.Stat.C118.«41_s102», "m/b", some 2⟩], quote := "consulting with the Governor of a" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "m/b/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider certification of Governor or designee as to commonly used route", refs := [⟨UsLaw.Stat.C118.«41_s102», "m/b", some 2⟩], quote := "considering the certification of the Governor" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "m/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "m/c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine whether place would have been subject to EAS termination", when := "not later than 60 days after request", refs := [⟨UsLaw.Stat.C118.«41_s102», "m/a", some 1⟩, ⟨UsLaw.Stat.C118.«41_s102», "m/b", some 2⟩], quote := "determine whether the eligible place would" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "m/c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final order respecting eligibility for EAS compensation", when := "not later than 60 days after request", refs := [⟨UsLaw.Stat.C118.«41_s102», "m/a", some 1⟩], quote := "issue a final order with respect" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "m/d", some 8⟩, rules := [{ kind := .effect, who := "final order under subsection (c)", what := "terminated on May 10, 2024", when := "May 10, 2024", refs := [⟨UsLaw.Stat.C118.«41_s102», "m/c", some 5⟩], quote := "shall terminate on May 10, 2024" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/a", some 10⟩, rules := [{ kind := .establishment, who := "Administrator of the Federal Aviation Administration", what := "pilot program utilizing remote detection or identification technologies for UAS safety", quote := "establish a pilot program to utilize" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/b", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish and publicize mechanism to report suspected UAS violations", refs := [⟨UsLaw.Stat.C118.«41_s102», "q/a", some 10⟩], quote := "establish and publicize a mechanism for" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/c", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit annual report to congressional committees on UAS oversight pilot program", when := "annually through duration of pilot program", refs := [⟨UsLaw.Stat.C118.«41_s102», "q/a", some 10⟩, ⟨UsLaw.Stat.C118.«41_s102», "q/c/1", some 13⟩, ⟨UsLaw.Stat.C118.«41_s102», "q/c/2", some 14⟩, ⟨UsLaw.Stat.C118.«41_s102», "q/c/3", some 15⟩, ⟨UsLaw.Stat.C118.«41_s102», "q/c/4", some 16⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include number and description of unauthorized UAS operations detected", refs := [⟨UsLaw.Stat.C118.«41_s102», "q/c", some 12⟩], quote := "number of unauthorized unmanned aircraft operations" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/c/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include number and description of UAS enforcement cases brought", refs := [⟨UsLaw.Stat.C118.«41_s102», "q/c", some 12⟩], quote := "number of enforcement cases brought by" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/c/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include recommendations for safety and operational standards for UAS detection", refs := [⟨UsLaw.Stat.C118.«41_s102», "q/c", some 12⟩], quote := "Recommendations for safety and operational standards" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/c/4", some 16⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include recommendations for legislative or regulatory changes related to UAS", refs := [⟨UsLaw.Stat.C118.«41_s102», "q/c", some 12⟩], quote := "Recommendations for any legislative or regulatory" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/d", some 17⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "terminated on May 10, 2024", when := "May 10, 2024", refs := [⟨UsLaw.Stat.C118.«41_s102», "q/a", some 10⟩], quote := "shall terminate on May 10, 2024" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/e", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s46301", what := "amended", quote := "Civil Penalties" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "q/f", some 19⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "enforcement authority using remote detection or identification technology remains unrestricted", refs := [⟨UsLaw.Stat.C118.«41_s102», "q/a", some 10⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/a", some 21⟩, rules := [{ kind := .establishment, who := "Administrator of the Federal Aviation Administration", what := "pilot program for grants to up to 4 airport operators", amt := "4 public-use airports", quote := "establish a pilot program under which" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/b", some 22⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "make grant to airport operator for property redevelopment projects", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/a", some 21⟩, ⟨UsLaw.Usc.T49.«s40117», "", none⟩, ⟨UsLaw.Usc.T49.«s47117», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T49.«s48103», "", none⟩, ⟨UsLaw.Stat.C118.«41_s102», "v/b/1", some 23⟩, ⟨UsLaw.Stat.C118.«41_s102», "v/b/2", some 24⟩], quote := "may make a grant in a" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/b/1", some 23⟩, rules := [{ kind := .effect, who := "redevelopment project grant", what := "supports joint planning, engineering, design, environmental permitting, property assembly", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/b", some 22⟩], quote := "to support joint planning, engineering, design" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/b/2", some 24⟩, rules := [{ kind := .effect, who := "redevelopment project grant", what := "encourages airport-compatible land uses and generates economic benefits", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/b", some 22⟩], quote := "to encourage airport-compatible land uses" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/c/1", some 26⟩, rules := [{ kind := .effect, who := "airport operator", what := "eligible if approved for noise compatibility program under section 47504", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/a", some 21⟩, ⟨UsLaw.Usc.T49.«s47504», "", none⟩], quote := "operator has received approval for a" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/c/2/A", some 28⟩, rules := [{ kind := .effect, who := "airport operator", what := "eligible if demonstrating readiness to implement cooperative land use management", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/a", some 21⟩], quote := "readiness to implement cooperative land use" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/c/2/B", some 29⟩, rules := [{ kind := .effect, who := "airport operator", what := "eligible if demonstrating clear economic benefit and airport financial return", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/a", some 21⟩], quote := "probability of a clear economic benefit" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/d", some 30⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "seek to award grants to airport operators representing different areas", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/a", some 21⟩], quote := "seek to award grants under the" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/e", some 31⟩, rules := [{ kind := .duty, who := "airport operator", what := "use pilot grant funds only in partnership with neighboring jurisdictions", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/a", some 21⟩], quote := "use grant funds made available under" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/f/1", some 33⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "make grant unless enabling expedited community redevelopment efforts", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/b", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/f/2", some 34⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "make grant unless local jurisdiction adopted airport-compatible zoning regulations", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/b", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/f/3", some 35⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "make grant unless redevelopment grant amount added to repayment obligations", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/b", some 22⟩, ⟨UsLaw.Usc.T49.«s47107», "c/2/A", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g/1/A", some 38⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "reinvest amounts in approved noise compatibility project at airport", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/f/3", some 35⟩], quote := "reinvestment in an approved noise compatibility" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g/1/B", some 39⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "reinvest amounts in another approved project under section 47117(e)", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/f/3", some 35⟩, ⟨UsLaw.Usc.T49.«s47117», "e", some 14⟩], quote := "reinvestment in another approved project at" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g/1/C", some 40⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "reinvest amounts in approved airport development project under specified sections", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/f/3", some 35⟩, ⟨UsLaw.Usc.T49.«s47114», "", none⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩, ⟨UsLaw.Usc.T49.«s47117», "", none⟩], quote := "reinvestment in an approved airport development" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g/1/D", some 41⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "transfer amounts to another public airport for noise compatibility project", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/f/3", some 35⟩], quote := "transfer to an operator of another" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g/1/E", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "deposit amounts in Airport and Airway Trust Fund", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/f/3", some 35⟩, ⟨UsLaw.Usc.T26.«s9502», "", none⟩], quote := "deposit in the Airport and Airway" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g/2", some 43⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "repaid amounts available in addition to section 48103 authorizations", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/f/3", some 35⟩, ⟨UsLaw.Usc.T49.«s48103», "", none⟩], quote := "available in addition to amounts authorized" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g/3", some 44⟩, rules := [{ kind := .exemption, who := "repayment amounts", what := "not subject to any fiscal year grant obligation limitation", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/f/3", some 35⟩], quote := "not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/g/4", some 45⟩, rules := [{ kind := .effect, who := "repayment amounts", what := "remain available until expended", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/f/3", some 35⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/h/1", some 47⟩, rules := [{ kind := .effect, who := "project under pilot program", what := "Federal share of allowable costs is 80 percent", amt := "80 percent", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/a", some 21⟩], quote := "Federal share of the allowable costs" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/h/2", some 48⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "deduct non-qualifying property portion from total costs for allowable costs", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/b", some 22⟩, ⟨UsLaw.Stat.C118.«41_s102», "v/h/1", some 47⟩], quote := "deduct from the total costs of" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/i", some 49⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "expend more than $5,000,000 under pilot program for any airport", amt := "$5,000,000", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/a", some 21⟩, ⟨UsLaw.Usc.T49.«s47117», "e/1/A", some 16⟩], quote := "Not more than $5,000,000 of" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/j", some 50⟩, rules := [{ kind := .permission, who := "airport operator participating in pilot program", what := "use passenger facility revenue to pay unfinanced project costs", refs := [⟨UsLaw.Stat.C118.«41_s102», "v/b", some 22⟩, ⟨UsLaw.Usc.T49.«s40117», "", none⟩], quote := "may use passenger facility revenue collected" }] },
      { loc := ⟨UsLaw.Stat.C118.«41_s102», "v/k", some 51⟩, rules := [{ kind := .effect, who := "this section", what := "not in effect after May 10, 2024", when := "May 10, 2024", quote := "shall not be in effect after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_42_dD_s206 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dD_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dD_s206», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/250/s104/c", what := "applied by substituting 2024 for 2022", refs := [⟨UsLaw.Usc.T43.«s2214», "c", some 2⟩], quote := "applied by substituting ‘2024’ for ‘2022’" }] }],
    worded := [some 0] }

noncomputable def c_42_dD_s312 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dD_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dD_s312», "a", some 0⟩, rules := [{ kind := .effect, who := "American Energy Independence Fund", what := "receipts credited as discretionary offsetting collections and available", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩, ⟨UsLaw.Usc.T42.«s16281», "a/2/F/ii", some 26⟩, ⟨UsLaw.Usc.T42.«s16281», "a/2/F/iii", some 27⟩], quote := "receipts from the sale or transfer of LEU" }] }],
    worded := [some 0] }

noncomputable def c_47_dG_s108 : Coverage :=
  { sec := UsLaw.Stat.C118.«47_dG_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«47_dG_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applied as if in effect on October 1, 2023", when := "2023-10-01", quote := "shall be applied as if it were" }] }],
    worded := [some 0] }

noncomputable def c_50_dG_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dG_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying allied-sanctioned foreign persons meeting US sanctions criteria", when := "not later than 90 days after Apr. 24, 2024", refs := [⟨UsLaw.Stat.C118.«50_dG_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«50_dG_s1», "a/2", some 4⟩], quote := "President shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "allied-sanctioned foreign person", what := "foreign person currently subject to EU sanctions under Regulation No. 269/2014", scope := "/us/pl/118/50/dG/s1", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "allied-sanctioned foreign person", what := "foreign person subject to UK sanctions under Russia Regulations 2019", scope := "/us/pl/118/50/dG/s1", quote := "sanctions issued by the United Kingdom pursuant" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "meeting criteria under Global Magnitsky Human Rights Accountability Act of 2016", scope := "/us/pl/118/50/dG/s1", refs := [⟨UsLaw.Usc.T22.«s10101», "", none⟩], quote := "Global Magnitsky Human Rights Accountability Act of" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "meeting criteria under Executive Order 14024", scope := "/us/pl/118/50/dG/s1", quote := "Executive Order 14024 (50 U.S.C. 1701" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "meeting criteria under Executive Order 14068", scope := "/us/pl/118/50/dG/s1", quote := "Executive Order 14068 (50 U.S.C. 1701" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "meeting criteria under Executive Order 14071", scope := "/us/pl/118/50/dG/s1", quote := "Executive Order 14071 (50 U.S.C. 1701" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dG_s1», "b", some 9⟩, rules := [{ kind := .power, who := "President", what := "impose authorized sanctions on identified foreign person not already under US sanctions", refs := [⟨UsLaw.Stat.C118.«50_dG_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«50_dG_s1», "a/2", some 4⟩], quote := "may impose the sanctions authorized by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_50_dM_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dM_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/50/dM", what := "short title: Hamas and Other Palestinian Terrorist Groups International Financing Prevention Act", quote := "cited as the ‘Hamas and Other" }] }],
    worded := [none] }

noncomputable def c_50_dM_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dM_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "prevent designated terrorist groups from accessing international support networks", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "oppose designated terrorist groups using goods to smuggle weapons for terrorism", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_50_dM_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dM_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose property blocking sanctions on foreign persons engaging in described activities", when := "not later than 180 days after Apr. 24, 2024", refs := [⟨UsLaw.Stat.C118.«50_dM_s3», "b", some 1⟩, ⟨UsLaw.Stat.C118.«50_dM_s3», "c", some 6⟩], quote := "President shall impose the sanctions described in" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activity described", what := "knowingly assisting or providing significant support or goods for terrorism", scope := "/us/pl/118/50/dM/s3", quote := "assists in sponsoring or providing significant financial" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "activity described", what := "knowingly engaging in significant transaction with senior member of designated groups", scope := "/us/pl/118/50/dM/s3", quote := "engages, directly or indirectly, in a significant" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "activity described", what := "knowingly engaging in transaction with senior member of supporting FTO", scope := "/us/pl/118/50/dM/s3", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "senior member of a foreign terrorist organization" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "exercise IEEPA powers to block property of described foreign person", refs := [⟨UsLaw.Stat.C118.«50_dM_s3», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "President shall exercise all of the powers" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "d", some 7⟩, rules := [{ kind := .penalty, who := "person violating section", what := "subject to IEEPA section 206(b) and (c) penalties", refs := [⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1705», "c", some 4⟩], quote := "penalties provided for in subsections (b) and" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "e/1", some 9⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA sections 203 and 205 authorities to carry out section", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "exercise all authorities provided under sections 203" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "e/2", some 10⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations or guidance for implementation", when := "not later than 60 days after Apr. 24, 2024", quote := "President shall issue regulations or other guidance" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "f", some 11⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions with respect to foreign person for up to 180 days", cond := ["vital national security justification submitted 15 days prior"], quote := "may waive, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "g/1/A", some 14⟩, rules := [{ kind := .exemption, who := "transactions", what := "sanctions do not apply to providing food, medicine, or humanitarian assistance", scope := "/us/pl/118/50/dM/s3", quote := "Sanctions under this section shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "g/1/B", some 15⟩, rules := [{ kind := .exemption, who := "transactions", what := "sanctions do not apply to transactions related to humanitarian provision", scope := "/us/pl/118/50/dM/s3", refs := [⟨UsLaw.Stat.C118.«50_dM_s3», "g/1/A", some 14⟩], quote := "transactions that are necessary for or related" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "g/2/A", some 17⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "term as defined in section 102 of Agricultural Trade Act", scope := "g", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Agricultural Trade Act of 1978" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "g/2/B", some 18⟩, rules := [{ kind := .definition, who := "medical device", what := "term device as defined in section 201 of FFDCA", scope := "g", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "g/2/C", some 19⟩, rules := [{ kind := .definition, who := "medicine", what := "term drug as defined in section 201 of FFDCA", scope := "g", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s3», "h", some 20⟩, rules := [{ kind := .effect, who := "President", what := "sanctions authority is in addition to other terrorism sanctions authorities", scope := "/us/pl/118/50/dM/s3", quote := "is in addition to the authority to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_50_dM_s4 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dM_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose described measures on foreign state engaging in described activity", when := "not later than 180 days after Apr. 24, 2024", refs := [⟨UsLaw.Stat.C118.«50_dM_s4», "b", some 1⟩, ⟨UsLaw.Stat.C118.«50_dM_s4», "c", some 9⟩], quote := "President shall impose the measures described in" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "activity described", what := "knowingly providing significant material or financial support under ECRA section 1754(c)", scope := "/us/pl/118/50/dM/s4", refs := [⟨UsLaw.Usc.T50.«s4813», "c", some 20⟩], quote := "Export Control Reform Act of 2018" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "activity described", what := "knowingly providing significant material or financial support under FAA section 620A", scope := "/us/pl/118/50/dM/s4", refs := [⟨UsLaw.Usc.T22.«s2371», "", none⟩], quote := "Foreign Assistance Act of 1961" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "activity described", what := "knowingly providing significant material or financial support under AECA section 40", scope := "/us/pl/118/50/dM/s4", refs := [⟨UsLaw.Usc.T22.«s2780», "", none⟩], quote := "Arms Export Control Act" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "activity described", what := "knowingly providing significant material or financial support under any other law", scope := "/us/pl/118/50/dM/s4", quote := "any other provision of law" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "b/2", some 7⟩, rules := [{ kind := .definition, who := "activity described", what := "knowingly providing significant material support to designated Palestinian terrorist groups", scope := "/us/pl/118/50/dM/s4", quote := "provides significant material support to Hamas, the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "b/3", some 8⟩, rules := [{ kind := .definition, who := "activity described", what := "knowingly engaging in transaction materially contributing to terrorist activities of groups", scope := "/us/pl/118/50/dM/s4", quote := "engages in a significant transaction that materially" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "suspend United States assistance to foreign state for at least 1 year", quote := "suspend, for a period of at least" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Director to oppose assistance to foreign state", when := "for a period of 1 year", quote := "instruct the United States Executive Director to" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "President", what := "prohibit export of Munitions List or Commerce Control List items", when := "for a period of 1 year", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "prohibit the export of any item on" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "d", some 13⟩, rules := [{ kind := .penalty, who := "person violating section", what := "subject to IEEPA section 206(b) and (c) penalties", refs := [⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1705», "c", some 4⟩], quote := "penalties provided for in subsections (b) and" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "e", some 14⟩, rules := [{ kind := .power, who := "President", what := "waive measures with respect to foreign state for up to 180 days", cond := ["vital national security justification submitted 15 days prior"], quote := "may waive, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "f/1", some 16⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA sections 203 and 205 authorities to carry out section", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "exercise all authorities provided under sections 203" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "f/2", some 17⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations or guidance for implementation", when := "not later than 60 days after Apr. 24, 2024", quote := "President shall issue regulations or other guidance" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/1", some 19⟩, rules := [{ kind := .power, who := "President", what := "exempt foreign state from measures to meet status of forces agreements", quote := "may exempt the application of measures under" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/2", some 20⟩, rules := [{ kind := .exemption, who := "intelligence activities", what := "measures do not apply to activities subject to National Security Act", refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "Measures under this section shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/A/i", some 23⟩, rules := [{ kind := .exemption, who := "transactions", what := "measures do not apply to providing food, medicine, or humanitarian assistance", scope := "/us/pl/118/50/dM/s4", quote := "Measures under this section shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/A/ii", some 24⟩, rules := [{ kind := .exemption, who := "transactions", what := "measures do not apply to transactions related to humanitarian provision", scope := "/us/pl/118/50/dM/s4", refs := [⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/A/i", some 23⟩], quote := "transactions that are necessary for or related" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/B/i", some 26⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "term as defined in section 102 of Agricultural Trade Act", scope := "g", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Agricultural Trade Act of 1978" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/B/ii", some 27⟩, rules := [{ kind := .definition, who := "medical device", what := "term device as defined in section 201 of FFDCA", scope := "g", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/B/iii", some 28⟩, rules := [{ kind := .definition, who := "medicine", what := "term drug as defined in section 201 of FFDCA", scope := "g", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s4», "h", some 29⟩, rules := [{ kind := .effect, who := "President", what := "measures authority is in addition to other terrorism sanctions authorities", scope := "/us/pl/118/50/dM/s4", quote := "is in addition to the authority to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_50_dM_s5 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dM_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report disposition of assets and fundraising activities", refs := [⟨UsLaw.Stat.C118.«50_dM_s7», "3", some 7⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report foreign states knowingly providing support to listed entities", refs := [⟨UsLaw.Stat.C118.«50_dM_s7», "3", some 7⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "report foreign states in which listed entities conduct fundraising", refs := [⟨UsLaw.Stat.C118.«50_dM_s7», "3", some 7⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "report foreign states where surveillance equipment transfers occurred", refs := [⟨UsLaw.Stat.C118.«50_dM_s7», "3", some 7⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "report steps identified foreign states take to restrict financial flows", refs := [⟨UsLaw.Stat.C118.«50_dM_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«50_dM_s5», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«50_dM_s5», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«50_dM_s7», "3", some 7⟩], quote := "a description of the steps the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a/5/B/i", some 8⟩, rules := [{ kind := .duty, who := "President", what := "assess reasons foreign state fails to restrict financial flows", refs := [⟨UsLaw.Stat.C118.«50_dM_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«50_dM_s5», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«50_dM_s5», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«50_dM_s7», "3", some 7⟩], quote := "an assessment of the reasons that" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "a/5/B/ii", some 9⟩, rules := [{ kind := .duty, who := "President", what := "describe United States measures encouraging foreign state restrictions", refs := [⟨UsLaw.Stat.C118.«50_dM_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«50_dM_s5», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«50_dM_s5», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«50_dM_s7», "3", some 7⟩], quote := "a description of measures being taken" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s5», "b", some 10⟩, rules := [{ kind := .procedure, who := "President", what := "submit reports unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C118.«50_dM_s5», "a", some 0⟩], quote := "Each report required by subsection (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_50_dM_s6 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dM_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s6», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/50/dM", what := "terminates 7 years after enactment", when := "2031-04-24", quote := "This division shall terminate on the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s6», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/50/dM", what := "terminates 30 days after presidential certification", cond := ["President certifies conditions met"], refs := [⟨UsLaw.Stat.C118.«50_dM_s6», "2/A", some 2⟩, ⟨UsLaw.Stat.C118.«50_dM_s6», "2/B", some 3⟩, ⟨UsLaw.Stat.C118.«50_dM_s6», "2/C", some 6⟩, ⟨UsLaw.Stat.C118.«50_dM_s7», "3", some 7⟩], quote := "date that is 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s6», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s6», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s6», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s6», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s6», "2/C", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_50_dM_s7 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dM_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "1", some 0⟩, rules := [{ kind := .definition, who := "act of terrorism", what := "activity dangerous to life and intended to intimidate", refs := [⟨UsLaw.Stat.C118.«50_dM_s7», "1/A", some 1⟩, ⟨UsLaw.Stat.C118.«50_dM_s7», "1/B", some 2⟩], quote := "The term ‘act of terrorism’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "2", some 6⟩, rules := [{ kind := .definition, who := "admitted", what := "meaning given in 8 U.S.C. 1101(a)(13)(A)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/13/A", some 14⟩], quote := "The term ‘admitted’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "3", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Stat.C118.«50_dM_s7», "3/A", some 8⟩, ⟨UsLaw.Stat.C118.«50_dM_s7», "3/B", some 9⟩], quote := "The term ‘appropriate congressional committees’" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "4", some 10⟩, rules := [{ kind := .definition, who := "foreign state", what := "meaning given in 28 U.S.C. 1603", refs := [⟨UsLaw.Usc.T28.«s1603», "", none⟩], quote := "The term ‘foreign state’ has the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "5", some 11⟩, rules := [{ kind := .definition, who := "humanitarian aid", what := "food, medicine, and medical supplies", quote := "The term ‘humanitarian aid’ means food," }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "6", some 12⟩, rules := [{ kind := .definition, who := "material support", what := "meaning given in 18 U.S.C. 2339A", refs := [⟨UsLaw.Usc.T18.«s2339A», "", none⟩], quote := "The term ‘material support’ has the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "7", some 13⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, or domestic entity", refs := [⟨UsLaw.Stat.C118.«50_dM_s7», "7/A", some 14⟩, ⟨UsLaw.Stat.C118.«50_dM_s7», "7/B", some 15⟩], quote := "The term ‘United States person’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "7/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dM_s7», "7/B", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_50_dO_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dO_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/50/dO", what := "cited as Strengthening Tools to Counter the Use of Human Shields Act", quote := "cited as the ‘Strengthening Tools to Counter" }] }],
    worded := [none] }

noncomputable def c_50_dO_s6 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dO_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on foreign persons threatening US officials", when := "after 2024-10-21", refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "b", some 1⟩], quote := "the President shall impose the sanctions" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "foreign individual", what := "inadmissibility and visa ineligibility", cond := ["President determines under subsection (a)"], refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "a", some 0⟩], quote := "ineligibility to receive a visa to" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "foreign individual", what := "revocation of visa or documentation", cond := ["individual has been issued visa"], refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1201», "i", some 21⟩], quote := "revocation, in accordance with section 221(i)" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "foreign person", what := "blocking of property under IEEPA", cond := ["President determines under subsection (a)"], refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The blocking, in accordance with the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "c", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under 50 U.S.C. 1705", refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "subject to the penalties set forth" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "d", some 7⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions for renewable periods up to 180 days", cond := ["national security interest", "notice submitted"], refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "d/1", some 8⟩, ⟨UsLaw.Stat.C118.«50_dO_s6», "d/2", some 9⟩, ⟨UsLaw.Stat.C118.«50_dO_s6», "f", some 16⟩], quote := "The President may waive the application" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "e/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions under specified conditions", cond := ["report submitted 15 days prior"], refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "e/1/A", some 12⟩, ⟨UsLaw.Stat.C118.«50_dO_s6», "e/1/B", some 13⟩, ⟨UsLaw.Stat.C118.«50_dO_s6», "e/1/C", some 14⟩, ⟨UsLaw.Stat.C118.«50_dO_s6», "f", some 16⟩], quote := "The President may terminate the application" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "e/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "e/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "e/2", some 15⟩, rules := [{ kind := .effect, who := "a", what := "terminates 4 years after enactment", when := "2028-04-24", refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "a", some 0⟩], quote := "The requirement to impose sanctions under" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "f", some 16⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Foreign Affairs, Foreign Relations, and Judiciary committees", refs := [⟨UsLaw.Stat.C118.«50_dO_s6», "f/1", some 17⟩, ⟨UsLaw.Stat.C118.«50_dO_s6», "f/2", some 18⟩], quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s6», "f/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_63_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA Reauthorization Act of 2024", what := "short title", quote := "may be cited as the ‘FAA" }] }],
    worded := [some 0] }

noncomputable def c_63_s1001 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1001», "1", some 0⟩, rules := [{ kind := .definition, who := "covered committees of Congress", what := "House Science Committee and Senate Commerce Committee", scope := "/us/pl/118/63/tX", quote := "‘covered committees of Congress’ means the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1001», "2", some 1⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", scope := "/us/pl/118/63/tX", quote := "‘NASA’ means the National Aeronautics" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_50_dK_s1, c_50_dL_s1, c_50_dL_s2, c_50_dL_s3, c_50_dR_s1, c_50_dR_s2, c_50_dR_s3, c_50_dR_s4, c_50_dR_s5, c_50_dR_s6, c_50_dR_s7, c_50_dS_s1, c_6_s1, c_60_s1, c_62_s1, c_62_s2, c_64_s1, c_65_s1, c_66_s1, c_67_dB_s1, c_67_dB_s101, c_67_dB_s102, c_67_dB_s103, c_67_dB_s105, c_67_dB_s2, c_67_dB_s201, c_67_dB_s202, c_67_dB_s204, c_67_dB_s205, c_67_dB_s206, c_67_dB_s207, c_67_dB_s208, c_67_dB_s301, c_67_dB_s501, c_67_dB_s502, c_67_dB_s603, c_67_dB_tII, c_69_s1, c_70_s1, c_70_s3, c_72_s1, c_73_s1, c_74_s1, c_74_s2, c_81_s1, c_83_dB_s304, c_84_s1, c_86_s1, c_90_s1, c_92_s1, c_93_s1, c_95_s1, c_95_s2, c_99_s1, c_15_dB_s2101, c_156_s1, c_158_dB_s2701, c_159_dA_s1412, c_159_dA_s1709, c_159_dC_s3511, c_159_dC_s3533, c_159_dE_s5401, c_159_dE_s5402, c_159_dE_s5403, c_159_dE_s5404, c_170_s1, c_183_s1, c_187_s1, c_187_s2, c_187_s3, c_187_s4, c_187_s5, c_187_s6, c_187_s7, c_187_s8, c_187_s9, c_202_s1, c_202_s2, c_202_s3, c_202_s4, c_205_s1, c_230_s1, c_238_s1, c_238_s2, c_267_s1, c_27_s1, c_27_s2, c_3, c_31_dA_s1089, c_31_dA_s1841, c_31_dA_s1842, c_31_dA_s1843, c_31_dA_s825, c_31_dC_s3521, c_31_dC_s3531, c_31_dC_s3534, c_31_dC_s3535, c_31_dC_s3537, c_31_dE_s5301, c_31_dE_s5302, c_31_dG_s7352, c_31_dG_s7605, c_4_s1, c_4_s3, c_41_s102, c_42_dD_s206, c_42_dD_s312, c_47_dG_s108, c_50_dG_s1, c_50_dM_s1, c_50_dM_s2, c_50_dM_s3, c_50_dM_s4, c_50_dM_s5, c_50_dM_s6, c_50_dM_s7, c_50_dO_s1, c_50_dO_s6, c_63_s1, c_63_s1001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_50_dK_s1, c_50_dL_s1, c_50_dL_s2, c_50_dL_s3, c_50_dR_s1, c_50_dR_s2, c_50_dR_s3, c_50_dR_s4, c_50_dR_s5, c_50_dR_s6, c_50_dR_s7, c_50_dS_s1, c_6_s1, c_60_s1, c_62_s1, c_62_s2, c_64_s1, c_65_s1, c_66_s1, c_67_dB_s1, c_67_dB_s101, c_67_dB_s102, c_67_dB_s103, c_67_dB_s105, c_67_dB_s2, c_67_dB_s201, c_67_dB_s202, c_67_dB_s204, c_67_dB_s205, c_67_dB_s206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_67_dB_s207, c_67_dB_s208, c_67_dB_s301, c_67_dB_s501, c_67_dB_s502, c_67_dB_s603, c_67_dB_tII, c_69_s1, c_70_s1, c_70_s3, c_72_s1, c_73_s1, c_74_s1, c_74_s2, c_81_s1, c_83_dB_s304, c_84_s1, c_86_s1, c_90_s1, c_92_s1, c_93_s1, c_95_s1, c_95_s2, c_99_s1, c_15_dB_s2101, c_156_s1, c_158_dB_s2701, c_159_dA_s1412, c_159_dA_s1709, c_159_dC_s3511, c_159_dC_s3533, c_159_dE_s5401, c_159_dE_s5402, c_159_dE_s5403, c_159_dE_s5404, c_170_s1, c_183_s1, c_187_s1, c_187_s2, c_187_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_187_s4, c_187_s5, c_187_s6, c_187_s7, c_187_s8, c_187_s9, c_202_s1, c_202_s2, c_202_s3, c_202_s4, c_205_s1, c_230_s1, c_238_s1, c_238_s2, c_267_s1, c_27_s1, c_27_s2, c_3, c_31_dA_s1089, c_31_dA_s1841, c_31_dA_s1842, c_31_dA_s1843, c_31_dA_s825, c_31_dC_s3521, c_31_dC_s3531, c_31_dC_s3534, c_31_dC_s3535, c_31_dC_s3537, c_31_dE_s5301, c_31_dE_s5302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_31_dG_s7352, c_31_dG_s7605, c_4_s1, c_4_s3, c_41_s102, c_42_dD_s206, c_42_dD_s312, c_47_dG_s108, c_50_dG_s1, c_50_dM_s1, c_50_dM_s2, c_50_dM_s3, c_50_dM_s4, c_50_dM_s5, c_50_dM_s6, c_50_dM_s7, c_50_dO_s1, c_50_dO_s6, c_63_s1, c_63_s1001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C118.N7
