import UsLaw.Kernel.Norm
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T43.N3
open UsLaw

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "decide which crude oil transportation systems shall be approved", when := "within 45 days after receiving recommendations", quote := "the President shall decide which" },
        { kind := .permission, who := "President", what := "include modifications and alterations in approved system", quote := "may include such modifications and alterations" },
        { kind := .power, who := "President", what := "delay decision and issuance up to 60 days", quote := "may delay his decision and its" },
        { kind := .duty, who := "President", what := "notify House and Senate and submit full explanation", cond := ["President delays decision"], refs := [⟨UsLaw.Usc.T43.«s2007», "a/1", some 1⟩], quote := "shall promptly notify the House of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include national interest determination based on specified criteria", refs := [⟨UsLaw.Usc.T43.«s2007», "b/1", some 4⟩], quote := "shall include a determination that construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/K", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/L", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/M", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/N", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/O", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/P", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/2", some 21⟩, rules := [{ kind := .effect, who := "criteria findings", what := "apply for useful life of system involved", refs := [⟨UsLaw.Usc.T43.«s2007», "b/1", some 4⟩], quote := "period of time for which such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "c", some 22⟩, rules := [{ kind := .duty, who := "President", what := "make available public statement setting forth findings and route", when := "at time of decision issuance", refs := [⟨UsLaw.Usc.T43.«s2007», "b/1", some 4⟩], quote := "shall make available to the public" },
        { kind := .duty, who := "President", what := "publish statement and notification of decision in Federal Register", refs := [⟨UsLaw.Usc.T43.«s2007», "c", some 22⟩], quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2008», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "identify Federal law provisions to waive in national interest", quote := "President may identify those provisions of" },
        { kind := .duty, who := "President", what := "submit proposed waiver to both Houses of Congress", refs := [⟨UsLaw.Usc.T43.«s2008», "a", some 0⟩], quote := "shall submit any such proposed waiver" },
        { kind := .effect, who := "identified Federal law provisions", what := "are waived upon enactment of joint resolution", when := "within 60 days continuous session", refs := [⟨UsLaw.Usc.T43.«s2008», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2008», "b", some 1⟩], quote := "shall be waived with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2008», "b", some 1⟩, rules := [{ kind := .procedure, who := "Congress", what := "resolve approval of waiver pursuant to specified procedures", refs := [⟨UsLaw.Usc.T43.«s2008», "a", some 0⟩], quote := "The resolving clause of the joint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2009», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officers and agencies", what := "expedite actions regarding rights-of-way and permits", when := "after Presidential approval decision", quote := "shall expedite, to the maximum extent" },
        { kind := .duty, who := "Federal officer or agency", what := "publish notification of action taken in Federal Register", refs := [⟨UsLaw.Usc.T43.«s2009», "a", some 0⟩], quote := "shall publish notification of the taking" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2009», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "make decisions on Long Beach-Midland project authorizations", when := "within 30 days after effective date", quote := "decisions shall be made within 30" },
        { kind := .power, who := "President", what := "extend Long Beach-Midland decision deadline up to 90 days", quote := "President may extend the date by" },
        { kind := .duty, who := "Federal officer or agency", what := "publish notification of Long Beach-Midland decisions in Federal Register", refs := [⟨UsLaw.Usc.T43.«s2009», "b", some 1⟩], quote := "Notification of the making of such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2009», "c", some 2⟩, rules := [{ kind := .effect, who := "rights-of-way over Federal land", what := "are governed by referenced statutory provisions", quote := "shall be governed by the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2010 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2010»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2010», "", none⟩, rules := [{ kind := .power, who := "President", what := "enter into negotiations with Government of Canada", quote := "authorized and requested to enter into" },
        { kind := .power, who := "President", what := "explore further exchanges of crude oil with Canada", quote := "authorized and requested to explore the" }] }],
    worded := [none] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2011», "a", some 0⟩, rules := [{ kind := .duty, who := "President or Federal officer", what := "publish notice of decision in Federal Register and newspapers", refs := [⟨UsLaw.Usc.T43.«s2011», "b", some 1⟩], quote := "shall cause notice to be published" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2011», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action seeking judicial review", when := "within 60 days after published notice", quote := "may only be brought within 60" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2011», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file petition in appropriate United States district court", when := "within 60 days after published notice", refs := [⟨UsLaw.Usc.T43.«s2011», "b", some 1⟩], quote := "Any such petition shall be filed" },
        { kind := .duty, who := "clerk of court", what := "transmit copy of petition to Secretary", refs := [⟨UsLaw.Usc.T43.«s2011», "c", some 2⟩], quote := "copy of such petition shall be" },
        { kind := .effect, who := "United States district court", what := "has jurisdiction to determine proceeding and provide relief", refs := [⟨UsLaw.Usc.T43.«s2011», "c", some 2⟩], quote := "court shall have jurisdiction to determine" },
        { kind := .prohibition, who := "State or local court", what := "exercise jurisdiction over covered crude oil claims", quote := "No State or local court shall" },
        { kind := .prohibition, who := "court", what := "grant injunctive relief against authorizations except in final judgment", quote := "No court shall have jurisdiction to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2012», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "not to exceed $500,000 for fiscal year 1978", when := "FY ending September 30, 1978", amt := "$500,000", quote := "not to exceed $500,000 for" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "not to exceed $1,000,000 for fiscal year 1979", when := "FY ending September 30, 1979", amt := "$1,000,000", quote := "not to exceed $1,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T43.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s209», "", none⟩, rules := [{ kind := .effect, who := "public-land laws", what := "extended to specified Red River public lands in Oklahoma", scope := "Oklahoma", quote := "extended to the public lands in" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "dispose of Red River lands before classification and opening", scope := "Oklahoma", quote := "not be subject to disposition, settlement" }] }],
    worded := [none] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T43.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s210», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "recognize equitable claims based on settlement prior to January 1, 1934", scope := "Oklahoma", quote := "authorized and directed to recognize equitable" },
        { kind := .effect, who := "homestead entries", what := "certain erroneous homestead and suspended entries in Oklahoma validated", cond := ["otherwise regular"], scope := "Oklahoma", quote := "are validated if otherwise regular, as" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "States manage living and nonliving submerged resources", quote := "States have the responsibility for management" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "abandoned shipwrecks are included among managed resources", quote := "included in the range of resources" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "a", some 0⟩, rules := [{ kind := .definition, who := "embedded", what := "firmly affixed requiring tools of excavation to move sediments", quote := "the term “embedded” means firmly" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "b", some 1⟩, rules := [{ kind := .definition, who := "National Register", what := "National Register of Historic Places under NHPA", quote := "term “National Register” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "c", some 2⟩, rules := [{ kind := .definition, who := "public lands", what := "same meaning given in Archaeological Resources Protection Act", quote := "same meaning given the terms in" },
        { kind := .definition, who := "Indian lands", what := "same meaning given in Archaeological Resources Protection Act", quote := "same meaning given the terms in" },
        { kind := .definition, who := "Indian tribe", what := "same meaning given in Archaeological Resources Protection Act", quote := "same meaning given the terms in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "d", some 3⟩, rules := [{ kind := .definition, who := "shipwreck", what := "vessel or wreck, its cargo, and other contents", quote := "term “shipwreck” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, PR, Guam, VI, American Samoa, CNMI", quote := "term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f/1", some 6⟩, rules := [{ kind := .definition, who := "submerged lands", what := "lands beneath navigable waters as defined by statute", quote := "lands beneath navigable waters,” as defined" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f/2", some 7⟩, rules := [{ kind := .definition, who := "submerged lands", what := "lands of Puerto Rico as described by statute", quote := "of Puerto Rico, as described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f/3", some 8⟩, rules := [{ kind := .definition, who := "submerged lands", what := "lands of Guam, Virgin Islands, and American Samoa", quote := "of Guam, the Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f/4", some 9⟩, rules := [{ kind := .definition, who := "submerged lands", what := "lands of Commonwealth of Northern Mariana Islands", quote := "of the Commonwealth of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "States develop policies for access, protection, and recovery", refs := [⟨UsLaw.Usc.T43.«s2103», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2103», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2103», "a/A", some 3⟩, ⟨UsLaw.Usc.T43.«s2103», "a/B", some 4⟩, ⟨UsLaw.Usc.T43.«s2103», "a/C", some 5⟩], quote := "declared policy of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "b", some 6⟩, rules := [{ kind := .permission, who := "State", what := "create underwater parks or areas for additional protection", quote := "States are encouraged to create underwater" },
        { kind := .effect, who := "Historic Preservation Fund grants", what := "are available to States for historic shipwrecks", quote := "Funds available to States from grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and publish guidelines in Federal Register", when := "within nine months after 1988-04-28", refs := [⟨UsLaw.Usc.T43.«s2104», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2104», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2104», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s2104», "a/4", some 4⟩], quote := "shall within nine months after April" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop guidelines after consultation with public and private interests", refs := [⟨UsLaw.Usc.T43.«s2104», "a", some 0⟩], quote := "guidelines shall be developed after consultation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "c", some 6⟩, rules := [{ kind := .permission, who := "States and Federal agencies", what := "use guidelines to develop legislation and regulations", refs := [⟨UsLaw.Usc.T43.«s2104», "a", some 0⟩], quote := "guidelines shall be available to assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "title asserts to abandoned shipwreck embedded in submerged lands", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "asserts title to any abandoned shipwreck" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "title asserts to abandoned shipwreck embedded in coralline formations", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "asserts title to any abandoned shipwreck" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "title asserts to abandoned shipwreck on submerged lands National Register", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "asserts title to any abandoned shipwreck" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "b", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "give public adequate notice of shipwreck location asserted", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "public shall be given adequate notice" },
        { kind := .duty, who := "Secretary of the Interior", what := "make written determination that abandoned shipwreck meets National Register criteria", refs := [⟨UsLaw.Usc.T43.«s2105», "a/3", some 3⟩], quote := "shall make a written determination that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "c", some 5⟩, rules := [{ kind := .effect, who := "State", what := "United States title under subsection (a) transferred to State", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "is transferred to the State in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "d", some 6⟩, rules := [{ kind := .effect, who := "United States Government", what := "abandoned shipwreck on United States public lands is property", quote := "is the property of the United" },
        { kind := .effect, who := "Indian tribe", what := "abandoned shipwreck on Indian lands is property of tribe", quote := "is the property of the Indian" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "United States or State", what := "section does not affect rights reserved under specified sections", refs := [⟨UsLaw.Usc.T43.«s2105», "e", some 7⟩, ⟨UsLaw.Usc.T43.«s1311», "", none⟩, ⟨UsLaw.Usc.T43.«s1313», "", none⟩, ⟨UsLaw.Usc.T43.«s1314», "", none⟩], quote := "does not affect any right reserved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "United States or State", what := "section does not affect rights reserved under specified sections", refs := [⟨UsLaw.Usc.T43.«s2105», "e", some 7⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "does not affect any right reserved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "law of salvage and finds shall not apply", refs := [⟨UsLaw.Usc.T43.«s2105», "", none⟩], quote := "shall not apply to abandoned shipwrecks" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2106», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter shall not change other United States shipwreck laws", quote := "shall not change the laws of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2106», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter shall not affect legal proceedings brought prior to 1988-04-28", quote := "shall not affect any legal proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2201», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "chapter", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2201», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal Reclamation laws", what := "Act of June 17, 1902 and supplementary amendatory Acts", scope := "chapter", quote := "means the Act of June 17" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2201», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal Reclamation project", what := "project constructed or funded under Federal Reclamation law", scope := "chapter", quote := "means any project constructed or funded" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2211», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake drought construction, management, and conservation activities", quote := "authorized to undertake construction, management, and" },
        { kind := .effect, who := "Secretary", what := "construction activities limited to temporary facilities except permanent wells permitted", quote := "shall be limited to temporary facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2211», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide nonfinancial assistance to willing water buyers and sellers", quote := "may provide nonfinancial assistance to willing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2211», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase water from willing sellers to minimize drought damages", quote := "may purchase water from willing sellers" },
        { kind := .duty, who := "Secretary", what := "deliver purchased water pursuant to temporary contracts recovering costs", exc := ["stored, conveyed or delivered to wildlife"], refs := [⟨UsLaw.Usc.T43.«s2212», "", none⟩], quote := "shall deliver such water pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2211», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in water banks established by a State", quote := "authorized to participate in water banks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2212 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2212»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2212», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make available project and nonproject water and permit facility use", quote := "may make available, by temporary contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b/1", some 2⟩, rules := [{ kind := .effect, who := "temporary contract", what := "terminate within two years or upon Secretary determining conditions warrant", amt := "max 2 years", quote := "shall terminate no later than two" },
        { kind := .duty, who := "temporary contract party", what := "repay costs associated with contract within term of contract", quote := "costs associated with any such contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "lands not subject to Reclamation law", what := "not subject to Reclamation ownership acreage limitations or pricing provisions", quote := "shall not become subject to the" },
        { kind := .prohibition, who := "lands subject to Reclamation law", what := "not exempted from ownership and acreage limitations", quote := "shall not be exempted from those" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b/3", some 4⟩, rules := [{ kind := .effect, who := "temporary contract", what := "not treated as contract under Reclamation Reform Act specified sections", refs := [⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390tt», "", none⟩], quote := "shall be treated as a “contract”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b/4", some 5⟩, rules := [{ kind := .effect, who := "existing contract amendment", what := "amendment to carry out subchapter not considered new supplemental benefit", quote := "shall not be considered a new" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩, rules := [{ kind := .effect, who := "temporary contract", what := "price for project water must recover O&M, administrative, capital costs", exc := ["water purchased under section 2211(c)"], refs := [⟨UsLaw.Usc.T43.«s2211», "c", some 2⟩], quote := "price for project water, other than" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "c/1", some 7⟩, rules := [{ kind := .effect, who := "temporary contract", what := "interest rate based on one-year Treasury marketable obligations", refs := [⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩], quote := "rate to be determined by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "c/2", some 8⟩, rules := [{ kind := .effect, who := "temporary contract", what := "interest rate for existing facilities is authorized project rate", refs := [⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩], quote := "rate as authorized for that Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "c/3", some 9⟩, rules := [{ kind := .effect, who := "temporary contract", what := "interest rate determined by Treasury computed average rate", refs := [⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩, ⟨UsLaw.Usc.T43.«s2212», "c/1", some 7⟩], quote := "interest rate as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "make water available nonreimbursable for fish and wildlife resources", quote := "may make water from Federal Reclamation" },
        { kind := .power, who := "Secretary", what := "store, convey, and provide conveyance of water for wildlife", quote := "may store and convey project and" },
        { kind := .power, who := "Secretary", what := "make available water for wildlife outside authorized project service area", quote := "may make available water for these" },
        { kind := .effect, who := "Federal storage and conveyance facilities", what := "use for fish and wildlife purposes shall be nonreimbursable", quote := "Use of the Federal storage and" },
        { kind := .effect, who := "Grasslands Water District water", what := "water made available in 1991 shall be nonreimbursable", quote := "Central Valley Project, California, to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "store and convey nonproject water utilizing project facilities", quote := "authorized to store and convey nonproject" },
        { kind := .duty, who := "Secretary", what := "charge recipients of nonproject water facility use at subsection (c) rate", exc := ["water supplied for fish and wildlife"], refs := [⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩], quote := "shall charge the recipients of such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "f", some 12⟩, rules := [{ kind := .effect, who := "Reclamation Fund", what := "payment of capital costs covered into Reclamation Fund credited project", quote := "shall be covered into the Reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2213 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2213»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2213», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make loans to water users for drought mitigation activities", quote := "authorized to make loans to water" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "approve loan unless applicant demonstrates ability to repay within term", quote := "shall not approve any loan unless" },
        { kind := .effect, who := "loan", what := "interest rate determined by Treasury based on comparable maturity yields", quote := "interest rate shall be the rate" },
        { kind := .effect, who := "loan", what := "repayment period shall not exceed fifteen years beginning upon execution", amt := "max 15 years", quote := "repayment period for loans issued under" },
        { kind := .exemption, who := "loan repayment contract", what := "exempt from specified Reclamation sections and provisions", refs := [⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390tt», "", none⟩], quote := "shall not apply to any contract" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify Senate and House committees in writing 30 days prior", amt := "min 30 days", quote := "shall notify the Committee on Energy" }] }],
    worded := [none] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2214», "a", some 0⟩, rules := [{ kind := .effect, who := "programs and authorities", what := "operative only after Governor or tribe requests and Secretary determines", quote := "shall become operative in any Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2214», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of Washington, Oregon, Idaho, or Montana", what := "coordinate with Bonneville Power Administration Administrator before making request", refs := [⟨UsLaw.Usc.T43.«s2214», "a", some 0⟩], quote := "Governor shall coordinate with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2214», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter authorities", what := "authorities established under subchapter terminate on September 30, 2028", when := "after 2028-09-30", quote := "shall terminate on September 30, 2028" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2215», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance cooperative agreements to promote drought contingency plans", refs := [⟨UsLaw.Usc.T43.«s2221», "", none⟩], quote := "may provide financial assistance in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2215», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on drought contingency plan financial assistance", when := "not later than 2001-12-23", quote := "shall submit to the Congress a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2221 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2221»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2221», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct studies to conserve and augment water supplies for drought", quote := "authorized to conduct studies to identify" },
        { kind := .power, who := "Secretary", what := "provide technical assistance for water desalinization projects", quote := "authorized to provide technical assistance to" }] }],
    worded := [none] }

noncomputable def c_s2222 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2222»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2222», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare or participate in cooperative drought contingency plans", quote := "authorized to prepare or participate in" }] }],
    worded := [none] }

noncomputable def c_s2223 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2223»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "include water banks in drought contingency plans", refs := [⟨UsLaw.Usc.T43.«s2223», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2222», "", none⟩], quote := "Elements of the contingency plans prepared" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "include water conservation actions in drought contingency plans", refs := [⟨UsLaw.Usc.T43.«s2223», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2222», "", none⟩], quote := "Appropriate water conservation actions." }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "include water transfers inside or outside service areas in plans", refs := [⟨UsLaw.Usc.T43.«s2223», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2222», "", none⟩], quote := "Water transfers to serve users inside" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "include project facility use to store/convey nonproject water in plans", refs := [⟨UsLaw.Usc.T43.«s2223», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2222», "", none⟩], quote := "Use of Federal Reclamation project facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "include dead storage or ground water use for temporary supplies", refs := [⟨UsLaw.Usc.T43.«s2223», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2222», "", none⟩], quote := "Use of water from dead or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "include water supplies for fish and wildlife resources in plans", refs := [⟨UsLaw.Usc.T43.«s2223», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2222», "", none⟩], quote := "Water supplies for fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "include minor structural actions in drought contingency plans", refs := [⟨UsLaw.Usc.T43.«s2223», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2222», "", none⟩], quote := "Minor structural actions." }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "b/1", some 9⟩, rules := [{ kind := .duty, who := "contingency plan preparer", what := "identify Federal Reclamation project plan elements exclusively Secretary's obligations", refs := [⟨UsLaw.Usc.T43.«s2223», "b", some 8⟩], quote := "Each contingency plan shall identify the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contingency plan preparer", what := "identify plan elements for activities not governed by Reclamation law", refs := [⟨UsLaw.Usc.T43.«s2223», "b", some 8⟩], quote := "Each contingency plan shall identify the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "work with agencies to improve hydrologic data and forecasting", quote := "authorized to work with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "d", some 12⟩, rules := [{ kind := .duty, who := "contingency plan preparer", what := "ensure plans and elements comply with Federal and State law", quote := "contingency plans and plan elements shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2223», "e", some 13⟩, rules := [{ kind := .duty, who := "contingency plan preparer", what := "include provisions in contingency plans for periodic review and modification", quote := "contingency plans shall include provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2224 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2224»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2224», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit each contingency plan and recommendations to Congress", refs := [⟨UsLaw.Usc.T43.«s2222», "", none⟩], quote := "shall submit each plan prepared pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2224», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve Pacific Northwest contingency plan upon Governor request coordinating BPA", refs := [⟨UsLaw.Usc.T43.«s2224», "a", some 0⟩], quote := "may be approved by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2225 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2225»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2225», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "study need to establish Reclamation Drought Response Fund", refs := [⟨UsLaw.Usc.T43.«s2222», "", none⟩], quote := "shall undertake a study of the" }] }],
    worded := [none] }

noncomputable def c_s2226 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2226»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2226», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for drought contingency planning in specified jurisdictions", refs := [⟨UsLaw.Usc.T43.«s2214», "", none⟩], quote := "authorized to provide technical assistance for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2226», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct Precipitation Management Technology Transfer Program", quote := "authorized to conduct a Precipitation Management" },
        { kind := .duty, who := "Secretary", what := "select field study areas cost-shared 50-50 in consultation with interests", amt := "50%", quote := "areas shall be selected for conducting" },
        { kind := .duty, who := "Secretary", what := "transfer validated technologies to non-Federal interests for operational implementation", quote := "Validated technologies shall be transferred to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2241», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for fiscal years 2006 through 2028", exc := ["temperature control devices at Shasta Dam"], when := "FY 2006 through 2028", amt := "max $120,000,000", refs := [⟨UsLaw.Usc.T43.«s2243», "", none⟩], quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2242», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "perform acts and promulgate regulations necessary to implement chapter", quote := "authorized to perform any and all" },
        { kind := .duty, who := "Secretary", what := "consider fish and wildlife needs and temporary operational changes", quote := "Secretary shall give specific consideration to" }] }],
    worded := [none] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2243», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "complete design, specifications, and construct temperature control device at Shasta Dam", quote := "authorized to complete the design and" },
        { kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out authority of section", amt := "max $12,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s2244 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2244»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2244», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone taking action", what := "actions regarding water diversion, storage, use, transfer conform to law", quote := "All actions taken pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2244», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter shall not expand or diminish jurisdiction, authority, or water rights", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2245», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts for impounding, storage, and carriage of nonproject water", quote := "authorized to enter into contracts with" },
        { kind := .power, who := "Secretary", what := "enter into contracts for water exchange using Cachuma Project facilities", quote := "authorized to enter into contracts for" }] }],
    worded := [none] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2246», "", none⟩, rules := [{ kind := .duty, who := "President", what := "include detailed report on chapter expenditures and accomplishments in budget", quote := "shall be included as part of" }] }],
    worded := [none] }

noncomputable def c_s2247 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2247»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2247», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter constitutes supplement to Federal Reclamation laws", quote := "chapter shall constitute a supplement to" }] }],
    worded := [none] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "BLM has authority under FLPMA to sell land identified for disposal", quote := "the Bureau of Land Management has" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "BLM has authority to exchange Federal land in public interest", quote := "the Bureau of Land Management has" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "BLM has identified certain tracts of public land for disposal", quote := "through land use planning under that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "DOI and USDA land management agencies have acquisition authority", quote := "the Federal land management agencies of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sale, exchange, and acquisition would allow ownership reconfiguration", quote := "allow for the reconfiguration of land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sale, exchange, and acquisition would contribute to administrative efficiency", quote := "contribute to administrative efficiency within Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sale, exchange, and acquisition would increase resource allocation effectiveness", quote := "allow for increased effectiveness of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "expeditious disposal and acquisition process would benefit public interest", quote := "a more expeditious process for disposal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "private individuals desire to sell inholdings to Federal Government", quote := "many private individuals own land within" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "8", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "inholdings lie within national parks, refuges, forests, and special areas", quote := "such land lies within national parks" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "9", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "public demand creates workloads impeding addressing inholdings problems", quote := "Federal land management agencies are facing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "10", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "priority Federal acquisition mutually benefits inholders and Federal Government", quote := "in many cases, inholders and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "11", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "disposal proceeds may properly be dedicated to acquiring inholdings", quote := "proceeds generated from the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "12/A", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "using proceeds enhances cooperative work with landowners and local governments", quote := "work cooperatively with private landowners and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "12/B", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "using proceeds enhances consolidation of public and private land ownership", quote := "promote consolidation of the ownership of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "13", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "selling identified public land yields fair market value for public", quote := "in certain locations, the sale of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2301», "14", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "BLM may use non-Federal entities to prepare appraisal documents", quote := "the Bureau of Land Management may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "1", some 0⟩, rules := [{ kind := .definition, who := "exceptional resource", what := "resource of scientific, natural, historic, cultural, recreational value needing protection", quote := "The term “exceptional resource” means a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2", some 1⟩, rules := [{ kind := .definition, who := "federally designated area", what := "land in Alaska and eleven contiguous Western States in designated units", refs := [⟨UsLaw.Usc.T43.«s1702», "o", some 19⟩, ⟨UsLaw.Usc.T43.«s2302», "2/A", some 2⟩, ⟨UsLaw.Usc.T43.«s2302», "2/B", some 3⟩, ⟨UsLaw.Usc.T43.«s2302», "2/C", some 4⟩, ⟨UsLaw.Usc.T43.«s2302», "2/D", some 5⟩, ⟨UsLaw.Usc.T43.«s2302», "2/E", some 6⟩], quote := "The term “federally designated area” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2/E/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2/E/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "2/E/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "3", some 11⟩, rules := [{ kind := .definition, who := "inaccessible lands that are open to public hunting, fishing, recreational shooting, or other recreational purposes", what := "public lands of at least 640 acres with restricted access", refs := [⟨UsLaw.Usc.T43.«s2302», "3/A", some 12⟩, ⟨UsLaw.Usc.T43.«s2302», "3/B", some 13⟩], quote := "The term “inaccessible lands that are" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "4", some 14⟩, rules := [{ kind := .definition, who := "inholding", what := "non-Federal right, title, or interest within federally designated area boundary", refs := [⟨UsLaw.Usc.T43.«s2302», "2", some 1⟩], quote := "The term “inholding” means any right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "5", some 15⟩, rules := [{ kind := .definition, who := "public land", what := "public lands as defined in cited section", quote := "The term “public land” means public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2302», "6", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "establish procedure to identify inholdings landowners desire to sell", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "prioritize acquisition of inholdings under cited reference", refs := [⟨UsLaw.Usc.T43.«s2305», "c/3", some 13⟩], quote := "prioritize the acquisition of inholdings in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "provide public notice of procedures in Federal Register and other means", when := "periodically", refs := [⟨UsLaw.Usc.T43.«s2303», "a", some 0⟩], quote := "provide public notice of the procedures referred" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "c/1", some 5⟩, rules := [{ kind := .effect, who := "an inholding", what := "considered for identification only if landowner notifies in response to notice", refs := [⟨UsLaw.Usc.T43.«s2303», "b", some 3⟩], quote := "shall be considered for identification under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "c/2", some 6⟩, rules := [{ kind := .effect, who := "an inholding", what := "deemed established as of later of specified dates", refs := [⟨UsLaw.Usc.T43.«s2303», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T43.«s2303», "c/2/B", some 10⟩], quote := "shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2303», "d", some 11⟩, rules := [{ kind := .effect, who := "identification of an inholding", what := "creates no obligation to convey or acquire", quote := "creates no obligation on the part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program using funds to complete appraisals and legal requirements", refs := [⟨UsLaw.Usc.T43.«s2305», "", none⟩], quote := "to complete appraisals and satisfy other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish publicly available database of disposal land on website", when := "not later than 180 days after March 23, 2018", refs := [⟨UsLaw.Usc.T43.«s2304», "a/1", some 1⟩], quote := "to establish and make available to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain the database of land identified for disposal", refs := [⟨UsLaw.Usc.T43.«s2304», "a/2", some 2⟩], quote := "to maintain the database referred to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2304», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct sale of identified public land under cited sections", refs := [⟨UsLaw.Usc.T43.«s1713», "", none⟩, ⟨UsLaw.Usc.T43.«s1719», "", none⟩], quote := "The sale of public land so" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2304», "b/2", some 6⟩, rules := [{ kind := .effect, who := "public land sales", what := "exceptions to competitive bidding apply when determined necessary by Secretary", refs := [⟨UsLaw.Usc.T43.«s1713», "f", some 8⟩], quote := "The exceptions to competitive bidding requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2304», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide report of activities under section in Public Land Statistics", when := "annually", quote := "provide in the annual publication of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit gross proceeds of public land sale or exchange into Account", exc := ["law provides distribution to State trust funds"], quote := "shall be deposited in a separate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary and Secretary of Agriculture", what := "make Account amounts available without further appropriation to carry out chapter", quote := "Amounts in the Federal Land Disposal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "expend funds in Federal Land Disposal Account under subsection (c)", refs := [⟨UsLaw.Usc.T43.«s2305», "c/2", some 4⟩, ⟨UsLaw.Usc.T43.«s2305», "c/3", some 13⟩, ⟨UsLaw.Usc.T43.«s2305», "c/4", some 18⟩], quote := "Funds in the Federal Land Disposal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "use funds to purchase authorized lands or interests of specified types", exc := ["authorized under subparagraph (C)"], refs := [⟨UsLaw.Usc.T43.«s2305», "c/2/A/i", some 6⟩, ⟨UsLaw.Usc.T43.«s2305», "c/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T43.«s2305», "c/2/A/iii", some 8⟩, ⟨UsLaw.Usc.T43.«s2305», "c/2/C", some 10⟩], quote := "funds shall be used to purchase" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "use not less than 80 percent of state allocation for inholdings", amt := ">= 80%", refs := [⟨UsLaw.Usc.T43.«s2303», "", none⟩], quote := "Not less than 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/2/C", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to 20 percent of deposited funds for administrative expenses", amt := "<= 20%", refs := [⟨UsLaw.Usc.T43.«s2304», "", none⟩], quote := "An amount not to exceed 20" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "expend not less than 80 percent in originating State", amt := ">= 80%", refs := [⟨UsLaw.Usc.T43.«s2305», "c/2/C", some 10⟩], quote := "not less than 80 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/2/E", some 12⟩, rules := [{ kind := .permission, who := "Secretary and Secretary of Agriculture", what := "expend unobligated fourth-year funds in any State", when := "after end of fourth fiscal year", refs := [⟨UsLaw.Usc.T43.«s2305», "c/2/D", some 11⟩], quote := "may be expended in any State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "develop procedure for prioritizing acquisition of inholdings and exceptional resource lands", refs := [⟨UsLaw.Usc.T43.«s2305», "c/2", some 4⟩, ⟨UsLaw.Usc.T43.«s2305», "c/3/A", some 14⟩, ⟨UsLaw.Usc.T43.«s2305», "c/3/B", some 15⟩, ⟨UsLaw.Usc.T43.«s2305», "c/3/C", some 16⟩, ⟨UsLaw.Usc.T43.«s2305», "c/3/D", some 17⟩], quote := "shall develop a procedure for prioritizing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "acquire land only from willing seller", quote := "from a willing seller" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/4/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "condition acquisition on conveyance of title acceptable under Attorney General standards", quote := "contingent on the conveyance of title" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/4/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "acquire land at price not exceeding fair market value", amt := "<= fair market value", quote := "at a price not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "c/4/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "manage acquired land as part of containing unit", quote := "managed as part of the unit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "d", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary and Secretary of Agriculture", what := "use Account funds to purchase contaminated or difficult-to-manage land", refs := [⟨UsLaw.Usc.T43.«s2305», "d/1", some 24⟩, ⟨UsLaw.Usc.T43.«s2305», "d/2", some 25⟩], quote := "Funds in the Federal Land Disposal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2305», "e", some 26⟩, rules := [{ kind := .effect, who := "Account funds", what := "funds made available shall be supplemental to chapter 2003 funds", refs := [⟨UsLaw.Usc.T54.«s200301», "", none⟩], quote := "Funds made available under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2306», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "provides no exemption from land acquisition limitations in effect July 25, 2000", quote := "Nothing in this chapter provides an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified land", what := "chapter does not apply to land eligible for sale under cited laws", refs := [⟨UsLaw.Usc.T43.«s2306», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s2306», "b/2", some 3⟩, ⟨UsLaw.Usc.T43.«s2306», "b/3", some 4⟩, ⟨UsLaw.Usc.T43.«s2306», "b/4", some 5⟩, ⟨UsLaw.Usc.T43.«s2306», "b/5", some 6⟩, ⟨UsLaw.Usc.T43.«s2306», "b/6", some 7⟩, ⟨UsLaw.Usc.T43.«s2306», "b/7", some 8⟩, ⟨UsLaw.Usc.T43.«s2306», "b/8", some 9⟩], quote := "This chapter shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "c", some 10⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not preclude, preempt, or limit exchange authorities", refs := [⟨UsLaw.Usc.T43.«s2306», "c/1", some 11⟩, ⟨UsLaw.Usc.T43.«s2306», "c/2", some 12⟩], quote := "Nothing in this chapter precludes, preempts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2306», "d", some 13⟩, rules := [{ kind := .effect, who := "this chapter", what := "creates no substantive or procedural right or benefit enforceable against United States", quote := "creates a right or benefit, substantive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "1", some 0⟩, rules := [{ kind := .definition, who := "construction", what := "installation of infrastructure and upgrading of facilities associated with recommended project", refs := [⟨UsLaw.Usc.T43.«s2401», "", none⟩], quote := "The term “construction” means the installation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal reclamation law", what := "Act of June 17, 1902 and Acts supplemental and amendatory", quote := "The term “Federal reclamation law” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "individual who is a member of an Indian tribe", refs := [⟨UsLaw.Usc.T43.«s2401», "4", some 3⟩], quote := "The term “Indian” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term has meaning given in cited reference", quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "5", some 4⟩, rules := [{ kind := .definition, who := "non-Federal project entity", what := "State, regional, local authority, Indian tribe, or qualifying water district", quote := "The term “non-Federal project entity” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "6/A", some 6⟩, rules := [{ kind := .definition, who := "operations, maintenance, and replacement costs", what := "all costs for operation of rural water supply project for functioning", refs := [⟨UsLaw.Usc.T43.«s2401», "6/B", some 7⟩, ⟨UsLaw.Usc.T43.«s2401», "6/C", some 11⟩], quote := "The term “operations, maintenance, and replacement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "6/B", some 7⟩, rules := [{ kind := .effect, who := "operations, maintenance, and replacement costs", what := "includes routine repairs, element replacement, and project rehabilitation activities", refs := [⟨UsLaw.Usc.T43.«s2401», "6/B/i", some 8⟩, ⟨UsLaw.Usc.T43.«s2401», "6/B/ii", some 9⟩, ⟨UsLaw.Usc.T43.«s2401», "6/B/iii", some 10⟩], quote := "The term “operations, maintenance, and replacement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "6/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "6/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "6/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "6/C", some 11⟩, rules := [{ kind := .effect, who := "operations, maintenance, and replacement costs", what := "does not include construction costs", refs := [⟨UsLaw.Usc.T43.«s2401», "1", some 0⟩], quote := "The term “operations, maintenance, and replacement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "7", some 12⟩, rules := [{ kind := .definition, who := "Program", what := "rural water supply program carried out under cited section", refs := [⟨UsLaw.Usc.T43.«s2402», "", none⟩], quote := "The term “Program” means the rural" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "8", some 13⟩, rules := [{ kind := .definition, who := "Reclamation States", what := "States and areas referred to in Act of June 17, 1902", quote := "The term “Reclamation States” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/A", some 15⟩, rules := [{ kind := .definition, who := "rural water supply project", what := "project designed to serve community of not more than 50,000 inhabitants", amt := "<= 50000", refs := [⟨UsLaw.Usc.T43.«s2401», "9/B", some 16⟩, ⟨UsLaw.Usc.T43.«s2401», "9/C", some 24⟩], quote := "The term “rural water supply project”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/B", some 16⟩, rules := [{ kind := .effect, who := "rural water supply project", what := "includes noncommercial livestock watering, small irrigation, and rural infrastructure improvements", refs := [⟨UsLaw.Usc.T43.«s2401», "9/B/i", some 17⟩, ⟨UsLaw.Usc.T43.«s2401», "9/B/ii", some 18⟩], quote := "The term “rural water supply project”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/B/i", some 17⟩, rules := [{ kind := .definition, who := "rural water supply project", what := "includes incidental noncommercial livestock watering and vegetation irrigation", quote := "incidental noncommercial livestock watering and noncommercial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/B/ii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/B/ii/IV", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/B/ii/V", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/C", some 24⟩, rules := [{ kind := .effect, who := "rural water supply project", what := "does not include commercial irrigation or major impoundment structures", refs := [⟨UsLaw.Usc.T43.«s2401», "9/C/i", some 25⟩, ⟨UsLaw.Usc.T43.«s2401», "9/C/ii", some 26⟩], quote := "The term “rural water supply project”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "9/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "10", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "11", some 28⟩, rules := [{ kind := .definition, who := "tribal organization", what := "recognized governing body of Indian tribe or legally established Indian organization", refs := [⟨UsLaw.Usc.T43.«s2401», "11/A", some 29⟩, ⟨UsLaw.Usc.T43.«s2401», "11/B", some 30⟩], quote := "The term “tribal organization” means—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "11/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2401», "11/B", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2402», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out rural water supply program in Reclamation States", refs := [⟨UsLaw.Usc.T43.«s2402», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2402», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2402», "a/3", some 3⟩], quote := "may carry out a rural water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out any activity in cooperation with qualifying non-Federal project entity", quote := "Any activity carried out under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish criteria for eligibility and prioritization in Federal Register", when := "not later than 1 year after December 22, 2006", refs := [⟨UsLaw.Usc.T43.«s2402», "c/1", some 6⟩, ⟨UsLaw.Usc.T43.«s2402», "c/2", some 7⟩], quote := "develop and publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account listed factors in developing criteria under subsection (c)", refs := [⟨UsLaw.Usc.T43.«s2402», "c", some 5⟩, ⟨UsLaw.Usc.T43.«s2402», "d/1", some 9⟩, ⟨UsLaw.Usc.T43.«s2402», "d/2", some 14⟩, ⟨UsLaw.Usc.T43.«s2402», "d/3", some 18⟩, ⟨UsLaw.Usc.T43.«s2402», "d/4", some 19⟩], quote := "The criteria developed under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "e/1", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "include connection to pre-existing infrastructure as part of rural project", cond := ["connection provides a reliable water supply"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2402», "e/2", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "include community over 50,000 inhabitants if considered critical partner", cond := ["town or community considered critical partner"], refs := [⟨UsLaw.Usc.T43.«s2401», "9/A", some 15⟩], quote := "notwithstanding the limitation on population under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2403», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop assessment of rural water supply projects, demand, and programs", refs := [⟨UsLaw.Usc.T43.«s2403», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2403», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2403», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s2403», "a/4", some 4⟩, ⟨UsLaw.Usc.T43.«s2403», "a/5", some 5⟩, ⟨UsLaw.Usc.T43.«s2403», "a/6", some 6⟩, ⟨UsLaw.Usc.T43.«s2403», "a/7", some 7⟩], quote := "the Secretary shall develop an assessment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2403», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2403», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2403», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2403», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit comments from States with identified rural water needs before finalizing", refs := [⟨UsLaw.Usc.T43.«s2403», "a", some 0⟩], quote := "the Secretary shall solicit comments from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2403», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on assessment to Senate and House committees", when := "not later than 2 years after December 22, 2006", refs := [⟨UsLaw.Usc.T43.«s2403», "a", some 0⟩], quote := "the Secretary shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and review non-Federal appraisal investigation", refs := [⟨UsLaw.Usc.T43.«s2404», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s2404», "a/1/B", some 3⟩], quote := "receive and review an appraisal investigation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct an appraisal investigation", quote := "conduct an appraisal investigation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or agreement for appraisal investigation", cond := ["a/3/A", "a/3/B"], refs := [⟨UsLaw.Usc.T43.«s2404», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T43.«s2404», "a/3/B", some 7⟩], quote := "provide a grant to, or enter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "schedule appraisal investigation completion within 2 years", when := "not later than 2 years after initiated", refs := [⟨UsLaw.Usc.T43.«s2404», "a", some 0⟩], quote := "scheduled for completion not later than" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare appraisal report", refs := [⟨UsLaw.Usc.T43.«s2404», "c/1", some 10⟩, ⟨UsLaw.Usc.T43.«s2404», "c/2", some 28⟩, ⟨UsLaw.Usc.T43.«s2404», "f", some 36⟩, ⟨UsLaw.Usc.T43.«s2404», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2404», "a/2", some 4⟩, ⟨UsLaw.Usc.T43.«s2404», "a/3", some 5⟩], quote := "Secretary shall prepare an appraisal report" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/G/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/G/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/G/i/II/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/G/i/II/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/G/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/1/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate appraisal criteria", when := "not later than 1 year after 2006-12-22", refs := [⟨UsLaw.Usc.T43.«s2404», "c", some 9⟩], quote := "Secretary shall promulgate criteria" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "d/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "include scaling methods in criteria", refs := [⟨UsLaw.Usc.T43.«s2404», "d/1", some 30⟩], quote := "Secretary shall include in the criteria" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide determination on submitted appraisal investigation", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T43.«s2404», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2404», "a/3", some 5⟩, ⟨UsLaw.Usc.T43.«s2404», "d", some 29⟩], quote := "Secretary shall provide to the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform non-Federal entity why investigation deficient", cond := ["investigation does not satisfy criteria"], refs := [⟨UsLaw.Usc.T43.«s2404», "d", some 29⟩], quote := "Secretary shall inform the non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "e/3", some 35⟩, rules := [{ kind := .right, who := "Secretary", what := "not conduct further analysis until resubmission", cond := ["investigation lacks necessary information"], quote := "Secretary shall have no obligation to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "f/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete required appraisal report", when := "after determined information necessary", refs := [⟨UsLaw.Usc.T43.«s2404», "c", some 9⟩, ⟨UsLaw.Usc.T43.«s2404», "e", some 32⟩], quote := "complete the appraisal report required under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "f/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appraisal report available to public on request", refs := [⟨UsLaw.Usc.T43.«s2404», "f", some 36⟩], quote := "make available to the public, on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "f/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly publish notice of results in Federal Register", refs := [⟨UsLaw.Usc.T43.«s2404», "f", some 36⟩], quote := "promptly publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "g/1", some 41⟩, rules := [{ kind := .effect, who := "total cost", what := "Federal share is 100 percent up to $200,000", amt := "$200,000", refs := [⟨UsLaw.Usc.T43.«s2404», "a", some 0⟩], quote := "Federal share of an appraisal investigation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "g/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "g/2/A", some 43⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "non-Federal share is 50 percent over $200,000", exc := ["g/2/B"], amt := "$200,000", refs := [⟨UsLaw.Usc.T43.«s2404», "g/2/B", some 44⟩], quote := "non-Federal share of the costs in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "g/2/B", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce required non-Federal share", cond := ["overwhelming Federal interest"], refs := [⟨UsLaw.Usc.T43.«s2404», "g/2/A", some 43⟩], quote := "Secretary may reduce the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "g/2/C", some 45⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "non-Federal share may include in-kind services", refs := [⟨UsLaw.Usc.T43.«s2404», "g/2/A", some 43⟩], quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "h/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with non-Federal entity and authorities", refs := [⟨UsLaw.Usc.T43.«s2404», "a/2", some 4⟩], quote := "consult and cooperate with the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "h/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with heads of appropriate Federal agencies", refs := [⟨UsLaw.Usc.T43.«s2404», "a/2", some 4⟩, ⟨UsLaw.Usc.T43.«s2404», "h/2/A", some 49⟩, ⟨UsLaw.Usc.T43.«s2404», "h/2/B", some 50⟩], quote := "consult with the heads of appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "h/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "h/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2404», "h/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify available funding sources for project", refs := [⟨UsLaw.Usc.T43.«s2404», "a/2", some 4⟩], quote := "identify what funding sources are available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2405 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2405»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out feasibility study in cooperation with entity", refs := [⟨UsLaw.Usc.T43.«s2405», "a", some 0⟩], quote := "carry out a study to determine" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "receive and review non-Federal feasibility study", refs := [⟨UsLaw.Usc.T43.«s2405», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2405», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T43.«s2405», "a/2/B", some 4⟩], quote := "receive and review a feasibility study" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant or agreement for feasibility study", cond := ["a/3/A/i", "a/3/A/ii"], refs := [⟨UsLaw.Usc.T43.«s2405», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2405», "a/3/A/i", some 7⟩, ⟨UsLaw.Usc.T43.«s2405», "a/3/A/ii", some 8⟩], quote := "provide a grant to, or enter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and explanation of non-grant determination", cond := ["Secretary decides not to provide grant or agreement"], refs := [⟨UsLaw.Usc.T43.«s2405», "a/3/A", some 6⟩], quote := "provide to the non-Federal project entity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess completeness of non-Federal feasibility study", refs := [⟨UsLaw.Usc.T43.«s2405», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2405», "a/3", some 5⟩, ⟨UsLaw.Usc.T43.«s2405», "c", some 15⟩, ⟨UsLaw.Usc.T43.«s2405», "d", some 37⟩], quote := "assess the completeness of the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify non-Federal entity if study not complete", refs := [⟨UsLaw.Usc.T43.«s2405», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2405», "a/3", some 5⟩], quote := "notify the non-Federal entity of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "b/2", some 14⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "pay costs of revising incomplete feasibility study", cond := ["Secretary determines study not complete"], refs := [⟨UsLaw.Usc.T43.«s2405», "b/1/B", some 13⟩], quote := "non-Federal entity shall pay any costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c", some 15⟩, rules := [{ kind := .duty, who := "feasibility study", what := "assess specified feasibility factors", refs := [⟨UsLaw.Usc.T43.«s2405», "c/1", some 16⟩, ⟨UsLaw.Usc.T43.«s2405», "c/2", some 17⟩, ⟨UsLaw.Usc.T43.«s2405», "c/3", some 18⟩, ⟨UsLaw.Usc.T43.«s2405», "c/4", some 19⟩, ⟨UsLaw.Usc.T43.«s2405», "c/5", some 20⟩, ⟨UsLaw.Usc.T43.«s2405», "c/6", some 23⟩, ⟨UsLaw.Usc.T43.«s2405», "c/7/A", some 25⟩, ⟨UsLaw.Usc.T43.«s2405», "c/7/B", some 26⟩, ⟨UsLaw.Usc.T43.«s2405», "c/8", some 27⟩, ⟨UsLaw.Usc.T43.«s2405», "c/9", some 28⟩, ⟨UsLaw.Usc.T43.«s2405», "c/10", some 29⟩, ⟨UsLaw.Usc.T43.«s2405», "c/11/A", some 31⟩, ⟨UsLaw.Usc.T43.«s2405», "c/11/B", some 32⟩, ⟨UsLaw.Usc.T43.«s2405», "c/12", some 33⟩, ⟨UsLaw.Usc.T43.«s2405», "c/13", some 34⟩, ⟨UsLaw.Usc.T43.«s2405», "c/14", some 35⟩, ⟨UsLaw.Usc.T43.«s2405», "c/15", some 36⟩], quote := "Feasibility studies authorized or reviewed under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/7/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/7/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/11/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/11/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/13", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/14", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "c/15", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "d/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate feasibility study criteria", when := "not later than 18 months after 2006-12-22", refs := [⟨UsLaw.Usc.T43.«s2405», "c", some 15⟩], quote := "Secretary shall promulgate criteria (including the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "include scaling methods in criteria", refs := [⟨UsLaw.Usc.T43.«s2405», "d/1", some 38⟩], quote := "Secretary shall include in the criteria" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop feasibility report", refs := [⟨UsLaw.Usc.T43.«s2405», "c", some 15⟩, ⟨UsLaw.Usc.T43.«s2405», "d", some 37⟩, ⟨UsLaw.Usc.T43.«s2405», "e/1/A/i", some 43⟩, ⟨UsLaw.Usc.T43.«s2405», "e/1/A/ii", some 48⟩], quote := "develop a feasibility report that includes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A/i/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A/i/II/aa", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A/i/II/bb", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/A/ii/III", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit feasibility report to specified congressional committees", refs := [⟨UsLaw.Usc.T43.«s2405», "e/1", some 41⟩], quote := "submit the report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/C", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "make report and study documents publicly available", refs := [⟨UsLaw.Usc.T43.«s2405», "e/1", some 41⟩], quote := "make the report publicly available, along" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "e/1/D", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of results in Federal Register", refs := [⟨UsLaw.Usc.T43.«s2405», "e/1", some 41⟩], quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/1", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider financial capability and recommend cost shares", refs := [⟨UsLaw.Usc.T43.«s2405», "f/1/A", some 57⟩, ⟨UsLaw.Usc.T43.«s2405», "f/1/B", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate specified factors relative to State average", refs := [⟨UsLaw.Usc.T43.«s2405», "f/1", some 56⟩, ⟨UsLaw.Usc.T43.«s2405», "f/2/A", some 60⟩, ⟨UsLaw.Usc.T43.«s2405», "f/2/B", some 61⟩, ⟨UsLaw.Usc.T43.«s2405», "f/2/C", some 62⟩, ⟨UsLaw.Usc.T43.«s2405», "f/2/D", some 63⟩, ⟨UsLaw.Usc.T43.«s2405», "f/2/E", some 64⟩, ⟨UsLaw.Usc.T43.«s2405», "f/2/F", some 65⟩], quote := "Secretary shall evaluate factors for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/2/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/2/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/2/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/2/F", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/3", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "defer collection of Indian tribe construction costs", refs := [⟨UsLaw.Usc.T43.«s2405», "f/3/A", some 67⟩, ⟨UsLaw.Usc.T43.«s2405», "f/3/B", some 68⟩], quote := "Secretary may consider deferring the collection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/3/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "f/3/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "g", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "g/1", some 70⟩, rules := [{ kind := .effect, who := "feasibility study cost", what := "Federal share shall not exceed 50 percent", exc := ["g/3"], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "g/2", some 71⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "non-Federal share may be in-kind services", refs := [⟨UsLaw.Usc.T43.«s2405», "g/1", some 70⟩], quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "g/3", some 72⟩, rules := [{ kind := .power, who := "Secretary", what := "increase Federal share for financial hardship", cond := ["non-Federal participant demonstrates financial hardship"], refs := [⟨UsLaw.Usc.T43.«s2405», "g/1", some 70⟩], quote := "Secretary may increase the Federal share" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "g/4", some 73⟩, rules := [{ kind := .power, who := "Secretary", what := "require non-Federal entity to pay over 50%", cond := ["system includes community with population over 50,000"], quote := "Secretary may require the non-Federal project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2405», "h", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with Federal, State, tribal, local authorities", quote := "Secretary shall consult and cooperate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s2406 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2406»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2406», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements and promulgate regulations to carry out subchapter", quote := "Secretary may enter into contracts, financial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-existing facility", what := "transfers between Federal and private ownership not authorized", quote := "Nothing in this subchapter authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "c", some 2⟩, rules := [{ kind := .effect, who := "reclamation law project", what := "subchapter does not supersede or amend reclamation law", quote := "Nothing in this subchapter supersedes or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Program with Federal and State water programs", quote := "Secretary shall coordinate the Program carried" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "e", some 4⟩, rules := [{ kind := .right, who := "Indian tribe", what := "approval is prerequisite to contract or grant", cond := ["services benefit more than 1 Indian tribe"], quote := "approval of each such Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "f", some 5⟩, rules := [{ kind := .effect, who := "facility", what := "title held by non-Federal project entity", quote := "Title to any facility planned, designed," }] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite appraisal and feasibility procedures", cond := ["community has urgent and compelling water needs"], quote := "Secretary shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "h/1", some 8⟩, rules := [{ kind := .effect, who := "State water law", what := "subchapter does not preempt State law or compacts", quote := "Nothing in this subchapter preempts or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "h/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with State water laws", quote := "Secretary shall comply with State water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2406», "i", some 10⟩, rules := [{ kind := .exemption, who := "rural water project", what := "feasibility study not required if authorized before 2006-12-22", quote := "Nothing in this subchapter requires a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2407 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2407»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2407», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual overhead and full-time equivalent report", when := "fiscal years 2007 through 2012", quote := "Secretary shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s2408 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2408»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2408», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$15,000,000 annually for fiscal years 2007 through 2016", amt := "$15,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2408», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriations", what := "not more than $1,000,000 for rural water programs assessment", when := "fiscal years 2007 and 2008", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T43.«s2408», "a", some 0⟩], quote := "not more than $1,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2408», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use funds for rural water project construction costs", refs := [⟨UsLaw.Usc.T43.«s2408», "a", some 0⟩], quote := "No amounts made available under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2409 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2409»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2409», "", none⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "authority to carry out subchapter terminates on 2016-09-30", when := "2016-09-30", quote := "authority of the Secretary to carry" }] }],
    worded := [none] }

noncomputable def c_s2421 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2421»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined in cited reference", quote := "term “Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "2", some 1⟩, rules := [{ kind := .definition, who := "lender", what := "non-Federal qualified institutional buyer or clean renewable energy bond lender", refs := [⟨UsLaw.Usc.T43.«s2421», "2/A", some 2⟩, ⟨UsLaw.Usc.T43.«s2421», "2/B", some 3⟩], quote := "term “lender” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "3", some 4⟩, rules := [{ kind := .definition, who := "loan guarantee", what := "term as defined in cited reference", quote := "term “loan guarantee” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "4", some 5⟩, rules := [{ kind := .definition, who := "non-Federal borrower", what := "State or specified water entity capable of contracting under reclamation law", refs := [⟨UsLaw.Usc.T43.«s2421», "4/A", some 6⟩, ⟨UsLaw.Usc.T43.«s2421», "4/B", some 7⟩], quote := "term “non-Federal borrower” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "5", some 8⟩, rules := [{ kind := .definition, who := "obligation", what := "loan or debt obligation guaranteed under section", quote := "term “obligation” means a loan or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "6", some 9⟩, rules := [{ kind := .definition, who := "project", what := "rural water project, reclamation facility activity, or water infrastructure improvement", refs := [⟨UsLaw.Usc.T43.«s2421», "6/A", some 10⟩, ⟨UsLaw.Usc.T43.«s2421», "6/B", some 11⟩, ⟨UsLaw.Usc.T43.«s2421», "6/C", some 14⟩], quote := "term “project” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "6/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "6/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "6/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "6/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "6/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2421», "7", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "term “Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2422 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2422»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish project eligibility criteria in Federal Register", quote := "Secretary shall develop and publish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "lender", what := "submit application to the Secretary", scope := "eligibility criteria", quote := "submission of an application by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "project", what := "demonstrate creditworthiness including appropriate security features for repayment", scope := "eligibility criteria", quote := "demonstration of the creditworthiness of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "non-Federal borrower", what := "demonstrate ability to repay financing from dedicated revenue sources", scope := "eligibility criteria", quote := "demonstration by the non-Federal borrower" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "non-Federal borrower", what := "demonstrate ability to pay operations, maintenance, and replacement costs", scope := "eligibility criteria", quote := "pay all operations, maintenance, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "a/2/E", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "include other appropriate criteria", scope := "eligibility criteria", quote := "such other criteria as the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive duplicative or unnecessary criteria in subsection (a)(2)", refs := [⟨UsLaw.Usc.T43.«s2422», "a/2", some 2⟩], quote := "Secretary may waive any of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "c", some 9⟩, rules := [{ kind := .right, who := "project", what := "be eligible for assistance under this subchapter", cond := ["authorized for construction under reclamation laws prior to December 22, 2006"], refs := [⟨UsLaw.Usc.T43.«s2422», "a", some 0⟩], quote := "shall be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2422», "d", some 10⟩, rules := [{ kind := .right, who := "rural water supply project", what := "be eligible for a loan guarantee", cond := ["determined to be feasible under referenced law"], quote := "eligible for a loan guarantee under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2423 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2423»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2423», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide loan guarantees to lenders to supplement project financing", quote := "Secretary may make available to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2423», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2423», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine terms, conditions, covenants, and requirements of loan guarantees", quote := "Loan guarantees under this section for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2423», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue loan guarantees exceeding 90 percent of estimated project cost", amt := "max 90%", quote := "shall not exceed an amount" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2423», "b/3", some 4⟩, rules := [{ kind := .duty, who := "obligation", what := "bear interest at rate not exceeding Secretary-determined appropriate level", quote := "An obligation shall bear interest" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2423», "b/4", some 5⟩, rules := [{ kind := .duty, who := "loan guarantee", what := "provide for complete amortization within not more than 40 years", amt := "max 40 years", quote := "provide for complete amortization of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2423», "b/5", some 6⟩, rules := [{ kind := .effect, who := "obligation", what := "be subject to condition that it is not subordinate", quote := "obligation is not subordinate to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2423», "c", some 7⟩, rules := [{ kind := .procedure, who := "non-Federal borrower and lender", what := "negotiate prepayment or refinancing terms with Secretary's consent", quote := "negotiated between the non-Federal borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2424 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2424»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2424», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make default payments under guarantee", quote := "Payments by Secretary." }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "a/1", some 1⟩, rules := [{ kind := .right, who := "holder of loan guarantee", what := "demand payment of unpaid amount from Secretary", cond := ["borrower defaults on the obligation"], quote := "right to demand payment of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay unpaid interest and principal to loan guarantee holder", exc := ["Secretary finds no default occurred or default was remedied"], when := "by date specified in agreement", quote := "Secretary shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "a/3", some 3⟩, rules := [{ kind := .permission, who := "holder of obligation", what := "agree to forbearance for benefit of non-Federal borrower", cond := ["approved by Secretary"], quote := "Nothing in this subsection precludes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "b", some 4⟩, rules := [{ kind := .right, who := "Secretary", what := "subrogated to rights of lender upon default payment", quote := "Subrogation." }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "be subrogated to rights of payment recipient", cond := ["Secretary makes payment under subsection (a)"], refs := [⟨UsLaw.Usc.T43.«s2424», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2424», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T43.«s2424», "b/1/B", some 7⟩], quote := "Secretary shall be subrogated to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "complete, maintain, operate, lease, or dispose of acquired property", quote := "complete, maintain, operate, lease, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "permit non-Federal borrower to continue project purposes pursuant to agreement", cond := ["determined in public interest"], quote := "permit the non-Federal borrower, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "have superior rights in acquired property over any other person", quote := "rights of the Secretary, with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "contract to pay and pay obligation holders on borrower's behalf", cond := ["c/1/A", "c/1/B", "c/1/C", "c/2", "c/3"], quote := "Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Attorney General of default", cond := ["non-Federal borrower defaults on obligation"], quote := "Secretary shall notify the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "take appropriate action to recover unpaid principal and interest", when := "on notification", refs := [⟨UsLaw.Usc.T43.«s2424», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T43.«s2424», "d/2/B", some 20⟩], quote := "Attorney General shall take such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2424», "d/2/B", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2425 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2425»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2425», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal share of costs", what := "be 100 percent of operations, maintenance, and replacement", amt := "100%", quote := "costs for a project receiving" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2425», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assist in developing operation, maintenance, and replacement plan", when := "on request of non-Federal borrower", quote := "Secretary may assist in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2426 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2426»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2426», "a", some 0⟩, rules := [{ kind := .effect, who := "new projects or facilities", what := "remain under jurisdiction and control of non-Federal borrower", quote := "All new projects or facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2426», "b", some 1⟩, rules := [{ kind := .effect, who := "title of existing reclamation projects or works", what := "not be affected by this subchapter", refs := [⟨UsLaw.Usc.T43.«s2426», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s2426», "b/2", some 3⟩, ⟨UsLaw.Usc.T43.«s2426», "b/3", some 4⟩], quote := "Nothing in this subchapter affects" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2426», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2426», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2426», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2427 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2427»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2427», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not preempt or affect State water law or interstate compact", quote := "Nothing in this subchapter preempts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2427», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with State water laws in carrying out this subchapter", quote := "Secretary shall comply with State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2428 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2428»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2428», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Agriculture before promulgating financial criteria", quote := "Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2428», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "enter memorandum of agreement for appraisal functions and guarantee administration", quote := "Secretary and the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2429 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2429»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2429», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of loan guarantee", what := "keep prescribed records and documents facilitating effective audit", quote := "keep such records and other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2429», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "have access to records and pertinent documents for audit", quote := "shall have access, for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2430 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2430»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2430», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit to payment of all guarantees", quote := "full faith and credit of" }] }],
    worded := [none] }

noncomputable def c_s2431 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2431»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2431», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit loan guarantee program implementation report to congressional committees", when := "within 1 year of publication, then biennially", quote := "Secretary shall submit to the" }] }],
    worded := [none] }

noncomputable def c_s2432 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2432»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2432», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not supersede or amend Federal reclamation project law", quote := "Nothing in this subchapter supersedes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2432», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance under this subchapter", what := "not be new or supplemental benefit or affect existing contracts", refs := [⟨UsLaw.Usc.T43.«s2432», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s2432», "b/2", some 3⟩], quote := "Any assistance provided under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2432», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2432», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2433 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2433»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2433», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out subchapter until expended", quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s2434 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2434»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2434», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "terminate 10 years after December 22, 2006", exc := ["subsection (b) applies"], when := "December 22, 2016", refs := [⟨UsLaw.Usc.T43.«s2434», "b", some 1⟩], quote := "terminates on the date that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2434», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing loan guarantees and administration", what := "exempt from termination of authority under subsection (a)", refs := [⟨UsLaw.Usc.T43.«s2434», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2434», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s2434», "b/2", some 3⟩], quote := "termination of authority under subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2434», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2434», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2501», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or designee", what := "decide suspended public land entries and preemption claims in equity", quote := "authorized to decide upon principles" }] }],
    worded := [none] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2502», "", none⟩, rules := [{ kind := .effect, who := "adjudication", what := "divest United States of title without prejudice to conflicting claimants", cond := ["approved by Secretary of the Interior"], quote := "Every such adjudication shall be" }] }],
    worded := [none] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2503», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or designee", what := "issue new patent upon canceling approved entry's outstanding patent", quote := "authorized to issue a new" }] }],
    worded := [none] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2504», "", none⟩, rules := [{ kind := .effect, who := "sections 2501 to 2503", what := "apply to suspended entries where law substantially met without prejudice", refs := [⟨UsLaw.Usc.T43.«s2501», "", none⟩, ⟨UsLaw.Usc.T43.«s2502», "", none⟩, ⟨UsLaw.Usc.T43.«s2503», "", none⟩], quote := "Sections 2501 to 2503 of" }] }],
    worded := [none] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2505», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or designee", what := "suspend public land entry upon notice for clerical error correction", quote := "entry may be suspended, upon" },
        { kind := .right, who := "entryman", what := "patent conveying land entered after two years from receipt", cond := ["no pending contest or protest against entry"], when := "after two years from receipt", quote := "entryman shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2506», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "bring suit to vacate and annul patent within six years", when := "within six years after patent issuance", quote := "only be brought within six" }] }],
    worded := [none] }

noncomputable def c_s2507 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2507»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2507», "", none⟩, rules := [{ kind := .effect, who := "entry or proof", what := "be confirmed if out-of-district error occurred prior to March 9, 1904", when := "prior to March 9, 1904", quote := "such entry or proof shall" }] }],
    worded := [none] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2601», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "manage designated revested and reconveyed grant lands for permanent production", quote := "shall be managed, except as" },
        { kind := .duty, who := "Department of the Interior", what := "sell minimum one-half billion feet board measure or sustained yield", amt := "min 500,000,000 feet board measure", quote := "not less than one-half billion" },
        { kind := .power, who := "Secretary of the Interior", what := "subdivide revested lands into sustained-yield forest units after notice hearing", quote := "subdivide such revested lands into" },
        { kind := .power, who := "Secretary of the Interior", what := "reject bids interfering with sustained-yield management plan", quote := "authorized, in his discretion, to" }] }],
    worded := [none] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2602», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make cooperative agreements for coordinated forest administration", refs := [⟨UsLaw.Usc.T43.«s2601», "", none⟩, ⟨UsLaw.Usc.T43.«s2602», "", none⟩], quote := "authorized, in his discretion, to" }] }],
    worded := [none] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2603», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease revested or reconveyed lands for grazing", quote := "authorized, in his discretion, to lease" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit grazing lease moneys into designated Treasury land-grant funds", quote := "moneys received on account of" },
        { kind := .power, who := "Secretary of the Interior", what := "formulate rules and regulations for grazing lands", quote := "formulate rules and regulations for" }] }],
    worded := [none] }

noncomputable def c_s2604 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2604»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2604», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and regulations to carry subchapter into effect", quote := "make such rules and regulations" },
        { kind := .power, who := "Secretary of the Interior", what := "consult with Oregon board and stakeholders on forest-practice rules", quote := "authorized, in formulating forest-practice rules" },
        { kind := .power, who := "Secretary of the Interior", what := "consult and make agreements with agencies regarding fire protection", quote := "agreements with such agencies for" }] }],
    worded := [none] }

noncomputable def c_s2605 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2605»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2605», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "distribute Oregon and California land-grant fund moneys annually", when := "on and after March 1, 1938", refs := [⟨UsLaw.Usc.T43.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2605», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s2605», "c", some 2⟩], quote := "shall be distributed annually as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2605», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 50 percent of fund to situated counties proportionally", when := "annually on or after June 30", amt := "50%", quote := "Fifty per centum to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2605», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay or credit 25 percent for accrued taxes or reimbursements", amt := "25%", refs := [⟨UsLaw.Usc.T43.«s2605», "a", some 0⟩], quote := "Twenty-five per centum to said" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2605», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make 25 percent of fund available for administration of subchapter", amt := "25%", refs := [⟨UsLaw.Usc.T43.«s2605», "b", some 1⟩], quote := "Twenty-five per centum to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2606 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2606»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2606», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of the Interior", what := "not engage in consultation regarding threatened or endangered species or habitat", cond := ["land use plan adopted as of listing"], scope := "revested O&C and reconveyed CBWR land", refs := [⟨UsLaw.Usc.T43.«s2606», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2606», "b", some 3⟩], quote := "shall not be required to engage" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2606», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary of the Interior", what := "not engage in consultation regarding land use plan provisions", scope := "revested O&C and reconveyed CBWR land", refs := [⟨UsLaw.Usc.T43.«s2606», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2606», "b", some 3⟩], quote := "any provision of a land use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2606», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2606», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "consultation requirement for projects unaffected", refs := [⟨UsLaw.Usc.T43.«s2606», "a", some 0⟩], quote := "Nothing in this section affects any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2606», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "consultation requirement for new or revised land use plan unaffected", refs := [⟨UsLaw.Usc.T43.«s2606», "a", some 0⟩], quote := "with respect to the development of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2607 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2607»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "a/1", some 1⟩, rules := [{ kind := .definition, who := "O & C land", what := "revested land managed by Interior through BLM", refs := [⟨UsLaw.Usc.T43.«s2607», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s2607», "a/1/B", some 3⟩], quote := "The term “O & C land” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "a/2", some 4⟩, rules := [{ kind := .definition, who := "CBWR land", what := "reconveyed land managed by Interior through BLM", refs := [⟨UsLaw.Usc.T43.«s2607», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T43.«s2607», "a/2/B", some 6⟩], quote := "The term “CBWR land” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Geographic area", what := "area in Oregon within specified BLM districts on January 1, 1998", quote := "The term “geographic area” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure O&C and CBWR acreage does not decrease every 10 years", when := "on October 30, 2008 and decennially", scope := "geographic area", refs := [⟨UsLaw.Usc.T43.«s2607», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2607», "a/2", some 4⟩, ⟨UsLaw.Usc.T43.«s2607», "a/3", some 7⟩, ⟨UsLaw.Usc.T43.«s2607», "a/4", some 8⟩], quote := "the Secretary shall ensure that on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2607», "c", some 10⟩, rules := [{ kind := .exemption, who := "exchange of land", what := "section does not apply to Umpqua land exchange", cond := ["exchange authorized under 1996 Act and MOU"], refs := [⟨UsLaw.Usc.T43.«s2607», "b", some 9⟩], quote := "this section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2621 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2621»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2621», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay up to 75 percent of receipts annually to counties", when := "annually after fiscal year following May 24, 1939", amt := "<= 75% receipts", quote := "shall be paid annually, in lieu" },
        { kind := .effect, who := "Douglas County", what := "Douglas County entitlement reduced to 50 percent until Treasury reimbursed", amt := "50%", quote := "said Douglas County shall be entitled" },
        { kind := .procedure, who := "appraisal committee", what := "appraise land and timber within six months after May 24, 1939", when := "within six months after May 24, 1939", quote := "an appraisal of the land and" },
        { kind := .procedure, who := "local taxing authority", what := "assess appraised property and compute payments at private tax rates", quote := "Upon appraisal thereof, the land and" }] }],
    worded := [none] }

noncomputable def c_s2622 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2622»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2622», "", none⟩, rules := [{ kind := .duty, who := "appraisal committee", what := "appraise land and timber at least once every ten years", when := "at least once each 10-year period", refs := [⟨UsLaw.Usc.T43.«s2621», "", none⟩], quote := "Appraisals of the land and timber" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay appraisal expenses from county receipts share and deduct from payments", refs := [⟨UsLaw.Usc.T43.«s2621», "", none⟩], quote := "The expenses of making the appraisements" }] }],
    worded := [none] }

noncomputable def c_s2623 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2623»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2623», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay additional sum from surplus prior year receipts", cond := ["annual 75% receipts insufficient"], amt := "<= 75% receipts decennially", quote := "may pay an additional sum from" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cover unrequired balance of 75 percent receipts into Treasury general fund", when := "at end of each 10-year period", quote := "any balance of the 75 per" }] }],
    worded := [none] }

noncomputable def c_s2624 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2624»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2624», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "up to 25 percent annual receipts available for administration", amt := "<= 25% annual receipts", quote := "Not to exceed 25 per centum" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cover unused administrative balance into Treasury general fund", quote := "Any balance not used for administrative" }] }],
    worded := [none] }

noncomputable def c_s2631 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2631»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2631», "", none⟩, rules := [{ kind := .effect, who := "odd-numbered sections", what := "declared revested O&C lands administered as national-forest lands", quote := "are declared to be revested Oregon" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer lands as national-forest lands", quote := "said lands shall continue to be" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "dispose of revenues in accordance with referenced Act", quote := "all revenues hereafter derived from said" },
        { kind := .prohibition, who := "person", what := "exchange lands or resources under national-forest laws or otherwise", quote := "No part of said lands or" }] }],
    worded := [none] }

noncomputable def c_s2632 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2632»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2632», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "exchange administrative jurisdiction of revested and national-forest lands", when := "within two years after June 24, 1954", quote := "authorized and directed, within two years" },
        { kind := .effect, who := "exchanged lands", what := "transferred lands become subject to recipient agency administrative laws", quote := "administrative jurisdiction of which is transferred" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "execute exchange orders and transmit to Federal Register for publication", quote := "The exchanges provided for in this" }] }],
    worded := [none] }

noncomputable def c_s2633 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2633»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2633», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate national-forest area of equal value with revenues disposed under 1937 Act", cond := ["approved by county court"], quote := "Secretary of Agriculture is authorized to" }] }],
    worded := [none] }

noncomputable def c_s2634 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2634»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2634», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out sections 2632 and 2633", refs := [⟨UsLaw.Usc.T43.«s2632», "", none⟩, ⟨UsLaw.Usc.T43.«s2633», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s270_12 : Coverage :=
  { sec := UsLaw.Usc.T43.«s270–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s270–12», "", none⟩, rules := [{ kind := .effect, who := "reserved deposits", what := "reserved Alaska coal, oil, and gas deposits subject to disposal", quote := "subject to disposal by the United" },
        { kind := .right, who := "qualified person", what := "enter patented lands to prospect upon approval of damage bond", quote := "right at all times to enter" },
        { kind := .right, who := "mineral acquirer", what := "reenter, occupy surface, and mine upon paying damages or bonding", quote := "may reenter and occupy so much" },
        { kind := .right, who := "patent owner", what := "mine coal for domestic use prior to disposal by United States", quote := "right to mine the coal for" },
        { kind := .prohibition, who := "person", what := "explore or enter coal deposits withdrawn from exploration and purchase", quote := "nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2701», "", none⟩, rules := [{ kind := .duty, who := "heads of Federal departments or agencies", what := "permit State commissioner to enter Federal lands and destroy noxious plants", cond := ["1", "2", "3"], exc := ["certified inconsistent with national security"], refs := [⟨UsLaw.Usc.T43.«s2701», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s2701», "2", some 1⟩, ⟨UsLaw.Usc.T43.«s2701», "3", some 2⟩], quote := "authorized and directed to permit the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2701», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2702», "", none⟩, rules := [{ kind := .duty, who := "head of department or agency", what := "reimburse State for expenses of destroying noxious plants", cond := ["itemized account presented", "appropriated funds available"], refs := [⟨UsLaw.Usc.T43.«s2701», "", none⟩], quote := "shall be reimbursed by the head" }] }],
    worded := [none] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2703», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out chapter", quote := "authorized to be appropriated to departments" }] }],
    worded := [none] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "1", some 0⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "National Geospatial Advisory Committee", quote := "the term “Advisory Committee” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "2", some 1⟩, rules := [{ kind := .definition, who := "Committee", what := "Federal Geographic Data Committee", quote := "the term “Committee” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "3", some 2⟩, rules := [{ kind := .definition, who := "covered agency", what := "Executive department collecting geospatial data, NASA, or GSA, excluding defense/intelligence", refs := [⟨UsLaw.Usc.T43.«s2801», "3/A", some 3⟩, ⟨UsLaw.Usc.T43.«s2801», "3/B", some 7⟩], quote := "the term “covered agency”—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "4", some 8⟩, rules := [{ kind := .definition, who := "GeoPlatform", what := "GeoPlatform described in referenced section", quote := "the term “GeoPlatform” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5", some 9⟩, rules := [{ kind := .definition, who := "geospatial data", what := "information tied to Earth location, excluding tribal, classified, or intelligence data", refs := [⟨UsLaw.Usc.T43.«s2801», "5/A", some 10⟩, ⟨UsLaw.Usc.T43.«s2801», "5/B", some 11⟩, ⟨UsLaw.Usc.T43.«s2801», "5/C", some 12⟩, ⟨UsLaw.Usc.T43.«s2801», "5/D", some 13⟩], quote := "the term “geospatial data”—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/D/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/D/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/D/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "5/D/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "6", some 20⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined under Indian Self-Determination Act", quote := "the term “Indian tribe” has" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "7", some 21⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "term as defined under referenced citation", quote := "the term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "8", some 22⟩, rules := [{ kind := .definition, who := "intelligence community", what := "term as defined in referenced citation", quote := "the term “intelligence community” has" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "9", some 23⟩, rules := [{ kind := .definition, who := "lead covered agency", what := "lead covered agency designated for National Geospatial Data Asset data theme", quote := "the term “lead covered agency”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "10", some 24⟩, rules := [{ kind := .definition, who := "local government", what := "general purpose political subdivision of a State", quote := "the term “local government” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "11", some 25⟩, rules := [{ kind := .definition, who := "metadata for geospatial data", what := "information about geospatial data characteristics and descriptions", quote := "the term “metadata for geospatial data”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "12", some 26⟩, rules := [{ kind := .definition, who := "National Geospatial Data Asset data theme", what := "core geospatial datasets relating to designated topic or subject", quote := "the term “National Geospatial Data Asset" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "13", some 27⟩, rules := [{ kind := .definition, who := "National Spatial Data Infrastructure", what := "technology, policies, standards, and employees promoting geospatial sharing", quote := "the term “National Spatial Data Infrastructure”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2801», "14", some 28⟩, rules := [{ kind := .definition, who := "proven practices", what := "methods advancing use of geospatial data for society", quote := "the term “proven practices” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2802», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Geographic Data Committee", what := "interagency committee established within Department of the Interior", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and OMB Director", what := "serve as Committee Chairperson and Vice Chairperson", quote := "shall serve as Chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of each covered agency and NGA Director", what := "designate agency representative to serve as Committee member", quote := "shall each designate a representative of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "member of the Committee", what := "appointee must hold assistant secretary or higher ranking position", quote := "shall hold a position as an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "update guidance regarding Committee membership and roles", when := "by October 5, 2019 and as needed", quote := "shall update guidance with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "lead NSDI strategic plan development and geospatial policy", quote := "lead the development and management of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "designate and oversee National Geospatial Data Asset data themes", quote := "designate National Geospatial Data Asset" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "establish and maintain geospatial data standards", quote := "establish and maintain geospatial data" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "review and determine covered agency compliance with standards", quote := "periodically review and determine the extent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "ensure GeoPlatform operates in accordance with law", quote := "ensure that the GeoPlatform operates" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "direct and facilitate implementation of data themes system", quote := "direct and facilitate national implementation of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/7", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "communicate and foster communication among agencies and entities", refs := [⟨UsLaw.Usc.T43.«s2802», "c/7/A", some 15⟩, ⟨UsLaw.Usc.T43.«s2802», "c/7/B", some 16⟩, ⟨UsLaw.Usc.T43.«s2802», "c/7/C", some 17⟩], quote := "communicate with and foster communication" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/7/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/7/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/7/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/8", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "define roles and guide cooperation among government and private entities", quote := "define roles and responsibilities and promote" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/9", some 19⟩, rules := [{ kind := .duty, who := "Committee", what := "coordinate with international organizations on spatial data infrastructures", quote := "coordinate with international organizations having" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/10", some 20⟩, rules := [{ kind := .duty, who := "Committee", what := "make available online and update annually summaries and directories", when := "at least annually", refs := [⟨UsLaw.Usc.T43.«s2802», "c/10/A", some 21⟩, ⟨UsLaw.Usc.T43.«s2802», "c/10/B", some 24⟩, ⟨UsLaw.Usc.T43.«s2802», "c/10/C", some 25⟩, ⟨UsLaw.Usc.T43.«s2802», "c/10/D", some 26⟩], quote := "make available online and update at" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/10/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/10/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/10/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/10/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/10/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/10/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/11/A", some 28⟩, rules := [{ kind := .duty, who := "Committee", what := "make summaries available to and request comments from Advisory Committee", refs := [⟨UsLaw.Usc.T43.«s2802», "c/10/A", some 21⟩, ⟨UsLaw.Usc.T43.«s2802», "c/10/B", some 24⟩], quote := "make available to and request comments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/11/B", some 29⟩, rules := [{ kind := .duty, who := "Committee", what := "respond to Advisory Committee comments if requested", quote := "respond to any comments by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/11/C", some 30⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report to Congress including summaries, comments, and responses", when := "not less than once every 2 years", refs := [⟨UsLaw.Usc.T43.«s2802», "c/10/A", some 21⟩, ⟨UsLaw.Usc.T43.«s2802», "c/10/B", some 24⟩], quote := "submit to Congress a report that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/12/A", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "make summaries available to and request comments from covered agencies", refs := [⟨UsLaw.Usc.T43.«s2802», "c/10/A", some 21⟩, ⟨UsLaw.Usc.T43.«s2802», "c/10/B", some 24⟩], quote := "make available to and request comments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/12/B", some 33⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report to Congress with covered agency comments and responses", when := "not less than once every 2 years", quote := "submit to Congress a report that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "c/13", some 34⟩, rules := [{ kind := .duty, who := "Committee", what := "support and promote infrastructure providing digital representation of Earth", quote := "support and promote the infrastructure of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2802», "d", some 35⟩, rules := [{ kind := .duty, who := "Committee", what := "establish Office of the Secretariat within Interior for support", quote := "The Committee shall establish an Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2803», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "establish National Geospatial Advisory Committee", quote := "Secretary of the Interior shall establish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Chairperson of the Committee", what := "appoint members of Advisory Committee", quote := "be appointed by the Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/B/i", some 5⟩, rules := [{ kind := .procedure, who := "Chairperson of the Committee", what := "select members achieving balanced viewpoints", quote := "to generally achieve a balanced representation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/B/ii", some 6⟩, rules := [{ kind := .procedure, who := "Chairperson of the Committee", what := "select members considering geographic balance", quote := "with consideration of a geographic balance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C", some 7⟩, rules := [{ kind := .procedure, who := "Chairperson of the Committee", what := "select members from listed geospatial community groups", quote := "be selected from among groups involved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/1/C/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/2", some 20⟩, rules := [{ kind := .power, who := "Chairperson of the Committee", what := "appoint Chairperson of the Advisory Committee", quote := "Chairperson of the Committee shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/3/A", some 22⟩, rules := [{ kind := .effect, who := "Advisory Committee member", what := "serve term of 3 years staggered", quote := "appointed for a term of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/3/B", some 23⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "fill vacancy in same manner without affecting powers", quote := "filled in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/4/A", some 25⟩, rules := [{ kind := .prohibition, who := "individual", what := "not be appointed to over 2 consecutive terms", exc := ["member from National Geospatial-Intelligence Agency"], quote := "may not be appointed to more" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/4/B", some 26⟩, rules := [{ kind := .right, who := "individual", what := "eligible for appointment 2 years after second term", exc := ["member from National Geospatial-Intelligence Agency"], quote := "eligible to be appointed as a member" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/5", some 27⟩, rules := [{ kind := .prohibition, who := "Advisory Committee member", what := "not participate in specific-party matter with financial interest", quote := "may not participate in any specific-party" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/6/A", some 29⟩, rules := [{ kind := .permission, who := "individual", what := "serve on Advisory Committee until term ends", cond := ["serving before October 5, 2018"], quote := "may serve as a member of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "b/6/B", some 30⟩, rules := [{ kind := .effect, who := "period of prior service", what := "count as service for term limits", refs := [⟨UsLaw.Usc.T43.«s2803», "b/4", some 24⟩], quote := "considered a period of service as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "c/1", some 32⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "form subcommittee for information compilation or research", quote := "may be formed for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "c/2", some 33⟩, rules := [{ kind := .duty, who := "Chairperson of the Advisory Committee", what := "appoint members of subcommittees", quote := "appointed by the Chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "c/3", some 34⟩, rules := [{ kind := .duty, who := "subcommittee of Advisory Committee", what := "act under direction of Chairperson and designated officer", quote := "shall act under the direction of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "c/4", some 35⟩, rules := [{ kind := .duty, who := "subcommittee of Advisory Committee", what := "report recommendations to Advisory Committee", quote := "shall report the recommendations of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "c/5", some 36⟩, rules := [{ kind := .permission, who := "subcommittee of Advisory Committee", what := "meet as necessary subject to approval and resources", quote := "shall meet as necessary to accomplish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "d/1", some 38⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "meet at call of Chairperson 1 to 4 times yearly", quote := "meet at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "d/2", some 39⟩, rules := [{ kind := .effect, who := "majority of members", what := "constitute a quorum", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice and recommendations on geospatial matters", quote := "provide advice and recommendations relating to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "e/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "e/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "e/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "e/2", some 45⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review and comment on geospatial issues", quote := "review and comment on geospatial policy" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "e/3", some 46⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "ensure views of non-Federal parties conveyed", quote := "ensure the views of representatives of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "f/1", some 48⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "hold open public meetings and hearings", quote := "may hold meetings (which shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "f/2/A", some 50⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "secure information directly from covered agencies", quote := "secure directly from any covered agency" },
        { kind := .duty, who := "head of covered agency", what := "furnish requested information to Advisory Committee", quote := "shall furnish such information to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "f/2/B", some 51⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "discuss noncooperation in submitted comments", refs := [⟨UsLaw.Usc.T43.«s2803», "f/2/A", some 50⟩], quote := "include in the comments of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "f/3", some 52⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "use United States mails like Federal agencies", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "g", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "g/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "g/1/A", some 55⟩, rules := [{ kind := .duty, who := "non-Federal employee member", what := "serve without compensation", quote := "shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "g/1/B", some 56⟩, rules := [{ kind := .duty, who := "Federal employee member", what := "serve without compensation beyond regular salary", quote := "serve without compensation in addition to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "g/2", some 57⟩, rules := [{ kind := .right, who := "Advisory Committee member", what := "allowed travel expenses and per diem", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "g/3", some 58⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "be detailed to Committee to support Advisory Committee", quote := "may be detailed to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "g/4", some 59⟩, rules := [{ kind := .duty, who := "Office of the Secretariat", what := "provide administrative support to Advisory Committee", quote := "shall provide administrative support to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "h", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "h/1", some 61⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "subject to Federal Advisory Committee Act", exc := ["h/2"], quote := "Federal Advisory Committee Act (5 U.S.C." }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "h/2", some 62⟩, rules := [{ kind := .exemption, who := "Advisory Committee", what := "exempt from termination under FACA section 14(a)(2)", quote := "Section 14(a)(2) of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "i/1", some 64⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "terminate 10 years after October 5, 2018", exc := ["i/2"], quote := "Advisory Committee shall terminate 10 years" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2803», "i/2", some 65⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "renew Advisory Committee for successive 10-year periods", quote := "may be continued for successive 10-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2804», "a", some 0⟩, rules := [{ kind := .duty, who := "National Spatial Data Infrastructure", what := "ensure geospatial data available and easily integrated", quote := "shall ensure that geospatial data from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "National Spatial Data Infrastructure", what := "review data for Privacy Act compliance and PII", quote := "reviewed prior to disclosure to ensure" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b/1/B", some 6⟩, rules := [{ kind := .purpose, who := "National Spatial Data Infrastructure", what := "enhance accuracy of statistical information products", quote := "designed to enhance the accuracy of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b/1/C", some 7⟩, rules := [{ kind := .purpose, who := "National Spatial Data Infrastructure", what := "provide free and open public access to data", quote := "free and open access for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b/1/D", some 8⟩, rules := [{ kind := .purpose, who := "National Spatial Data Infrastructure", what := "protect proprietary interests in licensed data", quote := "protection of proprietary interests related to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b/1/E", some 9⟩, rules := [{ kind := .purpose, who := "National Spatial Data Infrastructure", what := "enable interoperability and sharing of Federal systems", quote := "interoperability and sharing capabilities of Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "National Spatial Data Infrastructure", what := "advance Global Spatial Data Infrastructure", quote := "support and advance the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "c", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "prepare and maintain strategic plan for infrastructure", quote := "Committee shall prepare and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2804», "d", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "advise users on implementation responsibilities", quote := "Committee shall advise Federal and non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2805», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "designate National Geospatial Data Asset data themes", quote := "Committee shall designate as National Geospatial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "designate lead covered agencies for each data theme", quote := "Committee shall designate one or more" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/2", some 8⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "ensure coordinated management of theme data and resources", quote := "responsible for ensuring the coordinated management" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "facilitate development of geospatial data standards", refs := [⟨UsLaw.Usc.T43.«s2805», "b/3/A/iii/I", some 14⟩, ⟨UsLaw.Usc.T43.«s2805», "b/3/A/iii/II", some 15⟩], quote := "provide leadership and facilitate the development" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/A/iii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/A/iii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "facilitate plan for nationwide population of data theme", quote := "provide leadership and facilitate the development" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/B/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/C", some 22⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "establish goals supporting infrastructure strategic plan", quote := "establish goals that support the strategic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/D", some 23⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "collect and analyze user needs as necessary", quote := "collect and analyze information from users" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/E/i", some 25⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "designate point of contact for GeoPlatform", quote := "designate a point of contact within" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/E/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/E/ii/I", some 27⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "submit annual performance report to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/E/ii/II", some 28⟩, rules := [{ kind := .permission, who := "lead covered agency", what := "submit comments regarding Committee evaluation of report", quote := "comments, as appropriate, regarding the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/E/iii", some 29⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "publish online maps showing theme extent and status", quote := "publish maps or comparable graphics online" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/E/iv", some 30⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "encourage data sources to provide GeoPlatform access", quote := "encourage individuals and entities that are" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/E/v", some 31⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "coordinate with GeoPlatform", quote := "coordinate with the GeoPlatform" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2805», "b/3/E/vi", some 32⟩, rules := [{ kind := .duty, who := "lead covered agency", what := "publish proven practices for geospatial data", quote := "identify and publish proven practices for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2806 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2806»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2806», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "establish standards for each data theme", quote := "Committee shall establish standards for each" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "periodically review and update theme standards", quote := "Committee shall periodically review and update" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "develop standards per OMB Circular A-119 after consultation", quote := "develop and promulgate standards under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "use voluntary consensus standards to maximum extent possible", quote := "use national and international standards adopted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "b/3", some 12⟩, rules := [{ kind := .power, who := "Committee", what := "establish new standards only when consensus standards unavailable", refs := [⟨UsLaw.Usc.T43.«s2806», "b/2", some 11⟩], quote := "establish new standards only to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2806», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "withhold from disclosure information damaging to national defense", quote := "Secretary of the Interior shall withhold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2807 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2807»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2807», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "operate public electronic service known as GeoPlatform", quote := "Committee shall operate an electronic service" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "operate GeoPlatform meeting internet, interface, and access requirements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/A/v/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/A/v/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/B", some 11⟩, rules := [{ kind := .permission, who := "Committee", what := "include geospatial data from non-covered agency sources", quote := "may include geospatial data from a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/1/C", some 12⟩, rules := [{ kind := .prohibition, who := "GeoPlatform", what := "not store or serve proprietary licensed data without authorization", quote := "shall not store or serve proprietary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Chairperson of the Committee", what := "designate agency as managing partner for GeoPlatform", quote := "Chairperson of the Committee shall designate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "c", some 14⟩, rules := [{ kind := .effect, who := "chapter", what := "not prevent agency disseminating specific or targeted data", quote := "nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2807», "c/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2808 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2808»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered agency", what := "prepare and implement geospatial strategy", quote := "prepare, maintain, publish, and implement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered agency", what := "collect and preserve shareable geospatial data", quote := "collect, maintain, disseminate, and preserve" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered agency", what := "promote integration of geospatial data", quote := "promote the integration of geospatial data" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered agency", what := "include geospatial data products on approved record schedules", quote := "ensure that data information products and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered agency", what := "allocate resources for geospatial stewardship and Committee support", quote := "allocate resources to fulfill the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/6", some 6⟩, rules := [{ kind := .duty, who := "covered agency", what := "use geospatial standards and provide metadata on GeoPlatform", quote := "use the geospatial data standards, including" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/7", some 7⟩, rules := [{ kind := .duty, who := "covered agency", what := "partner with other entities to collect and maintain data", quote := "coordinate and work in partnership with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/8", some 8⟩, rules := [{ kind := .duty, who := "covered agency", what := "use geospatial information to enhance operations and reporting", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/8/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/8/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/8/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/8/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/9", some 13⟩, rules := [{ kind := .duty, who := "covered agency", what := "protect personal privacy and maintain confidentiality", quote := "protect personal privacy and maintain confidentiality" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/10", some 14⟩, rules := [{ kind := .duty, who := "covered agency", what := "participate in evaluating declassified data contributions", quote := "participate in determining, when applicable, whether" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/11", some 15⟩, rules := [{ kind := .duty, who := "covered agency", what := "search existing sources before expending collection funds", quote := "search all sources, including the GeoPlatform" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/12", some 16⟩, rules := [{ kind := .duty, who := "covered agency", what := "ensure fund recipients provide high-quality data", quote := "ensure that a person receiving Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "a/13", some 17⟩, rules := [{ kind := .duty, who := "covered agency", what := "appoint contact to coordinate with lead covered agencies", quote := "appoint a contact to coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "b/1", some 19⟩, rules := [{ kind := .duty, who := "covered agency", what := "submit annual achievements report to Committee", refs := [⟨UsLaw.Usc.T43.«s2808», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2808», "a/1", some 1⟩], quote := "submit to the Committee an annual" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "b/2/A", some 21⟩, rules := [{ kind := .duty, who := "covered agency", what := "include geospatial data in budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1108», "", none⟩], quote := "include geospatial data in preparing the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "b/2/B", some 22⟩, rules := [{ kind := .duty, who := "covered agency", what := "maintain inventory of geospatial data assets", quote := "maintain an inventory of all geospatial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "b/2/C", some 23⟩, rules := [{ kind := .duty, who := "covered agency", what := "prepare annual report to Congress on Federal-wide assets", quote := "prepare an annual report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "b/3", some 24⟩, rules := [{ kind := .duty, who := "covered agency", what := "disclose transactions dealing with geospatial data", quote := "disclose each contract, cooperative agreement, grant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "consider summaries and evaluations in budget justifications", quote := "Office of Management and Budget shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "include infrastructure progress discussion in E-Gov reports", quote := "Office of Management and Budget shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "c", some 27⟩, rules := [{ kind := .duty, who := "covered agency inspector general", what := "submit biennial geospatial audit to Congress", when := "not less than once every 2 years", refs := [⟨UsLaw.Usc.T43.«s2808», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2808», "c/1", some 28⟩, ⟨UsLaw.Usc.T43.«s2808», "c/2", some 29⟩, ⟨UsLaw.Usc.T43.«s2808», "c/3", some 30⟩], quote := "submit to Congress an audit of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2808», "c/3", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2809 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2809»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2809», "a", some 0⟩, rules := [{ kind := .definition, who := "“implementation date”", what := "5 years after date standards established under [ref]", refs := [⟨UsLaw.Usc.T43.«s2809», "a", some 0⟩], quote := "means the date that is 5 years" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered agency", what := "use Federal funds for noncompliant geospatial data", exc := ["/us/usc/t43/s2809/c", "/us/usc/t43/s2809/d"], when := "on and after implementation date", refs := [⟨UsLaw.Usc.T43.«s2809», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s2809», "d", some 3⟩], quote := "may not use Federal funds for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "c", some 2⟩, rules := [{ kind := .permission, who := "covered agency", what := "use Federal funds to maintain noncompliant geospatial data", cond := ["data collected before implementation date"], when := "on and after implementation date", quote := "may use Federal funds to maintain" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "d/1", some 4⟩, rules := [{ kind := .power, who := "Chairperson of the Committee", what := "grant waiver of subsection (b) limitation", refs := [⟨UsLaw.Usc.T43.«s2809», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s2809», "d/2", some 5⟩], quote := "may grant a waiver of the limitation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "d/2/A", some 6⟩, rules := [{ kind := .procedure, who := "covered agency", what := "submit waiver request not later than 30 days before implementation date", quote := "be submitted not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "d/2/B", some 7⟩, rules := [{ kind := .procedure, who := "covered agency", what := "provide detailed explanation of reasons for seeking waiver", quote := "provide a detailed explanation of the reasons" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "d/2/C", some 8⟩, rules := [{ kind := .procedure, who := "covered agency", what := "provide detailed plan to achieve compliance with standards", quote := "provide a detailed plan to achieve compliance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "d/2/D", some 9⟩, rules := [{ kind := .procedure, who := "covered agency", what := "provide date by which covered agency shall achieve compliance", quote := "provide the date by which the covered" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2809», "e", some 10⟩, rules := [{ kind := .duty, who := "covered agency", what := "collect, produce, acquire, maintain, and disseminate geospatial data compliant with standards", quote := "shall collect, produce, acquire, maintain, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2810 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2810»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2810», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not repeal, amend, or supersede existing law", exc := ["specifically provided in this chapter"], quote := "Nothing in this chapter shall repeal, amend," }] }],
    worded := [none] }

noncomputable def c_s2811 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2811»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2811», "", none⟩, rules := [{ kind := .permission, who := "Committee and each covered agency", what := "rely upon and use US private sector for geospatial data", quote := "may, to the maximum extent practical, rely" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2901», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "facilitate transfer of Reclamation project facilities title on repayment", quote := "The purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "1", some 0⟩, rules := [{ kind := .definition, who := "“conveyed property”", what := "eligible facility conveyed to qualifying entity under [ref]", quote := "means an eligible facility that has been" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "2", some 1⟩, rules := [{ kind := .definition, who := "“eligible facility”", what := "facility meeting criteria for potential transfer under [ref]", quote := "means a facility that meets the criteria" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "3/A", some 3⟩, rules := [{ kind := .definition, who := "“facility”", what := "dam, appurtenant works, infrastructure, buildings, lands, and water interests", quote := "includes a dam or appurtenant works," }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "3/B/i", some 5⟩, rules := [{ kind := .exemption, who := "Reclamation project facility", what := "not facility if reserved works as of March 12, 2019", quote := "that is a reserved works as of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "3/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "Reclamation project facility", what := "not facility if generating hydropower marketed by power marketing administration", quote := "that generates hydropower marketed by a Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "3/B/iii", some 7⟩, rules := [{ kind := .exemption, who := "Reclamation project facility", what := "not facility if recreation management agreement contributes to capital repayment", quote := "managed for recreation under a lease, permit," }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "4", some 8⟩, rules := [{ kind := .definition, who := "“project use power”", what := "electrical capacity, energy, and components needed for Reclamation facilities", quote := "means the electrical capacity, energy, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "5/A", some 10⟩, rules := [{ kind := .definition, who := "“qualifying entity”", what := "current operator of eligible facility pursuant to Reclamation contract", quote := "as of the date of conveyance under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "5/B", some 11⟩, rules := [{ kind := .definition, who := "“qualifying entity”", what := "entity having capacity to manage eligible facility for reclamation purposes", quote := "has the capacity to continue to manage" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "6", some 12⟩, rules := [{ kind := .definition, who := "“Reclamation”", what := "Bureau of Reclamation", quote := "means the Bureau of Reclamation." }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "7/A", some 14⟩, rules := [{ kind := .definition, who := "“Reclamation project”", what := "reclamation or irrigation project authorized, constructed, or under repayment contract", quote := "any reclamation or irrigation project, including incidental" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "7/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "7/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "7/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "7/B", some 18⟩, rules := [{ kind := .definition, who := "“Reclamation project”", what := "project constructed by Secretary for reclamation of land", quote := "any project constructed by the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "8", some 19⟩, rules := [{ kind := .definition, who := "“reserved works”", what := "Bureau-owned building, structure, facility, or equipment operated by Bureau", quote := "means any building, structure, facility, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "8/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "8/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2902», "9", some 24⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary acting through Commissioner of Reclamation", quote := "means the Secretary, acting through the Commissioner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "convey right, title, and interest in eligible facility", cond := ["notice given Congress 90 days prior", "no joint resolution disapproving enacted"], refs := [⟨UsLaw.Usc.T43.«s2903», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s2903», "a/1/B", some 5⟩], quote := "may, on application of a qualifying entity," }] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary and qualifying entity", what := "make conveyance by written agreement developed in consultation with customers", refs := [⟨UsLaw.Usc.T43.«s2903», "a/1", some 1⟩], quote := "shall be made by written agreement between" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve easement over conveyed property", cond := ["easement necessary", "project remains federal", "agreement entered into"], refs := [⟨UsLaw.Usc.T43.«s2903», "b/1", some 8⟩, ⟨UsLaw.Usc.T43.«s2903», "b/2", some 9⟩, ⟨UsLaw.Usc.T43.«s2903», "b/3", some 10⟩], quote := "may reserve an easement over a conveyed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2903», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "convey interests in water", exc := ["provided in separate quantified agreement"], quote := "No interests in water shall be conveyed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for determining whether facility is eligible for conveyance", quote := "The Secretary shall establish criteria for determining" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "agree to accept title to eligible facility", quote := "to accept title to the eligible facility;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "agree to use eligible facility for substantially same purposes", quote := "to use the eligible facility for substantially" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "agree to compensate reclamation fund equivalent to net present value", refs := [⟨UsLaw.Usc.T43.«s2904», "b/1/C", some 5⟩], quote := "to provide, as consideration for the assets" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "be able to enter into agreement on conveyance arrangements", quote := "be able to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specified environmental, trustee, financial, public interest, and contract determinations", refs := [⟨UsLaw.Usc.T43.«s2904», "b/2/B/i", some 9⟩, ⟨UsLaw.Usc.T43.«s2904», "b/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T43.«s2904», "b/2/B/iii", some 13⟩, ⟨UsLaw.Usc.T43.«s2904», "b/2/B/iv", some 14⟩, ⟨UsLaw.Usc.T43.«s2904», "b/2/B/v", some 15⟩, ⟨UsLaw.Usc.T43.«s2904», "b/2/B/vi", some 16⟩], quote := "determine that the proposed transfer—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/B/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/B/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "make ESA compliance and Central Valley Project determinations", cond := ["facility is dam or diversion works diverting water with listed species"], refs := [⟨UsLaw.Usc.T43.«s2904», "b/2/C/i", some 18⟩, ⟨UsLaw.Usc.T43.«s2904», "b/2/C/ii", some 19⟩], quote := "determine that—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/3/A", some 21⟩, rules := [{ kind := .effect, who := "land conveyed out of Federal ownership", what := "must be land acquired by Secretary", quote := "land acquired by the Secretary; or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/3/B", some 22⟩, rules := [{ kind := .effect, who := "land conveyed out of Federal ownership", what := "must be withdrawn land meeting unsuitability determination and compensation terms", refs := [⟨UsLaw.Usc.T43.«s2904», "b/3/B/i", some 23⟩, ⟨UsLaw.Usc.T43.«s2904», "b/3/B/ii", some 24⟩], quote := "land withdrawn by the Secretary, only if—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/3/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "b/3/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2904», "c", some 25⟩, rules := [{ kind := .prohibition, who := "conveyance under this chapter", what := "adversely impact Federal power rates, repayment obligations, or power uses", quote := "No conveyance under this chapter shall adversely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2905», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "not be held liable for damages relating to eligible facility", exc := ["damages caused by US negligence prior to conveyance"], when := "on date of conveyance", quote := "United States shall not be held liable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2905», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "not increase liability of United States beyond Federal Tort Claims Act", quote := "Nothing in this section increases the liability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2906», "1", some 0⟩, rules := [{ kind := .effect, who := "conveyed property", what := "cease to be considered part of Reclamation project", when := "after conveyance", quote := "conveyed property shall no longer be considered" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2906», "2", some 1⟩, rules := [{ kind := .prohibition, who := "qualifying entity", what := "receive Reclamation benefits regarding conveyed property", exc := ["/us/usc/t43/s2906/3"], when := "after conveyance", refs := [⟨UsLaw.Usc.T43.«s2906», "3", some 2⟩], quote := "shall not be eligible to receive any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2906», "3", some 2⟩, rules := [{ kind := .right, who := "qualifying entity", what := "be eligible to receive project use power", cond := ["receiving power March 12, 2019", "delivery water", "cost agreement executed"], refs := [⟨UsLaw.Usc.T43.«s2906», "3/A", some 3⟩, ⟨UsLaw.Usc.T43.«s2906», "3/B", some 4⟩, ⟨UsLaw.Usc.T43.«s2906», "3/C", some 5⟩], quote := "may be eligible to receive project use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2906», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2906», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2906», "3/C", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2907 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2907»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2907», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with Federal environmental laws before conveying eligible facility", when := "before conveying eligible facility", refs := [⟨UsLaw.Usc.T43.«s2907», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2907», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2907», "a/3", some 3⟩], quote := "the Secretary shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2907», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2907», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "permitting and review processes should be completed with maximum efficiency", quote := "sense of Congress that any Federal permitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299 : Coverage :=
  { sec := UsLaw.Usc.T43.«s299»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s299», "a", some 0⟩, rules := [{ kind := .effect, who := "entries and patents under this subchapter", what := "subject to and contain mineral reservation to United States", quote := "contain a reservation to the United States" },
        { kind := .effect, who := "coal and mineral deposits", what := "subject to disposal under applicable mineral laws", quote := "subject to disposal by the United States" },
        { kind := .right, who := "qualified person", what := "right at all times to enter to prospect for minerals", quote := "right at all times to enter" },
        { kind := .duty, who := "prospector", what := "compensate entryman or patentee for damages to crops", quote := "liable to and shall compensate the entryman" },
        { kind := .permission, who := "mineral owner or right-holder", what := "reenter and occupy surface reasonably incident to mining", quote := "may reenter and occupy so much" },
        { kind := .effect, who := "mineral patents issued", what := "contain notations declaring them subject to subchapter provisions", quote := "contain appropriate notations declaring them" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "person other than surface owner", what := "enter lands to explore or locate mining claim", exc := ["notice of intention filed", "notice given to surface owner"], refs := [⟨UsLaw.Usc.T43.«s299», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, ⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "no person other than the surface owner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person other than surface owner", what := "enter lands to explore or locate mining claim", exc := ["notice of intention filed", "notice given to surface owner"], refs := [⟨UsLaw.Usc.T43.«s299», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, ⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "providing notice to the surface owner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "person complying with subparagraph (A)", what := "enter lands during exploration period for minimal-disturbance exploration", refs := [⟨UsLaw.Usc.T43.«s299», "b/1/A", some 3⟩], quote := "may, during the authorized exploration period" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "authorized exploration period", what := "begins 30 days after notice and ends with 90-day period", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, ⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "The authorized exploration period referred to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "person seeking to locate mining claim", what := "file notice of intention with Secretary of the Interior", quote := "file with the Secretary of the Interior" },
        { kind := .effect, who := "90-day period", what := "extended until approval or disapproval if plan of operations filed", refs := [⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "such 90-day period shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "file notice of intention on lands during 90-day period", when := "during 90-day period following filing", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩], quote := "file such a notice with respect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore for minerals or locate claim on lands", when := "during 90-day period following filing", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩], quote := "explore for minerals or locate a mining" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/2/C", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "file application to acquire interest in lands", when := "during 90-day period following filing", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩], quote := "file an application to acquire any interest" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person filing notice under paragraph (2)", what := "provide written notice to surface owner at least 30 days prior", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, ⟨UsLaw.Usc.T43.«s299», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T43.«s299», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T43.«s299», "b/3/C", some 15⟩, ⟨UsLaw.Usc.T43.«s299», "b/3/D", some 16⟩], quote := "provide written notice of such filing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "person filing notice", what := "include brief description of proposed mineral activities in notice", refs := [⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "brief description of the proposed mineral" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "person filing notice", what := "include map and legal description in notice", refs := [⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "map and legal description of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3/C", some 15⟩, rules := [{ kind := .duty, who := "person filing notice", what := "include manager name, address, and phone number in notice", refs := [⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "name, address and phone number of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3/D", some 16⟩, rules := [{ kind := .duty, who := "person filing notice", what := "include statement of activity dates in notice", refs := [⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "statement of the dates on which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "person and affiliates", what := "cover more than 6,400 acres per State or 1,280 per owner", amt := "6400 acres; 1280 acres", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩], quote := "may not exceed 6,400 acres" },
        { kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control with person", quote := "term “affiliate” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct mineral activities without surface owner consent", exc := ["authorized by Secretary under subsection (d)"], refs := [⟨UsLaw.Usc.T43.«s299», "d", some 19⟩], quote := "no person may engage in the conduct" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize mineral activities without consent if subsections (e) and (f) met", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩, ⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "The Secretary shall authorize a person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "require bond or financial guarantee before authorizing mineral activities", refs := [⟨UsLaw.Usc.T43.«s299», "e/1/A", some 22⟩, ⟨UsLaw.Usc.T43.«s299», "e/1/B", some 23⟩], quote := "require such person to post a bond" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e/1/A", some 22⟩, rules := [{ kind := .effect, who := "bond or financial guarantee", what := "ensure compensation to surface owner for permanent crop and improvement damages", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e/1/B", some 23⟩, rules := [{ kind := .effect, who := "bond or financial guarantee", what := "ensure compensation to surface owner for permanent loss of income", quote := "payment to the surface owner of compensation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider potential loss of value due to permanent utilization reduction", refs := [⟨UsLaw.Usc.T43.«s299», "e/1/B", some 23⟩], quote := "Secretary shall consider, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "require submission of plan of operations before authorizing mineral activities", refs := [⟨UsLaw.Usc.T43.«s299», "f/1/A", some 27⟩, ⟨UsLaw.Usc.T43.«s299», "f/1/B", some 28⟩, ⟨UsLaw.Usc.T43.«s299», "f/1/C", some 29⟩], quote := "require such person to submit a plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/1/A", some 27⟩, rules := [{ kind := .effect, who := "plan of operations", what := "include procedures for minimizing damages to crops and tangible improvements", quote := "minimization of damages to crops" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/1/B", some 28⟩, rules := [{ kind := .effect, who := "plan of operations", what := "include procedures for minimizing disruption to grazing and surface uses", quote := "minimization of disruption to grazing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/1/C", some 29⟩, rules := [{ kind := .effect, who := "plan of operations", what := "include procedures for paying fee equivalent to ranch income loss", refs := [⟨UsLaw.Usc.T43.«s299», "g", some 39⟩], quote := "payment of a fee for the use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of proposed plan to surface owner 45 days prior", quote := "provide a copy of the proposed plan" },
        { kind := .permission, who := "surface owner", what := "submit comments and recommend modifications during 45-day period", quote := "surface owner may submit comments and recommend" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan within 60 days of receipt if compliant", refs := [⟨UsLaw.Usc.T43.«s299», "f/3/A/i", some 33⟩, ⟨UsLaw.Usc.T43.«s299», "f/3/A/ii", some 34⟩], quote := "Secretary shall, within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/A/i", some 33⟩, rules := [{ kind := .effect, who := "plan compliance requirement", what := "proposed plan of operations is complete and accurate", quote := "proposed plan of operations is complete" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/A/ii", some 34⟩, rules := [{ kind := .effect, who := "plan compliance requirement", what := "submitter demonstrates all applicable Federal and State requirements are met", quote := "all other applicable Federal and State requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify submitter of required modifications; approve if agreed, else disapprove", quote := "notify the person submitting a plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/C", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 60-day period when additional time required by law", refs := [⟨UsLaw.Usc.T43.«s299», "f/3/A", some 32⟩], quote := "extended by the Secretary where additional time" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/D", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or revoke plan for substantial noncompliance unremedied after notice", quote := "Secretary shall suspend or revoke a plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/4", some 38⟩, rules := [{ kind := .effect, who := "plan of operations final approval", what := "conditioned upon compliance with subsections (e) and (g)", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩, ⟨UsLaw.Usc.T43.«s299», "g", some 39⟩], quote := "Final approval of a plan of operations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "g/1", some 40⟩, rules := [{ kind := .duty, who := "person submitting plan of operations", what := "pay fee to surface owner", refs := [⟨UsLaw.Usc.T43.«s299», "f/1/C", some 29⟩], quote := "paid to the surface owner by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "g/2", some 41⟩, rules := [{ kind := .procedure, who := "fee", what := "paid in advance or as agreed by surface owner and operator", refs := [⟨UsLaw.Usc.T43.«s299», "g/1", some 40⟩], quote := "paid in advance of any mineral activities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "g/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fee considering acreage and disruption, capped at fair market value", refs := [⟨UsLaw.Usc.T43.«s299», "g/1", some 40⟩], quote := "established by the Secretary taking into account" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "h", some 43⟩, rules := [{ kind := .duty, who := "person conducting mineral activities", what := "reclaim affected lands to pre-disturbance capability contemporaneously with activities", refs := [⟨UsLaw.Usc.T43.«s299», "f/3", some 31⟩], quote := "Lands affected by mineral activities under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "i/1", some 45⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect State standard or requirement not inconsistent with title", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "i/2", some 46⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect right to protect interest in affected water resources", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "j", some 47⟩, rules := [{ kind := .permission, who := "affected surface owner", what := "request inspection of lands for plan violation", refs := [⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "such surface owner may request an inspection" },
        { kind := .duty, who := "Secretary", what := "determine within 10 days if violation alleged, or immediately if imminent", quote := "Secretary shall determine within 10 days" },
        { kind := .duty, who := "Secretary", what := "notify surface owner and allow them to accompany inspector", quote := "Secretary shall notify the surface owner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/1", some 49⟩, rules := [{ kind := .right, who := "surface owner", what := "bring action in district court for double damages plus costs", cond := ["willful misconduct or gross negligence", "caused by unauthorized activity or unremedied violation"], refs := [⟨UsLaw.Usc.T43.«s299», "k/1/A", some 50⟩, ⟨UsLaw.Usc.T43.«s299», "k/1/B", some 51⟩], quote := "surface owner may bring an action" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/1/A", some 50⟩, rules := [{ kind := .effect, who := "double damages condition", what := "damages result from mineral activity without consent or authorization", refs := [⟨UsLaw.Usc.T43.«s299», "c", some 18⟩, ⟨UsLaw.Usc.T43.«s299», "d", some 19⟩], quote := "undertaken without the consent of the surface" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/1/B", some 51⟩, rules := [{ kind := .effect, who := "double damages condition", what := "damages result from failure to remedy substantial noncompliance with plan", refs := [⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "failure of the person conducting mineral" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/2", some 52⟩, rules := [{ kind := .right, who := "surface owner", what := "bring action for double damages plus costs for subsection (b) violation", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩], quote := "bring an action in the appropriate United" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/3", some 53⟩, rules := [{ kind := .effect, who := "court award of double damages", what := "reduced by compensation received or eligible under subsection (e) bond", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩], quote := "reduced by the amount of any compensation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "l", some 54⟩, rules := [{ kind := .permission, who := "surface owner", what := "petition Secretary for payment of bond or financial guarantee", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩], quote := "surface owner of any land subject" },
        { kind := .power, who := "Secretary", what := "use bond to compensate surface owner and insure reclamation", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩], quote := "Secretary may use such bond or other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "m", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "release bond upon successful completion of plan of operations requirements", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩, ⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "Secretary shall release the bond" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "n", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "simplify procedures for surface owners applying to obtain federal land title", quote := "Secretary shall take such actions as may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/1", some 58⟩, rules := [{ kind := .definition, who := "mineral activities", what := "activity for, related to or incidental to locatable mineral mining activities", refs := [⟨UsLaw.Usc.T43.«s299», "o/1/A", some 59⟩, ⟨UsLaw.Usc.T43.«s299», "o/1/B", some 60⟩, ⟨UsLaw.Usc.T43.«s299», "o/1/C", some 61⟩], quote := "term “mineral activities” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/1/A", some 59⟩, rules := [{ kind := .definition, who := "exploration", what := "techniques employed to locate locatable mineral deposit and establish its characteristics", quote := "term “exploration” means those techniques employed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/1/B", some 60⟩, rules := [{ kind := .definition, who := "mining", what := "processes employed for extraction of locatable mineral from earth", quote := "term “mining” means the processes employed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/1/C", some 61⟩, rules := [{ kind := .definition, who := "beneficiation", what := "crushing and grinding of ore and processes freeing mineral from constituents", quote := "term “beneficiation” means the crushing and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/2", some 62⟩, rules := [{ kind := .definition, who := "mining claim", what := "claim located under general mining laws subject to subsections (b)-(p)", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s299», "p", some 64⟩], quote := "term “mining claim” means a claim" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/3", some 63⟩, rules := [{ kind := .definition, who := "tangible improvements", what := "agricultural, residential, and commercial improvements, including by residential subdividers", quote := "term “tangible improvements” includes agricultural, residential" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "p", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "p/1", some 65⟩, rules := [{ kind := .exemption, who := "minerals subject to Mineral Leasing Act", what := "subsections (b) through (o) do not apply", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s299», "o", some 57⟩], quote := "Subsections (b) through (o) of this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "p/2", some 66⟩, rules := [{ kind := .exemption, who := "minerals subject to Geothermal Steam Act of 1970", what := "subsections (b) through (o) do not apply", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s299», "o", some 57⟩], quote := "Geothermal Steam Act of 1970" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "p/3", some 67⟩, rules := [{ kind := .exemption, who := "minerals subject to Materials Act of 1947", what := "subsections (b) through (o) do not apply", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s299», "o", some 57⟩], quote := "Act of July 31, 1947" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "1", some 0⟩, rules := [{ kind := .definition, who := "“covered land”", what := "Federal lands administered by Secretary not excluded from renewable energy", refs := [⟨UsLaw.Usc.T43.«s3001», "1/A", some 1⟩, ⟨UsLaw.Usc.T43.«s3001», "1/B", some 2⟩], quote := "means land that is—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "2/A", some 6⟩, rules := [{ kind := .definition, who := "“Federal land”", what := "public land defined by section 103 of FLPMA", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "public land as defined by section 103" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "2/B", some 7⟩, rules := [{ kind := .definition, who := "“Federal land”", what := "land of National Forest System", quote := "land of the National Forest System (as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "3/A", some 9⟩, rules := [{ kind := .definition, who := "“land use plan”", what := "land use plan established under FLPMA for public land", quote := "for public land, a land use plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "3/B", some 10⟩, rules := [{ kind := .definition, who := "“land use plan”", what := "land management plan for National Forest System land", quote := "for National Forest System land, a land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "4", some 11⟩, rules := [{ kind := .definition, who := "“eligible project”", what := "project on covered land using wind, solar, or geothermal energy", quote := "means a project carried out on covered" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3001», "5", some 12⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior", quote := "means the Secretary of the Interior." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Renewable Energy Coordination Offices and permit program", quote := "Secretary shall establish a national Renewable Energy" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into MOU with Agriculture, EPA, and Defense", when := "not later than 180 days after December 27, 2020", refs := [⟨UsLaw.Usc.T43.«s3002», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T43.«s3002», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T43.«s3002», "b/1/C", some 5⟩], quote := "shall enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "request State Governor or Tribal leader to sign MOU", refs := [⟨UsLaw.Usc.T43.«s3002», "b/1", some 2⟩], quote := "may request the Governor of any interested" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1", some 8⟩, rules := [{ kind := .duty, who := "all Federal signatories", what := "identify employees with expertise for BLM Renewable Energy Coordination Offices", when := "not later than 30 days after MOU executed", refs := [⟨UsLaw.Usc.T43.«s3002», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/D", some 12⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/E", some 13⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/F", some 14⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/G", some 15⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/H", some 16⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/I", some 17⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/J", some 18⟩, ⟨UsLaw.Usc.T43.«s3002», "c/1/K", some 19⟩], quote := "shall identify for each of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/J", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/1/K", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "employee assigned under paragraph (1)", what := "address all issues relating to home office jurisdiction", refs := [⟨UsLaw.Usc.T43.«s3002», "c/1", some 8⟩], quote := "be responsible for addressing all issues relating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "employee assigned under paragraph (1)", what := "participate in team working on energy projects and reviews", refs := [⟨UsLaw.Usc.T43.«s3002», "c/1", some 8⟩], quote := "participate as part of the team of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "d", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "assign additional personnel to Renewable Energy Coordination Offices", quote := "may assign such additional personnel for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "e", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize expenditure or transfer of funds to specified agencies", refs := [⟨UsLaw.Usc.T43.«s3002», "e/1", some 25⟩, ⟨UsLaw.Usc.T43.«s3002», "e/2", some 26⟩, ⟨UsLaw.Usc.T43.«s3002», "e/3", some 27⟩, ⟨UsLaw.Usc.T43.«s3002», "e/4", some 28⟩, ⟨UsLaw.Usc.T43.«s3002», "e/5", some 29⟩, ⟨UsLaw.Usc.T43.«s3002», "e/6", some 30⟩, ⟨UsLaw.Usc.T43.«s3002», "e/7", some 31⟩], quote := "may authorize the expenditure or transfer of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "e/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "e/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual progress report to congressional committees", when := "February 1 of first FY after Dec 27, 2020, and annually", refs := [⟨UsLaw.Usc.T43.«s3002», "a", some 0⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "f/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include renewable energy projections and problems in annual report", refs := [⟨UsLaw.Usc.T43.«s3002», "f/1", some 33⟩, ⟨UsLaw.Usc.T43.«s3002», "f/2/A", some 35⟩, ⟨UsLaw.Usc.T43.«s3002», "f/2/B", some 36⟩], quote := "Each report under this subsection shall include—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "f/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3002», "f/2/B", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3003», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "consider rental rates, capacity fees, and annual fees in total", quote := "Secretary may consider acreage rental rates, capacity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3003», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce rental rates and capacity fees for wind and solar", cond := ["/us/usc/t43/s3003/b/1", "/us/usc/t43/s3003/b/2"], refs := [⟨UsLaw.Usc.T43.«s3003», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s3003», "b/2", some 7⟩], quote := "may reduce acreage rental rates and capacity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3003», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3003», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3003», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3003», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3003», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish national renewable energy production goals on Federal land", when := "not later than September 1, 2022", quote := "Secretary shall, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3004», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to authorize at least 25 gigawatts of renewable energy", when := "not later than 2025", amt := ">= 25 gigawatts", quote := "Secretary shall seek to issue permits that," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3005», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "manage public lands under multiple use and sustained yield principles", quote := "Secretary of the Interior and the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3006 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3006»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Federal land”", what := "public lands as defined in [ref]", quote := "means public lands (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“offshore lease sale”", what := "Outer Continental Shelf oil and gas lease sale resulting in lease", refs := [⟨UsLaw.Usc.T43.«s3006», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T43.«s3006», "a/2/B", some 4⟩], quote := "means an oil and gas lease sale—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "a/3", some 5⟩, rules := [{ kind := .definition, who := "“onshore lease sale”", what := "quarterly oil and gas lease sale under [ref] resulting in lease", refs := [⟨UsLaw.Usc.T43.«s3006», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T43.«s3006», "a/3/B", some 7⟩], quote := "means a quarterly oil and gas lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue wind or solar right-of-way on Federal land", exc := ["onshore lease sale held and acreage threshold met"], when := "during 10-year period beginning August 16, 2022", refs := [⟨UsLaw.Usc.T43.«s3006», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T43.«s3006», "b/1/B", some 11⟩], quote := "Secretary may not issue a right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "b/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "b/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue lease for offshore wind development", exc := ["offshore lease sale held and acreage threshold met"], when := "during 10-year period beginning August 16, 2022", refs := [⟨UsLaw.Usc.T43.«s3006», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T43.«s3006», "b/2/B", some 16⟩], quote := "Secretary may not issue a lease for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3006», "c", some 17⟩, rules := [{ kind := .effect, who := "section", what := "not supersede, amend, or modify existing law", exc := ["/us/usc/t43/s3006/b/1", "/us/usc/t43/s3006/b/2"], refs := [⟨UsLaw.Usc.T43.«s3006», "b/1", some 9⟩, ⟨UsLaw.Usc.T43.«s3006», "b/2", some 14⟩], quote := "nothing in this section supersedes, amends," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3007 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3007»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Annual Adjustment Factor", what := "3 percent", quote := "“Annual Adjustment Factor” means 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Encumbrance Factor", what := "100 percent", scope := "solar energy generation facility", quote := "100 percent for a solar energy" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Encumbrance Factor", what := "Secretary-determined amount not less than 10 percent", scope := "wind energy generation facility", quote := "an amount determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "National Forest System", what := "National Forest System land administered by Secretary of Agriculture", refs := [⟨UsLaw.Usc.T43.«s3007», "a/3/B", some 7⟩], quote := "land of the National Forest System" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/3/B", some 7⟩, rules := [{ kind := .exemption, who := "forest reserve not from public domain", what := "excluded from definition of National Forest System", refs := [⟨UsLaw.Usc.T43.«s3007», "a/3/A", some 6⟩], quote := "does not include any forest reserve" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Per-Acre Rate", what := "average of 5-year preceding NASS pastureland rental rates", quote := "average of the per-acre pastureland rental" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/5", some 9⟩, rules := [{ kind := .definition, who := "project", what := "system described in 43 CFR 2801.9(a)(4) on July 4, 2025", quote := "system described in section 2801.9(a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/6/A", some 11⟩, rules := [{ kind := .definition, who := "public land", what := "public lands as defined in referenced law", quote := "public lands (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/6/B", some 12⟩, rules := [{ kind := .definition, who := "public land", what := "National Forest System land", quote := "National Forest System land." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/7", some 13⟩, rules := [{ kind := .definition, who := "renewable energy project", what := "wind or solar energy project on public land", quote := "project located on public land that uses" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/8", some 14⟩, rules := [{ kind := .definition, who := "right-of-way", what := "meaning given the term in referenced law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/9/A", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "land controlled or administered by Interior", quote := "the Secretary of the Interior, with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "a/9/B", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "National Forest System land", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect acreage rent under paragraph (2) from holder", when := "not later than January 1 annually", refs := [⟨UsLaw.Usc.T43.«s3007», "b/2", some 20⟩, ⟨UsLaw.Usc.T43.«s3007», "b/3", some 27⟩], quote := "the Secretary shall, subject to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b/2/A", some 21⟩, rules := [{ kind := .effect, who := "Acreage rent", what := "Acreage rent = A × B × ((1 + C)^D)", refs := [⟨UsLaw.Usc.T43.«s3007», "b/2/B", some 22⟩], quote := "Acreage rent = A × B ×" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b/2/B/i", some 23⟩, rules := [{ kind := .definition, who := "A", what := "Per-Acre Rate", refs := [⟨UsLaw.Usc.T43.«s3007», "a/4", some 8⟩, ⟨UsLaw.Usc.T43.«s3007», "b/2/A", some 21⟩], quote := "letter “A” means the Per-Acre Rate." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b/2/B/ii", some 24⟩, rules := [{ kind := .definition, who := "B", what := "Encumbrance Factor", refs := [⟨UsLaw.Usc.T43.«s3007», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s3007», "b/2/A", some 21⟩], quote := "letter “B” means the Encumbrance Factor." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b/2/B/iii", some 25⟩, rules := [{ kind := .definition, who := "C", what := "Annual Adjustment Factor", refs := [⟨UsLaw.Usc.T43.«s3007», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s3007», "b/2/A", some 21⟩], quote := "letter “C” means the Annual Adjustment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b/2/B/iv", some 26⟩, rules := [{ kind := .definition, who := "D", what := "year in term of the right-of-way", refs := [⟨UsLaw.Usc.T43.«s3007», "b/2/A", some 21⟩], quote := "year in the term of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "b/3", some 27⟩, rules := [{ kind := .duty, who := "holder of right-of-way", what := "pay acreage rent until energy generation begins", refs := [⟨UsLaw.Usc.T43.«s3007», "b/1", some 19⟩], quote := "shall pay an acreage rent collected" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually collect capacity fee from right-of-way holder", refs := [⟨UsLaw.Usc.T43.«s3007», "c/2", some 30⟩, ⟨UsLaw.Usc.T43.«s3007», "c/3", some 33⟩], quote := "annually collect a capacity fee from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/2/A", some 31⟩, rules := [{ kind := .effect, who := "capacity fee", what := "greater of subsection (b) acreage rent and 3.9 percent gross proceeds", refs := [⟨UsLaw.Usc.T43.«s3007», "b", some 18⟩, ⟨UsLaw.Usc.T43.«s3007», "c/2/B", some 32⟩], quote := "an amount equal to the acreage" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/2/B", some 32⟩, rules := [{ kind := .effect, who := "capacity fee", what := "greater of subsection (b) acreage rent and 3.9 percent gross proceeds", refs := [⟨UsLaw.Usc.T43.«s3007», "b", some 18⟩, ⟨UsLaw.Usc.T43.«s3007», "c/2/A", some 31⟩], quote := "3.9 percent of the gross proceeds" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/3/A", some 34⟩, rules := [{ kind := .permission, who := "holder of right-of-way", what := "request 10-percent multiple-use reduction factor by application", scope := "wind energy generation project", refs := [⟨UsLaw.Usc.T43.«s3007», "c/2", some 30⟩], quote := "may request that the Secretary apply" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/3/B", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "approve multiple-use reduction factor application", cond := ["at least 25 percent land authorized for other activity"], refs := [⟨UsLaw.Usc.T43.«s3007», "c/3/A", some 34⟩], quote := "may approve an application submitted under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/3/C/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply multiple-use reduction factor starting first year after approval", when := "approved after capacity fee payments begin", refs := [⟨UsLaw.Usc.T43.«s3007», "c/3/A", some 34⟩, ⟨UsLaw.Usc.T43.«s3007», "c/3/B", some 35⟩], quote := "shall apply the multiple-use reduction factor" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "c/3/C/ii", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "refund holder for capacity fee difference paid in previous year", quote := "may not refund the holder of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "d/1", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "charge late payment fee", cond := ["payment not received within 15 days of due date"], refs := [⟨UsLaw.Usc.T43.«s3007», "b", some 18⟩, ⟨UsLaw.Usc.T43.«s3007», "c", some 28⟩], quote := "may charge the holder of a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3007», "d/2", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate right-of-way for renewable energy project", cond := ["payment not received within 90 days of due date"], refs := [⟨UsLaw.Usc.T43.«s3007», "b", some 18⟩, ⟨UsLaw.Usc.T43.«s3007», "c", some 28⟩], quote := "may terminate a right-of-way for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3008 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3008»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/1", some 1⟩, rules := [{ kind := .definition, who := "county", what := "parish, township, borough, or similar independent local unit", quote := "“county” includes a parish, township, borough" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered land", what := "public land administered by the Secretary", refs := [⟨UsLaw.Usc.T43.«s3008», "a/2/B", some 4⟩], quote := "public land administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/2/B/i", some 5⟩, rules := [{ kind := .definition, who := "covered land", what := "land not excluded from solar or wind energy under land use plan", refs := [⟨UsLaw.Usc.T43.«s3008», "a/2/A", some 3⟩], quote := "not excluded from the development of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/2/B/ii", some 6⟩, rules := [{ kind := .definition, who := "covered land", what := "land not excluded from solar or wind energy under Federal law", refs := [⟨UsLaw.Usc.T43.«s3008», "a/2/A", some 3⟩], quote := "not excluded from the development of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "National Forest System", what := "National Forest System land administered by Secretary of Agriculture", refs := [⟨UsLaw.Usc.T43.«s3008», "a/3/B", some 9⟩], quote := "land of the National Forest System" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/3/B", some 9⟩, rules := [{ kind := .exemption, who := "forest reserve not from public domain", what := "excluded from definition of National Forest System", refs := [⟨UsLaw.Usc.T43.«s3008», "a/3/A", some 8⟩], quote := "does not include any forest reserve" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/4/A", some 11⟩, rules := [{ kind := .definition, who := "public land", what := "public lands as defined in referenced law", quote := "public lands (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/4/B", some 12⟩, rules := [{ kind := .definition, who := "public land", what := "National Forest System land", quote := "National Forest System land." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/5", some 13⟩, rules := [{ kind := .definition, who := "renewable energy project", what := "43 CFR 2801.9(a)(4) wind or solar system on covered land", quote := "system described in section 2801.9(a)(4) of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/6/A", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "land controlled or administered by Interior", quote := "the Secretary of the Interior, with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "a/6/B", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "National Forest System land", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit renewable energy project revenues in general fund of Treasury", when := "beginning January 1, 2026", quote := "be deposited in the general fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b/1/B/i", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay 25 percent of general fund revenues to State", amt := "25%", quote := "25 percent shall be paid from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b/1/B/ii", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "pay 25 percent of revenues to applicable counties proportionally", amt := "25%", quote := "25 percent shall be paid from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "States and counties", what := "use amounts paid under paragraph (1) in accordance with referenced law", refs := [⟨UsLaw.Usc.T43.«s3008», "b/1", some 18⟩], quote := "shall be used in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b/2/B", some 25⟩, rules := [{ kind := .effect, who := "county payment under paragraph (1)", what := "payment is in addition to payments in lieu of taxes", refs := [⟨UsLaw.Usc.T43.«s3008», "b/1", some 18⟩], quote := "shall be in addition to a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3008», "b/2/C", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "make paragraph (1)(B) amounts available in immediately following fiscal year", refs := [⟨UsLaw.Usc.T43.«s3008», "b/1/B", some 20⟩], quote := "shall be made available in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T43.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s301», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make necessary rules and regulations to carry subchapter into effect", quote := "authorized to make all necessary rules" }] }],
    worded := [none] }

noncomputable def c_s31 : Coverage :=
  { sec := UsLaw.Usc.T43.«s31»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of the United States Geological Survey", what := "office of Director of USGS is established", quote := "which office is established, under" },
        { kind := .power, who := "President", what := "appoint the Director with advice and consent of Senate", quote := "appointed by the President by and" },
        { kind := .duty, who := "Director of the United States Geological Survey", what := "direct USGS, classify public lands, and examine geological structure", quote := "shall have the direction of the" },
        { kind := .prohibition, who := "Director and members of the USGS", what := "have no personal or private interests in surveyed region", quote := "shall have no personal or private" },
        { kind := .prohibition, who := "Director and members of the USGS", what := "execute no surveys or examinations for private parties", quote := "shall execute no surveys or examinations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "examine geological structure, mineral resources outside national domain", cond := ["determined in the national interest"], refs := [⟨UsLaw.Usc.T43.«s31», "a", some 0⟩], quote := "expanded to authorize such examinations outside" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "1", some 0⟩, rules := [{ kind := .definition, who := "3D", what := "3-dimensional", quote := "“3D” means 3-dimensional." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "3D elevation data", what := "high-resolution 3D data obtained using LiDAR, IfSAR, or other methods", quote := "3D, high-resolution data obtained using" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "3D elevation data", what := "terrestrial and bathymetric elevation data", quote := "includes terrestrial and bathymetric elevation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "3", some 4⟩, rules := [{ kind := .definition, who := "3D Elevation Program", what := "3D Elevation Program established under referenced law", quote := "means the 3D Elevation Program established" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "4", some 5⟩, rules := [{ kind := .definition, who := "IfSAR", what := "interferometric synthetic aperture radar", quote := "“IfSAR” means interferometric synthetic aperture" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "5", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given the term in referenced law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "6", some 7⟩, rules := [{ kind := .definition, who := "lahar", what := "large debris flow of mostly volcanic material meeting statutory conditions", quote := "large debris flow of mostly volcanic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "6/A", some 8⟩, rules := [{ kind := .definition, who := "lahar", what := "large debris flow of volcanic material often fast-moving", quote := "often fast-moving; and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "6/B", some 9⟩, rules := [{ kind := .definition, who := "lahar", what := "hazard in watersheds downstream of volcanic peaks", quote := "a hazard in watersheds downstream of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "7", some 10⟩, rules := [{ kind := .definition, who := "LiDAR", what := "light detection and ranging", quote := "“LiDAR” means light detection and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "8", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through USGS Director", quote := "Secretary of the Interior, acting through" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "9/A", some 13⟩, rules := [{ kind := .definition, who := "State", what := "a State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "9/B", some 14⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia", quote := "the District of Columbia." }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "10", some 15⟩, rules := [{ kind := .definition, who := "State office", what := "unit of State government handling landslide hazards or events", quote := "any unit of State government that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "10/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "10/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "10/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "11", some 19⟩, rules := [{ kind := .definition, who := "territory", what := "Puerto Rico, Guam, American Samoa, CNMI, FSM, RMI, Palau, USVI", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "11/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "11/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "11/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "11/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "11/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "11/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "11/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3101», "11/H", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "National Landslide Hazards Reduction Program", quote := "establish a program, to be known" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify, map, assess, and research landslide hazards", quote := "identify, map, assess, and research" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond to landslide events", quote := "respond to landslide events; and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1/C/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish working groups to identify regional and local landslide priorities", quote := "establish working groups with State offices" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1/C/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement landslide hazard guidelines", quote := "develop and implement landslide hazard guidelines" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1/C/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1/C/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1/C/ii/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/1/C/ii/IV", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish national landslide hazards strategy every 5 years", when := "not later than 1 year after January 5, 2021", quote := "develop and publish a national strategy" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain national landslide hazard and risk database", quote := "develop and maintain a publicly accessible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/3/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/3/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/3/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and disseminate landslide planning and risk reduction guidance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and disseminate landslide preparedness curricula and training modules", quote := "landslide preparedness curricula and training modules" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/4/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/5/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand post-wildfire debris flow warning system to western US burned areas", quote := "expanding the early warning system for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/5/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop stormwater drainage monitoring procedures with local partners", quote := "developing procedures with State, territorial, local" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/5/C", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify high-risk debris flow areas", quote := "identifying high-risk debris flow areas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/6", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and support emergency response rapid deployment procedures", quote := "establish and support emergency response procedures" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/6/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/6/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "b/6/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/1", some 47⟩, rules := [{ kind := .establishment, who := "Congress", what := "Interagency Coordinating Committee on Landslide Hazards", quote := "established a committee, to be known" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2", some 48⟩, rules := [{ kind := .establishment, who := "Committee", what := "membership of specified Federal department and agency heads", quote := "composed of the following members (or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2/F", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2/G", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2/H", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/2/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/3", some 58⟩, rules := [{ kind := .duty, who := "Committee", what := "meet at call of the Chairperson", quote := "meet at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/4/A", some 60⟩, rules := [{ kind := .duty, who := "Committee", what := "advise and oversee the program", quote := "advise and oversee the program;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/4/B", some 61⟩, rules := [{ kind := .duty, who := "Committee", what := "facilitate interagency communication and coordination on landslide activities", quote := "facilitate communication and coordination across Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/4/C", some 62⟩, rules := [{ kind := .duty, who := "Committee", what := "support development and execution of national strategy", refs := [⟨UsLaw.Usc.T43.«s3102», "b/2", some 16⟩], quote := "support the development and execution of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/4/C/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/4/C/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "c/4/C/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/1", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Advisory Committee on Landslides", quote := "establish an advisory committee, to be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2", some 68⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "membership of not fewer than 11 non-Federal representatives", quote := "composed of not fewer than 11" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/B/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/B/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/B/iv/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/B/iv/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/B/v", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/2/B/vi", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/3/A", some 80⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit program implementation recommendations to Committee", refs := [⟨UsLaw.Usc.T43.«s3102», "c/1", some 47⟩], quote := "submit to the Committee recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/3/A/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/3/A/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/3/A/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/3/A/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "d/3/B", some 85⟩, rules := [{ kind := .duty, who := "Secretary and designated agency heads", what := "consider Advisory Committee recommendations", refs := [⟨UsLaw.Usc.T43.«s3102», "c/2", some 48⟩, ⟨UsLaw.Usc.T43.«s3102», "d/3/A", some 80⟩], quote := "shall take into consideration any recommendation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/A/i", some 89⟩, rules := [{ kind := .power, who := "Secretary", what := "provide competitive landslide hazard grants to State, local, Tribal governments", quote := "provide grants, on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/A/ii", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use funds from Federal and non-Federal partners", quote := "accept and use funds received from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/B/i", some 92⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult annually with Committee and local partners to set grant priorities", quote := "consult annually with the Committee, States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/B/ii", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize specified landslide hazard mapping grant projects", quote := "shall give priority to projects" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/B/ii/I", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/B/ii/II", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/B/ii/III", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/B/ii/IV", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/C", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish grant descriptions and findings on website", cond := ["Secretary elects to provide grants"], refs := [⟨UsLaw.Usc.T43.«s3102», "e/1/A/i", some 89⟩], quote := "shall publish on a publicly available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/C/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/1/C/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/A", some 102⟩, rules := [{ kind := .power, who := "Director of the National Science Foundation", what := "provide national landslide research grants to eligible entities", quote := "may provide grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/A/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/A/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/A/iii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/B", some 106⟩, rules := [{ kind := .power, who := "Director of the National Science Foundation", what := "determine whether an entity is eligible for landslide research grant", quote := "determine whether an entity is eligible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/C", some 107⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "ensure competition, consider State partnerships, and publish grant results", quote := "In providing grants under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/C/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/C/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/C/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/C/iii/I", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "e/2/C/iii/II", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "f", some 113⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on landslide strategy and activities to Congress", when := "through calendar year 2030", refs := [⟨UsLaw.Usc.T43.«s3102», "b/2", some 16⟩, ⟨UsLaw.Usc.T43.«s3102», "d/3/A", some 80⟩], quote := "submit to Congress a biennial report" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "f/1", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "f/2", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "f/3", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "g", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish event report on website within 1 year of significant landslide", when := "not later than 1 year after event", quote := "publish on a publicly available website" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "g/1", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "g/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "g/3", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "g/4", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "g/5", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "g/6", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "h", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "h/1", some 125⟩, rules := [{ kind := .appropriation, who := "United States Geological Survey", what := "authorized $25,000,000 for each of fiscal years 2021 through 2024", when := "each of fiscal years 2021 through 2024", amt := "$25,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "h/2", some 126⟩, rules := [{ kind := .appropriation, who := "National Science Foundation", what := "authorized $11,000,000 for each of fiscal years 2021 through 2024", when := "each of fiscal years 2021 through 2024", amt := "$11,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "h/3", some 127⟩, rules := [{ kind := .appropriation, who := "National Oceanic and Atmospheric Administration", what := "authorized $1,000,000 for each of fiscal years 2021 through 2024", when := "each of fiscal years 2021 through 2024", amt := "$1,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s3102», "i", some 128⟩, rules := [{ kind := .effect, who := "activities under section", what := "funds derived from post-enactment authorized appropriations", quote := "derived from amounts authorized to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T43.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s3103», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "advance subsidence research, mapping, monitoring, and groundwater accounting", cond := ["Secretary determines appropriate", "subject to appropriations"], quote := "shall advance the identification, mapping, research" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2007, c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s209, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2201, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2221, c_s2222, c_s2223, c_s2224, c_s2225, c_s2226, c_s2241, c_s2242, c_s2243, c_s2244, c_s2245, c_s2246, c_s2247, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2421, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2427, c_s2428, c_s2429, c_s2430, c_s2431, c_s2432, c_s2433, c_s2434, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2621, c_s2622, c_s2623, c_s2624, c_s2631, c_s2632, c_s2633, c_s2634, c_s270_12, c_s2701, c_s2702, c_s2703, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2811, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s299, c_s3001, c_s3002, c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s301, c_s31, c_s3101, c_s3102, c_s3103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2007, c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s209, c_s210, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2201, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2221, c_s2222, c_s2223, c_s2224, c_s2225, c_s2226, c_s2241, c_s2242, c_s2243, c_s2244, c_s2245, c_s2246, c_s2247, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2401, c_s2402, c_s2403, c_s2404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2421, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2427, c_s2428, c_s2429, c_s2430, c_s2431, c_s2432, c_s2433, c_s2434, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2621, c_s2622, c_s2623, c_s2624, c_s2631, c_s2632, c_s2633, c_s2634, c_s270_12, c_s2701, c_s2702, c_s2703, c_s2801, c_s2802, c_s2803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2811, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s299, c_s3001, c_s3002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3003, c_s3004, c_s3005, c_s3006, c_s3007, c_s3008, c_s301, c_s31, c_s3101, c_s3102, c_s3103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N3
