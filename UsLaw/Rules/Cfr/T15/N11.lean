import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T15.S5
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T15.N11
open UsLaw

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "a", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "States, District of Columbia, Puerto Rico, and U.S. territories and possessions", quote := "United States, when used in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign", what := "situated outside United States or belonging to or characteristic of another country", quote := "Foreign, when used in a geographic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, business entity, estate, trust, government, or agency", quote := "Person means any individual, branch, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "d", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "any person resident in or subject to jurisdiction of United States", quote := "United States person means any person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Foreign person", what := "person resident outside United States or subject to another country's jurisdiction", quote := "Foreign person means any person resident" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Business enterprise", what := "organization, branch, or venture existing for profit, or real estate ownership", quote := "Business enterprise means any organization, association" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Services", what := "economic activities whose outputs are other than tangible goods", quote := "Services are economic activities whose outputs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "h", some 7⟩, rules := [{ kind := .definition, who := "International investment", what := "ownership or control of property or debt between US and foreign persons", quote := "International investment means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.2», "h/2/i", some 10⟩, rules := [{ kind := .definition, who := "Direct investment", what := "ownership or control by one person of 10 percent voting interest", amt := "10 percent or more", quote := "Direct investment means the ownership or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Economic Analysis", what := "publish notice of specific reporting requirements in Federal Register prior to survey", quote := "will be published by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.3», "b", some 1⟩, rules := [{ kind := .duty, who := "notified persons subject to U.S. jurisdiction", what := "furnish under oath reports necessary to carry out surveys and studies", refs := [⟨UsLaw.Usc.T22.«s3104», "b/2", some 3⟩], quote := "shall furnish, under oath, any report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "persons not notified in writing by BEA", what := "not required to complete survey", quote := "are not required to complete the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.4», "", none⟩, rules := [{ kind := .duty, who := "persons subject to U.S. jurisdiction", what := "maintain information essential for carrying out Act's surveys and studies", refs := [⟨UsLaw.Usc.T22.«s3104», "b/1", some 2⟩], quote := "shall maintain any information essential for" }] }],
    worded := [none] }

noncomputable def c_s801_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-13 survey", quote := "is conducted to collect data" },
        { kind := .definition, who := "foreign direct investment", what := "foreign ownership or control of at least 10 percent", refs := [⟨UsLaw.Cfr.T15.«s801.2», "", none⟩], quote := "Foreign direct investment is defined as" },
        { kind := .duty, who := "BEA", what := "describe information collection in notice and solicit comments", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "BEA will describe the proposed information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "a", some 0⟩, rules := [{ kind := .duty, who := "persons subject to BE-13", what := "respond to BE-13 survey", quote := "A response is required from persons" },
        { kind := .duty, who := "person contacted by BEA", what := "respond in writing pursuant to this section", quote := "must respond in writing pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on BE-13", cond := ["foreign direct investment relationship is created"], exc := ["b/4"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "b/4", some 5⟩], quote := "foreign direct investment in the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on BE-13", cond := ["affiliate establishes enterprise, expands operations, or acquires enterprise"], exc := ["b/4"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "b/4", some 5⟩], quote := "establishes a new U.S. business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on BE-13", cond := ["BEA requests cost update for prior filer"], exc := ["b/4"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/4", some 14⟩], quote := "BEA requests a cost update" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "U.S. private fund", what := "BE-13 reporting requirements", cond := ["fund owns no qualifying non-exempt enterprise"], exc := ["contacted by BEA"], quote := "not required to file any BE-13" },
        { kind := .duty, who := "U.S. private fund", what := "indicate exemption from BE-13 survey", cond := ["contacted by BEA"], quote := "indicate exemption from the survey if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on Form BE-13A", cond := ["foreign entity acquires voting interest", "total cost exceeds $40 million", "foreign entity owns at least 10 percent"], amt := "$40000000", refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/1/ii", some 9⟩], quote := "Form BE-13A—Report for a U.S. business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "report on Form BE-13B", cond := ["established by foreign entity or affiliate", "expected cost exceeds $40 million", "foreign entity owns at least 10 percent"], amt := "$40000000", refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/2/ii", some 12⟩], quote := "Form BE-13B—Report for a U.S. business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/3", some 13⟩, rules := [{ kind := .duty, who := "U.S. affiliate", what := "report on Form BE-13D", cond := ["expands operations to include new facility", "expected cost exceeds $40 million"], amt := "$40000000", quote := "Form BE-13D—Report for an existing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/4", some 14⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "file Form BE-13E annually for three years", cond := ["previously filed Form BE-13B or BE-13D"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/3", some 13⟩], quote := "Form BE-13E—Report for a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "file Form BE-13 Claim for Exemption", cond := ["contacted by BEA", "does not meet filing requirements"], refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/3", some 13⟩], quote := "was contacted by BEA but does" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "U.S. business enterprise", what := "file Form BE-13 Claim for Exemption", cond := ["met requirements except $40 million threshold"], amt := "$40000000", refs := [⟨UsLaw.Cfr.T15.«s801.7», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s801.7», "c/3", some 13⟩], quote := "met all requirements for filing Forms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.7», "d", some 18⟩, rules := [{ kind := .procedure, who := "filer", what := "file BE-13 forms within 45 calendar days", when := "within 45 calendar days after event", quote := "due no later than 45 calendar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s801_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s801.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "", none⟩, rules := [{ kind := .procedure, who := "BEA", what := "conduct BE-10 benchmark survey every five years", when := "years ending in 4 and 9", quote := "will be conducted every five years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "a", some 0⟩, rules := [{ kind := .duty, who := "persons subject to BE-10", what := "respond to BE-10 survey", quote := "A response is required from persons" },
        { kind := .duty, who := "person contacted by BEA", what := "respond by filing properly completed BE-10 report", quote := "contacted in writing by BEA about" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report on BE-10", cond := ["had foreign affiliate at fiscal year end"], exc := ["b/1, b/2, b/3"], refs := [⟨UsLaw.Cfr.T15.«s801.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s801.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s801.8», "b/3", some 4⟩], quote := "A BE-10 report is required of" },
        { kind := .exemption, who := "U.S. reporter", what := "BE-10 filing for foreign affiliate", cond := ["affiliate meets criteria in paragraphs (b)(1) through (3)"], exc := ["contacted by BEA"], refs := [⟨UsLaw.Cfr.T15.«s801.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s801.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s801.8», "b/3", some 4⟩], quote := "not required to file a BE-10" },
        { kind := .duty, who := "U.S. reporter", what := "indicate exemption from BE-10 survey", cond := ["contacted by BEA"], quote := "indicate exemption from the survey if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/1", some 6⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "complete Form BE-10A covering consolidated enterprise", quote := "Form BE-10A must be completed by" },
        { kind := .duty, who := "U.S. reporter", what := "file Form BE-10B, BE-10C, or BE-10D for affiliates", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s801.8», "c/3", some 11⟩, ⟨UsLaw.Cfr.T15.«s801.8», "c/4", some 14⟩], quote := "must also file Form(s) BE-10B, BE-10C," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "file Form BE-10B for majority-owned foreign affiliate", cond := ["assets, sales, or net income exceeded $80 million"], amt := "$80000000", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s801.8», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s801.8», "c/2/iii", some 10⟩], quote := "Form BE-10B must be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "file Form BE-10C for majority-owned affiliate", cond := ["any item exceeded $25 million", "none exceeded $80 million"], amt := "$25000000, $80000000", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩], quote := "For each majority-owned foreign affiliate for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "file Form BE-10C for minority-owned affiliate", cond := ["any item exceeded $25 million"], amt := "$25000000", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩], quote := "For each minority-owned foreign affiliate (for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/4", some 14⟩, rules := [{ kind := .duty, who := "U.S. reporter", what := "file Form BE-10D schedule for foreign affiliates", cond := ["no item exceeded $25 million"], amt := "$25000000", refs := [⟨UsLaw.Cfr.T15.«s801.8», "c/2", some 7⟩], quote := "Form BE-10D must be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "person contacted by BEA", what := "respond with BE-10 Claim for Not Filing", cond := ["not subject to BE-10 reporting requirements"], quote := "Persons that are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "U.S. reporter contacted by BEA", what := "respond with BE-10 Claim for Not Filing", cond := ["foreign affiliate no longer subject to survey"], quote := "reporters that have been contacted by BEA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s801.8», "d", some 18⟩, rules := [{ kind := .procedure, who := "U.S. reporter", what := "file BE-10 report by May 31", cond := ["filing fewer than 50 affiliate forms"], when := "by May 31 of following year", quote := "not later than May 31 of" },
        { kind := .procedure, who := "U.S. reporter", what := "file BE-10 report by June 30", cond := ["filing 50 or more affiliate forms"], when := "by June 30 of following year", quote := "June 30, for those U.S. reporters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s902.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "display OMB control numbers assigned under PRA", quote := "This part collects and displays the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s902.1», "b", some 1⟩, rules := [{ kind := .other, who := "NOAA", what := "display table of CFR provisions and OMB control numbers", quote := "CFR part or section where the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "govern administrative proceedings for civil penalties, sanctions, warnings, and forfeitures", quote := "This part sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NOAA", what := "define terms and govern filing and service of documents", quote := "This subpart defines terms appearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c", some 2⟩, rules := [{ kind := .effect, who := "NOAA", what := "authorized to assess penalties, impose sanctions, warnings, forfeitures", quote := "The following statutes authorize NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/23", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/25", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/26", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/27", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/28", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/29", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/30", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/31", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/32", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/33", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/34", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/35", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/36", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/37", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/38", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/39", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "c/40", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.1», "d", some 43⟩, rules := [{ kind := .purpose, who := "NOAA", what := "apply procedures to proceedings under listed and other statutes", quote := "The procedures set forth in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s904_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.100», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "govern administrative proceedings for assessing civil penalties", refs := [⟨UsLaw.Cfr.T15.«s904.1», "c", some 2⟩], quote := "This subpart sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s904_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.101», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "issue and serve NOVA on respondent containing required contents", refs := [⟨UsLaw.Cfr.T15.«s904.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s904.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s904.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s904.101», "a/5", some 5⟩], quote := "A NOVA will be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.101», "b", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "consider statutory factors and relevant information in penalty assessment", quote := "NOAA will take into account information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.101», "c", some 7⟩, rules := [{ kind := .permission, who := "NOAA", what := "include compromise proposal or attach factual documents to NOVA", quote := "The NOVA may also contain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.102», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "respond to NOVA within 30 days of receipt", when := "within 30 days of receipt", quote := "respondent has 30 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "accept penalty or compromise penalty by taking specified actions", quote := "Accept the penalty or compromise penalty" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "seek amendment, modification, or rescission of NOVA", refs := [⟨UsLaw.Cfr.T15.«s904.102», "b", some 6⟩], quote := "Seek to have the NOVA amended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.102», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request a hearing", refs := [⟨UsLaw.Cfr.T15.«s904.201», "a", some 0⟩], quote := "Request a hearing under § 904.201(a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.102», "a/4", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "request extension of time to respond", refs := [⟨UsLaw.Cfr.T15.«s904.102», "c", some 7⟩], quote := "Request an extension of time to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.102», "a/5", some 5⟩, rules := [{ kind := .effect, who := "NOVA", what := "becomes final administrative decision if no action is taken", refs := [⟨UsLaw.Cfr.T15.«s904.104», "", none⟩], quote := "becomes a final administrative decision in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.102», "b", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "seek amendment or modification of NOVA by notifying Agency counsel", quote := "seek amendment or modification of the" },
        { kind := .duty, who := "Agency counsel", what := "amend or decline to amend NOVA and notify respondent", cond := ["amendment or modification is sought"], quote := "Agency counsel will either amend the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.102», "c", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "request extension of time to respond within 30-day period", when := "within 30-day period", refs := [⟨UsLaw.Cfr.T15.«s904.102», "a", some 0⟩], quote := "request an extension of time to" },
        { kind := .power, who := "Agency counsel", what := "grant extension of time up to 30 days", exc := ["requester could respond exercising reasonable diligence"], amt := "up to 30 days", quote := "Agency counsel may grant an extension" },
        { kind := .effect, who := "respondent", what := "extension automatically granted up to 30 days if unanswered within 48 hours", when := "within 48 hours of receipt", amt := "up to 30 days", quote := "request is granted automatically for the" },
        { kind := .effect, who := "Agency counsel", what := "telephonic response within 48 hours is effective if followed in writing", when := "within 48-hour period", quote := "telephonic response to the request within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.102», "d", some 8⟩, rules := [{ kind := .power, who := "Agency counsel", what := "grant additional extension beyond 30 days for good cause", cond := ["for good cause"], refs := [⟨UsLaw.Cfr.T15.«s904.102», "c", some 7⟩], quote := "Agency counsel may, for good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s904_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.104», "a", some 0⟩, rules := [{ kind := .effect, who := "NOVA", what := "becomes final decision 30 days after service or delay period", cond := ["no hearing request timely filed"], refs := [⟨UsLaw.Cfr.T15.«s904.201», "a", some 0⟩], quote := "NOVA becomes effective as the final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.104», "b", some 1⟩, rules := [{ kind := .effect, who := "NOAA", what := "final administrative decision date determined under subpart C", cond := ["request for hearing timely filed"], refs := [⟨UsLaw.Cfr.T15.«s904.201», "a", some 0⟩], quote := "date of the final administrative decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.105», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty within 30 days of final decision", when := "within 30 days of effective date", refs := [⟨UsLaw.Cfr.T15.«s904.104», "", none⟩], quote := "Respondent must make full payment of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.105», "b", some 1⟩, rules := [{ kind := .power, who := "NOAA", what := "request DOJ recovery, compromise penalty, or commence lawful action", cond := ["upon failure to pay civil penalty"], refs := [⟨UsLaw.Cfr.T15.«s904.106», "", none⟩], quote := "NOAA may request the U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.106», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "compromise, modify, remit, or mitigate civil penalty", exc := ["pending court action under DSHMRA"], refs := [⟨UsLaw.Cfr.T15.«s904.106», "d", some 3⟩], quote := "NOAA, in its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "exercise compromise authority sua sponte or on request to Agency counsel", refs := [⟨UsLaw.Cfr.T15.«s904.5», "", none⟩], quote := "The compromise authority of NOAA under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.106», "c", some 2⟩, rules := [{ kind := .effect, who := "NOAA", what := "compromise authority or exercise does not alter NOVA finality date", quote := "Neither the existence of the compromise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "compromise, modify, or remit Deep Seabed penalty pending court action", when := "while action is pending in court", quote := "NOAA will not compromise, modify, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.107», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "assess civil penalty against two or more respondents jointly and severally", quote := "A NOVA may assess a civil" },
        { kind := .effect, who := "respondent", what := "liable for entire penalty, but collection limited to final assessed amount", quote := "Each joint and several respondent is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.107», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "hearing request by one joint respondent considered request by all", quote := "hearing request by one joint and" },
        { kind := .duty, who := "Agency counsel", what := "send copy of hearing request to other joint respondents", quote := "send a copy of it to" },
        { kind := .duty, who := "respondent", what := "affirmatively request hearing within specified time or case removed", cond := ["requesting joint respondent settles before hearing"], refs := [⟨UsLaw.Cfr.T15.«s904.213», "", none⟩], quote := "remaining joint and several respondent(s) must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.107», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "final decision after hearing requested by one binds all respondents", exc := ["resolved matter through settlement with Agency"], quote := "final administrative decision by the Judge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.108», "a", some 0⟩, rules := [{ kind := .effect, who := "NOAA", what := "factors in assessing penalty include gravity, culpability, history, ability to pay", quote := "Factors to be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.108», "b", some 1⟩, rules := [{ kind := .power, who := "NOAA", what := "increase or decrease civil penalty based on respondent's ability to pay", quote := "increase or decrease a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.108», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "prove inability to pay by submitting verifiable financial information", exc := ["statute requires NOAA consideration"], refs := [⟨UsLaw.Cfr.T15.«s904.108», "g", some 6⟩], quote := "respondent has the burden of proving" },
        { kind := .effect, who := "respondent", what := "presumed able to pay if requested financial information is not submitted", quote := "presumed to have the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.108», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "considered able to pay even if requiring installments, borrowing, liquidation, reorganization", quote := "respondent will be considered able to" },
        { kind := .effect, who := "NOAA", what := "ability-to-pay consideration does not preclude penalty contributing to business discontinuation", quote := "consideration of a respondent's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.108», "e", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit financial information regarding ability to pay as soon as possible", quote := "Financial information regarding respondent's ability to" },
        { kind := .duty, who := "respondent", what := "submit financial information at least 30 days before hearing", exc := ["statute provides different period"], when := "at least 30 days before", quote := "must be submitted to Agency counsel" },
        { kind := .prohibition, who := "Judge", what := "admit or consider ability-to-pay information submitted under 30 days before hearing", exc := ["Judge rules otherwise"], quote := "No information regarding the respondent's ability" },
        { kind := .right, who := "Agency counsel", what := "30 days to respond if Judge admits late financial information", amt := "30 days", quote := "Agency counsel will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.108», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider ability to pay on review if not presented to Judge", quote := "Issues regarding ability to pay will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.108», "g", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "consider available ability-to-pay information when required by statute", quote := "NOAA will take into consideration information" },
        { kind := .duty, who := "NOAA", what := "advise in NOVA that respondent may seek modification for inability", refs := [⟨UsLaw.Cfr.T15.«s904.102», "", none⟩], quote := "NOVA will advise, in accordance with" },
        { kind := .procedure, who := "respondent", what := "request modification for inability to pay under § 904.102 with support", refs := [⟨UsLaw.Cfr.T15.«s904.102», "", none⟩], quote := "request to have the civil penalty" },
        { kind := .power, who := "Agency counsel", what := "request additional verifiable, complete and accurate financial information", quote := "Agency counsel may request that the" },
        { kind := .effect, who := "respondent", what := "failure to provide requested information supports inference against inability", quote := "failure to provide the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.108», "h", some 7⟩, rules := [{ kind := .duty, who := "NOAA", what := "submit respondent financial information to Judge when statute requires consideration", cond := ["statute requires ability-to-pay consideration", "hearing requested"], refs := [⟨UsLaw.Cfr.T15.«s904.240», "", none⟩], quote := "Agency must submit information on the" },
        { kind := .effect, who := "respondent", what := "failure to respond to discovery supports adverse inference or preclusion", refs := [⟨UsLaw.Cfr.T15.«s904.240», "", none⟩], quote := "refusal or failure to respond to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.2», "", none⟩, rules := [{ kind := .definition, who := "applicable statute", what := "statute cited in § 904.1(c) and implementing regulations", refs := [⟨UsLaw.Cfr.T15.«s904.1», "c", some 2⟩], quote := "Applicable statute means a statute cited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.2», "1", some 0⟩, rules := [{ kind := .definition, who := "authorized officer", what := "any commissioned, warrant, or petty officer of USCG", quote := "Any commissioned, warrant, or petty officer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.2», "2", some 1⟩, rules := [{ kind := .definition, who := "authorized officer", what := "any special agent or fishery enforcement officer of NMFS", quote := "Any special agent or fishery enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.2», "3", some 2⟩, rules := [{ kind := .definition, who := "authorized officer", what := "officer designated to enforce statutes administered by NOAA", quote := "Any officer designated by the head" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.2», "4", some 3⟩, rules := [{ kind := .definition, who := "authorized officer", what := "personnel accompanying or directed by authorized officers", refs := [⟨UsLaw.Cfr.T15.«s904.2», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«s904.2», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«s904.2», "3", some 2⟩], quote := "Any USCG personnel accompanying and/or acting" },
        { kind := .definition, who := "Citation", what := "written warning under Magnuson-Stevens Act or Halibut Act", refs := [⟨UsLaw.Usc.T16.«s1861», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s773i», "c", some 11⟩], quote := "Citation means a written warning" },
        { kind := .definition, who := "Civil penalty", what := "civil administrative monetary penalty assessed under this part", quote := "Civil penalty means a civil administrative" },
        { kind := .definition, who := "Decision", what := "initial or final administrative decision of the Judge", quote := "Decision means an initial or final" },
        { kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record without notice", quote := "Ex parte communication means an oral" },
        { kind := .definition, who := "Final administrative decision", what := "order assessing penalty, sanction, or warning not subject to review", quote := "Final administrative decision means an order" },
        { kind := .definition, who := "Forfeiture", what := "relinquishment or extinguishment and transfer of title to item", quote := "Forfeiture includes, but is not limited" },
        { kind := .definition, who := "Hearing", what := "civil administrative hearing on NOVA, NOPS and/or NIDP", quote := "Hearing means a civil administrative hearing" },
        { kind := .definition, who := "Initial decision", what := "decision of Judge subject to review by Administrator", quote := "Initial decision means a decision of the Judge" },
        { kind := .definition, who := "Judge", what := "Administrative Law Judge", quote := "Judge means Administrative Law Judge" },
        { kind := .definition, who := "NIDP", what := "Notice of Intent to Deny Permit", quote := "NIDP means Notice of Intent to" },
        { kind := .definition, who := "NMFS", what := "National Marine Fisheries Service", quote := "NMFS means the National Marine Fisheries" },
        { kind := .definition, who := "NOAA", what := "Administrator or designee acting on behalf of Administrator", quote := "NOAA (see Agency) means either the" },
        { kind := .definition, who := "NOPS", what := "Notice of Permit Sanction", quote := "NOPS means Notice of Permit Sanction" },
        { kind := .definition, who := "NOVA", what := "Notice of Violation and Assessment of civil penalty", quote := "NOVA means Notice of Violation and" },
        { kind := .definition, who := "Party", what := "respondent, Agency, appearing joint respondent, vessel owner, permit holder", refs := [⟨UsLaw.Cfr.T15.«s904.204», "b", some 1⟩], quote := "Party means the respondent and the" },
        { kind := .definition, who := "Permit", what := "license, permit, certificate, or approval issued by NOAA", quote := "Permit means any license, permit, certificate" },
        { kind := .definition, who := "Permit holder", what := "holder of permit, agent, employee, vessel owner, or operator", quote := "Permit holder means the holder of" },
        { kind := .definition, who := "Permit sanction", what := "suspension, revocation, or modification of a permit", refs := [⟨UsLaw.Cfr.T15.«s904.320», "", none⟩], quote := "Permit sanction means suspension, revocation, or" },
        { kind := .definition, who := "Respondent", what := "person issued written warning, NOVA, NOPS, NIDP or notice", quote := "Respondent means a person issued a" },
        { kind := .definition, who := "Settlement agreement", what := "agreement resolving all or part of administrative or judicial action", quote := "Settlement agreement means any agreement resolving" },
        { kind := .definition, who := "USCG", what := "U.S. Coast Guard", quote := "USCG means the U.S. Coast Guard" },
        { kind := .definition, who := "Vessel owner", what := "owner of vessel liable in rem or subject to sanction", quote := "Vessel owner means the owner of" },
        { kind := .definition, who := "Written warning", what := "written notice documenting violation without penalty or permit sanction", quote := "Written warning means a notice in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s904_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "NOAA", what := "conduct hearings and issue decisions under subpart", refs := [⟨UsLaw.Cfr.T15.«s904.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.200», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "decide proceedings and promote fair hearing conduct", quote := "" },
        { kind := .prohibition, who := "Judge", what := "not rule on constitutional or validity challenges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.200», "c", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "does not independently grant right to hearing", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.201», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "date, write, serve hearing request", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "attach copy or refer to case number", quote := "" },
        { kind := .duty, who := "Agency counsel", what := "promptly forward hearing request to ALJs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.201», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "provide current contact information", refs := [⟨UsLaw.Cfr.T15.«s904.102», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "party", what := "promptly notify Agency and ALJs of changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.201», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency counsel", what := "forward untimely request to ALJs", quote := "" },
        { kind := .duty, who := "Judge", what := "issue untimely hearing request determination in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.201», "d", some 3⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "promptly assign docket number upon receipt", quote := "" },
        { kind := .duty, who := "Office of Administrative Law Judges", what := "promptly give written assignment notice to parties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.202», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file pleadings with ALJs and serve parties", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve discovery on opposing party without filing", exc := ["ordered by Judge"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "", none⟩, rules := [{ kind := .power, who := "Judge", what := "exercise powers necessary to preside and decide", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "rule on timeliness of hearing requests", refs := [⟨UsLaw.Cfr.T15.«s904.204», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s904.201», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "rule on request to participate as party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "schedule, continue, adjourn, and reopen hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "d", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "regulate hearing course, close hearings, strike testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "e", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "administer oaths and affirmations to witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "f", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "rule on discovery, take depositions, issue orders", refs := [⟨UsLaw.Cfr.T15.«s904.251», "h", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "g", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "rule on motions and procedural requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "h", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "rule on offers of proof and evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "i", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "examine witnesses and introduce record evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "j", some 9⟩, rules := [{ kind := .power, who := "Judge", what := "rule on witness appearance and document production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "k", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "require party or witness to state position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "l", some 11⟩, rules := [{ kind := .power, who := "Judge", what := "take official notice with notice to parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "m", some 12⟩, rules := [{ kind := .power, who := "Judge", what := "assess civil penalty or impose permit sanction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "n", some 13⟩, rules := [{ kind := .duty, who := "Judge", what := "prepare decision and certify record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "o", some 14⟩, rules := [{ kind := .power, who := "Judge", what := "award attorney fees and expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "p", some 15⟩, rules := [{ kind := .power, who := "Judge", what := "grant preliminary or interim relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q", some 16⟩, rules := [{ kind := .power, who := "Judge", what := "impose appropriate sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/1/i", some 18⟩, rules := [{ kind := .power, who := "Judge", what := "impose sanctions for noncompliance causing material injury", cond := ["noncompliance causes material injury or prejudice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/1/ii", some 19⟩, rules := [{ kind := .power, who := "Judge", what := "impose sanctions for clear unexcused noncompliance", cond := ["noncompliance is clear and unexcused"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/1/iii", some 20⟩, rules := [{ kind := .power, who := "Judge", what := "impose sanctions for noncompliance causing undue delay", cond := ["noncompliance unduly delays administrative proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/2/i", some 22⟩, rules := [{ kind := .power, who := "Judge", what := "issue order against party as sanction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/2/ii", some 23⟩, rules := [{ kind := .power, who := "Judge", what := "reject or strike evidence or papers filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/2/iii", some 24⟩, rules := [{ kind := .power, who := "Judge", what := "expel party from administrative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/2/iv", some 25⟩, rules := [{ kind := .power, who := "Judge", what := "preclude party from contesting specific issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/2/v", some 26⟩, rules := [{ kind := .power, who := "Judge", what := "preclude or condition late filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/2/vi", some 27⟩, rules := [{ kind := .power, who := "Judge", what := "assess reasonable expenses against noncompliant party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/2/vii", some 28⟩, rules := [{ kind := .power, who := "Judge", what := "take authorized action or impose restriction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/3", some 29⟩, rules := [{ kind := .prohibition, who := "Judge", what := "not impose sanctions without notice and hearing", exc := ["sanction is refusal to accept late filings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/4", some 30⟩, rules := [{ kind := .right, who := "party", what := "seek interlocutory review of sanctions", refs := [⟨UsLaw.Cfr.T15.«s904.254», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.204», "q/5", some 31⟩, rules := [{ kind := .power, who := "Judge", what := "take other authorized actions or sanctions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s904_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.205», "a", some 0⟩, rules := [{ kind := .permission, who := "Judge", what := "withdraw voluntarily when disqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.205», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request Judge to withdraw for bias", quote := "" },
        { kind := .duty, who := "party", what := "file timely affidavit stating disqualification facts", quote := "" },
        { kind := .duty, who := "Judge", what := "rule on disqualification request", quote := "" },
        { kind := .duty, who := "Judge", what := "place claims in record if ruling against", cond := ["Judge rules against disqualification"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.206», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file original with Judge and serve copies", refs := [⟨UsLaw.Cfr.T15.«s904.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "prepare pleadings legible, dated, signed, and styled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.206», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state clearly purpose, authority, and facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.206», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "serve answer within 20 days after service", when := "within 20 days after service", quote := "" },
        { kind := .permission, who := "Judge", what := "act on unopposed motion before 20 days", cond := ["opposing counsel has no objection"], quote := "" },
        { kind := .procedure, who := "party", what := "answer in writing with specific admissions or denials", exc := ["answering oral motion made at hearing"], quote := "" },
        { kind := .effect, who := "new matter in answer", what := "deemed controverted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.206», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "serve reply within 15 days of answer", when := "within 15 days after service", quote := "" },
        { kind := .power, who := "Judge", what := "dispense with reply", quote := "" },
        { kind := .prohibition, who := "party", what := "not file further responses", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_207 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.207», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "amend pleading as course before 20 days", when := "at least 20 days before hearing", quote := "" },
        { kind := .permission, who := "party", what := "amend pleading within 20 days with leave", exc := ["by leave or written adverse consent"], when := "within 20 days prior to hearing", quote := "" },
        { kind := .procedure, who := "party", what := "plead in response to amended pleading", exc := ["Judge otherwise orders"], when := "within original time or 10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.207», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "order party to make more definite statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.207», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "correct harmless errors in pleadings or record", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_208 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.208», "", none⟩, rules := [{ kind := .power, who := "Judge", what := "grant any request for an extension of time", cond := ["appropriate and justified"], quote := "may grant any request for an extension" }] }],
    worded := [none] }

noncomputable def c_s904_209 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.209», "", none⟩, rules := [{ kind := .power, who := "Judge", what := "expedite the administrative proceeding", quote := "may expedite the administrative proceeding" }] }],
    worded := [none] }

noncomputable def c_s904_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.210», "", none⟩, rules := [{ kind := .power, who := "Judge", what := "render summary decision", cond := ["requested by all parties", "no genuine issue of material fact"], refs := [⟨UsLaw.Cfr.T15.«s904.210», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s904.210», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.210», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904_211 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.211», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss case with prejudice", cond := ["Agency fails to appear after notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.211», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "find facts and enter default judgment", cond := ["respondents fail to appear after notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.211», "b", some 3⟩, rules := [{ kind := .right, who := "non-appearing party", what := "file petition for reconsideration citing non-appearance", refs := [⟨UsLaw.Cfr.T15.«s904.272», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.211», "c", some 4⟩, rules := [{ kind := .duty, who := "Judge", what := "record notice issuance and service facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.211», "d", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "deem failure to appear hearing waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.211», "e", some 6⟩, rules := [{ kind := .right, who := "non-appearing party", what := "receive service of Judge's decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s904_212 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.212», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "order party to show cause against adverse disposition", cond := ["party fails to prosecute or defend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.212», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "order party to certify appearance intent", cond := ["party fails to prosecute or defend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.212», "a/3", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "issue non-dismissal order necessary for resolution", cond := ["party fails to prosecute or defend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.212», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_213 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.213», "", none⟩, rules := [{ kind := .duty, who := "Judge", what := "remove case from docket upon notification of settlement by Agency", when := "settlement reached before certifying record", quote := "shall remove the case from the docket" }] }],
    worded := [none] }

noncomputable def c_s904_214 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.214», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree by stipulation upon any matters involved in proceeding", quote := "may, by stipulation, agree upon any" }] }],
    worded := [none] }

noncomputable def c_s904_215 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.215», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order consolidation or joint hearing of proceedings involving substantially same matters", quote := "may order that two or more administrative" }] }],
    worded := [none] }

noncomputable def c_s904_216 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.216», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "direct parties to appear for conference", quote := "" },
        { kind := .duty, who := "Judge", what := "provide 24 hours' notice and record conference", when := "at least 24 hours before conference", refs := [⟨UsLaw.Cfr.T15.«s904.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s904.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s904.216», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s904.216», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s904.216», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s904.216», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.216», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.216», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.216», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.216», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.216», "b", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "issue order showing matters disposed of", quote := "" },
        { kind := .duty, who := "Judge", what := "provide conference transcript upon party request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s904_240 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "require initial disclosures and set deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit specified information in Initial Disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "sign and serve Initial Disclosures with exhibits", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "supplement Initial Disclosures as information becomes known", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "b", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "allow additional discovery upon showing", quote := "" },
        { kind := .permission, who := "Agency", what := "serve ability-to-pay discovery directly without order", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "c", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "not file discovery motions within 20 days", exc := ["Judge orders for good cause"], when := "within 20 days of hearing", quote := "" },
        { kind := .procedure, who := "party", what := "file discovery opposition within 10 days", exc := ["otherwise provided"], when := "within 10 days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "d", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "state opposition grounds with particularity", quote := "" },
        { kind := .effect, who := "untimely objection", what := "waived", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "e", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "limit scope, method, time, or place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "e/1", some 8⟩, rules := [{ kind := .right, who := "party", what := "obtain nonprivileged discovery relevant to case", refs := [⟨UsLaw.Cfr.T15.«s904.240», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "not obtain litigation work product", exc := ["substantial need and undue hardship shown"], quote := "" },
        { kind := .exemption, who := "mental impressions", what := "not discoverable under section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "e/3", some 10⟩, rules := [{ kind := .right, who := "party", what := "discover expert substance, opinions, and grounds", quote := "" },
        { kind := .right, who := "party", what := "discover consulting expert facts upon exceptional circumstances", cond := ["exceptional circumstances shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "f/1", some 12⟩, rules := [{ kind := .power, who := "Judge", what := "infer adverse evidence for discovery noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "f/2", some 13⟩, rules := [{ kind := .power, who := "Judge", what := "establish covered matters adversely to noncompliant party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "f/3", some 14⟩, rules := [{ kind := .power, who := "Judge", what := "prohibit party from introducing or relying on evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "f/4", some 15⟩, rules := [{ kind := .power, who := "Judge", what := "prohibit party from objecting to secondary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.240», "f/5", some 16⟩, rules := [{ kind := .power, who := "Judge", what := "strike pleading, motion, or submission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s904_241 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.241», "a", some 0⟩, rules := [{ kind := .duty, who := "party taking the deposition", what := "serve written notice on person and parties", cond := ["motion for deposition is granted"], exc := ["otherwise ordered by Judge"], when := "at least 15 days before deposition", quote := "party taking the deposition of any person" },
        { kind := .duty, who := "notice", what := "state required examination, person, and contact details", quote := "The notice must state the name" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.241», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "take depositions before authorized officer or appointed person", quote := "Depositions may be taken before any" },
        { kind := .duty, who := "deponent", what := "be sworn", quote := "Each deponent will be sworn" },
        { kind := .right, who := "any party", what := "cross-examine deponent", quote := "any party has the right to" },
        { kind := .effect, who := "objections", what := "not waived by failure to make them during deposition", exc := ["ground might have been removed then"], quote := "Objections are not waived by failure" },
        { kind := .duty, who := "officer before whom taken", what := "record, transcribe, have signed, and certify deposition", exc := ["signing is waived"], quote := "The deposition will be recorded, transcribed" },
        { kind := .duty, who := "party seeking deposition", what := "bear all transcription costs associated with testimony", quote := "transcription costs associated with the testimony" },
        { kind := .duty, who := "each party", what := "bear own expense for transcript copies", refs := [⟨UsLaw.Cfr.T15.«s904.252», "a", some 0⟩], quote := "Each party will bear its own" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.241», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "use other deposition methods", cond := ["ordered by Judge"], quote := "By order of the Judge, the" },
        { kind := .effect, who := "objections to form of written questions", what := "waived", exc := ["made within 5 days of service"], quote := "Objections to the form of written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.241», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "use deposition at hearing against present or noticed party", quote := "may be used against any party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.241», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.241», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["Judge finds witness unable to attend"], quote := "The deposition of a witness may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.241», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["Judge finds exceptional circumstances"], quote := "That exceptional circumstances make it desirable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.241», "d/3", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "introduce any other part of deposition", cond := ["only part offered in evidence"], quote := "any party may introduce any other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s904_242 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.242», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written interrogatories on any other party", cond := ["ordered by Judge"], refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "any party may serve upon any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.242», "b", some 1⟩, rules := [{ kind := .duty, who := "answering party", what := "make answers and objections in writing under oath", quote := "Answers and objections must be made" },
        { kind := .duty, who := "person answering or party or attorney objecting", what := "sign answers or objections", quote := "Answers must be signed by the" },
        { kind := .duty, who := "responding party", what := "serve answers and objections on all parties", exc := ["otherwise ordered"], when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "answers and objections must be served" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.242», "c", some 2⟩, rules := [{ kind := .effect, who := "responding party", what := "sufficiently answers by specifying records and permitting examination", cond := ["answer may be ascertained from records"], quote := "it is sufficient to specify such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.242», "d", some 3⟩, rules := [{ kind := .effect, who := "answers to interrogatories", what := "may be used at hearing like depositions", refs := [⟨UsLaw.Cfr.T15.«s904.241», "d", some 3⟩], quote := "Answers may be used at hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_243 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.243», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written request for admission on other party", cond := ["ordered by Judge"], refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "any party may serve on any" },
        { kind := .duty, who := "requesting party", what := "serve document copies and separately state each matter", quote := "Copies of documents must be served" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.243», "b", some 1⟩, rules := [{ kind := .effect, who := "matter requested for admission", what := "admitted", exc := ["written answer or objection served within 20 days"], refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "Each matter is admitted unless a" },
        { kind := .duty, who := "answering party", what := "specifically admit, deny, or state reasons cannot truthfully", quote := "The answering party must specifically admit" },
        { kind := .duty, who := "answering party", what := "fairly respond to substance and specify parts", quote := "A denial must fairly respond to" },
        { kind := .permission, who := "answering party", what := "assert lack of knowledge or information", cond := ["reasonable inquiry made and known info insufficient"], quote := "The answering party may assert lack" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.243», "c", some 2⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["Judge permits withdrawal or amendment"], quote := "Any matter admitted is conclusively established" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_244 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.244», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce, inspect, copy, photograph, test", cond := ["ordered by Judge"], quote := "any party may serve on any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.244», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.244», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe items or categories with reasonable particularity", quote := "The items to be produced or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.244», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "set forth reasonable time, place, and manner", quote := "A reasonable time, place, and manner" },
        { kind := .duty, who := "party served with request", what := "serve response or objections including document copies", when := "within 20 days", quote := "party upon whom the request is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_245 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.245», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "issue subpoenas for attendance, testimony, and documents", quote := "Subpoenas for the attendance and testimony" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.245», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subpoena applications", when := "at least 15 days before hearing/deposition", quote := "Applications for subpoenas must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.245», "c", some 2⟩, rules := [{ kind := .permission, who := "person subpoenaed or party", what := "move to quash or limit subpoena", when := "within 10 days or before compliance", quote := "move to quash or limit the" },
        { kind := .power, who := "Judge", what := "quash or modify subpoena", quote := "The Judge may quash or modify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.245», "d", some 3⟩, rules := [{ kind := .permission, who := "requesting party", what := "request DOJ to invoke federal court aid", cond := ["subpoena is disobeyed"], quote := "requesting party may request the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_250 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.250», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "schedule hearing and fix time, place, and date", quote := "The Judge shall be responsible for" },
        { kind := .duty, who := "Judge", what := "promptly serve notice of time and place of hearing", quote := "The Judge will promptly serve on" },
        { kind := .prohibition, who := "Judge", what := "hold hearing less than 20 days after notice", exc := ["hearing expedited under paragraph (d)"], refs := [⟨UsLaw.Cfr.T15.«s904.250», "d", some 3⟩], quote := "hearing will not be held less" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.250», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "grant change in time, place, or date", quote := "request for a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.250», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "order issues heard on submissions or affidavits", cond := ["all parties consent"], quote := "Judge may order that one or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.250», "d", some 3⟩, rules := [{ kind := .permission, who := "any party", what := "move to expedite scheduling of administrative proceeding", refs := [⟨UsLaw.Cfr.T15.«s904.209», "", none⟩], quote := "any party may move to expedite" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_251 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "a/1", some 1⟩, rules := [{ kind := .right, who := "every party", what := "present evidence, submit rebuttal, and conduct cross-examination", refs := [⟨UsLaw.Cfr.T15.«s904.204», "", none⟩], quote := "every party has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "admissible if relevant, material, reliable, probative, not repetitive", quote := "All evidence that is relevant, material" },
        { kind := .effect, who := "formal rules of evidence", what := "do not necessarily apply to administrative proceedings", quote := "Formal rules of evidence do not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "present evidence to establish aggravation or mitigation", cond := ["respondent admitted allegation"], quote := "evidence may still be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "state grounds for objection to evidence", quote := "A party shall state the grounds" },
        { kind := .duty, who := "Judge", what := "ensure rulings on all objections appear in record", quote := "Rulings on all objections shall appear" },
        { kind := .effect, who := "objections", what := "only objections made before Judge raised on appeal", quote := "Only objections made before the Judge" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "b/2", some 6⟩, rules := [{ kind := .permission, who := "party offering excluded evidence", what := "make offer of proof for the record", quote := "party offering such evidence may make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "c/1/i", some 9⟩, rules := [{ kind := .permission, who := "witness or party", what := "receive testimony by oral presentation", quote := "Oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "c/1/ii", some 10⟩, rules := [{ kind := .permission, who := "witness or party", what := "receive testimony by affidavit, phone, video, electronic media", cond := ["permitted by Judge"], quote := "Subject to the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "c/2", some 11⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation and submit to cross-examination", quote := "all testimony shall be under oath" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "d/1", some 13⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "number and mark exhibit with sponsor designation", quote := "All exhibits shall be numbered and" },
        { kind := .effect, who := "duplicate exhibit", what := "admissible to same extent as original", exc := ["genuine question of authenticity or unfairness"], quote := "duplicate or copy is admissible to" },
        { kind := .effect, who := "other evidence of content", what := "admissible", cond := ["original lost, destroyed, unobtainable, opponent has it"], quote := "other evidence of the contents of" },
        { kind := .duty, who := "Judge", what := "file and retain exhibits in record of decision", exc := ["Judge permits substitution of copies"], quote := "Each exhibit offered in evidence or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "d/2", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "exchange remaining hearing exhibits prior to hearing", exc := ["good cause or otherwise directed by Judge"], refs := [⟨UsLaw.Cfr.T15.«s904.240», "a/2", some 2⟩], quote := "parties shall exchange all remaining exhibits" },
        { kind := .power, who := "Judge", what := "deny admission of unexchanged exhibits", quote := "Exhibits that are not exchanged as" },
        { kind := .exemption, who := "demonstrative evidence", what := "exhibit exchange requirement", quote := "This requirement does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "e/1", some 16⟩, rules := [{ kind := .power, who := "Judge", what := "substitute photographs, videos, or electronic media for physical evidence", quote := "Photographs or videos or other electronic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "retain physical evidence after hearing", exc := ["Judge orders or party requests otherwise"], quote := "physical evidence will be retained after" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "f", some 18⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon any matters by stipulation", quote := "parties may, by written stipulation at" },
        { kind := .effect, who := "stipulations", what := "binding on parties when received in evidence", quote := "when received in evidence, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "g", some 19⟩, rules := [{ kind := .power, who := "Judge", what := "take official notice of facts", quote := "Judge may take official notice of" },
        { kind := .duty, who := "Judge", what := "state official notice of material fact in decision", cond := ["decision rests on official notice"], quote := "fact of official notice shall be" },
        { kind := .right, who := "any party", what := "opportunity to show contrary of officially noticed fact", cond := ["timely requested"], quote := "any party, upon timely request, shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "h/1", some 21⟩, rules := [{ kind := .power, who := "Judge", what := "limit evidence or issue protective orders for sensitive matters", quote := "Judge may limit introduction of evidence" },
        { kind := .power, who := "Judge", what := "direct offering party to prepare summary or extract", quote := "Judge may direct the offering party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "h/2", some 22⟩, rules := [{ kind := .power, who := "Judge", what := "advise parties and provide access arrangements to sensitive matters", cond := ["summary procedure is inadequate"], refs := [⟨UsLaw.Cfr.T15.«s904.251», "h/1", some 21⟩], quote := "Judge may advise the parties and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "i", some 23⟩, rules := [{ kind := .duty, who := "party raising foreign law", what := "give reasonable notice", quote := "party who intends to raise an" },
        { kind := .power, who := "Judge", what := "consider any relevant material or source regarding foreign law", quote := "Judge, in determining foreign law, may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.251», "j", some 24⟩, rules := [{ kind := .duty, who := "party offering foreign exhibit", what := "translate foreign language exhibits into English before offering", quote := "Exhibits in a foreign language must" },
        { kind := .duty, who := "party offering foreign exhibit", what := "serve translated and untranslated copies, translator qualifications", exc := ["parties otherwise agree"], when := "at least 10 days before hearing", quote := "Copies of both the untranslated and" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s904_252 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.252», "a", some 0⟩, rules := [{ kind := .right, who := "summoned non-Federal witness", what := "receive same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "eligible to receive the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.252», "b", some 1⟩, rules := [{ kind := .right, who := "non-party witness", what := "have personal counsel to advise on rights", quote := "Any witness not a party may" },
        { kind := .prohibition, who := "witness counsel", what := "participate in hearing except advising witness", quote := "counsel may not otherwise participate in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.252», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "exclude non-party witnesses from hearing room prior to testimony", quote := "Witnesses who are not parties may" },
        { kind := .effect, who := "authorized officer", what := "considered a party for witness exclusion purposes", quote := "authorized officer is considered a party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.252», "d", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation declaring truthful testimony", quote := "Witnesses shall testify under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.252», "e", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "strike testimony or take appropriate action if witness refuses", quote := "grounds for striking all or part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.252», "f", some 5⟩, rules := [{ kind := .duty, who := "sponsoring party", what := "indicate non-English witness testimony in Initial Disclosures", quote := "" },
        { kind := .procedure, who := "agency", what := "arrange interpreter certified under 28 U.S.C. 1827 when available", refs := [⟨UsLaw.Usc.T28.«s1827», "", none⟩], quote := "interpreter should be court certified under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s904_253 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.253», "", none⟩, rules := [{ kind := .effect, who := "evidentiary record", what := "closed at conclusion of hearing", exc := ["Judge directs otherwise"], quote := "evidentiary record shall be closed unless" },
        { kind := .prohibition, who := "Judge", what := "accept additional evidence once record is closed", exc := ["showing of materiality and good cause"], quote := "no additional evidence shall be accepted" },
        { kind := .duty, who := "Judge", what := "reflect approved transcript corrections in record", quote := "Judge shall reflect in the record" }] }],
    worded := [none] }

noncomputable def c_s904_254 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application for interlocutory review to Judge", quote := "Application for interlocutory review shall be" },
        { kind := .prohibition, who := "Judge", what := "certify application to Administrator", exc := ["qualifying under paragraphs (a)(1), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T15.«s904.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s904.254», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.254», "a/3", some 3⟩], quote := "application shall not be certified to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ruling", what := "certifiable if involving dispositive question with substantial ground for difference", quote := "ruling involves a dispositive question of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ruling", what := "certifiable if immediate ruling materially advances proceeding", quote := "immediate ruling will materially advance the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ruling", what := "certifiable if denial causes irreparable harm", quote := "denial of an immediate ruling will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Judge", when := "within 30 days after ruling", quote := "Be filed with the Judge within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "designate ruling appealed from", quote := "Designate the ruling or part thereof" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth grounds for appeal", quote := "Set forth the ground on which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "present points of fact and law", quote := "Present the points of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "c", some 9⟩, rules := [{ kind := .permission, who := "opposing party", what := "file response to interlocutory review application", when := "within 20 days after service", quote := "Any party that opposes the application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.254», "d", some 10⟩, rules := [{ kind := .effect, who := "certification to Administrator", what := "stays proceedings before Judge until decided", quote := "certification to the Administrator by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s904_255 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Judge", what := "consult person or party on merits ex parte", exc := ["authorized by law or upon notice and opportunity"], quote := "Judge may not consult a person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "interested person outside Agency", what := "make ex parte communication on merits to decisional personnel", exc := ["authorized by law for ex parte matters"], quote := "No interested person outside the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "decisional personnel", what := "make ex parte communication on merits to outside interested persons", exc := ["authorized by law for ex parte matters"], quote := "Neither the Administrator, the Judge, nor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "c", some 4⟩, rules := [{ kind := .duty, who := "decisional personnel", what := "place ex parte communications, memoranda, and responses in record", refs := [⟨UsLaw.Cfr.T15.«s904.255», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s904.255», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s904.255», "c/3", some 7⟩], quote := "shall place in the record of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator, Judge, or Agency employee", what := "place all prohibited written communications in record of decision", exc := ["authorized by law for ex parte disposition"], refs := [⟨UsLaw.Cfr.T15.«s904.255», "b", some 1⟩], quote := "place in the record of decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator, Judge, or Agency employee", what := "place memoranda of prohibited oral communications in record of decision", exc := ["authorized by law for ex parte disposition"], refs := [⟨UsLaw.Cfr.T15.«s904.255», "b", some 1⟩], quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator, Judge, or Agency employee", what := "place written and oral responses to prohibited communications in record", exc := ["authorized by law for ex parte disposition"], refs := [⟨UsLaw.Cfr.T15.«s904.255», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s904.255», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s904.255», "c/2", some 6⟩], quote := "All written responses, and memoranda stating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "national defense or foreign policy communications", what := "ex parte communication prohibitions and record requirements", refs := [⟨UsLaw.Cfr.T15.«s904.255», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s904.255», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s904.255», "c", some 4⟩], quote := "do not apply to communications concerning" },
        { kind := .permission, who := "agency employee or US employee", what := "make ex parte defense or foreign policy communications", cond := ["position cannot otherwise be fairly presented"], quote := "Such ex parte communications to or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "d/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include defense/foreign ex parte communications in record", exc := ["classified under Executive order"], quote := "Ex parte communications subject to this" },
        { kind := .duty, who := "agency", what := "place classified communications in classified record portion", quote := "Classified information will be included in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "e", some 11⟩, rules := [{ kind := .power, who := "Judge", what := "require party violating rule to show cause against adverse action", quote := "require the party to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.255», "f", some 12⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply from notice issuance until final administrative decision", quote := "prohibitions of this rule shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s904_260 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "record all hearings", quote := "All hearings shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.260», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "file official transcript and filings with Office of ALJs", quote := "will be filed with the Office" },
        { kind := .right, who := "parties", what := "receive transcripts at cost of Agency", quote := "supplied to the parties at the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.260», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "determine necessary transcript copy type for proceeding", quote := "Judge may determine whether “ordinary copy”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_261 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.261», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "file post-hearing briefs with proposed findings and conclusions", when := "within 30 days from transcript service", quote := "parties may file post-hearing briefs that" },
        { kind := .permission, who := "parties", what := "submit reply briefs", when := "within 15 days after findings served", quote := "Reply briefs may be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.261», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "establish different date for filing initial or reply briefs", quote := "Judge, in his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.261», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "require proposed findings and conclusions presented orally at close", cond := ["few parties, limited issues, short hearing"], quote := "Judge may require or a party" },
        { kind := .permission, who := "party", what := "request oral presentation of findings and conclusions", cond := ["few parties, limited issues, short hearing"], quote := "a party may request that any" },
        { kind := .duty, who := "Judge", what := "advise parties in advance when oral findings required/granted", quote := "Judge will advise the parties in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_270 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.270», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusive record of decision", what := "transcript, exhibits, filings, and officially noticed matters", quote := "exclusive record of decision consists of" },
        { kind := .duty, who := "Judge", what := "accompany record of decision with other exhibits and ex parte records", quote := "Any other exhibits and records of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.270», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "arrange appropriate storage for administrative proceeding records", quote := "Judge will arrange for appropriate storage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_271 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "render Initial Decision upon the record", when := "after expiration of reply brief period", refs := [⟨UsLaw.Cfr.T15.«s904.261», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.271», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s904.271», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.271», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s904.271», "a/4", some 4⟩], quote := "Judge will render an Initial Decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Initial Decision", what := "set forth findings and conclusions on all material issues", quote := "Findings and conclusions, and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Initial Decision", what := "set forth order as to final disposition", quote := "An order as to the final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Initial Decision", what := "set forth effective date", quote := "The date upon which the decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Initial Decision", what := "set forth statement of right to appeal", quote := "A statement of further right to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "b", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "announce decision at hearing termination subject to written decision", cond := ["findings presented orally or waived"], refs := [⟨UsLaw.Cfr.T15.«s904.271», "a", some 0⟩], quote := "Judge may at the termination of" },
        { kind := .power, who := "Judge", what := "direct prevailing party to prepare proposed findings, conclusions, order", quote := "Judge may direct the prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "c", some 6⟩, rules := [{ kind := .duty, who := "Judge", what := "serve Initial Decision on parties, Enforcement Chief, and Administrator", quote := "Judge will serve the Initial Decision" },
        { kind := .duty, who := "Judge", what := "promptly certify complete and accurate record to Administrator", cond := ["requested"], quote := "Judge will promptly certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "d", some 7⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "becomes effective final administrative decision 60 days after service", exc := ["exceptions in (d)(1) through (d)(3) apply"], refs := [⟨UsLaw.Cfr.T15.«s904.271», "d/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s904.271», "d/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s904.271», "d/3", some 10⟩], quote := "Initial Decision becomes effective as the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "Initial Decision", what := "60-day effective date rule", cond := ["otherwise provided by statute or regulations"], quote := "Otherwise provided by statute or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "Initial Decision", what := "60-day effective date rule", cond := ["Judge grants petition for reconsideration"], refs := [⟨UsLaw.Cfr.T15.«s904.272», "", none⟩], quote := "Judge grants a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.271», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "Initial Decision", what := "60-day effective date rule", cond := ["petition for discretionary review or own-initiative review order"], refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "petition for discretionary review is filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s904_272 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.272», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for reconsideration of Judge's order or Initial Decision", exc := ["order or Initial Decision provides otherwise"], refs := [⟨UsLaw.Cfr.T15.«s904.272», "", none⟩], quote := "any party may file a petition" },
        { kind := .duty, who := "petition filer", what := "state erroneously decided matter, errors, and relief sought with particularity", refs := [⟨UsLaw.Cfr.T15.«s904.272», "", none⟩], quote := "Such petitions must state the matter" },
        { kind := .duty, who := "petition filer", what := "file petition within 20 days after service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T15.«s904.272», "", none⟩], quote := "Petitions must be filed within 20" },
        { kind := .effect, who := "filing of petition", what := "stay order, Initial Decision, or effectiveness date", exc := ["specifically so ordered by the Judge"], refs := [⟨UsLaw.Cfr.T15.«s904.272», "", none⟩], quote := "filing of a petition for reconsideration shall operate as a stay" },
        { kind := .permission, who := "any party to administrative proceeding", what := "file answer in support or opposition", when := "within 15 days after petition filed", refs := [⟨UsLaw.Cfr.T15.«s904.272», "", none⟩], quote := "any party to the administrative proceeding may file an answer" }] }],
    worded := [none] }

noncomputable def c_s904_273 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "petition for review within 30 days after service", when := "within 30 days after date served", refs := [⟨UsLaw.Cfr.T15.«s904.273», "d", some 9⟩], quote := "must Petition for Review of the Initial Decision" },
        { kind := .duty, who := "party seeking review", what := "serve petition on Administrator at specified address", refs := [⟨UsLaw.Cfr.T15.«s904.3», "b", some 1⟩], quote := "petition must be served on the Administrator" },
        { kind := .duty, who := "party seeking review", what := "serve copies of petition and required materials on parties and Counsel", refs := [⟨UsLaw.Cfr.T15.«s904.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s904.273», "d", some 9⟩], quote := "Copies of the Petition for Review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "order review without petition and affirm, reverse, modify, or remand", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Administrator may elect to issue an order" },
        { kind := .duty, who := "Administrator", what := "issue review order within 60 days after Initial Decision service", when := "within 60 days after service", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Any such order must be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "c", some 2⟩, rules := [{ kind := .effect, who := "review by Administrator", what := "be discretionary and not a matter of right", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Review by the Administrator of an Initial Decision is discretionary" },
        { kind := .effect, who := "effectiveness of Initial Decision", what := "be stayed until further order or finality under paragraph (h)", cond := ["timely petition filed or review timely initiated"], refs := [⟨UsLaw.Cfr.T15.«s904.273», "h", some 20⟩], quote := "effectiveness of the Initial Decision is stayed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider significant factual or legal errors warranting review", refs := [⟨UsLaw.Cfr.T15.«s904.273», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider fairness or other policy considerations warranting review", refs := [⟨UsLaw.Cfr.T15.«s904.273», "c", some 2⟩], quote := "Whether fairness or other policy considerations warrant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "d/1", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include concise statement of case and argument summary", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "petition must include a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "d/2", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth specific objections, bases for review, and relief", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "petition must set forth, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "d/3", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "number and state issues concisely with citations to record", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Each issue raised in the petition must" },
        { kind := .prohibition, who := "petitioner", what := "refer to or incorporate by reference entire documents or transcripts", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Petitions may not refer to or incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "d/4", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "attach copy of Judge's Initial Decision to petition", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "copy of the Judge's Initial Decision must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "d/5", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "attach copies of all cited portions of record", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Copies of all cited portions of the record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "d/6", some 15⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "exceed 20 pages in length exclusive of attachments", amt := "20 pages", refs := [⟨UsLaw.Cfr.T15.«s904.206», "b", some 1⟩], quote := "must not exceed 20 pages in length" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "d/7", some 16⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "raise issues not argued before Judge", exc := ["raised first in decision", "couldn't reasonably be foreseen"], refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "may not be raised in the petition" },
        { kind := .prohibition, who := "Administrator", what := "consider new or additional evidence not in record before Judge", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Administrator will not consider new or additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "e", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "deny untimely or noncompliant Petition for Review without review", refs := [⟨UsLaw.Cfr.T15.«s904.273», "d", some 9⟩], quote := "Administrator may deny a Petition for Review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "f", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "have oral argument on Petitions for Review", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "No oral argument on Petitions for Review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "g", some 19⟩, rules := [{ kind := .permission, who := "any party", what := "file and serve answer in support or opposition", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T15.«s904.273», "d/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s904.273», "d/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s904.273», "d/7", some 16⟩], quote := "any party may file and serve an answer" },
        { kind := .duty, who := "answering party", what := "comport with paragraph (d)(5)-(7) requirements and set forth detailed responses", refs := [⟨UsLaw.Cfr.T15.«s904.273», "d/5", some 14⟩, ⟨UsLaw.Cfr.T15.«s904.273», "d/6", some 15⟩, ⟨UsLaw.Cfr.T15.«s904.273», "d/7", some 16⟩], quote := "answer must comport with the format" },
        { kind := .prohibition, who := "any party", what := "file further replies", exc := ["requested by Administrator"], refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "No further replies are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "h", some 20⟩, rules := [{ kind := .effect, who := "petition", what := "be deemed denied and Initial Decision becomes final agency decision", cond := ["Administrator takes no action within 120 days"], when := "150 days after petition served", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "said petition shall be deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "i", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve denial order specifying effective date of Initial Decision", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "order will be served on all parties" },
        { kind := .exemption, who := "Administrator", what := "give reasons for denying review", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Administrator need not give reasons for denying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "j", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order if granting discretionary review or electing review", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Administrator will issue an order to that" },
        { kind := .power, who := "Administrator", what := "identify issues to be briefed and briefing schedule", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "order may identify issues to be briefed" },
        { kind := .prohibition, who := "party", what := "argue issues not identified in review order", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Only those issues identified in the order" },
        { kind := .power, who := "Administrator", what := "make final determination on petition, responses, and existing record", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Administrator may choose to not order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "k", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "render written decision on issues under review", when := "after expiration of briefing period", refs := [⟨UsLaw.Cfr.T15.«s904.273», "j", some 22⟩], quote := "Administrator will render a written decision" },
        { kind := .duty, who := "Administrator", what := "serve written decision on each party", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "Administrator will serve the decision on each" },
        { kind := .effect, who := "Administrator's decision", what := "become final administrative decision and final agency action", exc := ["decision provides otherwise", "decision remands to Judge"], refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Administrator's decision becomes the final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "l", some 24⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "be not subject to judicial review", exc := ["administrative review exhausted", "final ruling or decision issued"], refs := [⟨UsLaw.Cfr.T15.«s904.273», "h", some 20⟩, ⟨UsLaw.Cfr.T15.«s904.273», "i", some 21⟩, ⟨UsLaw.Cfr.T15.«s904.273», "k", some 23⟩, ⟨UsLaw.Cfr.T15.«s904.273», "l/1", some 25⟩, ⟨UsLaw.Cfr.T15.«s904.273», "l/2", some 26⟩], quote := "Initial Decision shall not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "l/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "l/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "m", some 27⟩, rules := [{ kind := .effect, who := "unraised issues", what := "be waived for subsequent judicial review", refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "any issues that are not identified in any Petition for Review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.273», "n", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order addressing further administrative proceedings", cond := ["decision vacated or remanded by court"], refs := [⟨UsLaw.Cfr.T15.«s904.273», "", none⟩], quote := "Administrator shall issue an order addressing further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s904_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "NOAA", what := "serve listed notices by certified mail, electronic, commercial carrier, personal", refs := [⟨UsLaw.Cfr.T15.«s904.101», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.302», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.303», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.504», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.501», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.505», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.402», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.271», "", none⟩], quote := "Service of a NOVA (§ 904.101), NOPS" },
        { kind := .effect, who := "person", what := "service of notice is effective upon receipt", quote := "Service of a notice under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "serve other documents by first class mail, electronic, carrier, personal", quote := "Service of documents and papers, other" },
        { kind := .effect, who := "person", what := "service effective on postmark, carrier delivery, electronic transmission, personal delivery", quote := "Service of documents and papers will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.3», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "serve document on agent for service, attorney, or representative", refs := [⟨UsLaw.Cfr.T15.«s904.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s904.3», "b", some 1⟩], quote := "service may effectively be made on" },
        { kind := .effect, who := "person", what := "refusal of service is considered effective service as of refusal date", quote := "Refusal by the person to be" },
        { kind := .effect, who := "person", what := "unclaimed certified mail service is effective if postal affidavit confirms delivery", refs := [⟨UsLaw.Cfr.T15.«s904.3», "a", some 0⟩], quote := "service will be considered effective if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "sign documents filed or served", quote := "By the person or persons filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.3», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "officer", what := "sign documents filed or served for a corporation", quote := "By an officer thereof if a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.3», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "officer or employee", what := "sign documents filed or served for a government instrumentality", quote := "By an officer or authorized employee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.3», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "attorney or representative", what := "sign documents filed or served when authorized", quote := "By an attorney or other person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "set procedures governing permit suspension, revocation, modification, and denial", refs := [⟨UsLaw.Cfr.T15.«s904.301», "", none⟩], quote := "sets forth procedures governing the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.300», "a/1", some 1⟩, rules := [{ kind := .power, who := "NOAA", what := "cancel permit with or without prejudice and impose future requirements", refs := [⟨UsLaw.Cfr.T15.«s904.300», "", none⟩], quote := "permit may be cancelled, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.300», "a/2", some 2⟩, rules := [{ kind := .power, who := "NOAA", what := "suspend permit for specified time or until requirements met", refs := [⟨UsLaw.Cfr.T15.«s904.300», "", none⟩], quote := "permit may be suspended either for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.300», "a/3", some 3⟩, rules := [{ kind := .power, who := "NOAA", what := "modify permit by imposing additional conditions and restrictions", refs := [⟨UsLaw.Cfr.T15.«s904.300», "", none⟩], quote := "permit may be modified, as by imposing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.300», "a/4", some 4⟩, rules := [{ kind := .power, who := "NOAA", what := "deny future permit issuance through permit denial imposition", refs := [⟨UsLaw.Cfr.T15.«s904.300», "", none⟩], quote := "Issuance of a permit in the future" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.300», "b", some 5⟩, rules := [{ kind := .exemption, who := "Land Remote Sensing Policy Act and Deep Seabed Hard Mineral Resources Act", what := "subpart 904 application", quote := "subpart does not apply to the Land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s904_301 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.301», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "sanction permit issued under statutes cited in § 904.1(c)", exc := ["otherwise specified in settlement", "provided by statute or subpart"], refs := [⟨UsLaw.Cfr.T15.«s904.1», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/4", some 4⟩], quote := "NOAA may sanction any permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.301», "b", some 5⟩, rules := [{ kind := .power, who := "NOAA", what := "apply sanction to underlying permit or other permits held or sought", refs := [⟨UsLaw.Cfr.T15.«s904.301», "", none⟩], quote := "sanction may be applied to a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.301», "c", some 6⟩, rules := [{ kind := .effect, who := "permit sanction", what := "not be extinguished by sale or transfer", refs := [⟨UsLaw.Cfr.T15.«s904.301», "", none⟩], quote := "permit sanction may not be extinguished by" },
        { kind := .effect, who := "vessel's permit sanction", what := "remain with vessel until lifted by NOAA", refs := [⟨UsLaw.Cfr.T15.«s904.301», "", none⟩], quote := "shall remain with the vessel until lifted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s904_302 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.302», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "serve NOPS on agent authorized for foreign fishing vessels", refs := [⟨UsLaw.Cfr.T15.«s904.302», "", none⟩], quote := "Service of a NOPS against a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.302», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "state sanction, bases, hearing opportunity, and effective date in NOPS", refs := [⟨UsLaw.Cfr.T15.«s904.322», "", none⟩], quote := "NOPS will set forth the permit sanction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.302», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "surrender sanctioned permit upon demand by authorized enforcement officer", refs := [⟨UsLaw.Cfr.T15.«s904.302», "", none⟩], quote := "permit holder must surrender a permit" },
        { kind := .effect, who := "permit sanction effectiveness", what := "not depend on surrender of permit", refs := [⟨UsLaw.Cfr.T15.«s904.302», "", none⟩], quote := "effectiveness of the permit sanction, however, does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_303 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.303», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "state basis for issuance and hearing opportunity in NIDP", refs := [⟨UsLaw.Cfr.T15.«s904.303», "", none⟩], quote := "NIDP will set forth the basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "refund fee submitted with application if NIDP is issued", refs := [⟨UsLaw.Cfr.T15.«s904.303», "", none⟩], quote := "NOAA will not refund any fee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.303», "d", some 3⟩, rules := [{ kind := .power, who := "NOAA", what := "issue NIDP in conjunction with or independent of NOPS", refs := [⟨UsLaw.Cfr.T15.«s904.303», "", none⟩], quote := "NIDP may be issued in conjunction with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_304 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.304», "a", some 0⟩, rules := [{ kind := .right, who := "NOPS or NIDP recipient", what := "opportunity for hearing", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T15.«s904.201», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.304», "b", some 1⟩], quote := "will be provided an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "opportunity to contest NOPS or NIDP hearing", cond := ["previous opportunity to participate in proceeding regarding violation"], refs := [⟨UsLaw.Cfr.T15.«s904.304», "", none⟩], quote := "There will be no opportunity for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_305 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.305», "a", some 0⟩, rules := [{ kind := .effect, who := "NOPS or NIDP", what := "become final administrative decision 30 days after service or delay", cond := ["no hearing request timely filed"], when := "30 days after service or delay", refs := [⟨UsLaw.Cfr.T15.«s904.201», "a", some 0⟩], quote := "NOPS or NIDP becomes effective as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.305», "b", some 1⟩, rules := [{ kind := .effect, who := "final administrative decision date", what := "be as provided in subpart C", cond := ["hearing request is timely filed"], refs := [⟨UsLaw.Cfr.T15.«s904.201», "a", some 0⟩], quote := "date of the final administrative decision is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_311 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.311», "a", some 0⟩, rules := [{ kind := .effect, who := "permit suspension", what := "not take effect", cond := ["fine, penalty, or settlement paid or agreed"], refs := [⟨UsLaw.Cfr.T15.«s904.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/4", some 4⟩], quote := "The suspension will not take effect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.311», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "reinstate suspended permit by order", cond := ["fine, penalty, or settlement paid or agreed"], refs := [⟨UsLaw.Cfr.T15.«s904.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/4", some 4⟩], quote := "will be reinstated by order of NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.311», "c", some 2⟩, rules := [{ kind := .power, who := "NOAA", what := "grant permit application if applicant otherwise qualified", cond := ["fine, penalty, or settlement paid or agreed"], refs := [⟨UsLaw.Cfr.T15.«s904.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s904.301», "a/4", some 4⟩], quote := "application by the permit holder may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s904_321 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.321», "a", some 0⟩, rules := [{ kind := .effect, who := "permit suspended for specified period", what := "be reinstated automatically at end of period", refs := [⟨UsLaw.Cfr.T15.«s904.321», "", none⟩], quote := "reinstated automatically at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.321», "b", some 1⟩, rules := [{ kind := .effect, who := "permit suspended until requirements met", what := "be reinstated only by order of NOAA", refs := [⟨UsLaw.Cfr.T15.«s904.321», "", none⟩], quote := "reinstated only by order of NOAA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_322 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.322», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "order immediate suspension, modification, or withholding of permit", refs := [⟨UsLaw.Cfr.T15.«s904.322», "", none⟩], quote := "Judge may order immediate suspension, modification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.322», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "find probable cause before ordering interim action", refs := [⟨UsLaw.Cfr.T15.«s904.322», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s904.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.322», "b/2", some 3⟩], quote := "Judge will order interim action under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.322», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.322», "c", some 4⟩, rules := [{ kind := .effect, who := "interim action order", what := "be unappealable and remain effective until decision", refs := [⟨UsLaw.Cfr.T15.«s904.322», "a", some 0⟩], quote := "order for interim action under paragraph (a)" },
        { kind := .duty, who := "Judge", what := "expedite requested hearing where interim action taken", refs := [⟨UsLaw.Cfr.T15.«s904.304», "", none⟩], quote := "Judge will expedite any hearing requested under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.4», "", none⟩, rules := [{ kind := .procedure, who := "respondent", what := "calculate 30-day response period from receipt date for notices", quote := "30-day response period begins to run" },
        { kind := .procedure, who := "person", what := "calculate other time periods beginning day following service or event", quote := "All other time periods begin to" },
        { kind := .procedure, who := "person", what := "include Saturdays, Sundays, holidays unless period ends on non-business day", quote := "Saturdays, Sundays, and Federal holidays will" },
        { kind := .procedure, who := "person", what := "exclude intermediate Saturdays, Sundays, legal holidays if period under 11 days", cond := ["period of time is less than 11 days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] }],
    worded := [none] }

noncomputable def c_s904_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.400», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "govern issuance, use, and review of written warnings", refs := [⟨UsLaw.Cfr.T15.«s904.400», "", none⟩], quote := "subpart sets forth the policy and" },
        { kind := .power, who := "authorized enforcement personnel", what := "issue written warning in lieu of penalty or prosecution", refs := [⟨UsLaw.Cfr.T15.«s904.1», "c", some 2⟩], quote := "written warning may be issued in lieu" }] }],
    worded := [none] }

noncomputable def c_s904_401 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.401», "", none⟩, rules := [{ kind := .power, who := "NOAA", what := "use written warning as basis for dealing more severely with violations", refs := [⟨UsLaw.Cfr.T15.«s904.401», "", none⟩], quote := "written warning may be used as a" }] }],
    worded := [none] }

noncomputable def c_s904_402 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.402», "a", some 0⟩, rules := [{ kind := .power, who := "authorized person or Agency counsel", what := "serve written warning on respondent", refs := [⟨UsLaw.Cfr.T15.«s904.1», "c", some 2⟩], quote := "Agency counsel may serve a written warning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuing authority", what := "state that notice is a written warning", refs := [⟨UsLaw.Cfr.T15.«s904.402», "", none⟩], quote := "State that it is a “written warning”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "state factual and legal basis for issuance", refs := [⟨UsLaw.Cfr.T15.«s904.402», "", none⟩], quote := "State the factual and statutory or regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "advise respondent of effect upon future violation", refs := [⟨UsLaw.Cfr.T15.«s904.402», "", none⟩], quote := "Advise the respondent of its effect in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.402», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuing authority", what := "inform respondent of right to review and appeal", refs := [⟨UsLaw.Cfr.T15.«s904.403», "", none⟩], quote := "Inform the respondent of the right of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.402», "c", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "maintain record of issued written warnings", refs := [⟨UsLaw.Cfr.T15.«s904.402», "", none⟩], quote := "NOAA will maintain a record of written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.402», "d", some 7⟩, rules := [{ kind := .power, who := "NOAA", what := "withdraw warning and commence proceedings", cond := ["violation more serious or respondent committed similar violation"], when := "within 120 days of date of warning", refs := [⟨UsLaw.Cfr.T15.«s904.402», "", none⟩], quote := "NOAA may withdraw the warning and commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_403 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.403», "b", some 1⟩, rules := [{ kind := .right, who := "written warning recipient", what := "appeal to NOAA Deputy General Counsel", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "recipient of a written warning may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "appeal in writing and present explanatory or exculpatory facts", refs := [⟨UsLaw.Cfr.T15.«s904.403», "", none⟩], quote := "appeal from a written warning must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.403», "c", some 4⟩, rules := [{ kind := .power, who := "NOAA Deputy General Counsel", what := "affirm, vacate, or modify written warning", refs := [⟨UsLaw.Cfr.T15.«s904.403», "", none⟩], quote := "NOAA Deputy General Counsel may, in" },
        { kind := .duty, who := "NOAA Deputy General Counsel", what := "notify respondent of determination", refs := [⟨UsLaw.Cfr.T15.«s904.403», "", none⟩], quote := "will notify the respondent of the determination" },
        { kind := .effect, who := "NOAA Deputy General Counsel determination", what := "constitute final agency action", refs := [⟨UsLaw.Cfr.T15.«s904.403», "", none⟩], quote := "determination constitutes the final agency action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.5», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or by or with counsel or representative", quote := "party may appear in person or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.5», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "file Notice of Appearance with Agency upon contacting Agency", refs := [⟨UsLaw.Cfr.T15.«s904.101», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.302», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.303», "", none⟩], quote := "shall file a Notice of Appearance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.5», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "file written Notice of Appearance with Judge for hearing", quote := "shall file a written Notice of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "govern release, abandonment, forfeiture, remission, or return of seized property", refs := [⟨UsLaw.Cfr.T15.«s904.1», "c", some 2⟩], quote := "sets forth procedures governing the release, abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.500», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 904 regulations", what := "apply to all seized property subject to forfeiture", exc := ["provided otherwise in subpart"], refs := [⟨UsLaw.Cfr.T15.«s904.1», "c", some 2⟩], quote := "regulations apply to all seized property subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_501 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.501», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "serve Notice of Seizure on owner, consignee, or interested party", when := "within 60 days from seizure date", refs := [⟨UsLaw.Cfr.T15.«s904.501», "", none⟩], quote := "NOAA will serve a Notice of Seizure" },
        { kind := .duty, who := "NOAA", what := "serve Notice within 90 days when seized by state/local agency", when := "within 90 days from seizure date", refs := [⟨UsLaw.Cfr.T15.«s904.501», "", none⟩], quote := "within 90 days from the date" },
        { kind := .duty, who := "NOAA", what := "describe property, reason, right and deadline to file claim", refs := [⟨UsLaw.Cfr.T15.«s904.501», "", none⟩], quote := "Notice will describe the seized property and" },
        { kind := .permission, who := "NOAA", what := "combine Notice of Seizure with sale notice under § 904.505", refs := [⟨UsLaw.Cfr.T15.«s904.505», "", none⟩], quote := "Notice may be combined with a Notice" },
        { kind := .duty, who := "NOAA", what := "refer case promptly to Department of Justice", cond := ["claim is filed"], refs := [⟨UsLaw.Cfr.T15.«s904.501», "", none⟩], quote := "case will be referred promptly to the" }] }],
    worded := [none] }

noncomputable def c_s904_502 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "a", some 0⟩, rules := [{ kind := .power, who := "NOAA", what := "release seized property upon deposit of value", refs := [⟨UsLaw.Cfr.T15.«s904.502», "", none⟩], quote := "NOAA may, in its sole discretion, release" },
        { kind := .power, who := "NOAA", what := "accept bond or security in place of seized property", refs := [⟨UsLaw.Cfr.T15.«s904.502», "", none⟩], quote := "accept a bond or other security in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "release property violating law or specified under paragraphs (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T15.«s904.502», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s904.502», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s904.502», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s904.502», "b/4", some 5⟩], quote := "Property may be released under this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "c", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "deposit paid amount into suspense account", cond := ["request granted"], refs := [⟨UsLaw.Cfr.T15.«s904.502», "", none⟩], quote := "amount paid by the requester will be" },
        { kind := .effect, who := "payment of amount", what := "constitute waiver of claim arising from seizure and custody", refs := [⟨UsLaw.Cfr.T15.«s904.502», "", none⟩], quote := "payment of the amount by requester constitutes" },
        { kind := .duty, who := "NOAA", what := "maintain deposited money pending order or disposition", refs := [⟨UsLaw.Cfr.T15.«s904.502», "", none⟩], quote := "NOAA will maintain the money so deposited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "d", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include specified items in release request", refs := [⟨UsLaw.Cfr.T15.«s904.502», "d/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s904.502», "d/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s904.502», "d/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s904.502», "d/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s904.502», "d/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s904.502», "d/6", some 13⟩, ⟨UsLaw.Cfr.T15.«s904.502», "d/7", some 14⟩], quote := "request for release need not be in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.502», "d/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s904_503 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.503», "", none⟩, rules := [{ kind := .power, who := "NOAA", what := "appraise seized property to determine domestic value", refs := [⟨UsLaw.Cfr.T15.«s904.503», "", none⟩], quote := "NOAA may appraise seized property to" },
        { kind := .definition, who := "Domestic value", what := "price offered for sale at appraisement in ordinary course", refs := [⟨UsLaw.Cfr.T15.«s904.503», "", none⟩], quote := "Domestic value means the price at which" },
        { kind := .power, who := "NOAA", what := "use value in nearest principal market if no local market", cond := ["no market at place of appraisement"], refs := [⟨UsLaw.Cfr.T15.«s904.503», "", none⟩], quote := "value in the principal market nearest the" },
        { kind := .power, who := "NOAA", what := "determine domestic value by other reasonable means", cond := ["property cannot lawfully be sold in United States"], refs := [⟨UsLaw.Cfr.T15.«s904.503», "", none⟩], quote := "domestic value may be determined by other" }] }],
    worded := [none] }

noncomputable def c_s904_504 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to property valued at $500,000 or less", amt := "<= $500,000", quote := "applies to property with a value" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "publish Notice of Proposed Forfeiture or post online", when := "within 60 or 90 days", quote := "NOAA will publish a Notice" },
        { kind := .permission, who := "NOAA", what := "publish Notice by local posting", cond := ["seized property value does not exceed $1,000"], amt := "<= $1,000", quote := "Notice may be published by posting" },
        { kind := .duty, who := "NOAA", what := "make reasonable effort to serve Notice on known interested persons", quote := "reasonable effort will be made to serve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Notice of Proposed Forfeiture", what := "describe seized property including registration or serial numbers", refs := [⟨UsLaw.Cfr.T15.«s904.504», "b/1", some 2⟩], quote := "Describe the seized property, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Notice of Proposed Forfeiture", what := "state time, place, reason for seizure and law violated", refs := [⟨UsLaw.Cfr.T15.«s904.504», "b/1", some 2⟩], quote := "State the time, place and reason" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Notice of Proposed Forfeiture", what := "describe rights of interested person to file claim", refs := [⟨UsLaw.Cfr.T15.«s904.504», "b/1", some 2⟩], quote := "Describe the rights of an interested person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "any person claiming seized property", what := "file claim stating claimant's interest with NOAA", when := "within 30 days of final Notice", refs := [⟨UsLaw.Cfr.T15.«s904.504», "b/1", some 2⟩], quote := "may file a claim with NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "filing a claim", what := "stops administrative forfeiture proceedings without entitling claimant to possession", refs := [⟨UsLaw.Cfr.T15.«s904.504», "b/3/i", some 8⟩], quote := "does stop administrative forfeiture proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "NOAA", what := "refer matter to DOJ to institute forfeiture proceedings", cond := ["claim is timely filed"], refs := [⟨UsLaw.Cfr.T15.«s904.504», "b/3/i", some 8⟩], quote := "NOAA will refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/4", some 11⟩, rules := [{ kind := .duty, who := "NOAA", what := "declare property forfeited and serve written Declaration of Forfeiture", cond := ["claim is not filed within 30 days"], when := "after 30 days", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.504», "b/1", some 2⟩], quote := "NOAA will declare the property forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.504», "b/5", some 12⟩, rules := [{ kind := .duty, who := "NOAA", what := "refer matter to DOJ to institute in rem proceedings", cond := ["property appraised over $500,000 or timely claim filed"], amt := "> $500,000", quote := "matter will be referred to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s904_505 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.505», "a", some 0⟩, rules := [{ kind := .permission, who := "person authorized to enforce statute", what := "sell seized fish for not less than fair market value", quote := "sell or cause to be sold" },
        { kind := .permission, who := "any person", what := "purchase seized fish for not less than fair market value", quote := "any person may purchase" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.505», "b", some 1⟩, rules := [{ kind := .duty, who := "person purchasing fish", what := "deliver sale proceeds to authorized enforcement person immediately upon request", refs := [⟨UsLaw.Cfr.T15.«s904.505», "a", some 0⟩], quote := "must deliver the proceeds of the sale" },
        { kind := .penalty, who := "person purchasing fish", what := "penalties under applicable statutes", cond := ["person fails to deliver proceeds upon request"], refs := [⟨UsLaw.Cfr.T15.«s904.505», "b", some 1⟩], quote := "may be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.505», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "serve Notice of Summary Sale on owner or interested party", exc := ["owner or interested party otherwise personally notified"], quote := "NOAA will serve the Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.505», "d", some 3⟩, rules := [{ kind := .effect, who := "proceeds of sale", what := "subject to proceedings in same manner as seized fish", refs := [⟨UsLaw.Cfr.T15.«s904.505», "a", some 0⟩], quote := "proceeds of the sale, after deducting" },
        { kind := .duty, who := "NOAA", what := "deposit proceeds in suspense account or submit to court", when := "pending disposition of proceedings", refs := [⟨UsLaw.Cfr.T15.«s904.505», "a", some 0⟩], quote := "proceeds will, as appropriate, either be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.505», "e", some 4⟩, rules := [{ kind := .effect, who := "seizure and sale of fish", what := "is without prejudice to any other lawful remedy", refs := [⟨UsLaw.Cfr.T15.«s904.505», "a", some 0⟩], quote := "without prejudice to any other remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_506 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this section", what := "establishes procedures for petitioning return of administratively forfeited property", refs := [⟨UsLaw.Cfr.T15.«s904.504», "", none⟩], quote := "This section establishes procedures for filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "a/2", some 2⟩, rules := [{ kind := .power, who := "NOAA", what := "grant remission or mitigation in its sole discretion", quote := "granted in the sole discretion of NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NOAA", what := "use sale proceeds to reimburse US Government costs", cond := ["no petition timely filed or petition denied"], quote := "NOAA may use the proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "a/4", some 4⟩, rules := [{ kind := .power, who := "NOAA", what := "condition restoration upon payment of applicable costs", cond := ["forfeiture remitted and property not sold"], quote := "restoration may be conditioned upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person claiming interest in property", what := "petition for remission, mitigation, or restoration of proceeds", when := "within 90 days after forfeiture", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.504», "", none⟩], quote := "petition for a remission or mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "petition", what := "describe property seized", refs := [⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩], quote := "description of the property seized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "petition", what := "state date and place of seizure", refs := [⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩], quote := "date and place of the seizure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "petition", what := "set forth petitioner's interest supported by evidence", refs := [⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩], quote := "petitioner's interest in the property" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "justify remission or mitigation and prove lack of knowledge", refs := [⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩], quote := "facts and circumstances relied upon by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "petition", what := "contain signature of petitioner, attorney, or authorized agent", refs := [⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩], quote := "signature of the petitioner, his or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "consider petition while forfeiture proceeding is pending in Federal court", quote := "NOAA will not consider a petition" },
        { kind := .duty, who := "NOAA", what := "forward petition to DOJ", when := "case referred to DOJ for judicial proceedings", refs := [⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩], quote := "any petition received by NOAA will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "b/4", some 14⟩, rules := [{ kind := .penalty, who := "petitioner", what := "prosecution under 18 U.S.C. 1001", cond := ["false statement is made in petition"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩], quote := "subject petitioner to prosecution under 18" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "c", some 15⟩, rules := [{ kind := .duty, who := "NOAA", what := "investigate facts and circumstances shown by petition and seizure", refs := [⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩], quote := "NOAA will investigate the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "d/1", some 17⟩, rules := [{ kind := .duty, who := "NOAA", what := "determine petition and notify petitioner", refs := [⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s904.506», "c", some 15⟩], quote := "NOAA will make a determination on" },
        { kind := .power, who := "NOAA", what := "remit or mitigate forfeiture on reasonable and just terms", refs := [⟨UsLaw.Cfr.T15.«s904.506», "b/1", some 6⟩], quote := "NOAA may remit or mitigate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "d/2", some 18⟩, rules := [{ kind := .duty, who := "NOAA", what := "condition remission or mitigation on hold harmless agreement", exc := ["NOAA determines no valid purpose served"], refs := [⟨UsLaw.Cfr.T15.«s904.506», "d/1", some 17⟩], quote := "NOAA will condition a determination to" },
        { kind := .power, who := "NOAA", what := "require agreement from beneficial owner or require prompt export", refs := [⟨UsLaw.Cfr.T15.«s904.506», "d/1", some 17⟩], quote := "NOAA may require the petitioner to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "e", some 19⟩, rules := [{ kind := .effect, who := "determination to remit or mitigate", what := "effective for 60 days after determination date", refs := [⟨UsLaw.Cfr.T15.«s904.506», "d/1", some 17⟩], quote := "will be effective for 60 days" },
        { kind := .effect, who := "remission or mitigation and restoration", what := "void and proceedings resumed if conditions not timely met", when := "after 60 days", refs := [⟨UsLaw.Cfr.T15.«s904.506», "d/1", some 17⟩], quote := "remission or mitigation and restoration of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.506», "f", some 20⟩, rules := [{ kind := .effect, who := "retained appropriated property", what := "regarded as a sale for purposes of this section", quote := "retention by the U.S. Government will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s904_507 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.507», "", none⟩, rules := [{ kind := .power, who := "United States", what := "charge reasonable storage, transfer, and handling fee", quote := "may be charged a reasonable fee" },
        { kind := .duty, who := "NOAA", what := "send itemized bill for fee by registered or certified mail", when := "within reasonable time after forfeiture", quote := "NOAA will send to such person" },
        { kind := .duty, who := "recipient of bill", what := "pay in accordance with bill", quote := "Payment must be made in accordance" },
        { kind := .permission, who := "recipient of bill", what := "file written objections with NOAA", when := "within 30 days of receipt", quote := "file written objections with NOAA at" },
        { kind := .duty, who := "NOAA", what := "review objections and mail final determination", when := "within 30 days of objections", quote := "NOAA will promptly review the written" }] }],
    worded := [none] }

noncomputable def c_s904_508 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.508», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of seized property", what := "voluntarily forfeit property by abandoning it to NOAA", refs := [⟨UsLaw.Cfr.T15.«s904.510», "b", some 1⟩], quote := "voluntarily forfeit all right, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.508», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "declared finally forfeited by abandonment without recourse upon finding", refs := [⟨UsLaw.Cfr.T15.«s904.508», "a", some 0⟩], quote := "declared finally forfeited by abandonment, without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_509 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "a", some 0⟩, rules := [{ kind := .duty, who := "possessor of property", what := "deliver forfeited property to NOAA for storage or disposal", quote := "it will be delivered to NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "b/1", some 2⟩, rules := [{ kind := .permission, who := "NOAA", what := "return property to the wild", exc := ["subject of petition or disposed by court order"], refs := [⟨UsLaw.Cfr.T15.«s904.506», "", none⟩], quote := "Return to the wild" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NOAA", what := "use property or transfer to another agency for official use", exc := ["subject of petition or disposed by court order"], refs := [⟨UsLaw.Cfr.T15.«s904.506», "", none⟩], quote := "Use by NOAA or transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "b/3", some 4⟩, rules := [{ kind := .permission, who := "NOAA", what := "donate or loan property", exc := ["subject of petition or disposed by court order"], refs := [⟨UsLaw.Cfr.T15.«s904.506», "", none⟩], quote := "Donation or loan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "b/4", some 5⟩, rules := [{ kind := .permission, who := "NOAA", what := "sell property", exc := ["subject of petition or disposed by court order"], refs := [⟨UsLaw.Cfr.T15.«s904.506», "", none⟩], quote := "Sale" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "b/5", some 6⟩, rules := [{ kind := .permission, who := "NOAA", what := "destroy property", exc := ["subject of petition or disposed by court order"], refs := [⟨UsLaw.Cfr.T15.«s904.506», "", none⟩], quote := "Destruction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "c", some 7⟩, rules := [{ kind := .prohibition, who := "loan recipients and government personnel", what := "use property for personal purposes", quote := "In no case will property be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "d", some 8⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "dispose of evidentiary property without General Counsel authorization", quote := "disposed of only after authorization by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "e", some 9⟩, rules := [{ kind := .permission, who := "NOAA", what := "loan approved property for noncommercial scientific or educational purposes", refs := [⟨UsLaw.Cfr.T15.«s904.509», "b/3", some 4⟩], quote := "Property approved for disposal may be" },
        { kind := .right, who := "United States", what := "immediate repossession upon unapproved retransfer attempt", refs := [⟨UsLaw.Cfr.T15.«s904.509», "e", some 9⟩], quote := "entitle the United States to immediate" },
        { kind := .permission, who := "borrower", what := "temporarily reloan property to another qualified borrower", refs := [⟨UsLaw.Cfr.T15.«s904.509», "e", some 9⟩], quote := "Temporary reloans by the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "f/1", some 11⟩, rules := [{ kind := .permission, who := "NOAA", what := "sell abandoned property", exc := ["sale of species or property is prohibited"], refs := [⟨UsLaw.Cfr.T15.«s904.508», "", none⟩], quote := "may be sold or offered for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "f/2", some 12⟩, rules := [{ kind := .duty, who := "NOAA", what := "sell property under Federal Property Management Regulations or Customs laws", refs := [⟨UsLaw.Cfr.T15.«s904.509», "f/1", some 11⟩], quote := "Property will be sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "f/2/i", some 13⟩, rules := [{ kind := .permission, who := "NOAA", what := "sell perishable fish at fair market value under summary sales", refs := [⟨UsLaw.Cfr.T15.«s904.505», "", none⟩, ⟨UsLaw.Cfr.T15.«s904.509», "f/2", some 12⟩], quote := "Sell at fair market value perishable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "f/2/ii", some 14⟩, rules := [{ kind := .permission, who := "NOAA", what := "sell or destroy property if keeping expense disproportionate to value", refs := [⟨UsLaw.Cfr.T15.«s904.509», "f/2", some 12⟩], quote := "Sell, destroy, or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "f/3", some 15⟩, rules := [{ kind := .permission, who := "NOAA", what := "use sale proceeds for recoverable costs or rewards", refs := [⟨UsLaw.Cfr.T15.«s904.509», "f/1", some 11⟩], quote := "proceeds of sale may be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "g/1", some 17⟩, rules := [{ kind := .permission, who := "NOAA", what := "destroy property not otherwise disposed of", refs := [⟨UsLaw.Cfr.T15.«s904.509», "b/5", some 6⟩], quote := "Property not otherwise disposed of may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "g/2", some 18⟩, rules := [{ kind := .duty, who := "NOAA", what := "accomplish destruction in accordance with 41 CFR parts 101-1 through 101-49", refs := [⟨UsLaw.Cfr.T15.«s904.509», "g/1", some 17⟩], quote := "Destruction will be accomplished in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "g/3", some 19⟩, rules := [{ kind := .duty, who := "official destroying property", what := "certify fact, manner, date, type, and quantity destroyed", refs := [⟨UsLaw.Cfr.T15.«s904.509», "g/1", some 17⟩], quote := "must be certified by the official" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "g/4", some 20⟩, rules := [{ kind := .exemption, who := "authorized officer of NOAA", what := "immune from liability for destruction or disposition of property", refs := [⟨UsLaw.Cfr.T15.«s904.509», "g/1", some 17⟩], quote := "No duly authorized officer of NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.509», "h", some 21⟩, rules := [{ kind := .duty, who := "NOAA", what := "complete and retain disposal form in case file", quote := "disposal form will be completed each" },
        { kind := .right, who := "public", what := "inspect disposal forms", refs := [⟨UsLaw.Cfr.T15.«s904.509», "h", some 21⟩], quote := "forms will be available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s904_510 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s904.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s904.510», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "attempt to determine party with predominant ownership interest and arrange return", cond := ["forfeiture not in U.S. best interest", "determination can be made"], quote := "NOAA will make a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s904.510», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "serve Notice of Return of property", refs := [⟨UsLaw.Cfr.T15.«s904.3», "", none⟩], quote := "NOAA will serve a Notice" },
        { kind := .effect, who := "Notice of Return", what := "must describe property, state seizure details, identify owner, state responsibilities", quote := "The Notice will describe the seized" },
        { kind := .effect, who := "Notice of Return", what := "must authorize release upon presentation, proper identification, and receipt signature", quote := "The Notice also will provide that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s905.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to use in enforcement proceedings of voluntary collector information", refs := [⟨UsLaw.Cfr.T15.«s905.2», "", none⟩], quote := "This part applies to the use" }] }],
    worded := [none] }

noncomputable def c_s905_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s905.2», "", none⟩, rules := [{ kind := .definition, who := "Consenting owner", what := "owner, operator, or crewmember of vessel carrying voluntary data collector", quote := "Consenting owner means the owner" },
        { kind := .definition, who := "Enforcement proceeding", what := "judicial or administrative trial or hearing for civil or criminal penalty", quote := "Enforcement proceeding means any judicial or" },
        { kind := .definition, who := "ESA", what := "Endangered Species Act and implementing regulations", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "ESA means the Endangered Species Act" },
        { kind := .definition, who := "Information", what := "observations, data, statistics, photographs, film, or recordings collected", quote := "Information means all observations, data, statistics" },
        { kind := .definition, who := "Magnuson Act", what := "Magnuson Fishery Conservation and Management Act and implementing regulations", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "Magnuson Act means the Magnuson Fishery" },
        { kind := .definition, who := "MMPA", what := "Marine Mammal Protection Act and implementing regulations", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "MMPA means the Marine Mammal Protection" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce, Interior, designees, or authorized enforcement agency", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Vessel", what := "vessel as defined at 16 U.S.C. 1802(31)", refs := [⟨UsLaw.Usc.T16.«s1802», "31", some 50⟩], quote := "Vessel means any vessel as defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Voluntary fishery data collector", what := "person placed aboard vessel by Secretary not required by law", refs := [⟨UsLaw.Cfr.T15.«s905.2», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«s905.2», "3", some 2⟩, ⟨UsLaw.Cfr.T15.«s905.2», "4", some 3⟩], quote := "Voluntary fishery data collector means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s905_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s905.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s905.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.3», "a", some 0⟩, rules := [{ kind := .effect, who := "information collected by voluntary data collector", what := "subject to disclosure to Secretary and public as required", refs := [⟨UsLaw.Cfr.T15.«s905.2», "", none⟩], quote := "subject to disclosure to both the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.3», "b", some 1⟩, rules := [{ kind := .effect, who := "information collected by voluntary data collector", what := "subject to discovery by party in enforcement proceeding", refs := [⟨UsLaw.Cfr.T15.«s905.2», "", none⟩], quote := "subject to discovery by any party" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s905_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s905.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s905.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "introduce data collector information against consenting owner", exc := ["introduced under paragraph (b)"], scope := "enforcement proceeding", refs := [⟨UsLaw.Cfr.T15.«s905.4», "b", some 1⟩], quote := "information collected by a voluntary fishery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any party except the Secretary", what := "introduce data collector information in enforcement proceeding", cond := ["evidentiary requirements are satisfied"], scope := "enforcement proceeding", quote := "may be introduced in an enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any other party, including the Secretary", what := "introduce all collector data", cond := ["information introduced pursuant to paragraph (b)(1)", "evidentiary requirements satisfied"], scope := "enforcement proceeding", refs := [⟨UsLaw.Cfr.T15.«s905.4», "b/1", some 2⟩], quote := "all information collected by a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.4», "c", some 4⟩, rules := [{ kind := .permission, who := "any party, including the Secretary", what := "introduce independent evidence derived from collector information", scope := "enforcement proceeding", quote := "Independent evidence derived from information collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s905_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s905.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s905.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "consenting owner", what := "provisions of part 905 do not apply", cond := ["proceeding alleges actual or attempted assault, intimidation, harassment"], scope := "enforcement proceeding", quote := "Assault, intimidation, or harassment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s905.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "consenting owner", what := "provisions of part 905 do not apply", cond := ["proceeding alleges impairment or interference with collector duties"], scope := "enforcement proceeding", quote := "Impairment or interference with the duties" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Appeals Office", what := "sets forth procedures governing administrative adjudications", quote := "sets forth the procedures governing administrative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NAO", what := "adjudicate appeals of initial administrative determinations under MSA section 303A", when := "approved after effective date of regulations", refs := [⟨UsLaw.Usc.T16.«s1853a», "", none⟩], quote := "NAO will adjudicate appeals of initial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.1», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "incorporate procedures by reference in other regulations", quote := "The procedures in this part may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "request NAO adjudicate appeals requiring findings of fact and law", quote := "Secretary of Commerce may request that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use part 906 procedures to seek review of statutes or regulations", quote := "procedures in this part may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s906_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "do not apply to NAO proceedings", quote := "Federal Rules of Evidence do not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.10», "b", some 1⟩, rules := [{ kind := .power, who := "appellate officer", what := "decide whether to admit evidence into NAO case record", quote := "appellate officer will decide whether to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "appellate officer", what := "exclude repetitive, irrelevant, immaterial, prejudicial, confusing, or cumulative evidence", quote := "appellate officer may exclude unduly repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "appellate officer", what := "consider hearsay evidence", quote := "appellate officer may consider hearsay evidence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.10», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "offer legible copies of documents as evidence", quote := "Copies of documents may be offered" },
        { kind := .effect, who := "legible copies of documents", what := "have same force and effect as originals", quote := "such copies shall have the same" },
        { kind := .duty, who := "party", what := "submit original documents to appellate officer if directed", cond := ["appellate officer so directs"], quote := "party shall submit original documents to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.10», "d", some 5⟩, rules := [{ kind := .power, who := "appellate officer", what := "take official notice of public records and judicial notice matters", quote := "appellate officer may take official notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.10», "e", some 6⟩, rules := [{ kind := .power, who := "appellate officer", what := "request legal interpretations applied to case from issuing program office", quote := "appellate officer may request, and the" },
        { kind := .duty, who := "issuing program office", what := "provide requested interpretations of law applied to facts", cond := ["requested by appellate officer"], quote := "program office that issued the initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s906_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "appellate officer", what := "order hearing taking into account party submissions and need", refs := [⟨UsLaw.Cfr.T15.«s906.3», "b/3", some 4⟩], quote := "appellate officer in his or her" },
        { kind := .duty, who := "appellate officer", what := "base decision on NAO case record if hearing not necessary", cond := ["hearing is not necessary"], quote := "appellate officer will base his or" },
        { kind := .power, who := "appellate officer", what := "permit parties to submit additional materials in absence of hearing", cond := ["in absence of a hearing"], quote := "appellate officer may, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "NAO", what := "determine manner of conducting hearing", cond := ["hearing convened"], quote := "conducted in the manner determined by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NAO", what := "schedule hearing and notify parties in writing at least 10 days prior", exc := ["Chief orders shorter period"], when := "at least 10 days prior", quote := "NAO shall schedule the date, time" },
        { kind := .permission, who := "party", what := "request one change in scheduled hearing date", quote := "party can request one change in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testifying person", what := "give testimony under oath or affirmation", quote := "all testimony will be under oath" },
        { kind := .power, who := "appellate officer", what := "state for record inference drawn from refusal to testify", cond := ["party or witness refuses oath or answer"], quote := "appellate officer may state for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.11», "a/5", some 5⟩, rules := [{ kind := .power, who := "appellate officer", what := "question parties and witnesses", quote := "appellate officer may question the parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appellate officer", what := "allow time for argument, witness examination, and evidence introduction", refs := [⟨UsLaw.Cfr.T15.«s906.10», "", none⟩], quote := "appellate officer will allow time for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.11», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "parties", what := "compel discovery or testimony of any witness", quote := "Parties may not compel discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.11», "b", some 8⟩, rules := [{ kind := .duty, who := "appellate officer", what := "record hearing", exc := ["appellant consents to proceed without recording"], quote := "appellate officer will record the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.11», "c", some 9⟩, rules := [{ kind := .power, who := "NAO", what := "conduct hearings by telephone, in person, or electronic means", quote := "hearings may be conducted by telephone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s906_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.12», "a", some 0⟩, rules := [{ kind := .duty, who := "appellate officer", what := "establish closing date of evidentiary portion of NAO case record", when := "at conclusion of proceedings", quote := "appellate officer will establish the date" },
        { kind := .prohibition, who := "NAO", what := "accept further submissions or argument after closing evidentiary record", when := "once evidentiary portion is closed", quote := "no further submissions or argument will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.12», "b", some 1⟩, rules := [{ kind := .power, who := "NAO", what := "reopen evidentiary record or request additional information before final action", when := "prior to final agency action", quote := "NAO in its discretion may reopen" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.13», "a", some 0⟩, rules := [{ kind := .power, who := "appellate officer", what := "dismiss case", cond := ["party fails to appear after proper notice"], quote := "Dismiss the case, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.13», "b", some 1⟩, rules := [{ kind := .power, who := "appellate officer", what := "deem unexcused failure to appear a hearing waiver and consent", cond := ["party fails to appear after proper notice"], quote := "Deem the failure of a party" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s906_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.14», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "prove he or she should prevail by preponderance of evidence", scope := "issues of fact", quote := "appellant bears the burden of proving" },
        { kind := .definition, who := "Preponderance of the evidence", what := "relevant record evidence showing contested fact is more likely true", quote := "Preponderance of the evidence is the" },
        { kind := .duty, who := "appellant", what := "obtain and present evidence supporting claims in petition", quote := "Appellant has the obligation to obtain" }] }],
    worded := [none] }

noncomputable def c_s906_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NAO", what := "issue written decision based on case record after evidentiary close", when := "after evidentiary record closes", quote := "NAO will issue a written decision" },
        { kind := .duty, who := "NAO", what := "defer to reasonable interpretations of ambiguous laws by issuing office", quote := "NAO shall give deference to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.15», "b", some 1⟩, rules := [{ kind := .duty, who := "NAO", what := "serve copy of decision upon appellant and Regional Administrator", quote := "NAO shall serve a copy of" },
        { kind := .prohibition, who := "NAO", what := "provide case record to Regional Administrator when issuing decision", when := "when issuing its decision", quote := "NAO will not provide the case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.16», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 10 days of service", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T15.«s906.15», "", none⟩], quote := "party may file a motion for" },
        { kind := .prohibition, who := "party", what := "file more than one motion for reconsideration", quote := "party shall not file more than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.16», "b", some 1⟩, rules := [{ kind := .duty, who := "party moving for reconsideration", what := "submit writing containing detailed statement of material error", quote := "motion must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.16», "c", some 2⟩, rules := [{ kind := .effect, who := "unraised arguments", what := "deemed waived", scope := "motion for reconsideration", quote := "Arguments not raised by a party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.16», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NAO", what := "reject reconsideration motion", cond := ["motion fails criteria of paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T15.«s906.16», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s906.16», "b", some 1⟩], quote := "Reject the motion because it does" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.16», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NAO", what := "issue and serve revised decision upon appellant and Regional Administrator", exc := ["motion rejected under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T15.«s906.16», "d/1", some 4⟩], quote := "Issue a revised decision and serve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.16», "e", some 6⟩, rules := [{ kind := .power, who := "NAO", what := "issue and serve revised decision to make corrections", when := "prior to notifying Regional Administrator", refs := [⟨UsLaw.Cfr.T15.«s906.17», "a", some 0⟩], quote := "NAO may issue a revised decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s906_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NAO", what := "notify Regional Administrator and appellant, and provide copy of case record", refs := [⟨UsLaw.Cfr.T15.«s906.16», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s906.16», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s906.16», "d/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s906.16», "e", some 6⟩], quote := "NAO will notify the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "only consider evidentiary record before NAO when rendering decision", quote := "Regional Administrator may only consider the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.17», "c/1", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue written decision adopting, remanding, reversing, or modifying NAO's decision", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T15.«s906.17», "a", some 0⟩], quote := "Issue a written decision adopting, remanding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.17», "c/2", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue stay for no more than 90 days", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T15.«s906.17», "a", some 0⟩], quote := "Issue a stay for no more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.17», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide written decision explaining remand, reversal, or modification", refs := [⟨UsLaw.Cfr.T15.«s906.18», "b", some 1⟩], quote := "Regional Administrator must provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.17», "e", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "serve copy of written decision or stay on NAO and appellant", quote := "Regional Administrator will serve a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s906_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.18», "a", some 0⟩, rules := [{ kind := .effect, who := "Regional Administrator's written decision", what := "constitutes final decision of Department for judicial review", refs := [⟨UsLaw.Cfr.T15.«s906.17», "c", some 2⟩], quote := "is the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.18», "b", some 1⟩, rules := [{ kind := .effect, who := "NAO decision or revised decision", what := "becomes final decision of Department for judicial review", exc := ["Regional Administrator takes action under § 906.17(c)(1)"], refs := [⟨UsLaw.Cfr.T15.«s906.15», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s906.16», "d/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s906.16», "e", some 6⟩, ⟨UsLaw.Cfr.T15.«s906.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s906.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s906.17», "c/2", some 4⟩], quote := "becomes the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.18», "c", some 2⟩, rules := [{ kind := .duty, who := "office issuing initial administrative determination", what := "implement final decision of Department within 30 days to extent practicable", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s906.18», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s906.18», "b", some 1⟩], quote := "shall implement the final decision of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.2», "", none⟩, rules := [{ kind := .definition, who := "Agency record", what := "material office relied on or related to initial administrative determination", quote := "Agency record means all material and" },
        { kind := .definition, who := "Appeal", what := "appellant's petition to appeal IAD and related administrative processes", quote := "Appeal means an appellant's petition" },
        { kind := .definition, who := "Appellant", what := "named recipient of initial administrative determination who appeals to NAO", quote := "Appellant means a person who is" },
        { kind := .definition, who := "Appellate officer", what := "individual designated by Chief of NAO to adjudicate appeal", quote := "Appellate officer means an individual designated" },
        { kind := .definition, who := "Day", what := "calendar day unless otherwise specified by Chief of NAO", quote := "Day means calendar day unless otherwise" },
        { kind := .procedure, who := "any person", what := "count every day including weekends and holidays in time computation", quote := "When computing any time period specified" },
        { kind := .effect, who := "filing deadline", what := "extended to first NAO workday if falling on non-workday", cond := ["date falls on Saturday, Sunday, holiday, or closure"], quote := "filing period will include the first" },
        { kind := .definition, who := "Department or DOC", what := "Department of Commerce", quote := "Department or DOC means the Department" },
        { kind := .definition, who := "Initial Administrative Determination or IAD", what := "NMFS determination directly and adversely affecting limited access privilege", quote := "Initial Administrative Determination or IAD means" },
        { kind := .definition, who := "NAO", what := "National Appeals Office", quote := "NAO means the National Appeals Office" },
        { kind := .definition, who := "NAO case record", what := "agency record and additional documents maintained by NAO in case file", quote := "NAO case record means the agency" },
        { kind := .definition, who := "NMFS", what := "National Marine Fisheries Service, NOAA, Department of Commerce", quote := "NMFS means the National Marine Fisheries" },
        { kind := .definition, who := "National Oceanic and Atmospheric Administration or NOAA", what := "National Oceanic and Atmospheric Administration, Department of Commerce", quote := "National Oceanic and Atmospheric Administration or" },
        { kind := .definition, who := "Party", what := "person filing petition for appeal and issuing office participating in appeal", quote := "Party means a person who files" },
        { kind := .definition, who := "Regional Administrator", what := "administrator of one of five NMFS regions or similar authority", quote := "Regional Administrator means the administrator of" },
        { kind := .definition, who := "Representative", what := "individual properly authorized by appellant in writing to act for appellant", quote := "Representative means an individual properly authorized" }] }],
    worded := [none] }

noncomputable def c_s906_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "a", some 0⟩, rules := [{ kind := .right, who := "named recipient of IAD", what := "file an appeal", quote := "Any person who is the named" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written petition of appeal to NAO", quote := "person shall submit a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of IAD in petition", quote := "petition shall include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "state adverse effect, inconsistency with law, and hearing preference", quote := "person shall state how the initial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "unraised arguments", what := "deemed waived", exc := ["NAO permits amendments based on good cause"], refs := [⟨UsLaw.Cfr.T15.«s906.3», "b/3", some 4⟩], quote := "Arguments not raised by the person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "include additional documentation in support of appeal", quote := "petition may include additional documentation in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "include concise statement raising genuine material issues of fact or law", cond := ["person requests hearing"], quote := "written request must include a concise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "state whether person has representative and representative's contact info", quote := "person shall state whether the person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "c", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "identify address of record in petition", quote := "person shall identify the address of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "c/1", some 10⟩, rules := [{ kind := .permission, who := "appellant", what := "include representative's address as address of record", quote := "address of record may include a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "NAO", what := "bears no responsibility for nondelivery due to unnotified address change", quote := "NAO bears no responsibility if the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "NAO", what := "bears no responsibility if documents not retrieved upon delivery notification", quote := "NAO bears no responsibility if the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "c/4", some 13⟩, rules := [{ kind := .effect, who := "properly addressed documents", what := "presumed received if properly mailed or delivered to commercial carrier", quote := "NAO will presume that documents addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "d", some 14⟩, rules := [{ kind := .duty, who := "person filing petition", what := "transmit petition via facsimile", exc := ["person lacks access to fax machine"], quote := "petition must be transmitted via facsimile" },
        { kind := .permission, who := "person filing petition", what := "file petition by mail or commercial carrier", cond := ["person does not have access to fax"], quote := "may file the petition by mail" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "e/1", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 45 days after IAD issuance", exc := ["other timeframe specified in governing regulations"], when := "within 45 days after IAD", quote := "petition must be filed within 45" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "request extension of time to file petition to appeal", quote := "person may not request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "f/1", some 19⟩, rules := [{ kind := .duty, who := "issuing office", what := "transmit agency record to NAO", when := "within 20 days of receipt", quote := "shall transmit the agency record to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "f/2", some 20⟩, rules := [{ kind := .duty, who := "issuing office", what := "organize agency record chronologically and keep attachments with primary submission", quote := "organize the documents of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.3», "g", some 21⟩, rules := [{ kind := .permission, who := "issuing office", what := "provide written notice to NAO to be party to appeal", when := "within 20 days of receipt", quote := "may provide written notice to NAO" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s906_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Filing", what := "providing documents to NAO", quote := "Filing refers to providing documents to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "submit documents to NAO via facsimile", exc := ["submitting agency record", "person lacks fax access"], refs := [⟨UsLaw.Cfr.T15.«s906.3», "f", some 18⟩], quote := "all documents filed on behalf of" },
        { kind := .permission, who := "filing party", what := "file by regular mail or commercial carrier", cond := ["person does not have fax access"], quote := "may file by regular mail or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transmitted document", what := "considered filed upon receipt of entire submission by 5 p.m. ET", quote := "considered filed upon receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.4», "b", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of submission on every other party at filing", exc := ["otherwise provided in rules"], quote := "filing party shall serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.4», "c", some 4⟩, rules := [{ kind := .effect, who := "submissions to NAO", what := "become part of NAO case record", quote := "All submissions to NAO become part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.4», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "request in writing an extension of time to file submission", cond := ["submission required by deadline"], quote := "party may request, in writing, an" },
        { kind := .power, who := "NAO", what := "grant one extension of up to 30 days for good cause", amt := "up to 30 days", quote := "NAO may grant one extension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s906_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Service", what := "providing documents to parties to an appeal", quote := "Service refers to providing documents to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "serving person", what := "serve documents by first class mail, facsimile, commercial carrier, personal delivery", quote := "Service of documents may be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "service of documents", what := "effective upon postmark, transmission, carrier delivery, or personal delivery", quote := "Service of documents will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.5», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve all documents to other parties and file with NAO same day", when := "same business day", quote := "party shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.5», "c", some 4⟩, rules := [{ kind := .permission, who := "NAO", what := "serve documents by electronic mail", quote := "NAO may serve documents by electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s906_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unnotified communication about merits between one party and NAO", quote := "Ex parte communication means any oral" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in ex parte communication", exc := ["reasonable notice and opportunity to participate given"], quote := "Ex parte communication is not permissible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NAO", what := "document ex parte communications in case record and provide to parties", quote := "NAO shall document the communication and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.6», "d", some 3⟩, rules := [{ kind := .power, who := "NAO", what := "require party to show cause against adverse effect from ex parte communication", quote := "NAO may require a party to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.6», "e", some 4⟩, rules := [{ kind := .power, who := "NAO", what := "suspend ex parte section during authorized alternative dispute resolution", quote := "NAO may suspend this section during" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.6», "f", some 5⟩, rules := [{ kind := .permission, who := "any party", what := "communicate with NAO concerning procedures, scheduling, and status", quote := "Communication with NAO, including appellate officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s906_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.7», "a", some 0⟩, rules := [{ kind := .duty, who := "appellate officer", what := "disqualify self for conflict of interest, bias, or ethical reasons", quote := "appellate officer shall disqualify himself or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.7», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "file written motion requesting appellate officer withdraw for bias or disqualification", when := "before filing of decision", quote := "Any party may request an appellate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.7», "c", some 2⟩, rules := [{ kind := .duty, who := "appellate officer", what := "grant or deny motion to withdraw and state grounds if denied", quote := "appellate officer, orally or in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "a", some 0⟩, rules := [{ kind := .power, who := "NAO", what := "convene scheduling or pre-hearing conference", quote := "NAO may convene a scheduling and/or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NAO", what := "notify parties in writing 10 days prior to conference", exc := ["Chief orders shorter period"], when := "10 days prior to conference", quote := "NAO shall notify the parties in" },
        { kind := .permission, who := "party", what := "request one change in scheduled pre-hearing date", quote := "party may request one change in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "appellate officer", what := "consider settlement in exercising discretion regarding conference", refs := [⟨UsLaw.Cfr.T15.«s906.8», "c", some 2⟩], quote := "Settlement, if authorized under applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "c/2", some 4⟩, rules := [{ kind := .power, who := "appellate officer", what := "consider clarifying issues in exercising discretion regarding conference", refs := [⟨UsLaw.Cfr.T15.«s906.8», "c", some 2⟩], quote := "Clarifying the issues under review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "c/3", some 5⟩, rules := [{ kind := .power, who := "appellate officer", what := "consider stipulations in exercising discretion regarding conference", refs := [⟨UsLaw.Cfr.T15.«s906.8», "c", some 2⟩], quote := "Stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "c/4", some 6⟩, rules := [{ kind := .power, who := "appellate officer", what := "consider hearing date, time, and location regarding conference", refs := [⟨UsLaw.Cfr.T15.«s906.8», "c", some 2⟩], quote := "Hearing(s) date, time, and location" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "c/5", some 7⟩, rules := [{ kind := .power, who := "appellate officer", what := "consider identifying witnesses in exercising discretion regarding conference", refs := [⟨UsLaw.Cfr.T15.«s906.8», "c", some 2⟩], quote := "Identifying witnesses for the hearing(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "c/6", some 8⟩, rules := [{ kind := .power, who := "appellate officer", what := "consider development of case record regarding conference", refs := [⟨UsLaw.Cfr.T15.«s906.8», "c", some 2⟩], quote := "Development of the NAO case record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "c/7", some 9⟩, rules := [{ kind := .power, who := "appellate officer", what := "consider other matters in exercising discretion regarding conference", refs := [⟨UsLaw.Cfr.T15.«s906.8», "c", some 2⟩], quote := "Other matters that may aid in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "d", some 10⟩, rules := [{ kind := .power, who := "NAO", what := "record pre-hearing conference", quote := "NAO may record the conference" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "e", some 11⟩, rules := [{ kind := .power, who := "appellate officer", what := "conduct conference by telephone, in person, or teleconference", quote := "conferences may be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.8», "f", some 12⟩, rules := [{ kind := .power, who := "NAO", what := "issue written order showing matters disposed of in conference", quote := "NAO may issue a written order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s906_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s906.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s906.9», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "mark exhibits consecutively with Arabic numbers and party designation", quote := "parties shall mark all exhibits in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.9», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "exchange exhibits offered at hearing at least 10 days before hearing", when := "at least 10 days before", quote := "Parties shall exchange all exhibits that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.9», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "provide all exhibits to NAO at least 5 days before hearing", when := "at least 5 days before", quote := "Parties shall provide all exhibit(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.9», "d", some 3⟩, rules := [{ kind := .power, who := "NAO", what := "modify timeframe for exchanging or submitting exhibits for good cause", quote := "NAO may modify the timeframe for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.9», "e", some 4⟩, rules := [{ kind := .power, who := "NAO", what := "deny admission of exhibits not marked and exchanged under this rule", quote := "NAO may deny the admission into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s906.9», "f", some 5⟩, rules := [{ kind := .duty, who := "NAO", what := "file and retain offered or marked exhibits in case record", quote := "Each exhibit offered in evidence or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s908_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s908.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings ascribed in this section", quote := "terms shall have the meaning ascribed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of National Oceanic and Atmospheric Administration", quote := "Administrator of the National Oceanic and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or state/local government, excluding federal employees/agents acting solely as such", quote := "Any individual, corporation, company, association" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Weather modification activity", what := "activity intended to produce artificial atmospheric changes", quote := "Any activity performed with the intention" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, and US territories or insular possessions", quote := "The several States, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons whose activities relate to weather modification", what := "persons engaged in weather modification activities or apparatus/materials distribution", quote := "Persons engaged in weather modification activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "related series of weather modification activities having common objective", quote := "A related series of weather modification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Target area", what := "ground area where weather modification effects are expected", quote := "The ground area within which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Control area", what := "preselected untreated ground area used for comparison with target area", quote := "A preselected, untreated ground area used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Weather modification apparatus", what := "apparatus used with intention of producing artificial atmospheric changes", quote := "Any apparatus used with the intention" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Sponsor", what := "primary person for whom weather modification activity is performed", quote := "The primary person for whom the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Operator", what := "person primarily responsible for carrying out weather modification activity", quote := "The person who is primarily responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s908_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s908.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s908.2», "", none⟩, rules := [{ kind := .duty, who := "Any person", what := "comply with reporting provisions of this part", cond := ["engaged or intending to engage in US weather modification"], scope := "United States", quote := "shall be subject to the reporting" }] }],
    worded := [none] }

noncomputable def c_s908_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s908.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Any person", what := "report cloud or fog seeding or substance dispersal activities", quote := "Seeding or dispersing of any substance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Any person", what := "report using fires or heat sources for convective circulation or fog", quote := "Using fires or heat sources to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Any person", what := "report modifying solar radiation exchange through release of substances", quote := "Modifying the solar radiation exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Any person", what := "report modifying land or water surfaces by dusting or treating", quote := "Modifying the characteristics of land or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Any person", what := "report releasing electrically charged or radioactive particles or ions", quote := "Releasing electrically charged or radioactive particles" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Any person", what := "report applying shock waves, sonic energy, or acoustic sources", quote := "Applying shock waves, sonic energy sources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Any person", what := "report using propeller downwash, jet wash, or artificial wind sources", quote := "Using aircraft propeller downwash, jet wash" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Any person", what := "report using lasers or other electromagnetic radiation sources", quote := "Using lasers or other sources of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "b", some 9⟩, rules := [{ kind := .duty, who := "Any person", what := "report other similar activities within weather modification definition", refs := [⟨UsLaw.Cfr.T15.«s908.1», "", none⟩], quote := "other similar activities falling within the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "c", some 10⟩, rules := [{ kind := .exemption, who := "activities of purely local nature or religious ceremonies", what := "exempt from reporting requirements", quote := "requirement for reporting shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "d", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "waive some subsequent reporting requirements based on technical/scientific acceptability", cond := ["initial notification received"], refs := [⟨UsLaw.Cfr.T15.«s908.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s908.3», "b", some 9⟩], quote := "he may waive some of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.3», "e", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "make other reporting exceptions by rule", quote := "Other reporting exceptions may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s908_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s908.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Any person intending weather modification project", what := "provide report to Administrator at least 10 days before commencement", when := "at least 10 days before commencement", scope := "United States", refs := [⟨UsLaw.Cfr.T15.«s908.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/4", some 8⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/5", some 9⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/6", some 10⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/7", some 11⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/8/iii", some 15⟩, ⟨UsLaw.Cfr.T15.«s908.4», "a/9", some 16⟩], quote := "shall provide a report of his" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "b", some 17⟩, rules := [{ kind := .duty, who := "Any person", what := "provide report within 10 days of signing or authorization with explanation", cond := ["early contract signing or authorization prevented 10-day notice"], when := "within 10 days of signing or receipt", refs := [⟨UsLaw.Cfr.T15.«s908.4», "a", some 0⟩], quote := "report shall be provided so as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s908.4», "c", some 18⟩, rules := [{ kind := .duty, who := "person liable to report", what := "forward report as early as possible with explanation", cond := ["circumstances beyond control prevent timely report"], refs := [⟨UsLaw.Cfr.T15.«s908.4», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s908.4», "b", some 17⟩], quote := "report shall be forwarded as early" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p921_app_Appendix_I_to_Part_921 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p921/app-Appendix-I-to-Part-921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-I-to-Part-921», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "biogeographic classification scheme for estuarine research reserve sites", quote := "Acadian 1. Northern of Maine (Eastport" }] }],
    worded := [none] }

noncomputable def c_p921_app_Appendix_II_to_Part_921 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "", none⟩, rules := [{ kind := .purpose, who := "National Oceanic and Atmospheric Administration", what := "maximize ecosystem variety in selecting national estuarine reserves", quote := "purpose of this type of classification is" },
        { kind := .duty, who := "National Oceanic and Atmospheric Administration", what := "give priority to unrepresented important ecosystem types", quote := "Priority will be given to important ecosystem" },
        { kind := .other, who := "anyone", what := "classify reserve typology by ecosystem types and physical characteristics", quote := "This typology system reflects significant differences" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "1", some 0⟩, rules := [{ kind := .definition, who := "Mixoeuhaline", what := "water salinity greater than 30 ppt below adjacent sea", amt := "> 30 ppt", quote := "greater than 30 ppt but less" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "2", some 1⟩, rules := [{ kind := .definition, who := "Polyhaline", what := "water salinity from 30 ppt to 18 ppt", amt := "18 ppt to 30 ppt", quote := "Polyhaline—30 ppt to 18 ppt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "3", some 2⟩, rules := [{ kind := .definition, who := "Mesohaline", what := "water salinity from 18 ppt to 5 ppt", amt := "5 ppt to 18 ppt", quote := "Mesohaline—18 ppt to 5 ppt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "4", some 3⟩, rules := [{ kind := .definition, who := "Oligohaline", what := "water salinity from 5 ppt to 0.5 ppt", amt := "0.5 ppt to 5 ppt", quote := "Oligohaline—5 ppt to 0.5 ppt" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_G_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-G-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-G-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates", what := "define Channel Islands National Marine Sanctuary seaward boundary", quote := "Coordinates listed in this appendix are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_H_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-H-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-H-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "sanctuary boundary coordinates", what := "defined as unprojected coordinates in NAD 1983", quote := "Coordinates listed in this appendix are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_I_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-I-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-I-of-Part-922», "", none⟩, rules := [{ kind := .definition, who := "research area boundary", what := "defined by coordinates in Table 1 and textual description", quote := "research area boundary is defined by the coordinates" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_K_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-K-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-K-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "boundary coordinates", what := "are unprojected and based on NAD83", quote := "Coordinates listed in this appendix are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_L_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-L-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-L-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Flower Garden Banks National Marine Sanctuary boundary", what := "defined by listed unprojected NAD83 coordinates", quote := "Flower Garden Banks National Marine Sanctuary Coordinates" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_M_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-M-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-M-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Monterey Bay National Marine Sanctuary boundary", what := "defined by listed unprojected geographic coordinates NAD83", quote := "Coordinates listed in this Appendix are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_N_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-N-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-N-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Stellwagen Bank National Marine Sanctuary", what := "boundary coordinates defined using North American Datum of 1983", quote := "based on the North American Datum" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_O_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-O-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-O-of-Part-922», "", none⟩, rules := [{ kind := .other, who := "Olympic Coast National Marine Sanctuary boundary coordinates", what := "geographic coordinates based on NAD 1983", quote := "Coordinates listed in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_Q_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-Q-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-Q-of-Part-922», "", none⟩, rules := [{ kind := .definition, who := "Hawaiian Islands Humpback Whale National Marine Sanctuary", what := "submerged lands and waters defined by lateral bounds and exclusions", quote := "Sanctuary consists of the submerged lands and" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_R_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-R-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-R-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "boundary coordinates", what := "define Thunder Bay National Marine Sanctuary and Underwater Preserve boundary", quote := "" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_S_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-S-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-S-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Sanctuary coordinates", what := "defined Geographic NAD83 boundary points", quote := "Coordinates listed in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_T_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-T-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-T-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "sanctuary boundary coordinates", what := "unprojected and based on North American Datum 1983", quote := "Coordinates listed in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_U_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-U-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-U-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "boundary coordinates", what := "Lake Ontario National Marine Sanctuary boundary and excluded area coordinates", scope := "Lake Ontario National Marine Sanctuary", quote := "Coordinates listed in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_V_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-V-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-V-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Chumash Heritage National Marine Sanctuary", what := "has formal boundary description and geographic coordinates specified", quote := "The northern boundary of the sanctuary" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s801_2, c_s801_3, c_s801_4, c_s801_7, c_s801_8, c_s902_1, c_s904_1, c_s904_100, c_s904_101, c_s904_102, c_s904_104, c_s904_105, c_s904_106, c_s904_107, c_s904_108, c_s904_2, c_s904_200, c_s904_201, c_s904_202, c_s904_204, c_s904_205, c_s904_206, c_s904_207, c_s904_208, c_s904_209, c_s904_210, c_s904_211, c_s904_212, c_s904_213, c_s904_214, c_s904_215, c_s904_216, c_s904_240, c_s904_241, c_s904_242, c_s904_243, c_s904_244, c_s904_245, c_s904_250, c_s904_251, c_s904_252, c_s904_253, c_s904_254, c_s904_255, c_s904_260, c_s904_261, c_s904_270, c_s904_271, c_s904_272, c_s904_273, c_s904_3, c_s904_300, c_s904_301, c_s904_302, c_s904_303, c_s904_304, c_s904_305, c_s904_311, c_s904_321, c_s904_322, c_s904_4, c_s904_400, c_s904_401, c_s904_402, c_s904_403, c_s904_5, c_s904_500, c_s904_501, c_s904_502, c_s904_503, c_s904_504, c_s904_505, c_s904_506, c_s904_507, c_s904_508, c_s904_509, c_s904_510, c_s905_1, c_s905_2, c_s905_3, c_s905_4, c_s905_5, c_s906_1, c_s906_10, c_s906_11, c_s906_12, c_s906_13, c_s906_14, c_s906_15, c_s906_16, c_s906_17, c_s906_18, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6, c_s906_7, c_s906_8, c_s906_9, c_s908_1, c_s908_2, c_s908_3, c_s908_4, c_p921_app_Appendix_I_to_Part_921, c_p921_app_Appendix_II_to_Part_921, c_p922_app_Appendix_A_to_Subpart_G_of_Part_922, c_p922_app_Appendix_A_to_Subpart_H_of_Part_922, c_p922_app_Appendix_A_to_Subpart_I_of_Part_922, c_p922_app_Appendix_A_to_Subpart_K_of_Part_922, c_p922_app_Appendix_A_to_Subpart_L_of_Part_922, c_p922_app_Appendix_A_to_Subpart_M_of_Part_922, c_p922_app_Appendix_A_to_Subpart_N_of_Part_922, c_p922_app_Appendix_A_to_Subpart_O_of_Part_922, c_p922_app_Appendix_A_to_Subpart_Q_of_Part_922, c_p922_app_Appendix_A_to_Subpart_R_of_Part_922, c_p922_app_Appendix_A_to_Subpart_S_of_Part_922, c_p922_app_Appendix_A_to_Subpart_T_of_Part_922, c_p922_app_Appendix_A_to_Subpart_U_of_Part_922, c_p922_app_Appendix_A_to_Subpart_V_of_Part_922]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s801_2, c_s801_3, c_s801_4, c_s801_7, c_s801_8, c_s902_1, c_s904_1, c_s904_100, c_s904_101, c_s904_102, c_s904_104, c_s904_105, c_s904_106, c_s904_107, c_s904_108, c_s904_2, c_s904_200, c_s904_201, c_s904_202, c_s904_204, c_s904_205, c_s904_206, c_s904_207, c_s904_208, c_s904_209, c_s904_210, c_s904_211, c_s904_212, c_s904_213, c_s904_214, c_s904_215, c_s904_216, c_s904_240, c_s904_241, c_s904_242, c_s904_243, c_s904_244, c_s904_245, c_s904_250, c_s904_251, c_s904_252, c_s904_253, c_s904_254].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s904_255, c_s904_260, c_s904_261, c_s904_270, c_s904_271, c_s904_272, c_s904_273, c_s904_3, c_s904_300, c_s904_301, c_s904_302, c_s904_303, c_s904_304, c_s904_305, c_s904_311, c_s904_321, c_s904_322, c_s904_4, c_s904_400, c_s904_401, c_s904_402, c_s904_403, c_s904_5, c_s904_500, c_s904_501, c_s904_502, c_s904_503, c_s904_504, c_s904_505, c_s904_506, c_s904_507, c_s904_508, c_s904_509, c_s904_510, c_s905_1, c_s905_2, c_s905_3, c_s905_4, c_s905_5, c_s906_1, c_s906_10, c_s906_11, c_s906_12, c_s906_13, c_s906_14, c_s906_15, c_s906_16, c_s906_17, c_s906_18, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s906_7, c_s906_8, c_s906_9, c_s908_1, c_s908_2, c_s908_3, c_s908_4, c_p921_app_Appendix_I_to_Part_921, c_p921_app_Appendix_II_to_Part_921, c_p922_app_Appendix_A_to_Subpart_G_of_Part_922, c_p922_app_Appendix_A_to_Subpart_H_of_Part_922, c_p922_app_Appendix_A_to_Subpart_I_of_Part_922, c_p922_app_Appendix_A_to_Subpart_K_of_Part_922, c_p922_app_Appendix_A_to_Subpart_L_of_Part_922, c_p922_app_Appendix_A_to_Subpart_M_of_Part_922, c_p922_app_Appendix_A_to_Subpart_N_of_Part_922, c_p922_app_Appendix_A_to_Subpart_O_of_Part_922, c_p922_app_Appendix_A_to_Subpart_Q_of_Part_922, c_p922_app_Appendix_A_to_Subpart_R_of_Part_922, c_p922_app_Appendix_A_to_Subpart_S_of_Part_922, c_p922_app_Appendix_A_to_Subpart_T_of_Part_922, c_p922_app_Appendix_A_to_Subpart_U_of_Part_922, c_p922_app_Appendix_A_to_Subpart_V_of_Part_922].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N11
