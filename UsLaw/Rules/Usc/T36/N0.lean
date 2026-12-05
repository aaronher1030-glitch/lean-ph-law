import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T36.S0

namespace UsLaw.Rules.Usc.T36.N0
open UsLaw

noncomputable def c_s100101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s100102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Italian American War Veterans of the United States", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100102», "b", some 1⟩, rules := [{ kind := .effect, who := "Italian American War Veterans of the United States", what := "charter expires upon noncompliance with any provision of this chapter", quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100103», "", none⟩, rules := [{ kind := .purpose, who := "Italian American War Veterans of the United States", what := "corporate purposes are as in articles and enumerated statutory purposes", refs := [⟨UsLaw.Usc.T36.«s100103», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s100103», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s100103», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s100103», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s100103», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s100103», "6", some 5⟩], quote := "purposes of the corporation are as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100104», "", none⟩, rules := [{ kind := .right, who := "citizen of the United States", what := "eligible for membership", cond := ["honorably discharged from Armed Forces"], quote := "honorably discharged from the Armed Forces" },
        { kind := .other, who := "Italian American War Veterans of the United States", what := "membership eligibility, rights, and privileges are as provided in bylaws", exc := ["provided in this chapter"], quote := "rights and privileges of members are" }] }],
    worded := [none] }

noncomputable def c_s100105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100105», "a", some 0⟩, rules := [{ kind := .other, who := "Italian American War Veterans of the United States", what := "board of directors and responsibilities are as provided in articles", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100105», "b", some 1⟩, rules := [{ kind := .other, who := "Italian American War Veterans of the United States", what := "officers and election of officers are as provided in articles", quote := "officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100106», "", none⟩, rules := [{ kind := .effect, who := "Italian American War Veterans of the United States", what := "corporation has only powers provided in bylaws and articles", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s100107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "may not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "corporation, director, or officer may not engage in political or lobbying activity", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "income or assets may not inure to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "may not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "may not claim congressional approval or federal government authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100108», "", none⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "maintain status as tax-exempt organization under Internal Revenue Code", quote := "shall maintain its status as an" }] }],
    worded := [none] }

noncomputable def c_s100109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "keep record of voting members' names and addresses at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100109», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect corporate records for proper purpose at reasonable time", cond := ["entitled to vote"], quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100110», "", none⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "comply with State service of process law where incorporated or active", quote := "shall comply with the law on" }] }],
    worded := [none] }

noncomputable def c_s100111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100111», "", none⟩, rules := [{ kind := .effect, who := "Italian American War Veterans of the United States", what := "liable for acts of officers and agents acting within scope", quote := "corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s100112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100112», "", none⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "submit annual report to Congress on activities of prior fiscal year", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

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

noncomputable def c_s110101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s110102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Jewish War Veterans of the United States of America, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110102», "b", some 1⟩, rules := [{ kind := .effect, who := "Jewish War Veterans of the United States of America, Incorporated", what := "charter expires upon noncompliance with any provision of this chapter", quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110103», "", none⟩, rules := [{ kind := .purpose, who := "Jewish War Veterans of the United States of America, Incorporated", what := "corporate purposes are as in articles and enumerated statutory purposes", refs := [⟨UsLaw.Usc.T36.«s110103», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s110103», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s110103», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s110103», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s110103», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s110103», "6", some 5⟩, ⟨UsLaw.Usc.T36.«s110103», "7", some 6⟩, ⟨UsLaw.Usc.T36.«s110103», "8", some 7⟩, ⟨UsLaw.Usc.T36.«s110103», "9", some 8⟩, ⟨UsLaw.Usc.T36.«s110103», "10", some 9⟩, ⟨UsLaw.Usc.T36.«s110103», "11", some 10⟩, ⟨UsLaw.Usc.T36.«s110103», "12", some 11⟩, ⟨UsLaw.Usc.T36.«s110103», "13", some 12⟩], quote := "purposes of the corporation are as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "13", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110104», "", none⟩, rules := [{ kind := .other, who := "Jewish War Veterans of the United States of America, Incorporated", what := "membership eligibility, rights, and privileges are as provided in constitution and bylaws", exc := ["provided in this chapter"], quote := "Except as provided in this chapter" }] }],
    worded := [none] }

noncomputable def c_s110105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110105», "a", some 0⟩, rules := [{ kind := .other, who := "Jewish War Veterans of the United States of America, Incorporated", what := "board of directors and responsibilities are as provided in articles", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110105», "b", some 1⟩, rules := [{ kind := .other, who := "Jewish War Veterans of the United States of America, Incorporated", what := "officers and election of officers are as provided in articles", quote := "officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110106», "", none⟩, rules := [{ kind := .effect, who := "Jewish War Veterans of the United States of America, Incorporated", what := "corporation has only powers provided in bylaws and articles", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s110107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Jewish War Veterans of the United States of America, Incorporated", what := "may not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Jewish War Veterans of the United States of America, Incorporated", what := "income or assets may not inure to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Jewish War Veterans of the United States of America, Incorporated", what := "may not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Jewish War Veterans of the United States of America, Incorporated", what := "may not claim congressional approval or federal government authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110108», "a", some 0⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "maintain status as corporation incorporated under New York laws", quote := "shall maintain its status as a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110108», "b", some 1⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "maintain status as tax-exempt organization under Internal Revenue Code", quote := "shall maintain its status as an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "keep record of voting members' names and addresses at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110109», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect corporate records for proper purpose at reasonable time", cond := ["entitled to vote"], quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110110», "", none⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "comply with State service of process law where incorporated or active", quote := "shall comply with the law on" }] }],
    worded := [none] }

noncomputable def c_s110111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110111», "", none⟩, rules := [{ kind := .effect, who := "Jewish War Veterans of the United States of America, Incorporated", what := "liable for acts of officers and agents acting within scope", quote := "corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s110112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110112», "", none⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "submit annual report to Congress on activities of prior fiscal year", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s110301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110301», "b", some 1⟩, rules := [{ kind := .effect, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "declared nonprofit corporation incorporated and domiciled in District of Columbia", quote := "declared to be a nonprofit corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110301», "c", some 2⟩, rules := [{ kind := .effect, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110302», "1", some 0⟩, rules := [{ kind := .purpose, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "maintain national memorial and museum honoring wartime service of Jewish Americans", quote := "maintain and conduct a national memorial" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110302», "2", some 1⟩, rules := [{ kind := .purpose, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "preserve records and memorabilia of wartime service of Jewish Americans", quote := "preserve the memories and records of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110302», "3", some 2⟩, rules := [{ kind := .purpose, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "stimulate patriotism by encouraging study of US military and naval history", quote := "stimulate patriotism in the minds of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s110303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body, directs general policies, and controls corporate funds", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "a/2", some 2⟩, rules := [{ kind := .other, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "director selection, terms, and count set by constitution and bylaws", amt := "at least 36 directors", quote := "number of directors, their manner of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "corporate officers are president, vice presidents, secretary, and treasurer", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "b/2", some 5⟩, rules := [{ kind := .other, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "officer election, term, and duties are as in constitution and bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "1", some 0⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "2", some 1⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "3", some 2⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "4", some 3⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "5", some 4⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "borrow money, issue debt instruments, and secure obligations with property", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "6", some 5⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation or a director or officer as such", what := "not contribute to, support, or assist a political party or candidate", quote := "may not contribute to, support, or assist" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not allow income or assets to inure to or be distributed to director or officer", exc := ["payment of compensation approved by executive committee"], quote := "may not inure to the benefit of" },
        { kind := .permission, who := "the corporation", what := "pay compensation to officer or employee in amount approved by executive committee", quote := "does not prevent the payment of compensation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110305», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make a loan to a director, officer, or employee", quote := "may not make a loan to" },
        { kind := .penalty, who := "directors voting for loan and officers participating in loan", what := "jointly and severally liable to corporation for loan amount until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110306», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain its principal office in the District of Columbia", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions of the United States", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s110307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, board of directors, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of names and addresses of voting members at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110307», "b", some 4⟩, rules := [{ kind := .permission, who := "a member entitled to vote, or agent or attorney", what := "inspect records of corporation for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110308», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "have designated agent in District of Columbia headquarters to receive service", quote := "shall have a designated agent in its headquarters" },
        { kind := .effect, who := "notice or service", what := "notice to or service on agent or mailed to headquarters is service on corporation", quote := "is notice to or service on the corporation" }] }],
    worded := [none] }

noncomputable def c_s110309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110309», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents acting within scope of authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s110310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110310», "", none⟩, rules := [{ kind := .procedure, who := "the corporation", what := "distribute remaining assets on dissolution as provided by board under constitution and bylaws", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by the board" },
        { kind := .prohibition, who := "the corporation", what := "not distribute assets to officer or employee or benefit private person", scope := "on dissolution or final liquidation", quote := "does not allow assets to be distributed" }] }],
    worded := [none] }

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

noncomputable def c_s120101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Korean War Veterans Association, Incorporated", what := "established as federally chartered corporation", refs := [⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120101», "b", some 1⟩, rules := [{ kind := .effect, who := "charter granted by subsection (a)", what := "shall expire if corporation does not comply with this chapter", cond := ["corporation does not comply with provisions of chapter"], refs := [⟨UsLaw.Usc.T36.«s120101», "a", some 0⟩], quote := "charter granted by subsection (a) shall expire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "organize to maintain interest in Korean War veterans and families", quote := "maintain a continuing interest in the welfare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "establish facilities for assistance of veterans and represent claims without charge", quote := "establish facilities for the assistance of all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "perpetuate and preserve comradeship and friendships born on field of battle", quote := "perpetuate and preserve the comradeship and friendships" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "honor memory of deceased service members through memorials, monuments, and facilities", quote := "honor the memory of the men and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "preserve great and basic truths and enduring principles of United States", quote := "preserve for the people of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120103», "", none⟩, rules := [{ kind := .other, who := "members of the corporation", what := "eligibility, rights, and privileges are as provided in bylaws", quote := "are as provided in the bylaws" }] }],
    worded := [none] }

noncomputable def c_s120104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120104», "a", some 0⟩, rules := [{ kind := .other, who := "board of directors", what := "composition and responsibilities are as provided in articles of incorporation", quote := "are as provided in the articles of incorporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120104», "b", some 1⟩, rules := [{ kind := .other, who := "officers of the corporation", what := "positions and election are as provided in articles of incorporation", quote := "are as provided in the articles of incorporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120105», "", none⟩, rules := [{ kind := .power, who := "the corporation", what := "has only powers provided in bylaws and articles of incorporation", quote := "has only those powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s120106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation, or director or officer as such", what := "not contribute to, support, participate in political activity, or attempt to influence legislation", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make a loan to a director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not claim congressional approval or authority of United States for any activity", quote := "may not claim congressional approval, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120106», "e", some 4⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain status as corporation incorporated under laws of State of New York", quote := "shall maintain its status as a corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120107», "", none⟩, rules := [{ kind := .effect, who := "charter granted under this chapter", what := "shall terminate if corporation fails to maintain tax-exempt status", cond := ["fails to maintain tax-exempt status under IRC"], quote := "charter granted under this chapter shall terminate" }] }],
    worded := [none] }

noncomputable def c_s120108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s120108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, board of directors, and authorized committees", quote := "minutes of the proceedings of the members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of names and addresses of voting members at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120108», "b", some 4⟩, rules := [{ kind := .permission, who := "a member entitled to vote, or agent or attorney", what := "inspect records of corporation for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120109», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "have designated agent in District of Columbia to receive service of process", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "notice or service", what := "notice to or service on agent is notice to or service on corporation", quote := "is notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s120110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120110», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for act of officer or agent acting within scope of authority", quote := "liable for any act of any officer" }] }],
    worded := [none] }

noncomputable def c_s120111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120111», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit to Congress annual report on activities during preceding fiscal year", quote := "shall submit to Congress an annual report" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as a public document", quote := "report may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s120112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120112», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of United States", quote := "term “State” includes the District of" }] }],
    worded := [none] }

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

noncomputable def c_s130101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Ladies of the Grand Army of the Republic", what := "established as federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130101», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "declared to be incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the District of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130101», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "perpetuate memory of Grand Army of Republic and men who saved Union", quote := "perpetuate the memory of the Grand Army" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "assist in preserving and making available research documents and records", quote := "assist in every practicable way in preserving" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "cooperate in doing honor to all who served country patriotically", quote := "cooperate in doing honor to all those" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "teach patriotism, citizenship duties, true history of country, and love of flag", quote := "teach patriotism, the duties of citizenship" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "oppose every tendency or movement weakening loyalty to, destroying, or impairing Union", quote := "oppose every tendency or movement that would" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "inculcate and broadly sustain representative government, equal rights, and impartial justice", quote := "inculcate and broadly sustain the American" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/1", some 1⟩, rules := [{ kind := .other, who := "members of the corporation", what := "eligibility, rights, privileges, and classes are as provided in constitution and bylaws", exc := ["as provided in this chapter"], quote := "as provided in the constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2", some 2⟩, rules := [{ kind := .other, who := "members of the corporation", what := "eligibility is limited to female blood relatives of qualifying Civil War veterans", refs := [⟨UsLaw.Usc.T36.«s130103», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s130103», "a/2/B", some 6⟩], quote := "Eligibility for membership is limited to female" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "b", some 7⟩, rules := [{ kind := .right, who := "each member", what := "has one vote on each matter submitted at meeting of members", quote := "Each member has one vote on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national convention", what := "is supreme governing authority of corporation", quote := "supreme governing authority of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national convention", what := "composed of officers and elected representatives under constitution and bylaws", quote := "composed of officers and elected representatives" },
        { kind := .duty, who := "the corporation", what := "government must be representative of membership at large without concentrated control", quote := "must be representative of the membership at" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130104», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national convention", what := "meetings may be held in District of Columbia or any State or territory", quote := "meetings of the national convention may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130104», "b", some 4⟩, rules := [{ kind := .other, who := "officers of the corporation", what := "titles, selection manner, term of office, and duties are in constitution and bylaws", quote := "are as provided in the constitution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and employees" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue indebtedness instruments, and grant security interests in property", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "8", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary and proper to carry out purposes", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130106», "", none⟩, rules := [{ kind := .right, who := "the corporation and its subordinate divisions", what := "exclusive right to use name Ladies of Grand Army of the Republic", quote := "exclusive right to use the name" },
        { kind := .right, who := "the corporation", what := "exclusive right to use and allow use of seals, emblems, badges", quote := "exclusive right to use and to" }] }],
    worded := [none] }

noncomputable def c_s130107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation or an officer or agent as such", what := "not contribute to a political party or candidate for public office", quote := "may not contribute to a political" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not allow income or assets to inure to officer or member", exc := ["compensation or expense reimbursement approved by council of administration"], quote := "may not inure to the benefit" },
        { kind := .permission, who := "the corporation", what := "pay compensation or expense reimbursement to officer approved by council of administration", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan or advance to officer or employee", quote := "may not make a loan or" },
        { kind := .penalty, who := "council members assenting to loan and officers participating", what := "jointly and severally liable to corporation for loan amount until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130108», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "principal office shall be in District of Columbia or designated place", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions of the United States", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s130109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of national conventions and council of administration", quote := "minutes of the proceedings of its national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130109», "b", some 3⟩, rules := [{ kind := .permission, who := "a member, or agent or attorney", what := "inspect records of corporation for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130110», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "have designated agent in District of Columbia to receive service", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "notice or service", what := "notice or service on agent or mailed to business address is service", quote := "is notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s130111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130111», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents acting within scope of authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s130112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130112», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit report to Congress on activities during prior fiscal year", when := "not later than March 1 of each year", quote := "shall submit a report to Congress" },
        { kind := .permission, who := "the corporation", what := "report may consist of report on proceedings of national convention", quote := "report may consist of a report" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as a public document", quote := "report may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s130113 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130113»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130113», "", none⟩, rules := [{ kind := .procedure, who := "the corporation", what := "distribute remaining assets on dissolution as provided by council of administration", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by the council" }] }],
    worded := [none] }

noncomputable def c_s130301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legion of Valor of the United States of America, Incorporated", what := "established as federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130301», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "declared to be incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the District of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130301», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130301», "d", some 3⟩, rules := [{ kind := .effect, who := "reference to predecessor", what := "reference to Army and Navy Legion of Valor deemed to refer to corporation", quote := "is deemed to refer to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130302», "a", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "underlying principles are patriotic allegiance, fidelity to Constitution, civil liberty, free institutions", quote := "principles underlying the corporation are patriotic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "cherish memories of valiant deeds in arms for distinguished decorations", quote := "cherish the memories of the valiant" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote true fellowship among its members", quote := "promote true fellowship among its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "advance best interests of members of United States Armed Forces", quote := "advance the best interests of members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "extend relief to needy members, widows, and children", quote := "extend all possible relief to needy" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "stimulate patriotism in youth by encouraging study of military and naval history", quote := "stimulate patriotism in the minds of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s130303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130303», "a", some 0⟩, rules := [{ kind := .other, who := "an individual", what := "eligible for active membership if of good character and awarded specified medal", refs := [⟨UsLaw.Usc.T36.«s130303», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s130303», "a/2", some 2⟩], quote := "eligible for active membership in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130303», "b", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "extend active or associate membership eligibility to parents and lineal descendants", refs := [⟨UsLaw.Usc.T36.«s130303», "a", some 0⟩], quote := "may extend eligibility for membership" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130303», "c", some 4⟩, rules := [{ kind := .right, who := "each member except associate member", what := "has one vote on each matter submitted at meeting of members", quote := "has one vote on each matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body responsible for general policies, program, and funds", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "a/2", some 2⟩, rules := [{ kind := .other, who := "board of directors", what := "number, selection, and term as in constitution/bylaws; minimum 10 directors", amt := ">= 10 directors", quote := "board shall have at least 10" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "b/1", some 4⟩, rules := [{ kind := .other, who := "officers of the corporation", what := "specified officers and aides-de-camp as provided in constitution and bylaws", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "b/2", some 5⟩, rules := [{ kind := .other, who := "officers of the corporation", what := "manner of election, term, and duties as provided in constitution and bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue indebtedness instruments, and grant security interests in property", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "charge and collect membership dues", quote := "charge and collect membership dues" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s130306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation or a director or officer as such", what := "not contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or assist" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not allow income or assets to inure to director, officer, or member", exc := ["dissolution/liquidation, or compensation approved by executive committee"], quote := "may not inure to the benefit" },
        { kind := .permission, who := "the corporation", what := "pay compensation to officer in amount approved by executive committee", quote := "does not prevent the payment of compensation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130306», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to" },
        { kind := .penalty, who := "directors voting for loan and officers participating in loan", what := "jointly and severally liable to corporation for loan amount until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130307», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "principal office shall be in place decided by board of directors", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions of the United States", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s130308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, board of directors, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130308», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of names and addresses of voting members at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130308», "b", some 4⟩, rules := [{ kind := .permission, who := "a member entitled to vote, or agent or attorney", what := "inspect records of corporation for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130309», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "have designated agent in District of Columbia to receive service", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "notice or service", what := "notice or service on agent or mailed to business address is service", quote := "is notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s130310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130310», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents acting within scope of authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s130311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130311», "", none⟩, rules := [{ kind := .procedure, who := "the corporation", what := "distribute remaining assets on dissolution as provided by board under constitution/bylaws", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by the board" }] }],
    worded := [none] }

noncomputable def c_s130501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Little League Baseball, Incorporated", what := "established as federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130501», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130502», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote, develop, supervise, and assist interest of youth participating in baseball", quote := "promote, develop, supervise, and voluntarily" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130502», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "help and assist young people in developing citizenship and sportsmanship", quote := "help and voluntarily assist young people" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130502», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "teach spirit, competitive will, fitness, teamwork, and well-being through baseball", quote := "using the disciplines of the native" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s130503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130503», "a", some 0⟩, rules := [{ kind := .other, who := "members of the corporation", what := "eligibility, rights, and privileges are as provided in constitution and bylaws", exc := ["as provided in this chapter"], quote := "as provided in the constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130503», "b", some 1⟩, rules := [{ kind := .right, who := "each member except honorary or associate member", what := "has one vote on each matter submitted at meeting of members", quote := "has one vote on each matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body responsible for general policies, program, and funds control", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130504», "a/2", some 2⟩, rules := [{ kind := .other, who := "board of directors", what := "number, selection, and term as in constitution/bylaws; minimum 13 directors", amt := ">= 13 directors", quote := "board shall have at least 13" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130504», "b/1", some 4⟩, rules := [{ kind := .other, who := "officers of the corporation", what := "chairman, president, vice president, and secretary-treasurer with duties in constitution/bylaws", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130504», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "officers of the corporation", what := "elected annually at annual meeting of corporation", when := "annually at annual meeting", quote := "elected annually at the annual meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt, alter, and display seals, emblems, and badges", quote := "adopt, alter, and display seals, emblems" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "choose directors, officers, trustees, managers, employees, and agents", quote := "choose directors, officers, trustees, managers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue indebtedness instruments, and grant security interests in property", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "8", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "charge and collect membership dues and subscription fees", quote := "charge and collect membership dues and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "9", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130505», "10", some 9⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary or desirable to carry out purposes", quote := "do any other act necessary or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s130506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130506», "", none⟩, rules := [{ kind := .right, who := "the corporation", what := "exclusive right to use names Little League, Little Leaguer, and official emblem", quote := "exclusive right to use and to" },
        { kind := .exemption, who := "vested rights", what := "section does not affect any vested rights", quote := "does not affect any vested rights" }] }],
    worded := [none] }

noncomputable def c_s130507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation or a director, officer, or agent as such", what := "not contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or assist" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not allow income or assets to inure to director, officer, or member", exc := ["payment of reasonable compensation approved by board"], quote := "may not inure to the benefit" },
        { kind := .permission, who := "the corporation", what := "pay reasonable compensation to officer in amount approved by board of directors", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to" },
        { kind := .penalty, who := "directors voting for loan and officers participating in loan", what := "jointly and severally liable to corporation for loan amount until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130508», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in Williamsport or board-decided place", quote := "The principal office of the corporation" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout the world", quote := "activities of the corporation may be conducted" }] }],
    worded := [none] }

noncomputable def c_s130509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130509», "b", some 4⟩, rules := [{ kind := .right, who := "voting member", what := "inspect records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130510», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "include schedule of contracts and compensation in audit", quote := "The corporation shall include in the audit" }] }],
    worded := [none] }

noncomputable def c_s130511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130511», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "designate agent in District of Columbia for service", quote := "designated agent in the District of Columbia" },
        { kind := .effect, who := "service on agent", what := "constitutes notice to or service on corporation", quote := "Notice to or service on the agent" }] }],
    worded := [none] }

noncomputable def c_s130512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130512», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s130513 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130513»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130513», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "distribute remaining assets on dissolution per constitution and bylaws", when := "on dissolution or final liquidation", quote := "any assets remaining after the discharge" }] }],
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

noncomputable def all : List Coverage := [c_s100101, c_s100102, c_s100103, c_s100104, c_s100105, c_s100106, c_s100107, c_s100108, c_s100109, c_s100110, c_s100111, c_s100112, c_s101, c_s10101, c_s10102, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s110101, c_s110102, c_s110103, c_s110104, c_s110105, c_s110106, c_s110107, c_s110108, c_s110109, c_s110110, c_s110111, c_s110112, c_s110301, c_s110302, c_s110303, c_s110304, c_s110305, c_s110306, c_s110307, c_s110308, c_s110309, c_s110310, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s120101, c_s120102, c_s120103, c_s120104, c_s120105, c_s120106, c_s120107, c_s120108, c_s120109, c_s120110, c_s120111, c_s120112, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s130101, c_s130102, c_s130103, c_s130104, c_s130105, c_s130106, c_s130107, c_s130108, c_s130109, c_s130110, c_s130111, c_s130112, c_s130113, c_s130301, c_s130302, c_s130303, c_s130304, c_s130305, c_s130306, c_s130307, c_s130308, c_s130309, c_s130310, c_s130311, c_s130501, c_s130502, c_s130503, c_s130504, c_s130505, c_s130506, c_s130507, c_s130508, c_s130509, c_s130510, c_s130511, c_s130512, c_s130513, c_s131, c_s132, c_s133, c_s134, c_s135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s100101, c_s100102, c_s100103, c_s100104, c_s100105, c_s100106, c_s100107, c_s100108, c_s100109, c_s100110, c_s100111, c_s100112, c_s101, c_s10101, c_s10102, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s110101, c_s110102, c_s110103, c_s110104, c_s110105, c_s110106, c_s110107, c_s110108, c_s110109, c_s110110, c_s110111, c_s110112, c_s110301, c_s110302, c_s110303, c_s110304, c_s110305, c_s110306, c_s110307, c_s110308, c_s110309, c_s110310, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s120101, c_s120102, c_s120103, c_s120104, c_s120105, c_s120106, c_s120107, c_s120108, c_s120109, c_s120110, c_s120111, c_s120112, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s130101, c_s130102, c_s130103, c_s130104, c_s130105, c_s130106, c_s130107, c_s130108, c_s130109, c_s130110, c_s130111, c_s130112, c_s130113, c_s130301, c_s130302, c_s130303, c_s130304, c_s130305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s130306, c_s130307, c_s130308, c_s130309, c_s130310, c_s130311, c_s130501, c_s130502, c_s130503, c_s130504, c_s130505, c_s130506, c_s130507, c_s130508, c_s130509, c_s130510, c_s130511, c_s130512, c_s130513, c_s131, c_s132, c_s133, c_s134, c_s135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N0
