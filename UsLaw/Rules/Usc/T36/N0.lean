import UsLaw.Kernel.Norm
import UsLaw.Usc.T36.S0

namespace UsLaw.Rules.Usc.T36.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to proclaim February as American Heart Month", when := "each year", quote := "designating February as American Heart Month" }] },
      { loc := ⟨UsLaw.Usc.T36.«s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite chief executives to designate American Heart Month", when := "each year", quote := "inviting the chief executive officers of the States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to urge support for solving heart and vessel disease problems", when := "each year", quote := "urging the people of the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s10101», "a", some 0⟩, rules := [{ kind := .duty, who := "each corporation in part B", what := "have financial statements audited annually by independent accountant", refs := [⟨UsLaw.Usc.T36.«s10101», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s10101», "a/2", some 2⟩], quote := "financial statements of each corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s10101», "a/1", some 1⟩, rules := [{ kind := .right, who := "person conducting the audit", what := "access to corporation records and property necessary for audit", quote := "all records and property owned or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s10101», "a/2", some 2⟩, rules := [{ kind := .right, who := "person conducting the audit", what := "access to full facilities for verifying balances and securities", quote := "full facilities for verifying transactions with" }] },
      { loc := ⟨UsLaw.Usc.T36.«s10101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s10101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "submit audit report to Congress within 6 months of fiscal year", when := "not later than 6 months after fiscal year close", refs := [⟨UsLaw.Usc.T36.«s10101», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T36.«s10101», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T36.«s10101», "b/1/C", some 7⟩], quote := "corporation shall submit a report of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s10101», "b/1/A", some 5⟩, rules := [{ kind := .other, who := "audit report", what := "include statements of assets, liabilities, and changes in amounts", quote := "statements necessary to present fairly the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s10101», "b/1/B", some 6⟩, rules := [{ kind := .other, who := "audit report", what := "include detailed statement of income, expenses, and commercial results", quote := "statement in reasonable detail of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s10101», "b/1/C", some 7⟩, rules := [{ kind := .other, who := "audit report", what := "include independent auditor's opinion of financial statements", quote := "independent auditor’s opinion of those statements" }] },
      { loc := ⟨UsLaw.Usc.T36.«s10101», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "corporation", what := "report may not be printed as public document", exc := ["authorized under referenced provision"], quote := "report may not be printed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s10102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s10102», "a", some 0⟩, rules := [{ kind := .right, who := "Congress", what := "reserve right to amend or repeal part B provisions", quote := "Congress reserves the right to amend" }] },
      { loc := ⟨UsLaw.Usc.T36.«s10102», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified chapters of title 36", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T36.«s10102», "a", some 0⟩], quote := "Subsection (a) of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s102», "a", some 0⟩, rules := [{ kind := .definition, who := "May", what := "Asian/Pacific American Heritage Month", quote := "May is Asian/Pacific American Heritage Month" }] },
      { loc := ⟨UsLaw.Usc.T36.«s102», "b", some 1⟩, rules := [{ kind := .purpose, who := "President and chief executives", what := "requested to proclaim Asian/Pacific American Heritage Month", when := "each year", quote := "requested to issue each year a proclamation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s103», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to proclaim April as Cancer Control Month", when := "each year", quote := "proclamation designating April as Cancer Control Month" }] },
      { loc := ⟨UsLaw.Usc.T36.«s103», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite chief executives to designate Cancer Control Month", when := "each year", quote := "invite each year the chief executive officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s103», "b", some 3⟩, rules := [{ kind := .purpose, who := "President and chief executives", what := "requested to invite medical profession and public to unite against cancer", quote := "requested to invite the medical profession" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s104», "a", some 0⟩, rules := [{ kind := .definition, who := "first Saturday after Labor Day", what := "Carl Garner Federal Lands Cleanup Day", quote := "first Saturday after Labor Day is Carl Garner" }] },
      { loc := ⟨UsLaw.Usc.T36.«s104», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "issue proclamation calling on people to observe Cleanup Day", quote := "President shall issue a proclamation calling on" },
        { kind := .permission, who := "participants", what := "undertake cleanup activities on alternative date decided by land manager", quote := "activities may be undertaken in individual States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s105», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate first Monday in October as Child Health Day", when := "each year", quote := "designating the first Monday in October" }] },
      { loc := ⟨UsLaw.Usc.T36.«s105», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite child welfare organizations to observe Child Health Day", when := "each year", quote := "inviting all agencies and organizations interested" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s106», "a", some 0⟩, rules := [{ kind := .definition, who := "September 17", what := "Constitution Day and Citizenship Day", quote := "September 17 is designated as Constitution Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s106», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "commemorate formation of Constitution and recognize new citizens", quote := "commemorate the formation and signing on September 17" }] },
      { loc := ⟨UsLaw.Usc.T36.«s106», "c", some 2⟩, rules := [{ kind := .permission, who := "President", what := "issue annual proclamation on flag display and ceremonies", when := "each year", quote := "President may issue each year a proclamation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s106», "d", some 3⟩, rules := [{ kind := .purpose, who := "civil and educational authorities", what := "urged to plan observances and instruct citizens in responsibilities", quote := "civil and educational authorities of States, counties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s107», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate second Monday in October as Columbus Day", when := "each year", quote := "designating the second Monday in October" }] },
      { loc := ⟨UsLaw.Usc.T36.«s107», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call for flag display on Columbus Day", when := "each year", quote := "calling on United States Government officials to display" }] },
      { loc := ⟨UsLaw.Usc.T36.«s107», "3", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite people to observe Columbus Day with ceremonies", when := "each year", quote := "inviting the people of the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s108», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate September 17 through 23 as Constitution Week", when := "each year", quote := "designating September 17 through September 23" }] },
      { loc := ⟨UsLaw.Usc.T36.«s108», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite people to observe Constitution Week", when := "each year", quote := "inviting the people of the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s109», "a", some 0⟩, rules := [{ kind := .definition, who := "third Sunday in June", what := "Father’s Day", quote := "third Sunday in June is Father’s Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s109», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call for flag display on Father’s Day", quote := "calling on United States Government officials to display" }] },
      { loc := ⟨UsLaw.Usc.T36.«s109», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite governments and people to observe Father’s Day", quote := "inviting State and local governments and the people" }] },
      { loc := ⟨UsLaw.Usc.T36.«s109», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "requested to urge public and private expressions for Father's Day", quote := "urging the people of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110», "a", some 0⟩, rules := [{ kind := .definition, who := "June 14", what := "Flag Day", quote := "June 14 is Flag Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call for flag display on Flag Day", when := "each year", quote := "calling on United States Government officials to display" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "requested to urge observation of Stars and Stripes anniversary", when := "each year", quote := "urging the people of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s111», "a", some 0⟩, rules := [{ kind := .definition, who := "last Sunday in September", what := "Gold Star Mother’s Day", quote := "last Sunday in September is Gold Star" }] },
      { loc := ⟨UsLaw.Usc.T36.«s111», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call for flag display and meetings honoring mothers", quote := "President is requested to issue a proclamation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s112», "a", some 0⟩, rules := [{ kind := .definition, who := "21 days from Flag Day through Independence Day", what := "period to honor America", quote := "21 days from Flag Day through Independence" }] },
      { loc := ⟨UsLaw.Usc.T36.«s112», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares public gatherings and activities during period to honor America", quote := "Congress declares that there be public gatherings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T36.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s113», "a", some 0⟩, rules := [{ kind := .definition, who := "May 1", what := "Law Day, U.S.A.", quote := "May 1 is Law Day, U.S.A." }] },
      { loc := ⟨UsLaw.Usc.T36.«s113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s113», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "celebration of liberties, loyalty, and rededication to equality and justice", quote := "Law Day, U.S.A., is a special" }] },
      { loc := ⟨UsLaw.Usc.T36.«s113», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "cultivation of respect for law", quote := "cultivation of the respect for law" }] },
      { loc := ⟨UsLaw.Usc.T36.«s113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s113», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on officials to display flag on buildings", quote := "calling on all public officials to display" }] },
      { loc := ⟨UsLaw.Usc.T36.«s113», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite people to observe Law Day with ceremonies", quote := "inviting the people of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T36.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s114», "", none⟩, rules := [{ kind := .permission, who := "President", what := "issue annual proclamation designating October 9 as Leif Erikson Day", when := "each year", quote := "President may issue each year a proclamation" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T36.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s115», "a", some 0⟩, rules := [{ kind := .definition, who := "May 1", what := "Loyalty Day", quote := "May 1 is Loyalty Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s115», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirmation of loyalty and recognition of American freedom heritage", quote := "Loyalty Day is a special day for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s115», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call for flag display on Government buildings", quote := "calling on United States Government officials to display" }] },
      { loc := ⟨UsLaw.Usc.T36.«s115», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite people to observe Loyalty Day with ceremonies", quote := "inviting the people of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T36.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s116», "a", some 0⟩, rules := [{ kind := .definition, who := "last Monday in May", what := "Memorial Day", quote := "last Monday in May is Memorial Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s116», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call for prayers for permanent peace on Memorial Day", when := "each year", quote := "calling on the people of the United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s116», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate prayer period on Memorial Day", when := "each year", quote := "designating a period of time on Memorial" }] },
      { loc := ⟨UsLaw.Usc.T36.«s116», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on people to unite in prayer", when := "each year", quote := "calling on the people of the United States to unite" }] },
      { loc := ⟨UsLaw.Usc.T36.«s116», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on media to join in observance", when := "each year", quote := "calling on the media to join in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T36.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s117», "a", some 0⟩, rules := [{ kind := .definition, who := "second Sunday in May", what := "Mother’s Day", quote := "second Sunday in May is Mother’s Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s117», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call for flag display on Mother’s Day", quote := "President is requested to issue a proclamation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T36.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s118», "1", some 0⟩, rules := [{ kind := .permission, who := "President", what := "designate August 19 as National Aviation Day", when := "each year", quote := "designating August 19 as National Aviation Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s118», "2", some 1⟩, rules := [{ kind := .permission, who := "President", what := "call on officials to display flag on National Aviation Day", when := "each year", quote := "calling on United States Government officials to display" }] },
      { loc := ⟨UsLaw.Usc.T36.«s118», "3", some 2⟩, rules := [{ kind := .permission, who := "President", what := "invite people to observe National Aviation Day with exercises", when := "each year", quote := "inviting the people of the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T36.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s119», "", none⟩, rules := [{ kind := .duty, who := "President", what := "proclaim first Thursday in May as National Day of Prayer", when := "each year", quote := "President shall issue each year a proclamation" }] }],
    worded := [none] }

noncomputable def c_s120 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s120», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate third Friday in May as Transportation Day", when := "each year", quote := "designating the third Friday in May" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to urge ceremonies recognizing transportation system importance", when := "each year", quote := "urging the people of the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T36.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s121», "a", some 0⟩, rules := [{ kind := .definition, who := "October", what := "National Disability Employment Awareness Month", quote := "October is National Disability Employment Awareness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s121», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "hold ceremonies during Month to enlist employment support for disabled", quote := "Appropriate ceremonies shall be held throughout" }] },
      { loc := ⟨UsLaw.Usc.T36.«s121», "c", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to issue annual suitable proclamation", when := "each year", quote := "President is requested to issue each year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T36.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s122», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate week of June 14 as Flag Week", when := "each year", quote := "designating the week in which June 14" }] },
      { loc := ⟨UsLaw.Usc.T36.«s122», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on citizens to display flag during Flag Week", when := "each year", quote := "calling on citizens to display the flag" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T36.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s123», "a", some 0⟩, rules := [{ kind := .definition, who := "week beginning third Sunday in October", what := "National Forest Products Week", quote := "week beginning on the third Sunday in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s123», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to issue annual proclamation to observe Forest Products Week", when := "each year", quote := "President is requested to issue each year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T36.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s124», "", none⟩, rules := [{ kind := .permission, who := "President", what := "issue annual proclamation designating February 1 as National Freedom Day", when := "each year", quote := "President may issue each year a proclamation" }] }],
    worded := [none] }

noncomputable def c_s125 : Coverage :=
  { sec := UsLaw.Usc.T36.«s125»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s125», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate Sunday after Labor Day as Grandparents Day", when := "each year", quote := "designating the first Sunday in September" }] },
      { loc := ⟨UsLaw.Usc.T36.«s125», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on people and groups to observe Grandparents Day", when := "each year", quote := "calling on the people of the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s126 : Coverage :=
  { sec := UsLaw.Usc.T36.«s126»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s126», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate September 15 through October 15 as Heritage Month", when := "each year", quote := "designating September 15 through October 15" }] },
      { loc := ⟨UsLaw.Usc.T36.«s126», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on people to observe Hispanic Heritage Month", when := "each year", quote := "calling on the people of the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s127 : Coverage :=
  { sec := UsLaw.Usc.T36.«s127»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s127», "a", some 0⟩, rules := [{ kind := .definition, who := "July 27 of each year until 2003", what := "National Korean War Veterans Armistice Day", quote := "July 27 of each year until" }] },
      { loc := ⟨UsLaw.Usc.T36.«s127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s127», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on people to observe Armistice Day", when := "each year until 2003", quote := "people of the United States to observe" }] },
      { loc := ⟨UsLaw.Usc.T36.«s127», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on entities to fly flag at halfstaff", when := "each year until 2003", quote := "fly the flag of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128 : Coverage :=
  { sec := UsLaw.Usc.T36.«s128»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s128», "a", some 0⟩, rules := [{ kind := .definition, who := "May 22", what := "National Maritime Day", quote := "May 22 is National Maritime Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s128», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on people to display flag on Maritime Day", when := "each year", quote := "people of the United States to observe" }] },
      { loc := ⟨UsLaw.Usc.T36.«s128», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on officials to display flag on Government buildings", when := "each year", quote := "United States Government officials to display" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129 : Coverage :=
  { sec := UsLaw.Usc.T36.«s129»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s129», "a", some 0⟩, rules := [{ kind := .definition, who := "December 7", what := "National Pearl Harbor Remembrance Day", quote := "December 7 is National Pearl Harbor" }] },
      { loc := ⟨UsLaw.Usc.T36.«s129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s129», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on people to observe Remembrance Day", when := "each year", quote := "people of the United States to observe" }] },
      { loc := ⟨UsLaw.Usc.T36.«s129», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on entities to fly flag at halfstaff", when := "each year", quote := "fly the flag of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "requested to proclaim third week in March as Poison Prevention Week", when := "each year", quote := "President is requested to issue each year" }] }],
    worded := [none] }

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T36.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s131», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "requested to proclaim 7 days before Memorial Day as Boating Week", when := "each year", quote := "President is requested to issue each year" }] }],
    worded := [none] }

noncomputable def c_s132 : Coverage :=
  { sec := UsLaw.Usc.T36.«s132»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s132», "a", some 0⟩, rules := [{ kind := .definition, who := "week beginning second Sunday in October", what := "National School Lunch Week", quote := "week beginning on the second Sunday in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s132», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to proclaim National School Lunch Week", when := "each year", quote := "President is requested to issue each year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133 : Coverage :=
  { sec := UsLaw.Usc.T36.«s133»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s133», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate week of third Friday of May as Transportation Week", when := "each year", quote := "designating the week that includes the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s133», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite people to observe National Transportation Week", when := "each year", quote := "inviting the people of the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T36.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s134», "1", some 0⟩, rules := [{ kind := .permission, who := "President", what := "designate December 17 as Pan American Aviation Day", when := "each year", quote := "designating December 17 as Pan American" }] },
      { loc := ⟨UsLaw.Usc.T36.«s134», "2", some 1⟩, rules := [{ kind := .permission, who := "President", what := "call on officials and citizens to observe Pan American Aviation Day", when := "each year", quote := "calling on all officials of the United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135 : Coverage :=
  { sec := UsLaw.Usc.T36.«s135»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s135», "a", some 0⟩, rules := [{ kind := .definition, who := "fourth Sunday in July", what := "Parents’ Day", quote := "fourth Sunday in July is Parents’ Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s135», "b", some 1⟩, rules := [{ kind := .purpose, who := "citizens and governments", what := "encouraged to recognize Parents' Day through proclamations and activities", quote := "encouraged to recognize Parents’ Day through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136 : Coverage :=
  { sec := UsLaw.Usc.T36.«s136»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s136», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate May 15 as Peace Officers Memorial Day", when := "each year", quote := "designating May 15 as Peace Officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s136», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to direct officials to display flag at halfstaff", when := "each year", quote := "directing United States Government officials to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s136», "3", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite governments and people to observe Memorial Day", when := "each year", quote := "inviting State and local governments and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137 : Coverage :=
  { sec := UsLaw.Usc.T36.«s137»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s137», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate week of May 15 as Police Week", when := "each year", quote := "designating the week in which May 15" }] },
      { loc := ⟨UsLaw.Usc.T36.«s137», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite governments and people to observe Police Week", when := "each year", quote := "inviting State and local governments and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s138 : Coverage :=
  { sec := UsLaw.Usc.T36.«s138»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s138», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "requested to designate first week in March as Vision Week", when := "each year", quote := "designating the first week in March" }] },
      { loc := ⟨UsLaw.Usc.T36.«s138», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite governors and mayors to proclaim Vision Week", when := "each year", quote := "inviting the governors and mayors of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s138», "3", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite media and health professions to unite for vision", when := "each year", quote := "inviting the communications media, health care" }] },
      { loc := ⟨UsLaw.Usc.T36.«s138», "4", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "requested to urge media and health professions to support vision programs", when := "each year", quote := "urging the media, health care professions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s139 : Coverage :=
  { sec := UsLaw.Usc.T36.«s139»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s139», "a", some 0⟩, rules := [{ kind := .definition, who := "May", what := "Steelmark Month", quote := "May is Steelmark Month" }] },
      { loc := ⟨UsLaw.Usc.T36.«s139», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes steel industry contributions to security and defense", quote := "Steelmark Month recognizes the tremendous contribution" }] },
      { loc := ⟨UsLaw.Usc.T36.«s139», "c", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on people to observe Steelmark Month", quote := "President is requested to issue a proclamation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140 : Coverage :=
  { sec := UsLaw.Usc.T36.«s140»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s140», "1", some 0⟩, rules := [{ kind := .permission, who := "President", what := "designate January 13 as Stephen Foster Memorial Day", when := "each year", quote := "designating January 13 as Stephen Foster" }] },
      { loc := ⟨UsLaw.Usc.T36.«s140», "2", some 1⟩, rules := [{ kind := .permission, who := "President", what := "call on people to observe Stephen Foster Memorial Day", when := "each year", quote := "calling on the people of the United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T36.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s141», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "call on officials to display flag on April 13", when := "each year", quote := "President shall issue each year a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s141», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "invite people to observe April 13 for Jefferson's birthday", when := "each year", quote := "inviting the people of the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T36.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s142», "1", some 0⟩, rules := [{ kind := .permission, who := "President", what := "designate October 15 as White Cane Safety Day", when := "each year", quote := "designating October 15 as White Cane" }] },
      { loc := ⟨UsLaw.Usc.T36.«s142», "2", some 1⟩, rules := [{ kind := .permission, who := "President", what := "call on people to observe White Cane Safety Day", when := "each year", quote := "calling on the people of the United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T36.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s143», "a", some 0⟩, rules := [{ kind := .definition, who := "December 17", what := "Wright Brothers Day", quote := "December 17 is Wright Brothers Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s143», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "commemorates first successful flights by Orville and Wilbur Wright", quote := "Wright Brothers Day commemorates the first" }] },
      { loc := ⟨UsLaw.Usc.T36.«s143», "c", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to invite people to observe Wright Brothers Day", when := "each year", quote := "President is requested to issue each year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T36.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s144», "a", some 0⟩, rules := [{ kind := .definition, who := "September 11", what := "Patriot Day", quote := "September 11 is Patriot Day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s144», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call on governments and people to observe Patriot Day", when := "each year", quote := "State and local governments and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s144», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call for flag display at halfstaff on Patriot Day", when := "each year", quote := "display the flag of the United" }] },
      { loc := ⟨UsLaw.Usc.T36.«s144», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "requested to call for moment of silence on Patriot Day", when := "each year", quote := "observe a moment of silence on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T36.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s145», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "call for silence on Veterans Day beginning at 3:11 p.m. AST", when := "each year", amt := "2 minutes", quote := "3:11 p.m. Atlantic standard time" }] },
      { loc := ⟨UsLaw.Usc.T36.«s145», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "call for silence on Veterans Day beginning at 2:11 p.m. EST", when := "each year", amt := "2 minutes", quote := "2:11 p.m. eastern standard time" }] },
      { loc := ⟨UsLaw.Usc.T36.«s145», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "call for silence on Veterans Day beginning at 1:11 p.m. CST", when := "each year", amt := "2 minutes", quote := "1:11 p.m. central standard time" }] },
      { loc := ⟨UsLaw.Usc.T36.«s145», "4", some 3⟩, rules := [{ kind := .duty, who := "President", what := "call for silence on Veterans Day beginning at 12:11 p.m. MST", when := "each year", amt := "2 minutes", quote := "12:11 p.m. mountain standard time" }] },
      { loc := ⟨UsLaw.Usc.T36.«s145», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "call for silence on Veterans Day beginning at 11:11 a.m. PST", when := "each year", amt := "2 minutes", quote := "11:11 a.m. Pacific standard time" }] },
      { loc := ⟨UsLaw.Usc.T36.«s145», "6", some 5⟩, rules := [{ kind := .duty, who := "President", what := "call for silence on Veterans Day beginning at 10:11 a.m. AKST", when := "each year", amt := "2 minutes", quote := "10:11 a.m. Alaska standard time" }] },
      { loc := ⟨UsLaw.Usc.T36.«s145», "7", some 6⟩, rules := [{ kind := .duty, who := "President", what := "call for silence on Veterans Day beginning at 9:11 a.m. HAST", when := "each year", amt := "2 minutes", quote := "9:11 a.m. Hawaii-Aleutian standard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T36.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s146», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "proclaim calling people to observe Atomic Veterans Day", quote := "The President shall issue each" }] },
      { loc := ⟨UsLaw.Usc.T36.«s146», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "proclaim calling people to remember and honor atomic veterans", quote := "remember and honor the atomic veterans" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147 : Coverage :=
  { sec := UsLaw.Usc.T36.«s147»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s147», "a", some 0⟩, rules := [{ kind := .effect, who := "October 1", what := "designated as Choose Respect Day", quote := "October 1 is Choose Respect Day." }] },
      { loc := ⟨UsLaw.Usc.T36.«s147», "b", some 1⟩, rules := [{ kind := .purpose, who := "citizens and entities", what := "encouraged to recognize Choose Respect Day", quote := "are encouraged to recognize Choose Respect Day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148 : Coverage :=
  { sec := UsLaw.Usc.T36.«s148»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s148», "a", some 0⟩, rules := [{ kind := .effect, who := "March 9", what := "designated as U.S. Hostage and Wrongful Detainee Day", quote := "March 9 is U.S. Hostage" }] },
      { loc := ⟨UsLaw.Usc.T36.«s148», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "requested to issue annual proclamation", quote := "The President is requested to issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agricultural Hall of Fame", what := "federally chartered corporation", quote := "Agricultural Hall of Fame (in this" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "receive and maintain funds for charitable, scientific, literary, educational purposes", quote := "receive and maintain one or more" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "honor individuals contributing to United States agriculture", quote := "honor farmers, farm women, farm leaders," }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory and achievements by erecting buildings and monuments", quote := "perpetuate the memory of those individuals" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote appreciation of dignity and importance of agriculture", quote := "promote a greater sense of appreciation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "establish and maintain library and museum for agricultural items", quote := "establish and maintain a library and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "cooperate with other organizations interested in similar projects", quote := "cooperate with other organizations interested in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "7", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "engage in other activities appropriate to carry out purposes", quote := "engage in other activities appropriate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20103», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "eligibility and member rights are as provided in bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20103», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "has one vote on each matter at voting members' meeting", quote := "has one vote on each matter" },
        { kind := .procedure, who := "member", what := "may cast vote in manner provided in bylaws", quote := "may be cast in the manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "board of governors", what := "is governing body of corporation responsible for policies and funds", quote := "The board of governors is the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "board of governors", what := "number, selection, and term as provided in bylaws", amt := "at least 15 members", quote := "shall have at least 15 members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "a/3", some 3⟩, rules := [{ kind := .power, who := "board of governors", what := "may appoint committees with powers provided by bylaws or resolution", quote := "The board may appoint committees." }] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "b/1", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "officers are president, vice presidents, secretary, treasurer, assistants, and others", quote := "The officers of the corporation are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "b/2", some 6⟩, rules := [{ kind := .effect, who := "officers", what := "election, term of office, and duties as provided in bylaws", quote := "and duties of the officers are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "may adopt and amend bylaws", quote := "adopt and amend bylaws for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "may adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "may choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "may make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "may acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "may borrow money, issue debt instruments, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "may sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, governor, officer, employee, or member", what := "must not contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets must not inure to or be distributed to members", quote := "may not inure to the benefit" },
        { kind := .permission, who := "corporation", what := "may pay compensation to officer or employee in board-approved amount", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not make loan or advance to governor, officer, employee, member", quote := "may not make a loan or" },
        { kind := .effect, who := "governors and officers", what := "jointly and severally liable for improper loan until repaid", cond := ["vote for, assent to, or participate"], quote := "are jointly and severally liable to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not contribute fund to organization engaging substantially in propaganda or lobbying", refs := [⟨UsLaw.Usc.T36.«s20106», "e", some 4⟩], quote := "None of the principal or interest" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not contribute fund to organization whose net earnings benefit private shareholder", refs := [⟨UsLaw.Usc.T36.«s20106», "e", some 4⟩], quote := "None of the principal or interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20107», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must have principal office in Kansas City, Kansas or board-designated place", quote := "The principal office of the corporation" },
        { kind := .permission, who := "corporation", what := "may conduct activities throughout States, territories, and possessions of US", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s20108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep minutes of proceedings of members, governors, and certain committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20108», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "may inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20109», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must designate agent in District of Columbia for service of process", quote := "The corporation shall have a designated" },
        { kind := .effect, who := "person", what := "notice to or service on designated agent is notice to corporation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s20110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20110», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s20111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20111», "", none⟩, rules := [{ kind := .duty, who := "board of governors", what := "must distribute remaining assets upon dissolution pursuant to charter and bylaws", when := "on dissolution or final liquidation", quote := "remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s20201 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20201»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20201», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of US", scope := "/us/usc/t36/s20201", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s20202 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20202»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20202», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "Air Force Sergeants Association is a federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s20202», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with any provision of chapter", cond := ["corporation does not comply"], quote := "the charter granted by this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20203 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20203»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintaining dedicated enlisted corps within Air Force, Reserve, and National Guard", quote := "helping to maintain a highly dedicated" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "supporting fair legislation and Air Force policies affecting enlisted personnel", quote := "supporting fair and equitable legislation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "actively publicizing roles of enlisted personnel in Air Force", quote := "actively publicizing the roles of enlisted" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "participating in activities, youth programs, and campaigns benefiting Air Force", quote := "participating in civil and military activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "providing for mutual welfare of members and families", quote := "providing for the mutual welfare of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "assisting in recruiting for Air Force", quote := "assisting in recruiting for the United" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "assembling together for social activities", quote := "assembling together for social activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintaining adequate Air Force for country", quote := "maintaining an adequate Air Force for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "corporation", what := "fostering devotion among members to fellow airmen", quote := "fostering among the members of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "corporation", what := "serving loyally and upholding and defending US Constitution", quote := "serving the United States and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "b", some 11⟩, rules := [{ kind := .duty, who := "corporation", what := "must function as educational, patriotic, civic, historical, and research organization", quote := "The corporation shall function as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20204 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20204»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20204», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility, rights, and privileges as provided in bylaws and articles", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "membership terms must not discriminate on protected bases", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20205 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20205»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20205», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "composition and responsibilities as provided in bylaws and articles", quote := "The board of directors and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20205», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in bylaws and articles", quote := "The officers and the election of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "director and officer requirements must not discriminate on protected bases", quote := "requirements for serving as a director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20206 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20206»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20206», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "has only powers provided in bylaws and articles filed in States", quote := "The corporation has only the powers" }] }],
    worded := [none] }

noncomputable def c_s20207 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20207»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets must not inure to or be distributed to personnel", when := "during life of charter", quote := "may not inure to the benefit" },
        { kind := .permission, who := "corporation", what := "may pay reasonable compensation or reimbursement in board-approved amounts", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20207», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not make loan to director, officer, employee, or member", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20207», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not claim congressional approval or federal authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20208 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20208»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20208», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain corporate status under District of Columbia laws", quote := "The corporation shall maintain its status" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20208», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain tax-exempt status under Internal Revenue Code of 1986", quote := "status as an organization exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20209 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20209»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep minutes of proceedings of members, directors, and certain committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20209», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "may inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20210 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20210»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20210», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must comply with state service of process laws where incorporated/operating", quote := "The corporation shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s20211 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20211»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20211», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s20212 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20212»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20212», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must submit annual report to Congress on prior fiscal year activities", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s20301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20301», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "American Academy of Arts and Letters is a federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s20301», "b", some 1⟩, rules := [{ kind := .establishment, who := "corporation", what := "incorporated in District of Columbia", quote := "declared to be incorporated in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20302», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "further interests of literature and fine arts", quote := "The purpose of the corporation is" }] }],
    worded := [none] }

noncomputable def c_s20303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20303», "", none⟩, rules := [{ kind := .permission, who := "corporation", what := "may have not more than 50 regular members", amt := "not more than 50", quote := "may have not more than 50" }] }],
    worded := [none] }

noncomputable def c_s20304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "may adopt bylaws and regulations", quote := "adopt bylaws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "may fill vacancies", quote := "fill vacancies" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "may provide for election and classification of associate members", quote := "provide for the election of foreign" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "may receive, hold in trust, and invest bequests and donations", quote := "receive bequests and donations of property" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "may do any other necessary or usual corporate act", quote := "do any other act necessary or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20305», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must hold annual meeting at designated US location", quote := "The corporation shall hold an annual" }] }],
    worded := [none] }

noncomputable def c_s20306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20306», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must make annual report to Congress filed with Librarian of Congress", quote := "The corporation shall make an annual" }] }],
    worded := [none] }

noncomputable def c_s20307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20307», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements of referenced section do not apply", quote := "The audit requirements of [ref] do" }] }],
    worded := [none] }

noncomputable def c_s20501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20501», "", none⟩, rules := [{ kind := .establishment, who := "corporation", what := "American Chemical Society is a federally chartered corporation", quote := "is a federally chartered corporation." }] }],
    worded := [none] }

noncomputable def c_s20502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "advance chemistry in all branches", quote := "to encourage in the broadest and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote research in chemical science and industry", quote := "to promote research in chemical science" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "improve qualifications and usefulness of chemists through high standards", quote := "to improve the qualifications and usefulness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "increase and diffuse chemical knowledge", quote := "to increase and diffuse chemical knowledge" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote scientific interests and inquiry for public welfare and industry", quote := "promote scientific interests and inquiry to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "may adopt constitution, bylaws, and regulations", quote := "adopt a constitution, bylaws, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "may fill vacancies", quote := "fill vacancies" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "may provide for election and classification of members", quote := "provide for the election of members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "may receive, hold, invest, manage, and use property and income", quote := "receive property, hold the property absolutely" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "may do any other necessary and proper act", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20504», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "must investigate, examine, experiment, and report when requested by Service Secretary", cond := ["requested by Secretary of Army, Air Force, Navy"], quote := "the corporation shall investigate, examine, experiment" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20504», "b", some 1⟩, rules := [{ kind := .appropriation, who := "corporation", what := "actual expenses of military investigations paid from appropriated funds", quote := "paid from amounts appropriated for those" },
        { kind := .prohibition, who := "corporation", what := "must not receive compensation for services performed for US Government", quote := "may not receive compensation for any" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20504», "c", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "title to defense-related inventions and discoveries vests in Government", quote := "appropriate Secretary believes involve the national" },
        { kind := .right, who := "Government", what := "has unlimited license under other inventions and discoveries from investigations", quote := "The Government shall have unlimited license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20505», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must hold annual meeting at designated US location", quote := "The corporation shall hold an annual" }] }],
    worded := [none] }

noncomputable def c_s20506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20506», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must submit report on prior calendar year to Congress", when := "not later than December 1 each year", quote := "submit a report to Congress on" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s20701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20701», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of US", scope := "/us/usc/t36/s20701", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s20702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20702», "", none⟩, rules := [{ kind := .establishment, who := "corporation", what := "American Council of Learned Societies is a federally chartered corporation", quote := "is a federally chartered corporation." }] }],
    worded := [none] }

noncomputable def c_s20703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20703», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "advancement of humanistic studies in all fields of learning", quote := "the advancement of the humanistic studies" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20703», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintenance and strengthening of relations among national humanistic societies", quote := "the maintenance and strengthening of relations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20704», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "eligibility, rights, and privileges of members as provided in constitution/bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s20705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20705», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "composition and responsibilities as provided in articles of incorporation", quote := "The board of directors and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20705», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in articles of incorporation", quote := "The officers and the election of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20706», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "has only powers provided in bylaws and articles filed in States", quote := "The corporation has only the powers" }] }],
    worded := [none] }

noncomputable def c_s20707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20707», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, officer", what := "must not participate in political activity or attempt to influence legislation", quote := "participate in any political activity or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20707», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets must not inure to or be distributed to members", when := "during life of charter", quote := "may not inure to the benefit" },
        { kind := .permission, who := "corporation", what := "may pay reasonable compensation or expense reimbursement approved by board", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20707», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20707», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not claim congressional approval or federal authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20708», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain tax-exempt status under Internal Revenue Code of 1986", quote := "The corporation shall maintain its status" },
        { kind := .effect, who := "charter", what := "expires if corporation fails to maintain tax-exempt status", cond := ["corporation does not maintain that status"], quote := "the charter granted by this chapter" }] }],
    worded := [none] }

noncomputable def c_s20709 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20709»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep minutes of proceedings of members, directors, and certain committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20709», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "may inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20710 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20710»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20710», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must comply with state service of process laws where incorporated/operating", quote := "The corporation shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s20711 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20711»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20711», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s20712 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20712»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20712», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must submit annual report to Congress on prior fiscal year activities", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s20901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20901», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of US", scope := "/us/usc/t36/s20901", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s20902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20902», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "American Ex-Prisoners of War is a federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s20902», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with any provision of chapter", cond := ["corporation does not comply"], quote := "the charter granted by this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "encouraging fraternity for common good", quote := "encouraging fraternity for the common good" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "fostering patriotism and loyalty", quote := "fostering patriotism and loyalty" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "assisting widows and orphans of deceased ex-prisoners of war", quote := "assisting widows and orphans of deceased" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "assisting injured or disabled ex-prisoners of war", quote := "assisting ex-prisoners of war who have" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintaining allegiance to United States", quote := "maintaining allegiance to the United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "preserving and defending United States from all enemies", quote := "defending the United States from all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "7", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintaining historical records", quote := "maintaining historical records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20904», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "eligibility, rights, and privileges of members as provided in bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s20905 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20905»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20905», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "composition and responsibilities as provided in articles of incorporation", quote := "The board of directors and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20905», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in articles of incorporation", quote := "The officers and the election of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20906 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20906»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20906», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "has only powers provided in bylaws and articles filed in States", quote := "The corporation has only the powers" }] }],
    worded := [none] }

noncomputable def c_s20907 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20907»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20907», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "has exclusive right to name and emblem", quote := "has the exclusive right to use" },
        { kind := .exemption, who := "person", what := "section does not affect vested rights", quote := "does not affect any vested rights" }] }],
    worded := [none] }

noncomputable def c_s20908 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20908»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20908», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, officer", what := "must not participate in political activity or attempt to influence legislation", quote := "participate in any political activity or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20908», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets must not inure to or be distributed to members", when := "during life of charter", quote := "may not inure to the benefit" },
        { kind := .permission, who := "corporation", what := "may pay reasonable compensation or reimbursement approved by board", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20908», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20908», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not claim congressional approval or federal authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20909 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20909»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20909», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain corporate status under laws of Washington State", quote := "The corporation shall maintain its status" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20909», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain tax-exempt status under Internal Revenue Code of 1986", quote := "status as an organization exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20910 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20910»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20910», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep minutes of proceedings of members, directors, and certain committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20910», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20910», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "may inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20911 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20911»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20911», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must comply with state service of process laws where incorporated/operating", quote := "The corporation shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s20912 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20912»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20912», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s20913 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20913»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20913», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must submit annual report to Congress on prior fiscal year activities", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s21001 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21001»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21001», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of US", scope := "/us/usc/t36/s21001", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s21002 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21002»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21002», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "American GI Forum of the United States is federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s21002», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with any provision of chapter", cond := ["corporation does not comply"], quote := "the charter granted by this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21003 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21003»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "securing blessings of American democracy for all US citizens", quote := "securing the blessing of American democracy" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "upholding and defending Constitution and US flag", quote := "upholding and defending the Constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "fostering principles of democracy based on freedom and equal opportunity", quote := "fostering and perpetuating the principles of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "fostering educational, economic, justice, and political opportunities regardless of status", quote := "fostering and enlarging equal educational opportunities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "encouraging minority participation in governmental policy-making and administration", quote := "encouraging greater participation of the ethnic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "combating prejudicial or discriminatory practices denying equal opportunity", quote := "combating all practices of a prejudicial" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "promoting knowledge and appreciation of cultural heritage and language", quote := "fostering and promoting the broader knowledge" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21003», "b", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "must function as educational, patriotic, civic, historical, and research organization", quote := "The corporation shall function as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21004 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21004»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21004», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility, rights, and privileges as provided in bylaws and articles", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21004», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "membership terms must not discriminate on protected bases", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21005 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21005»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21005», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "composition and responsibilities as provided in bylaws and articles", quote := "The board of directors and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21005», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in bylaws and articles", quote := "The officers and the election of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21005», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "director and officer requirements must not discriminate on protected bases", quote := "requirements for serving as a director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21006 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21006»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21006», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "has only powers provided in bylaws and articles filed in States", quote := "The corporation has only the powers" }] }],
    worded := [none] }

noncomputable def c_s21007 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21007»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21007», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21007», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, or member", exc := ["payment of reasonable compensation", "approved actual necessary expense reimbursement"], quote := "income or assets of the corporation may not inure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21007», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, employee, or member", quote := "may not make a loan" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21007», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal authority", quote := "may not claim congressional approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21008 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21008»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21008», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain status as corporation under Texas laws", scope := "Texas", quote := "shall maintain its status as a corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21008», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code", quote := "shall maintain its status as an organization exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21009 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21009»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s21009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, directors, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21009», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep voting member names and addresses record at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s21009», "b", some 4⟩, rules := [{ kind := .permission, who := "voting member or agent or attorney", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s101, c_s10101, c_s10102, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s139, c_s140, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s147, c_s148, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108, c_s20109, c_s20110, c_s20111, c_s20201, c_s20202, c_s20203, c_s20204, c_s20205, c_s20206, c_s20207, c_s20208, c_s20209, c_s20210, c_s20211, c_s20212, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20307, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s20706, c_s20707, c_s20708, c_s20709, c_s20710, c_s20711, c_s20712, c_s20901, c_s20902, c_s20903, c_s20904, c_s20905, c_s20906, c_s20907, c_s20908, c_s20909, c_s20910, c_s20911, c_s20912, c_s20913, c_s21001, c_s21002, c_s21003, c_s21004, c_s21005, c_s21006, c_s21007, c_s21008, c_s21009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s10101, c_s10102, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s139, c_s140, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s147, c_s148, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108, c_s20109, c_s20110, c_s20111, c_s20201, c_s20202, c_s20203, c_s20204, c_s20205, c_s20206, c_s20207, c_s20208, c_s20209, c_s20210, c_s20211, c_s20212, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20307, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s20706, c_s20707, c_s20708, c_s20709, c_s20710, c_s20711, c_s20712, c_s20901, c_s20902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20903, c_s20904, c_s20905, c_s20906, c_s20907, c_s20908, c_s20909, c_s20910, c_s20911, c_s20912, c_s20913, c_s21001, c_s21002, c_s21003, c_s21004, c_s21005, c_s21006, c_s21007, c_s21008, c_s21009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N0
