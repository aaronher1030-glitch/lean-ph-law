import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Stat.C100.N11
open UsLaw

noncomputable def c_685_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«685_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "space station shall be constructed for specified permanent presence purposes", refs := [⟨UsLaw.Stat.C100.«685_s101», "1/A", some 1⟩, ⟨UsLaw.Stat.C100.«685_s101», "1/B", some 2⟩, ⟨UsLaw.Stat.C100.«685_s101», "1/C", some 3⟩, ⟨UsLaw.Stat.C100.«685_s101», "1/D", some 4⟩], quote := "in accordance with section 106 of" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "expendable launch vehicles should launch payloads not requiring human presence", quote := "expendable launch vehicles should be used to" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "space shuttle launches should fulfill Nation's needs for manned access", quote := "the space shuttle launches should be used" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "preeminence in space and aeronautics is key to security and well-being", quote := "preeminence in space and aeronautics is key" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "space policy needs long-range goals to provide understanding for projects", quote := "United States space policy needs long-range goals" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administration should pursue leadership in science through aggressive missions", quote := "over the next five years the National" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administration should prepare for transition to International Space Station", quote := "over the next five years the Administration" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administration should encourage private investment and flight opportunities", quote := "the Administration should encourage the United States" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administration should enhance space transportation capability through mixed fleet", quote := "the Administration should enhance the existing space" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "10", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "foreign challenge in aeronautics rapidly reduces civil and military lead", quote := "the United States faces an increasingly successful" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "11", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA personnel are integral resource and innovative personnel system needed", quote := "NASA’s personnel are an integral component and" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "12", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "permanent presence leading to space settlements is consistent with 1958 Act", quote := "the establishment of a permanent presence in" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "13", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "civil space activities should enhance leadership, economy, pride, and prestige", quote := "the United States civil space activities should" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "14", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "civil sector activities should comprise balanced strategy of R&D and operations", quote := "civil sector activities should be comprised of" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "15", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "assured access to space is essential element of space policy", quote := "assured access to space, sufficient to achieve" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "16", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "goals of space transportation system are specified in subparas", refs := [⟨UsLaw.Stat.C100.«685_s101», "16/A", some 20⟩, ⟨UsLaw.Stat.C100.«685_s101», "16/B", some 21⟩, ⟨UsLaw.Stat.C100.«685_s101», "16/C", some 22⟩, ⟨UsLaw.Stat.C100.«685_s101», "16/D", some 23⟩], quote := "the goals of the United States space" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "16/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "16/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "16/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "16/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "17", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administration should continue R&D efforts in space communications", quote := "recognizing that communications advancements are critical to" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "18", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "goal of aeronautical research is contributing to national technology base", quote := "the goal of aeronautical research and technology" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "aeronautical research and technology validation activities should meet specified requirements", refs := [⟨UsLaw.Stat.C100.«685_s101», "19/A", some 27⟩, ⟨UsLaw.Stat.C100.«685_s101», "19/B", some 28⟩, ⟨UsLaw.Stat.C100.«685_s101», "19/B/i", some 29⟩, ⟨UsLaw.Stat.C100.«685_s101», "19/B/ii", some 30⟩, ⟨UsLaw.Stat.C100.«685_s101», "19/C", some 31⟩, ⟨UsLaw.Stat.C100.«685_s101», "19/D", some 32⟩, ⟨UsLaw.Stat.C100.«685_s101», "19/E", some 33⟩, ⟨UsLaw.Stat.C100.«685_s101», "19/F", some 34⟩, ⟨UsLaw.Stat.C100.«685_s101», "19/G", some 35⟩, ⟨UsLaw.Stat.C100.«685_s101», "19/H", some 36⟩], quote := "aeronautical research and technology development and validation" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«685_s101», "19/H", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_685_s501 : Coverage :=
  { sec := UsLaw.Stat.C100.«685_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«685_s501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Executive Office of the President", what := "established National Space Council chaired by Vice President", when := "effective 1989-02-01", quote := "there is established in the Executive" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s501», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report outlining composition and functions of National Space Council", when := "by 1989-03-01", refs := [⟨UsLaw.Stat.C100.«685_s501», "a", some 0⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C100.«685_s501», "c", some 2⟩, rules := [{ kind := .power, who := "National Space Council", what := "employ staff of not more than seven persons", amt := "<= 7 persons", quote := "employ a staff of not more" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_690_s5141 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s5141»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s5141», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "cited as Drug-Free Public Housing Act of 1988", quote := "may be cited as the ‘Drug-Free" }] }],
    worded := [none] }

noncomputable def c_690_s7207 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7207»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7207», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7207», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "transmit report to Congress on status of rulemaking and regulations", when := "not later than 180 days after Nov. 18, 1988, and annually for 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7207», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "transmit report on progress reducing aircraft in sale-reported status", when := "not later than 180 days after Nov. 18, 1988, and annually for 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7207», "d/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "transmit report on progress expediting major repair and alteration forms", when := "not later than 180 days after Nov. 18, 1988, and annually for 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7207», "d/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "transmit report on status of establishing and collecting fees", when := "not later than 180 days after Nov. 18, 1988, and annually for 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7207», "e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7207», "e/1", some 6⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", scope := "/us/pl/100/690/tVII/sE", quote := "‘Administrator’ means the Administrator of the Federal Aviation" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7207», "e/2", some 7⟩, rules := [{ kind := .definition, who := "aircraft", what := "meaning given under section 101 of Federal Aviation Act", scope := "/us/pl/100/690/tVII/sE", quote := "‘aircraft’ has the meaning such term has under section 101" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_690_s7210 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7210»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7210», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "report on informational assistance process for law enforcement agencies", when := "not later than 180 days after Nov. 18, 1988, and annually for 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7210», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "report on pursuing suspensions and revocations of certificates", when := "not later than 180 days after Nov. 18, 1988, and annually for 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7210», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "report on assessing relationship of Administration informational assistance resources", when := "not later than 180 days after Nov. 18, 1988, and annually for 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7210», "4", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "report on guidelines for reporting sensitive info and training policies", when := "not later than 180 days after Nov. 18, 1988, and annually for 3 years", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«690_s7210», "5", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "report on improving and expanding role in El Paso Center", when := "not later than 180 days after Nov. 18, 1988, and annually for 3 years", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_690_s7211 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s7211»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s7211», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Aviation Administration and Department of Transportation", what := "subject subtitle information requests to annual budget goals under chapter 35", quote := "No information collection requests necessary to carry out the objectives" }] }],
    worded := [some 0] }

noncomputable def c_690_s9102 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s9102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s9102», "c", some 0⟩, rules := [{ kind := .effect, who := "49 U.S.C. 31502(d)", what := "not affected by amendment made by subsection (a)", refs := [⟨UsLaw.Usc.T49.«s31502», "d", some 9⟩], quote := "shall not be construed as having any" }] }],
    worded := [some 0] }

noncomputable def c_690_s9301 : Coverage :=
  { sec := UsLaw.Stat.C100.«690_s9301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«690_s9301», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/690/tIX/sbdD", what := "cited as Insular Areas Drug Abuse Amendments of 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_707_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«707_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«707_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Disaster Relief and Emergency Assistance Amendments of 1988", quote := "cited as ‘The Disaster Relief" }] }],
    worded := [some 0] }

noncomputable def c_707_s102 : Coverage :=
  { sec := UsLaw.Stat.C100.«707_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«707_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "reference to Disaster Relief Act of 1974", what := "deemed reference to Robert T. Stafford Disaster Relief and Emergency Assistance Act", quote := "deemed to be a reference to" }] }],
    worded := [some 0] }

noncomputable def c_707_s103 : Coverage :=
  { sec := UsLaw.Stat.C100.«707_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«707_s103», "e/1", some 1⟩, rules := [{ kind := .definition, who := "local government", what := "same meaning under Disaster Relief Act as on October 1, 1988", quote := "deemed to have the same meaning" }] },
      { loc := ⟨UsLaw.Stat.C100.«707_s103», "e/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "terminates 90 days after President transmits interpretation report to named committees", refs := [⟨UsLaw.Stat.C100.«707_s103», "e/1", some 1⟩], quote := "shall not be effective on and" }] }],
    worded := [some 1, some 2] }

noncomputable def c_707_s109 : Coverage :=
  { sec := UsLaw.Stat.C100.«707_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«707_s109», "w", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized up to $10,000,000 annually for Trust Territory disaster relief", amt := "$10,000,000 annually", scope := "Trust Territory of the Pacific Islands", refs := [⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "authorized to be appropriated such sums" },
        { kind := .power, who := "Secretary of the Interior", what := "determine major disaster occurrence under Stafford Act principles", scope := "Trust Territory of the Pacific Islands", refs := [⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "determine whether or not a major" }] }],
    worded := [some 0] }

noncomputable def c_707_s112 : Coverage :=
  { sec := UsLaw.Stat.C100.«707_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«707_s112», "", none⟩, rules := [{ kind := .effect, who := "title", what := "shall not affect administration of assistance declared before Nov. 23, 1988", when := "before Nov. 23, 1988", quote := "shall not affect the administration of" }] }],
    worded := [none] }

noncomputable def c_707_s113 : Coverage :=
  { sec := UsLaw.Stat.C100.«707_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«707_s113», "", none⟩, rules := [{ kind := .duty, who := "regulation-issuing authority", what := "issue regulations no later than 180 days after enactment", when := "by 1989-05-22", quote := "shall be issued no later than" }] }],
    worded := [none] }

noncomputable def c_710_s102 : Coverage :=
  { sec := UsLaw.Stat.C100.«710_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«710_s102», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/stIII", what := "enacted as subtitle III of title 46", quote := "are revised, consolidated, and enacted by paragraph" }] }],
    worded := [some 0] }

noncomputable def c_710_s104 : Coverage :=
  { sec := UsLaw.Stat.C100.«710_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«710_s104», "e/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "spend not less than estimated fee amounts to establish records", when := "from Jan. 1, 1989 through Sept. 30, 1993", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Stat.C100.«710_s104», "e/2/A", some 1⟩, ⟨UsLaw.Stat.C100.«710_s104», "e/2/B", some 2⟩], quote := "Secretary of Transportation shall spend (out of amounts appropriated" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s104», "e/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«710_s104», "e/2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«710_s104», "g", some 3⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "not required to recruit, train, or deploy personnel or equipment", exc := ["appropriations made available in appropriations law"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s104», "f", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s12502/a/1", what := "applies to vessel until next documented, numbered, titled, or Jan. 1, 1995", refs := [⟨UsLaw.Usc.T46.«s12502», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«710_s104», "f/1", some 5⟩, ⟨UsLaw.Stat.C100.«710_s104», "f/2", some 6⟩], quote := "applies to a vessel of the United States that does not have a unique number" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s104», "f/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«710_s104», "f/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«710_s104», "e/1", some 7⟩, rules := [{ kind := .effect, who := "annual fee under section 12505", what := "is $1.00 before January 1, 1992", when := "before January 1, 1992", amt := "$1.00", refs := [⟨UsLaw.Usc.T46.«s12505», "", none⟩], quote := "Before January 1, 1992, the annual fee under section 12505" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_710_s105 : Coverage :=
  { sec := UsLaw.Stat.C100.«710_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«710_s105», "a", some 0⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to corresponding provision of Act", refs := [⟨UsLaw.Stat.C100.«710_s102», "", none⟩], quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s105», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative action", what := "continues in effect until repealed, amended, or superseded", refs := [⟨UsLaw.Stat.C100.«710_s102», "", none⟩], quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s105», "c", some 2⟩, rules := [{ kind := .effect, who := "action or offense", what := "deemed taken or committed under corresponding provision", refs := [⟨UsLaw.Stat.C100.«710_s102», "", none⟩], quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s105», "d", some 3⟩, rules := [{ kind := .effect, who := "caption or catch line", what := "no inference of legislative construction drawn", refs := [⟨UsLaw.Stat.C100.«710_s102», "", none⟩], quote := "inference of legislative construction is not to" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s105», "e", some 4⟩, rules := [{ kind := .effect, who := "provision of Act", what := "invalidity does not affect severable provisions or applications", quote := "all valid provisions that are severable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_710_s106 : Coverage :=
  { sec := UsLaw.Stat.C100.«710_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«710_s106», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal", what := "no legislative implication regarding prior effectiveness", quote := "repeal of a law by this title" }] }],
    worded := [some 0] }

noncomputable def c_710_s107 : Coverage :=
  { sec := UsLaw.Stat.C100.«710_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«710_s107», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/710/tI", what := "takes effect on January 1, 1989", exc := ["/us/usc/t46/s31321", "/us/usc/t46/s31322"], when := "January 1, 1989", refs := [⟨UsLaw.Usc.T46.«s31321», "", none⟩, ⟨UsLaw.Usc.T46.«s31322», "", none⟩], quote := "amendments made by this title take effect" },
        { kind := .effect, who := "/us/usc/t46/s31321", what := "takes effect on January 1, 1990", cond := ["applied to vessels filed for documentation"], when := "January 1, 1990", refs := [⟨UsLaw.Usc.T46.«s31321», "", none⟩, ⟨UsLaw.Usc.T46.«s31322», "", none⟩], quote := "sections 31321 and 31322 of title 46" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s107», "b", some 1⟩, rules := [{ kind := .effect, who := "instrument", what := "deemed to comply with section 31321", cond := ["filed before January 1, 1989", "not recorded before January 1, 1989", "in substantial compliance with corresponding requirements"], refs := [⟨UsLaw.Usc.T46.«s31321», "", none⟩], quote := "deemed to comply with section 31321" },
        { kind := .prohibition, who := "mortgage", what := "may not become a preferred mortgage", exc := ["vessel is documented"], quote := "mortgage may not become a preferred mortgage" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s107», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/710/tI", what := "does not affect validity of instrument", cond := ["filed or recorded before January 1, 1989", "corresponding requirement under law on December 31, 1988"], quote := "do not affect the validity of any" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s107», "d", some 3⟩, rules := [{ kind := .effect, who := "instrument", what := "deemed to comply with new requirement under chapter 313", cond := ["filed or recorded before January 1, 1989"], quote := "deemed to comply with any new requirement" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s107», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/100/710/s102", what := "does not affect civil action filed before January 1, 1989", refs := [⟨UsLaw.Stat.C100.«710_s102», "", none⟩], quote := "do not affect any civil action filed" }] },
      { loc := ⟨UsLaw.Stat.C100.«710_s107», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/100/710/s104/b", what := "does not apply to reorganization plan change in control", exc := ["transactions governed by section 9 of 1916 Act"], quote := "do not apply to any change in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_685_s101, c_685_s501, c_690_s5141, c_690_s7207, c_690_s7210, c_690_s7211, c_690_s9102, c_690_s9301, c_707_s101, c_707_s102, c_707_s103, c_707_s109, c_707_s112, c_707_s113, c_710_s102, c_710_s104, c_710_s105, c_710_s106, c_710_s107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_685_s101, c_685_s501, c_690_s5141, c_690_s7207, c_690_s7210, c_690_s7211, c_690_s9102, c_690_s9301, c_707_s101, c_707_s102, c_707_s103, c_707_s109, c_707_s112, c_707_s113, c_710_s102, c_710_s104, c_710_s105, c_710_s106, c_710_s107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C100.N11
