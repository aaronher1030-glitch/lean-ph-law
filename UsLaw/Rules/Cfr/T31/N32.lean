import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0

namespace UsLaw.Rules.Cfr.T31.N32
open UsLaw

noncomputable def c_s339_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "a", some 0⟩, rules := [{ kind := .permission, who := "non-accrual security owner", what := "exchange securities for Series H bonds and defer reporting interest", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/5", some 8⟩], quote := "grants to owners who have not been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "present or forward Form PD 3253 and securities to authorized agency", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/3", some 4⟩], quote := "may be presented or forwarded to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuing agent", what := "register Series H bond naming principal coowner as owner or coowner", quote := "Series H bond issued upon exchange will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "submit securities with redemption value amounting to at least $500", amt := "$500", quote := "must amount to $500 or more." },
        { kind := .duty, who := "owner", what := "request Series H bonds in exact multiple amount", cond := ["redemption value is even multiple of $500"], amt := "$500", quote := "Series H bonds must be requested in" },
        { kind := .right, who := "owner", what := "furnish cash for next higher multiple or receive cash difference", cond := ["redemption value exceeds $500 and not even multiple"], amt := "$500", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s339.3», "b/3/ii", some 6⟩], quote := "owner has the option of furnishing cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "treat cash adjustment as taxable income up to total interest exchanged", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/3/i", some 5⟩], quote := "must be treated as income for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "issuing agent", what := "stamp EX or EXCH and legend on Series H bond", quote := "Each Series H bond issued under this" },
        { kind := .duty, who := "owner", what := "treat stamped interest as income upon redemption, disposition, or maturity", quote := "This interest must be treated as income" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Series H bond", what := "dated first day of month accepted for exchange by authorized agency", quote := "Series H bonds will be dated as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s339_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.4», "", none⟩, rules := [{ kind := .effect, who := "qualifying exchange", what := "governed by rules prescribed for exchanges under § 339.3", refs := [⟨UsLaw.Cfr.T31.«s339.3», "", none⟩], quote := "" },
        { kind := .exemption, who := "Series H bond", what := "does not bear legend referred to in § 339.3(b)(5)", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/5", some 8⟩], quote := "" },
        { kind := .exemption, who := "owner", what := "need not account for cash adjustment representing previously reported interest", quote := "" },
        { kind := .permission, who := "owner", what := "register Series H bond in any authorized form of registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s339_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.5», "", none⟩, rules := [{ kind := .effect, who := "Series H bond", what := "subject to regulations in Department Circular No. 530", quote := "All Series H bonds issued under this" }] }],
    worded := [none] }

noncomputable def c_s339_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.6», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform requested fiscal agent services for exchanges under regulations", quote := "authorized to perform such services as may" }] }],
    worded := [none] }

noncomputable def c_s339_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.7», "", none⟩, rules := [{ kind := .effect, who := "Treasury Circulars 530, 653, and 905", what := "modified and amended to extent inconsistent with this circular", quote := "are hereby modified and amended to the" },
        { kind := .exemption, who := "prior exchange bond owner", what := "acquired rights are not limited or restricted", quote := "nothing contained herein shall limit or restrict" }] }],
    worded := [none] }

noncomputable def c_s339_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject exchange subscription or refuse to issue Series H bonds", cond := ["deemed in the public interest"], quote := "reserves the right to reject any exchange" },
        { kind := .purpose, who := "Secretary of the Treasury", what := "grant savings notes owners same exchange privilege as Series E", quote := "for the purpose of granting to owners" }] }],
    worded := [none] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "part 34", what := "describes policies and procedures under RESTORE Act", refs := [⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.1», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.1», "c", some 5⟩], quote := "describes policies and procedures applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Gulf RESTORE Program", what := "established under section 311(t) of FWPCA", refs := [⟨UsLaw.Usc.T33.«s1321», "t", some 334⟩, ⟨UsLaw.Cfr.T31.«s34.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.1», "a/3", some 3⟩], quote := "Gulf RESTORE Program is authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Direct Component", what := "administered by Department of the Treasury", refs := [⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩], quote := "Direct Component (subpart D of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Comprehensive Plan Component", what := "administered by Gulf Coast Ecosystem Restoration Council", refs := [⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩], quote := "Comprehensive Plan Component (subpart E of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Spill Impact Component", what := "administered by Gulf Coast Ecosystem Restoration Council", refs := [⟨UsLaw.Cfr.T31.«s34.1», "a", some 0⟩], quote := "Spill Impact Component (subpart F of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "b", some 4⟩, rules := [{ kind := .establishment, who := "NOAA RESTORE Act Science Program", what := "administered by NOAA under RESTORE Act section 1604", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "NOAA RESTORE Act Science Program (subpart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.1», "c", some 5⟩, rules := [{ kind := .establishment, who := "Centers of Excellence Research Grants Program", what := "administered by Treasury under RESTORE Act section 1605", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Centers of Excellence Research Grants Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.100», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit 80 percent of penalties into Trust Fund", when := "after July 6, 2012", amt := "80 percent of penalties", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Treasury will deposit into the Trust Fund" },
        { kind := .effect, who := "Trust Fund", what := "terminates when owed amounts returned and fund amounts expended", quote := "Trust Fund will terminate on the date" }] }],
    worded := [none] }

noncomputable def c_s34_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.101», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Trust Fund amounts not required for current withdrawals", refs := [⟨UsLaw.Usc.T31.«s9702», "", none⟩], quote := "Secretary of the Treasury will invest such" }] }],
    worded := [none] }

noncomputable def c_s34_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.102», "", none⟩, rules := [{ kind := .effect, who := "Interest earned on Trust Fund investments", what := "available as described in § 34.103(b)", refs := [⟨UsLaw.Cfr.T31.«s34.103», "b", some 6⟩], quote := "Interest earned on Trust Fund investments will" }] }],
    worded := [none] }

noncomputable def c_s34_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "thirty-five percent allocated in equal shares for Direct Component", amt := "35 percent", refs := [⟨UsLaw.Cfr.T31.«s34.302», "", none⟩], quote := "Thirty-five percent in equal shares for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "thirty percent allocated for Comprehensive Plan Component", amt := "30 percent", quote := "Thirty percent for the Council to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "thirty percent allocated for Spill Impact Component", amt := "30 percent", quote := "Thirty percent for formula distribution to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "two and one-half percent allocated for NOAA Science Program", amt := "2.5 percent", quote := "Two and one-half percent to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Trust Fund available funds", what := "two and one-half percent allocated for Centers of Excellence", amt := "2.5 percent", quote := "Two and one-half percent in equal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Trust Fund interest earned", what := "twenty-five percent allocated for NOAA Science Program", when := "within ten days of fiscal year close", amt := "25 percent", quote := "Twenty-five percent to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Trust Fund interest earned", what := "twenty-five percent allocated for Centers of Excellence Program", when := "within ten days of fiscal year close", amt := "25 percent", quote := "Twenty-five percent for the Centers of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.103», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Trust Fund interest earned", what := "fifty percent allocated for Comprehensive Plan Component", when := "within ten days of fiscal year close", amt := "50 percent", quote := "Fifty percent for the Comprehensive Plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.104», "", none⟩, rules := [{ kind := .effect, who := "amounts in the Trust Fund", what := "available for direct and indirect expenses without fiscal year limitation", quote := "amounts in the Trust Fund will be" }] }],
    worded := [none] }

noncomputable def c_s34_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.105», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "waive or modify regulatory requirement in single case or class", cond := ["requirement unnecessary for fund deposits or expenditures"], quote := "Treasury may waive or modify a requirement" },
        { kind := .duty, who := "Treasury", what := "provide public notice of material waivers or modifications", quote := "Treasury will provide public notice of any" }] }],
    worded := [none] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "RESTORE Act of 2012", quote := "Act or RESTORE Act means the" },
        { kind := .definition, who := "Activity", what := "activity, project, or program eligible for funding", refs := [⟨UsLaw.Cfr.T31.«s34.2», "", none⟩], quote := "Activity means an activity, project, or" },
        { kind := .definition, who := "Administrative costs", what := "indirect costs for administration incurred by Gulf Coast entities", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "Administrative costs means those indirect costs" },
        { kind := .definition, who := "Administrative expenses", what := "expenses incurred for administration by Council or NOAA", refs := [⟨UsLaw.Cfr.T31.«s34.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.2», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.2», "3", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.2», "4", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.2», "5", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.2», "6", some 5⟩, ⟨UsLaw.Cfr.T31.«s34.2», "7", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.2», "8", some 7⟩], quote := "Administrative expenses means those expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: facilities expenses", quote := "Facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: eligible projects, programs, or planning activities expenses", quote := "Eligible projects, programs, or planning activities;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: activities related to grants and post-award management", quote := "Activities related to grant applications, awards," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: Council's development, publication, implementation of Comprehensive Plan", quote := "The Council's development, publication, and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: Spill Impact Component regulations, procedures, and plan review", quote := "The Council's development and publication of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: preparation of reports required by Act", quote := "Preparation of reports required by the Act;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: establishment and operation of advisory committees", quote := "Establishment and operation of advisory committees; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "excluded: collection and consideration of restoration research", quote := "Collection and consideration of scientific and other" },
        { kind := .definition, who := "Alabama Gulf Coast Recovery Council", what := "entity identified in section 311(t)(1)(F)(i)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/1/F/i", some 382⟩], quote := "Alabama Gulf Coast Recovery Council means the" },
        { kind := .definition, who := "Assignee", what := "Council member assigned primary authority for project or program", quote := "Assignee means a member of the" },
        { kind := .definition, who := "Best available science", what := "science maximizing quality, objectivity, integrity, using peer-reviewed data", quote := "Best available science means science that" },
        { kind := .definition, who := "Centers of Excellence Research Grants Program", what := "program authorized by section 1605 of Act", quote := "Centers of Excellence Research Grants Program means" },
        { kind := .definition, who := "Coastal political subdivision", what := "local political jurisdiction immediately below state level bordering Gulf", quote := "Coastal political subdivision means any local political" },
        { kind := .definition, who := "Coastal zone parishes", what := "specified twenty parishes in State of Louisiana", quote := "Coastal zone parishes means the parishes of" },
        { kind := .definition, who := "Comprehensive Plan Component", what := "Gulf RESTORE Program component under section 311(t)(2)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2", some 414⟩], quote := "Comprehensive Plan Component means the component of" },
        { kind := .definition, who := "Council", what := "Gulf Coast Ecosystem Restoration Council", quote := "Council means the Gulf Coast Ecosystem Restoration" },
        { kind := .definition, who := "Deepwater Horizon oil spill", what := "blowout and explosion of Deepwater Horizon on April 20, 2010", when := "2010-04-20", quote := "Deepwater Horizon oil spill means the blowout" },
        { kind := .definition, who := "Direct Component", what := "Gulf RESTORE Program component under section 311(t)(1)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/1", some 335⟩], quote := "Direct Component means the component of the" },
        { kind := .definition, who := "Disproportionately affected counties", what := "specified eight counties in State of Florida", quote := "Disproportionately affected counties means the counties" },
        { kind := .definition, who := "Federal Water Pollution Control Act", what := "33 U.S.C. 1251 et seq", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Federal Water Pollution Control Act means 33" },
        { kind := .definition, who := "Gulf Coast Region", what := "coastal zones, trust lands, adjacent lands, and federal waters", refs := [⟨UsLaw.Usc.T16.«s1453», "", none⟩], quote := "Gulf Coast Region means: (1) In" },
        { kind := .definition, who := "Gulf Coast State", what := "any of Alabama, Florida, Louisiana, Mississippi, and Texas", quote := "Gulf Coast State means any of the" },
        { kind := .definition, who := "Gulf Coast State entity", what := "party carrying out state duties under § 34.702", refs := [⟨UsLaw.Cfr.T31.«s34.702», "", none⟩], quote := "Gulf Coast State entity means a party" },
        { kind := .definition, who := "Infrastructure", what := "public facilities or systems needed to support commerce, development", quote := "Infrastructure means the public facilities or systems" },
        { kind := .definition, who := "Multiyear Implementation Plan", what := "plan submitted by entities eligible under Direct Component", refs := [⟨UsLaw.Cfr.T31.«s34.303», "", none⟩], quote := "Multiyear Implementation Plan means the plan" },
        { kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration", quote := "NOAA means the National Oceanic and" },
        { kind := .definition, who := "NOAA RESTORE Act Science Program", what := "program authorized by section 1604 of Act", quote := "NOAA RESTORE Act Science Program means the" },
        { kind := .definition, who := "Nondisproportionately impacted counties", what := "specified fifteen counties in State of Florida", quote := "Nondisproportionately impacted counties means the counties" },
        { kind := .definition, who := "Pass-through entity", what := "non-Federal entity providing subaward to carry out program", quote := "Pass-through entity means a non-Federal entity" },
        { kind := .definition, who := "Planning assistance", what := "tasks to prepare plans and preparations for grant systems", refs := [⟨UsLaw.Cfr.T31.«s34.201», "", none⟩], quote := "Planning assistance means data gathering, studies, modeling," },
        { kind := .definition, who := "Recipient", what := "non-Federal entity receiving Federal award directly", quote := "Recipient means a non-Federal entity that" },
        { kind := .definition, who := "Spill Impact Component", what := "Gulf RESTORE Program component under section 311(t)(3)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/3", some 505⟩], quote := "Spill Impact Component means the component of" },
        { kind := .definition, who := "State Expenditure Plan", what := "plan Gulf Coast State submits under Spill Impact Component", refs := [⟨UsLaw.Cfr.T31.«s34.503», "", none⟩], quote := "State Expenditure Plan means the plan that" },
        { kind := .definition, who := "Subrecipient", what := "non-Federal entity receiving subaward from recipient", quote := "Subrecipient means a non-Federal entity that" },
        { kind := .definition, who := "Treasury", what := "U.S. Department of the Treasury or designee", quote := "Treasury means the U.S. Department of" },
        { kind := .definition, who := "Trust Fund", what := "Gulf Coast Restoration Trust Fund", quote := "Trust Fund means the Gulf Coast Restoration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with grant administrative requirements and cost principles", cond := ["using Trust Fund amounts"], quote := "Costs must comply with administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "satisfy eligibility requirements of Gulf RESTORE Program", cond := ["using Trust Fund amounts"], refs := [⟨UsLaw.Cfr.T31.«s34.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s34.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s34.203», "", none⟩], quote := "The activity must meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "include funded activities in post-July 6, 2012 Oil Spill claims", when := "after July 6, 2012", refs := [⟨UsLaw.Usc.T26.«s9509», "", none⟩], quote := "Activities funded through the Direct Component," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.200», "b", some 4⟩, rules := [{ kind := .permission, who := "Gulf Coast State, coastal political subdivision, and coastal zone parish", what := "use Direct or Spill Impact funds for non-Federal cost-share", refs := [⟨UsLaw.Cfr.T31.«s34.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s34.203», "", none⟩], quote := "may use funds available under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate activity carried out in Gulf Coast Region", cond := ["applying for Direct Component grant"], quote := "Applicants must demonstrate that the activity" },
        { kind := .duty, who := "applicant", what := "base natural resource protection or restoration on best available science", quote := "Activities designed to protect or restore" },
        { kind := .duty, who := "applicant", what := "include Direct Component activities in Multiyear Implementation Plan", refs := [⟨UsLaw.Cfr.T31.«s34.303», "", none⟩], quote := "All Direct Component activities must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "a", some 0⟩, rules := [{ kind := .effect, who := "natural resources restoration and protection", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Restoration and protection of the natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "b", some 1⟩, rules := [{ kind := .effect, who := "damage mitigation to fish, wildlife, natural resources", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Mitigation of damage to fish, wildlife," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation of marine, coastal, or conservation plan", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Implementation of a Federally-approved marine, coastal," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "d", some 3⟩, rules := [{ kind := .effect, who := "workforce development and job creation", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Workforce development and job creation." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "e", some 4⟩, rules := [{ kind := .effect, who := "state park improvements in affected coastal areas", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Improvements to or on state parks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "f", some 5⟩, rules := [{ kind := .effect, who := "infrastructure projects benefitting economy or ecological resources", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Infrastructure projects benefitting the economy or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "g", some 6⟩, rules := [{ kind := .effect, who := "coastal flood protection and related infrastructure", what := "eligible for funding under Direct Component", scope := "Gulf Coast Region", quote := "Coastal flood protection and related infrastructure." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "h", some 7⟩, rules := [{ kind := .effect, who := "tourism promotion in Gulf Coast Region", what := "eligible for funding under Direct Component", quote := "Promotion of tourism in the Gulf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "i", some 8⟩, rules := [{ kind := .effect, who := "seafood consumption promotion", what := "eligible for funding under Direct Component", quote := "Promotion of the consumption of seafood" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "j", some 9⟩, rules := [{ kind := .permission, who := "eligible entities under § 34.302", what := "apply for planning assistance grants", refs := [⟨UsLaw.Cfr.T31.«s34.302», "", none⟩], quote := "Eligible entities under § 34.302 may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.201», "k", some 10⟩, rules := [{ kind := .effect, who := "administrative costs", what := "eligible for funding under Direct Component", quote := "Administrative costs." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "expend Comprehensive Plan funds for regional Comprehensive Plan activities", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2", some 414⟩], quote := "Council may expend funds to carry" },
        { kind := .duty, who := "Council", what := "document basis for regional judgment when selecting activity", quote := "Council must document the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "expend funds to develop, publish, implement, update Comprehensive Plan", quote := "Council may expend funds to develop" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "c", some 2⟩, rules := [{ kind := .permission, who := "Council", what := "expend funds to prepare annual reports and audits", quote := "Council may expend funds to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "d", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "expend funds to establish and operate advisory committees", quote := "Council may expend funds to establish" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "e", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "expend funds to collect and consider restoration research", quote := "Council may expend funds to collect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.202», "f", some 5⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "eligible for funding under Comprehensive Plan Component", quote := "Administrative expenses." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include activities in approved State Expenditure Plan", refs := [⟨UsLaw.Cfr.T31.«s34.503», "", none⟩], quote := "activities must be included in and" },
        { kind := .permission, who := "State entities", what := "apply for grant before plan approval for plan development", quote := "State entities may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.203», "b", some 1⟩, rules := [{ kind := .duty, who := "State entities", what := "ensure State Expenditure Plan activities contribute to recovery", quote := "activities included in the State Expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.203», "c", some 2⟩, rules := [{ kind := .duty, who := "State entities", what := "include demonstration that plan activities occur in Gulf Coast Region", refs := [⟨UsLaw.Cfr.T31.«s34.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.201», "g", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.503», "", none⟩], quote := "State Expenditure Plans must include a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Gulf Coast State, coastal political subdivision, or coastal zone parish", what := "use over 3% of Direct, Comprehensive, or Spill funds for admin", amt := "not more than 3 percent", quote := "not more than three percent may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "subrecipients", what := "three percent administrative cost limit does not apply", quote := "three percent limit does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "conduct retrospective analysis of administrative cost provision", when := "no later than seven years", quote := "Treasury will conduct a retrospective analysis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.204», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Council", what := "use over 3% of Comprehensive Plan Component for admin expenses", amt := "not more than 3 percent", refs := [⟨UsLaw.Cfr.T31.«s34.103», "", none⟩], quote := "not more than three percent may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit audited financial statement to Treasury Secretary", when := "annually by December 1", quote := "Council must prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "reflect overall financial position of accounts in statement", refs := [⟨UsLaw.Cfr.T31.«s34.205», "b", some 1⟩], quote := "overall financial position of the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "reflect results of operations in financial statement", refs := [⟨UsLaw.Cfr.T31.«s34.205», "b", some 1⟩], quote := "Results of operations of the Council." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "prepare financial statements pursuant to OMB guidelines", refs := [⟨UsLaw.Usc.T31.«s3515», "", none⟩], quote := "financial statements must be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.205», "d", some 5⟩, rules := [{ kind := .permission, who := "Treasury Inspector General", what := "conduct audits and reviews of Council accounts", quote := "Treasury Inspector General may conduct audits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.300», "", none⟩, rules := [{ kind := .effect, who := "funds under this subpart", what := "provided in form of a grant", quote := "funds made available under this subpart" }] }],
    worded := [none] }

noncomputable def c_s34_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.301», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "award and administer Direct Component grants and grant agreements", quote := "Treasury is responsible for awarding and" },
        { kind := .duty, who := "Treasury", what := "establish and implement compliance monitoring program", quote := "Treasury also will establish and implement" }] }],
    worded := [none] }

noncomputable def c_s34_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "", none⟩, rules := [{ kind := .effect, who := "Gulf Coast States", what := "funds available in equal shares for expenditure on eligible activities", quote := "available in equal shares for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "provide Direct Component funds to Alabama Gulf Coast Recovery Council", quote := "provided directly to the Alabama Gulf" },
        { kind := .duty, who := "Alabama Gulf Coast Recovery Council", what := "ensure administrative duties performed by public officials under state ethics", quote := "must be performed by public officials" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida disproportionately affected counties", what := "receive 75 percent of Florida funds by listed percentages", amt := "75%", quote := "75 percent of funding will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "c", some 2⟩, rules := [{ kind := .effect, who := "Florida nondisproportionately impacted counties", what := "receive 25 percent of Florida funds by listed percentages", amt := "25%", quote := "25 percent of funding will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "d", some 3⟩, rules := [{ kind := .effect, who := "Coastal Protection and Restoration Authority Board of Louisiana", what := "receive 70 percent of Louisiana funds through Authority", amt := "70%", quote := "70 percent will be provided directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "e", some 4⟩, rules := [{ kind := .effect, who := "Louisiana coastal zone parishes", what := "receive 30 percent of Louisiana funds by listed percentages", amt := "30%", quote := "30 percent will be provided directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Louisiana parish", what := "receive funds", exc := ["parish certified completed comprehensive land use plan"], refs := [⟨UsLaw.Cfr.T31.«s34.302», "f", some 5⟩], quote := "No parish will receive funds until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "g", some 6⟩, rules := [{ kind := .procedure, who := "Treasury", what := "provide Mississippi funds to Department of Environmental Quality", quote := "provided directly to the Mississippi Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.302», "h", some 7⟩, rules := [{ kind := .procedure, who := "Treasury", what := "provide Texas funds to Governor's Office or designee", quote := "provided directly to the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "", none⟩, rules := [{ kind := .right, who := "entities identified in § 34.302", what := "apply for Direct Component allocation as grant", refs := [⟨UsLaw.Cfr.T31.«s34.302», "", none⟩], quote := "eligible to apply for their allocation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit Multiyear Implementation Plan describing each activity", exc := ["application funds plan preparation or amendment"], quote := "grant applicant must submit a Multiyear" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include specified narrative descriptions in Multiyear Implementation Plan", refs := [⟨UsLaw.Cfr.T31.«s34.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/6", some 7⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/7", some 8⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/8", some 9⟩, ⟨UsLaw.Cfr.T31.«s34.303», "b/9", some 10⟩], quote := "Multiyear Implementation Plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "b/9", some 10⟩, rules := [{ kind := .power, who := "Treasury", what := "require standard format and additional information in plans", quote := "Treasury may require a standard format" },
        { kind := .permission, who := "applicant", what := "phase, increment, or modify Multiyear Implementation Plan", quote := "Plans can be phased and incremental" },
        { kind := .duty, who := "applicant", what := "identify source, amount, and status of other funding requests", cond := ["applicant requested or anticipates requesting other funding"], quote := "applicant must identify the source, state" },
        { kind := .duty, who := "Louisiana parish applicant", what := "submit information demonstrating compliance with § 34.302(f)", refs := [⟨UsLaw.Cfr.T31.«s34.302», "f", some 5⟩], quote := "applicant must submit information demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "c", some 11⟩, rules := [{ kind := .effect, who := "material modifications", what := "subject to applicable requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T31.«s34.303», "b", some 1⟩], quote := "subject to all applicable requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "d", some 12⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include supporting information on eligibility and best science", refs := [⟨UsLaw.Cfr.T31.«s34.303», "d/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s34.303», "d/2", some 14⟩], quote := "applicant must include supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "e", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy section requirements via demonstrating substantively same pre-2012 conditions", when := "before July 6, 2012", refs := [⟨UsLaw.Cfr.T31.«s34.802», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.802», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.802», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.802», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.802», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.303», "e/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s34.303», "e/2", some 17⟩], quote := "applicant may satisfy some or all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.303», "e/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s34_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.304», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "execute grant agreement with recipient upon determining compliance", quote := "Treasury will execute a grant agreement" }] }],
    worded := [none] }

noncomputable def c_s34_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.305», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "fund activity in whole or in part", cond := ["applicable requirements of subparts C and D met"], quote := "activity may be funded in whole" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.305», "b", some 1⟩, rules := [{ kind := .permission, who := "Gulf Coast State, coastal political subdivision, or coastal zone parish", what := "give preference to local individuals and companies when awarding contracts", quote := "may give preference to individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.305», "c", some 2⟩, rules := [{ kind := .permission, who := "Gulf Coast State, coastal political subdivision, or coastal zone parish", what := "propose to issue subawards for eligible activities", quote := "may propose to issue subawards for" },
        { kind := .duty, who := "recipient proposing subawards", what := "demonstrate ability to conduct subrecipient monitoring and management", cond := ["recipient proposes to issue subawards"], quote := "Recipients that propose to issue subawards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.306», "", none⟩, rules := [{ kind := .duty, who := "Direct Component recipient", what := "submit reports as prescribed by Treasury", quote := "Recipients must submit reports as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.307», "", none⟩, rules := [{ kind := .duty, who := "Direct Component recipient", what := "maintain and make records available to Treasury and Inspector General", quote := "Recipients must maintain records as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.308», "", none⟩, rules := [{ kind := .power, who := "Treasury and Treasury Inspector General", what := "conduct audits and reviews of recipient's accounts and activities", quote := "Treasury, including the Treasury Inspector General," }] }],
    worded := [none] }

noncomputable def c_s34_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.400», "", none⟩, rules := [{ kind := .establishment, who := "Council", what := "Comprehensive Plan developed in accordance with 33 U.S.C. 1321(t)(2)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2", some 414⟩], quote := "Comprehensive Plan is developed by the" },
        { kind := .duty, who := "Council", what := "give highest priority to projects meeting statutory criteria", exc := ["project or program was authorized prior to July 6, 2012"], when := "first three years", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2/D/iii", some 489⟩], quote := "Council will give highest priority to" }] }],
    worded := [none] }

noncomputable def c_s34_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "assign primary authority for projects to represented State or Federal agency", quote := "Council must assign primary authority and" },
        { kind := .duty, who := "Council", what := "enter into grant agreement with State or interagency agreement with agency", quote := "Council must enter into a grant" },
        { kind := .duty, who := "Council", what := "specify whether assignee responsibility may be further assigned", quote := "Council must specify whether any part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "publish in FR and deliver notice to Congressional committees", cond := ["assignee agreement with nongovernmental entity equals or exceeds 10%"], when := "at least 30 days prior", amt := "10%", refs := [⟨UsLaw.Cfr.T31.«s34.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.401», "b/2", some 3⟩], quote := "Council must publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.401», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "establish and implement program to monitor compliance with agreements", quote := "Council must establish and implement a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.402», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "publish grant administration policies and procedures including subrecipient guidelines", quote := "Council must publish policies and procedures" },
        { kind := .duty, who := "Council", what := "establish and implement program to monitor compliance with grant agreements", quote := "Council must also establish and implement" }] }],
    worded := [none] }

noncomputable def c_s34_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.403», "", none⟩, rules := [{ kind := .permission, who := "Council or assignee", what := "fund activity in whole or in part", cond := ["applicable requirements of subparts C and E met"], quote := "activity may be funded in whole" }] }],
    worded := [none] }

noncomputable def c_s34_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.404», "", none⟩, rules := [{ kind := .duty, who := "assignees", what := "submit reports as prescribed by Council or Treasury", quote := "Assignees must submit reports as prescribed" },
        { kind := .duty, who := "Council", what := "submit reports as prescribed by Treasury", quote := "Council must submit reports as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.405», "", none⟩, rules := [{ kind := .duty, who := "assignees", what := "maintain and make records available to Council and Treasury", quote := "Assignees must maintain records as prescribed" },
        { kind := .duty, who := "Council", what := "make assignee records available to Treasury and Inspector General", quote := "Council must make its records concerning" }] }],
    worded := [none] }

noncomputable def c_s34_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.406», "", none⟩, rules := [{ kind := .power, who := "Council and Treasury", what := "conduct audits and reviews of assignee accounts and activities", quote := "Council and Treasury, including the Treasury" }] }],
    worded := [none] }

noncomputable def c_s34_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.500», "", none⟩, rules := [{ kind := .effect, who := "funds made available", what := "provided in the form of grants", quote := "funds made available under this subpart" }] }],
    worded := [none] }

noncomputable def c_s34_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.501», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "award and administer Spill Impact Component grants", quote := "Council is responsible for awarding and" }] }],
    worded := [none] }

noncomputable def c_s34_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.502», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "allocate amounts to Gulf Coast States and make funds available", quote := "Council will allocate amounts to the" }] }],
    worded := [none] }

noncomputable def c_s34_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "", none⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "submit State Expenditure Plan to Council for approval", quote := "Each Gulf Coast State, through its" },
        { kind := .duty, who := "Council", what := "develop requirements for State Expenditure Plans", quote := "Council must develop requirements for these" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "have State Expenditure Plan developed by designated state entity", refs := [⟨UsLaw.Cfr.T31.«s34.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.503», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.503», "a/5", some 5⟩], quote := "State Expenditure Plan must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b", some 6⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "describe Comprehensive Plan consistency and specific selection processes in plan", refs := [⟨UsLaw.Cfr.T31.«s34.503», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s34.503», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s34.503», "b/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s34.503», "b/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s34.503», "b/5", some 11⟩], quote := "State Expenditure Plan must describe how" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c", some 12⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "include narrative descriptions of activities and identify other funding requests", refs := [⟨UsLaw.Cfr.T31.«s34.503», "c/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/3", some 15⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/4", some 16⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/5", some 17⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/6", some 18⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c/7", some 19⟩], quote := "plan must include a narrative description" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "d", some 20⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "demonstrate recovery contribution and best available science in plan", quote := "State Expenditure Plan must demonstrate how" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "e", some 21⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "demonstrate in plan that activities will occur in Gulf Coast Region", refs := [⟨UsLaw.Cfr.T31.«s34.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.201», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.201», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.201», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.201», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.201», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s34.201», "g", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.203», "c", some 2⟩], quote := "State Expenditure Plan must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "f", some 22⟩, rules := [{ kind := .prohibition, who := "Gulf Coast State", what := "use more than 25 percent of funding for infrastructure", exc := ["Governor certifies ecosystem needs addressed and infrastructure required"], amt := "25%", refs := [⟨UsLaw.Cfr.T31.«s34.503», "f/1", some 23⟩, ⟨UsLaw.Cfr.T31.«s34.503», "f/2", some 24⟩], quote := "No more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "g", some 25⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "make plan available for public review for at least 45 days", when := "before submitting to Council", amt := "45 days", quote := "must be available for public review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "h", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "notify state in writing and consult if plan disapproved", quote := "Council must notify the impacted state" },
        { kind := .right, who := "Gulf Coast State", what := "obtain expedited judicial review in US district court within 90 days", cond := ["Council fails to act within 60 days of receipt"], when := "within 90 days", quote := "state may obtain expedited judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.503», "h/i", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "publish guidelines on modifications to State Expenditure Plan", quote := "Council must publish guidelines explaining when" },
        { kind := .effect, who := "material modifications to State Expenditure Plan", what := "subject to requirements of paragraphs (b) through (g)", refs := [⟨UsLaw.Cfr.T31.«s34.503», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s34.503», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s34.503», "d", some 20⟩, ⟨UsLaw.Cfr.T31.«s34.503», "e", some 21⟩, ⟨UsLaw.Cfr.T31.«s34.503», "f", some 22⟩, ⟨UsLaw.Cfr.T31.«s34.503», "g", some 25⟩], quote := "Material modifications to a State Expenditure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s34_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.504», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "publish grant administration policies and establish compliance monitoring program", quote := "Council must publish policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s34_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.505», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "fund activity in whole or in part", cond := ["applicable requirements of subparts C and F met"], quote := "activity may be funded in whole" }] }],
    worded := [none] }

noncomputable def c_s34_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.506», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports as prescribed by Council or Treasury", quote := "Recipients must submit reports as prescribed" },
        { kind := .duty, who := "Council", what := "submit reports as prescribed by Treasury", quote := "Council must submit reports as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.507», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records and make available to Council and Treasury", quote := "Recipients must maintain records as prescribed" },
        { kind := .duty, who := "Council", what := "make recipient records available to Treasury and Inspector General", quote := "Council must make its records concerning" }] }],
    worded := [none] }

noncomputable def c_s34_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.508», "", none⟩, rules := [{ kind := .power, who := "Council and Treasury", what := "conduct audits and reviews of recipient's accounts and activities", quote := "Council and Treasury, including the Treasury" }] }],
    worded := [none] }

noncomputable def c_s34_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.600», "", none⟩, rules := [{ kind := .purpose, who := "NOAA RESTORE Act Science Program", what := "carry out research, observation, and monitoring for long-term ecosystem sustainability", quote := "program's purpose is to carry out" }] }],
    worded := [none] }

noncomputable def c_s34_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.601», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "administer program and develop policies in consultation with FWS", quote := "NOAA is responsible for establishing and" },
        { kind := .duty, who := "NOAA", what := "monitor compliance with agreements funded through Trust Fund", quote := "NOAA must monitor compliance with its" },
        { kind := .duty, who := "NOAA and FWS", what := "consult with Fishery Management Council and Marine Fisheries Commission", quote := "consult with the Regional Gulf of" }] }],
    worded := [none] }

noncomputable def c_s34_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a", some 0⟩, rules := [{ kind := .permission, who := "NOAA", what := "expend funds on eligible science and coordination activities", refs := [⟨UsLaw.Cfr.T31.«s34.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.602», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s34.602», "a/5", some 5⟩], quote := "Amounts made available to NOAA may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.602», "b", some 6⟩, rules := [{ kind := .permission, who := "NOAA", what := "expend Trust Fund amounts for program administrative expenses", quote := "NOAA may also expend amounts made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "use Trust Fund for existing or planned research led by NOAA", exc := ["agreed to in writing by grant recipient"], quote := "For any existing or planned research" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "use Trust Fund to implement or initiate regulations", quote := "To implement existing regulations or initiate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.603», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "use Trust Fund to develop or approve limited access privilege program", refs := [⟨UsLaw.Usc.T16.«s1853a», "", none⟩], quote := "develop or approve a new limited" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "use more than three percent for administrative expenses", amt := "3%", quote := "not more than three percent may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.604», "b", some 1⟩, rules := [{ kind := .effect, who := "three percent administrative limit", what := "applied to total funds received through fourth or latest fiscal year", amt := "3%", quote := "three percent limit is applied to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.604», "c", some 2⟩, rules := [{ kind := .permission, who := "NOAA", what := "seek reimbursement of administrative expenses incurred after first deposit", quote := "NOAA may seek reimbursement of administrative" },
        { kind := .prohibition, who := "NOAA", what := "seek reimbursement for administrative expenses incurred prior to first deposit", quote := "incurred prior to the first deposit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.605», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "submit reports as prescribed by Treasury", quote := "NOAA must submit reports as prescribed" }] }],
    worded := [none] }

noncomputable def c_s34_606 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.606», "", none⟩, rules := [{ kind := .duty, who := "fund recipients", what := "maintain records as prescribed by NOAA and make available", quote := "Recipients and other entities receiving funds" }] }],
    worded := [none] }

noncomputable def c_s34_607 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.607», "", none⟩, rules := [{ kind := .power, who := "NOAA and Treasury Inspector General", what := "conduct audits and reviews of recipient accounts and activities", quote := "NOAA and the Treasury Inspector General" }] }],
    worded := [none] }

noncomputable def c_s34_700 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.700», "", none⟩, rules := [{ kind := .purpose, who := "Centers of Excellence Research Grants Program", what := "establish centers of excellence to conduct research on Gulf Coast Region", quote := "program's purpose is to establish centers" },
        { kind := .effect, who := "funds made available", what := "provided in the form of a grant", quote := "funds made available to the Gulf" }] }],
    worded := [none] }

noncomputable def c_s34_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.701», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "award grants to Gulf Coast States to fund Centers of Excellence", quote := "Treasury is responsible for awarding grants" },
        { kind := .duty, who := "Treasury", what := "develop and apply policies and procedures consistent with Act", quote := "Treasury will develop and apply policies" },
        { kind := .duty, who := "Gulf Coast State entity issuing grants", what := "establish and implement compliance monitoring program for subawards", quote := "Each Gulf Coast State entity issuing" }] }],
    worded := [none] }

noncomputable def c_s34_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "available in equal shares to each Gulf Coast State", quote := "equal share of funds will be" },
        { kind := .duty, who := "specified state entities", what := "carry out duties of Gulf Coast State", refs := [⟨UsLaw.Cfr.T31.«s34.702», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s34.702», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s34.702», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s34.702», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s34.702», "e", some 4⟩], quote := "duties of a Gulf Coast State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.702», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_703 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "a", some 0⟩, rules := [{ kind := .duty, who := "each Gulf Coast State", what := "describe competitive process used to select Centers of Excellence", quote := "must describe the competitive process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "b", some 1⟩, rules := [{ kind := .duty, who := "each Gulf Coast State", what := "describe state rules and policies applying to subawards in application", quote := "must describe in its application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "c", some 2⟩, rules := [{ kind := .duty, who := "each Gulf Coast State", what := "demonstrate subaward rules and policies underwent 45-day public review", exc := ["state statutes, regulations, or policies pre-dating August 15, 2014"], quote := "must demonstrate in its application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.703», "d", some 3⟩, rules := [{ kind := .duty, who := "each applicant", what := "state requested funding amount and purposes in application", quote := "Each application must state the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_704 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "establish grant program complying with Act and Federal grant policies", when := "receiving funds under this subpart", quote := "must establish a grant program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b", some 1⟩, rules := [{ kind := .permission, who := "Gulf Coast States", what := "use funds for competitive subawards establishing Centers of Excellence", quote := "may use funds available under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.704», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_705 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.705», "", none⟩, rules := [{ kind := .effect, who := "unauthorized activity", what := "ineligible for funding under this subpart", refs := [⟨UsLaw.Cfr.T31.«s34.704», "", none⟩], quote := "is ineligible for funding under" }] }],
    worded := [none] }

noncomputable def c_s34_706 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.706», "a", some 0⟩, rules := [{ kind := .duty, who := "each Gulf Coast State entity", what := "submit annual report on subawards to Council", quote := "An annual report to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.706», "b", some 1⟩, rules := [{ kind := .duty, who := "each Gulf Coast State entity", what := "submit reports as prescribed by Treasury", quote := "Reports as prescribed by Treasury." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_707 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.707», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain records and make available to Treasury and Inspector General", quote := "Recipients must maintain records as" }] }],
    worded := [none] }

noncomputable def c_s34_708 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.708», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "conduct audits and reviews of recipient accounts and activities", quote := "may conduct audits and reviews" }] }],
    worded := [none] }

noncomputable def c_s34_800 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.800», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "describe grant agreement procedures, inspection, and Inspector General authority", scope := "subparts D, E, F, G, and H of this part", quote := "This subpart describes procedures applicable" }] }],
    worded := [none] }

noncomputable def c_s34_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.801», "", none⟩, rules := [{ kind := .duty, who := "grant agreement users", what := "ensure grant agreements conform to Act and Federal grant laws", quote := "grant agreements used must conform" }] }],
    worded := [none] }

noncomputable def c_s34_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "", none⟩, rules := [{ kind := .duty, who := "authorized senior official", what := "sign required certifications in grant applications and agreements", quote := "The certification must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify funded activity is designed to restore or protect resources", quote := "I certify that each activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify funded activity carries out eligible component activities", quote := "I certify that each activity funded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify funded activity was part of public review plan", exc := ["planning assistance funds for Multiyear Implementation Plan"], quote := "I certify that each activity funded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify resource protection activity is based on best available science", quote := "is based on the best" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify compliant procurement procedures and condition requests on truth", quote := "I certify that this recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient official", what := "certify conflict of interest policy covers funded activity", quote := "I certify that a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.802», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient official", what := "affirm knowledge, written documentation support, and conditionality of compliance", quote := "I make each of these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_803 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately report indications of fraud, waste, abuse, or criminal activity", quote := "must immediately report any indication" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain detailed financial records and track program income", quote := "must maintain detailed records sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "execute legally binding written agreement before disbursing funds to subrecipient", quote := "must execute a legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use funds only for purposes identified in agreement", quote := "must use the funds only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "report on use of funds at conclusion of grant period", quote := "must report at the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Trust Fund amounts for land acquisition from unwilling seller", quote := "may only be used to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.803», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "acquire fee title land with Trust Fund amounts", exc := ["acquired by exchange, donation, or necessary for restoration with Governor concurrence"], quote := "None of the Trust Fund" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_804 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "withhold additional Trust Fund funds until ineligible expenditure is remedied", cond := ["recipient expended component funds on ineligible activity"], quote := "Treasury will make no additional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.804», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "withhold additional Trust Fund funds until material agreement violation corrected", cond := ["recipient materially violated component grant agreement"], quote := "Treasury will make no additional funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s34.804», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "make records and personnel available to Treasury", quote := "shall make available their records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_805 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s34.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s34.805», "", none⟩, rules := [{ kind := .power, who := "Office of the Inspector General of the Department of the Treasury", what := "conduct, supervise, and coordinate audits and investigations of grant activities", quote := "is authorized to conduct, supervise," }] }],
    worded := [none] }

noncomputable def c_s340_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.0», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer Treasury bonds for sale and invite bids by public notice", quote := "Secretary of the Treasury may, from time" },
        { kind := .effect, who := "offered bond and bid", what := "subject to regulations herein and general Treasury security rules", quote := "bonds so offered and the bids made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.0», "b", some 1⟩, rules := [{ kind := .definition, who := "public notice, notices, or announcement", what := "Public Notice of Invitation to Bid and supplementary announcements", quote := "terms public notice, notices, or announcement as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue public notice inviting bids fixing coupon rate and terms", quote := "bids therefor will be invited through the" },
        { kind := .duty, who := "bidder", what := "make bona fide reoffering to investing public", cond := ["specified in public notice and bid accepted"], quote := "bidder will make a bona fide reoffering" }] }],
    worded := [none] }

noncomputable def c_s340_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.10», "", none⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay in immediately available funds on date and place specified", quote := "Payment for the bonds, including accrued interest," },
        { kind := .duty, who := "United States", what := "deliver bonds at own risk and expense at provided place", quote := "Delivery of bonds under this section will" },
        { kind := .permission, who := "Treasury Department", what := "issue interim receipts pending delivery of definitive bonds", quote := "Interim receipts, if necessary, will be" }] }],
    worded := [none] }

noncomputable def c_s340_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.11», "", none⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeiture of deposited money to Treasury Department", cond := ["bidder fails to pay in full on specified date"], quote := "money deposited by or in behalf of" }] }],
    worded := [none] }

noncomputable def c_s340_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.12», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "amend, repeal, supplement, revise or withdraw part provisions", quote := "reserves the right, at any time, or" }] }],
    worded := [none] }

noncomputable def c_s340_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.2», "", none⟩, rules := [{ kind := .right, who := "bidder", what := "receive bearer or registered bonds in authorized denominations", amt := "$500, $1000, $5000, $10000, $100000, $1000000", quote := "will be available in denominations of" },
        { kind := .effect, who := "bond", what := "available for interchange and registered transfer", quote := "Provisions will be made for the interchange" }] }],
    worded := [none] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.3», "", none⟩, rules := [{ kind := .effect, who := "bond income", what := "subject to taxes under Internal Revenue Code and excises", quote := "income derived from the bonds will be" },
        { kind := .exemption, who := "bond principal and interest", what := "exempt from State, possession, or local taxation", quote := "exempt from all taxation now or hereafter" }] }],
    worded := [none] }

noncomputable def c_s340_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.4», "", none⟩, rules := [{ kind := .effect, who := "bond", what := "acceptable to secure deposits of public moneys", quote := "bonds will be acceptable to secure deposits" }] }],
    worded := [none] }

noncomputable def c_s340_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.5», "", none⟩, rules := [{ kind := .duty, who := "intending bidder", what := "submit written notice of intent on Form PD 3555", when := "required by public notice", quote := "must, when required by the public notice," },
        { kind := .effect, who := "Form PD 3555 notice of intent", what := "does not constitute commitment to bid", quote := "filing of such notice will not constitute" }] }],
    worded := [none] }

noncomputable def c_s340_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit sealed irrevocable bid on official form by designated deadline", quote := "Each bid must be submitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "express bid as percentage of principal in up to five decimals", exc := ["noncompetitive bids authorized"], quote := "must be expressed as a percentage of" },
        { kind := .duty, who := "bidder", what := "specify single coupon rate multiple of 1/8 percent under 4.25 percent", cond := ["bidders required to specify coupon rate"], amt := "<= 4.25%", quote := "each bidder shall specify a single coupon" },
        { kind := .power, who := "Secretary of the Treasury", what := "limit premium above or discount below par", quote := "Secretary of the Treasury may limit the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.6», "c", some 2⟩, rules := [{ kind := .duty, who := "syndicate or group", what := "act through representative who must be member of group", quote := "syndicate or other group submitting a bid" },
        { kind := .duty, who := "representative", what := "warrant power and authority to bind members jointly and severally", quote := "representative must warrant to the Secretary of" },
        { kind := .duty, who := "syndicate representative", what := "file membership statement and underwriting participations within one hour after opening", when := "within one hour after opening bids", quote := "representative must file, within one hour after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s340_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.7», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany bid with deposit specified in public notice", quote := "Each bid must be accompanied by a" },
        { kind := .effect, who := "successful bidder deposit", what := "retained as security and applied toward payment of bonds", quote := "deposit of any successful bidder will be" },
        { kind := .duty, who := "Treasury Department", what := "return unsuccessful bid deposits immediately without interest", quote := "All other deposits will be returned immediately." }] }],
    worded := [none] }

noncomputable def c_s340_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury Department", what := "open bids at time and place specified in public notice", quote := "Bids will be opened at the time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.8», "b", some 1⟩, rules := [{ kind := .effect, who := "successful bid", what := "determined by lowest basis cost of money to maturity", quote := "lowest basis cost of money 2 computed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify successful bidder of acceptance as specified in notice", quote := "Secretary of the Treasury, or his representative," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s340_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "revoke notice, return bids, reject bids, postpone, or waive defect", quote := "Secretary of the Treasury, in his discretion," },
        { kind := .duty, who := "Treasury Department", what := "advise known bidders and return bids unopened upon postponement", when := "postponement occurs", quote := "known bidders will be advised thereof and" }] }],
    worded := [none] }

noncomputable def c_s341_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.0», "", none⟩, rules := [{ kind := .effect, who := "bond offering", what := "terminated on April 30, 1982", when := "on April 30, 1982", refs := [⟨UsLaw.Cfr.T31.«s341.0», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s341.0», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.0», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s341_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "issued at par with interest paid only upon redemption", refs := [⟨UsLaw.Cfr.T31.«s341.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/7", some 7⟩], quote := "issued at par. The investment yields" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 3.75 percent per annum compounded semiannually", cond := ["issued January 1, 1963 through May 1, 1966"], amt := "3.75%", quote := "January 1, 1963, through May 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 4.15 percent per annum compounded semiannually", cond := ["issued June 1, 1966 through December 1, 1969"], amt := "4.15%", quote := "June 1, 1966, through December 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 5 percent per annum compounded semiannually", cond := ["issued January 1, 1970 through January 1, 1974"], amt := "5%", quote := "January 1, 1970, through January 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 6 percent per annum compounded semiannually", cond := ["issued February 1, 1974 through July 1, 1979"], amt := "6%", quote := "February 1, 1974, through July 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 6.5 percent per annum compounded semiannually", cond := ["issued August 1, 1979 through October 1, 1980"], amt := "6.5%", quote := "August 1, 1979, through October 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 8 percent per annum compounded semiannually", cond := ["issued November 1, 1980 through September 1, 1981"], amt := "8%", quote := "November 1, 1980, through September 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 9 percent per annum compounded semiannually", cond := ["issued October 1, 1981 or thereafter"], amt := "9%", quote := "October 1, 1981, or thereafter—9 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "b", some 8⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "interest ceases around 60th month following registered owner's death", quote := "investment yield will cease on the interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "c", some 9⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "available only in registered form and specified denominations", amt := "$50, $100, $500, $1000", quote := "Retirement Plan Bonds will be available only" },
        { kind := .duty, who := "issuing agent", what := "enter issue date and imprint validating stamp on bond", quote := "issuing agent will enter in the upper" },
        { kind := .effect, who := "Retirement Plan Bond", what := "valid only if issuing agent receives payment, inscribes, and delivers", quote := "Retirement Plan Bond shall be valid only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s341_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.10», "a", some 0⟩, rules := [{ kind := .permission, who := "registered owner", what := "reissue bond to add, eliminate, or substitute beneficiary", quote := "" },
        { kind := .exemption, who := "registered owner", what := "consent not required from removed beneficiary", quote := "" },
        { kind := .effect, who := "request for reissue", what := "request treated as ineffective", cond := ["notice of death received before delivery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.10», "b", some 1⟩, rules := [{ kind := .right, who := "registered owner", what := "obtain reissue upon error in issue or name change", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.11», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "recognize power of attorney not provided in part", refs := [⟨UsLaw.Cfr.T31.«s341.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s341_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.12», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "obtain substitute bond", cond := ["bond lost, stolen, or destroyed"], quote := "" },
        { kind := .procedure, who := "owner", what := "send loss, theft, or destruction report to Bureau", quote := "" }] }],
    worded := [none] }

noncomputable def c_s341_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.13», "", none⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "subject to tax treatment under IRC section 405", quote := "" },
        { kind := .effect, who := "Retirement Plan Bond", what := "subject to Federal or State estate, inheritance taxes", quote := "" },
        { kind := .exemption, who := "Retirement Plan Bond", what := "exempt from State or municipal principal and interest tax", quote := "" }] }],
    worded := [none] }

noncomputable def c_s341_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "a", some 0⟩, rules := [{ kind := .power, who := "post office official", what := "certify requests for Retirement Plan Bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "b", some 1⟩, rules := [{ kind := .power, who := "bank or trust company officer", what := "certify requests for Retirement Plan Bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "c", some 2⟩, rules := [{ kind := .power, who := "Series E issuing agent officer", what := "certify requests for Retirement Plan Bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "d", some 3⟩, rules := [{ kind := .power, who := "foreign certifying official", what := "certify requests for Retirement Plan Bonds", scope := "foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner of Fiscal Service", what := "make special provision for certification", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s341_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "subject to Treasury Circular No. 300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject purchase application or refuse bond issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional evidence or indemnity bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or modify regulations in this circular", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "e", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Banks", what := "perform fiscal agent services requested by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend circular terms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s341_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond registration", what := "limited to natural persons in single ownership or beneficiary form", quote := "registration of Retirement Plan Bonds is limited" },
        { kind := .prohibition, who := "purchaser", what := "designate more than one beneficiary on bond", quote := "No more than one beneficiary may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.2», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agent", what := "show owner details, classification, contributions, and beneficiary on face", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s405», "", none⟩], quote := "inscription on the face of each bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.3», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase Retirement Plan Bonds from Federal Reserve or Fiscal Service", quote := "may be purchased over-the-counter or by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on Form PD 3550 with remittance drawn to agency", quote := "Applications for the purchase of Retirement Plan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.3», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deliver bonds by mail or in person at US address", scope := "United States, territories, Puerto Rico, Canal Zone", quote := "Delivery of bonds will be made in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s341_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.4», "", none⟩, rules := [{ kind := .duty, who := "issuing agent", what := "furnish proof of purchase on Form PD 3550", quote := "issuing agent will furnish therewith to the" }] }],
    worded := [none] }

noncomputable def c_s341_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.5», "", none⟩, rules := [{ kind := .effect, who := "purchase limit", what := "$10,000 face value per person per calendar year", amt := "$10,000", quote := "limit on the amount of any Retirement" }] }],
    worded := [none] }

noncomputable def c_s341_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.6», "", none⟩, rules := [{ kind := .prohibition, who := "bondholder", what := "transfer, sell, discount, or pledge Retirement Plan Bond", quote := "not transferable, and may not be sold," }] }],
    worded := [none] }

noncomputable def c_s341_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.7», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "recognize judicial determinations giving effect to inter vivos voluntary transfer", quote := "No judicial determinations will be recognized which" },
        { kind := .effect, who := "claim against registered owner", what := "recognized when established by valid judicial proceedings", quote := "claim against a registered owner will be" },
        { kind := .prohibition, who := "United States", what := "pay levy purchaser or officer before bond is eligible for redemption", exc := ["bond has become eligible for redemption"], quote := "in no case will payment be" },
        { kind := .prohibition, who := "Treasury Department", what := "accept notice of adverse claim or protect litigants lacking possession", quote := "Neither the Treasury Department nor any of" }] }],
    worded := [none] }

noncomputable def c_s341_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a", some 0⟩, rules := [{ kind := .right, who := "registered owner", what := "redeem Retirement Plan Bond at current redemption value", cond := ["registered owner is 59 1/2 or older"], quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "require certified copy of birth certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish church records of birth or baptism", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish hospital birth record or certificate", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish physician's or midwife's birth record", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/4", some 4⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish certification of Bible or family record", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/5", some 5⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish military, naturalization or immigration records", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/6", some 6⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish other evidence of probative value", cond := ["birth certificate is unavailable"], quote := "" },
        { kind := .duty, who := "registered owner", what := "furnish similar documentary evidence", cond := ["claiming date of birth on bond incorrect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b", some 7⟩, rules := [{ kind := .right, who := "registered owner", what := "receive payment of bond prior to age 59 1/2", cond := ["disabled from substantial gainful activity"], refs := [⟨UsLaw.Cfr.T31.«s341.8», "b/9", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/9", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit disability evidence to Bureau of Fiscal Service", quote := "" },
        { kind := .duty, who := "applicant", what := "present authorization letter each time bonds submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "c", some 17⟩, rules := [{ kind := .procedure, who := "registered owner", what := "present bond with signed request for payment", refs := [⟨UsLaw.Cfr.T31.«s341.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s341.8», "b", some 7⟩], quote := "" },
        { kind := .procedure, who := "representative", what := "present bond and proof of appointment", refs := [⟨UsLaw.Cfr.T31.«s341.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s341.8», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "d", some 20⟩, rules := [{ kind := .permission, who := "registered owner", what := "redeem Retirement Plan Bond in part", cond := ["denomination is greater than $50"], exc := ["after death of registered owner"], amt := "$50", quote := "" },
        { kind := .effect, who := "remainder bond", what := "remainder reissued as of original issue date", cond := ["bond redeemed in part"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20] }

noncomputable def c_s341_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "executor or administrator", what := "receive payment of Retirement Plan Bond", cond := ["owner dies without surviving beneficiary"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "widow or widower", what := "receive payment of Retirement Plan Bond", cond := ["no legal representative appointed"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "children of owner", what := "receive payment of Retirement Plan Bond", cond := ["no executor, administrator, or surviving spouse"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/4", some 4⟩, rules := [{ kind := .right, who := "parents of owner", what := "receive payment of Retirement Plan Bond", cond := ["no executor, administrator, spouse, or descendants"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/5", some 5⟩, rules := [{ kind := .right, who := "other next-of-kin", what := "receive payment of Retirement Plan Bond", cond := ["no executor, spouse, descendants, or parents"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "furnish certified copy of owner's death certificate", refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "b/1", some 7⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "receive payment upon presentation and surrender of bond", cond := ["owner dies and beneficiary survived owner"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "b/2", some 8⟩, rules := [{ kind := .right, who := "heirs of beneficiary", what := "receive payment under order of precedence", cond := ["beneficiary survived owner but died unredeemed"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s341.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s341.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s341.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s341.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s341.9», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "c", some 9⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "discharge of obligation is final", refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s341.9», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s342_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.0», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "offered savings notes for sale from May 1, 1967 through October 31, 1970", when := "May 1, 1967 to October 31, 1970", quote := "Secretary of the Treasury offered for sale" }] }],
    worded := [none] }

noncomputable def c_s342_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.1», "a", some 0⟩, rules := [{ kind := .definition, who := "payroll savings plan", what := "voluntary employer program for bond purchase through wage withholdings", quote := "Payroll savings plan refers to a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.1», "b", some 1⟩, rules := [{ kind := .definition, who := "quarter", what := "3-month period of a year specified herein", quote := "Quarter refers to a 3-month period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s342_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reserve right to reject applications or refuse issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.10», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend terms of part", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s342_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "a", some 0⟩, rules := [{ kind := .effect, who := "savings note", what := "issued only in registered form and nontransferable", quote := "issued only in registered form and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "b", some 1⟩, rules := [{ kind := .effect, who := "savings note", what := "matures 30 years from issue date and uncallable prior to maturity", quote := "will reach final maturity 30 years" },
        { kind := .permission, who := "owner", what := "redeem note at option and request | after: 1 year from issue date", quote := "may be redeemed at the option" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "c", some 2⟩, rules := [{ kind := .effect, who := "savings note", what := "issued at discount with specified denominations and purchase prices", quote := "issued on a discount basis. The" },
        { kind := .effect, who := "savings note interest", what := "paid as part of redemption value and accrues semi-annually", quote := "Interest is paid as a part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "authorized issuing agent", what := "inscribe owner, beneficiary, or coowner names on face of note", when := "at time of issue", quote := "Inscribed on the face of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "authorized issuing agent", what := "enter issue date in right-hand portion of note", when := "at time of issue", quote := "Entered the issue date in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "authorized issuing agent", what := "imprint date note was actually inscribed using validation indicia", when := "at time of issue", quote := "Imprinted thereunder, by use of the" },
        { kind := .effect, who := "savings note", what := "valid only if payment received, inscribed, dated, imprinted, and delivered", quote := "note is valid only if an authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s342_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "a", some 0⟩, rules := [{ kind := .definition, who := "extended maturity period", what := "10-year intervals after original maturity dates", quote := "" },
        { kind := .definition, who := "second extended maturity period", what := "10-year intervals after original maturity dates", quote := "" },
        { kind := .definition, who := "third extended maturity period", what := "final interval of 5 years and 6 months", quote := "" },
        { kind := .exemption, who := "owners", what := "no special action required to take advantage of extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "savings notes", what := "yield was 8.5 percent per annum compounded semiannually", when := "\"prior to November 1, 1982\"", amt := "8.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "savings notes", what := "yield was 7.5 percent per annum compounded semiannually", when := "\"November 1, 1982, through October 1, 1986\"", amt := "7.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "savings notes", what := "yield is 6 percent per annum compounded semiannually", when := "\"November 1, 1986, through February 1, 1993\"", amt := "6%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "savings notes", what := "yield is 4 percent per annum or beginning yield", when := "\"on or after March 1, 1993\"", amt := "4%", quote := "" },
        { kind := .effect, who := "savings notes", what := "yield increased by one-half percent per annum", cond := ["\"held for the 11-year period\""], amt := "0.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine market-based variable investment yield", cond := ["\"held at least five years\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "market yield determination is final and conclusive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "c/2", some 10⟩, rules := [{ kind := .effect, who := "market-based variable investment yield", what := "85 percent of arithmetic average rounded to one-fourth percent", cond := ["\"entered an extended maturity period prior\""], refs := [⟨UsLaw.Cfr.T31.«s342.3», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "c/3", some 11⟩, rules := [{ kind := .effect, who := "market-based variable investment yield", what := "85 percent of arithmetic average rounded to one-hundredth percent", cond := ["\"entered an extended maturity period on\""], refs := [⟨UsLaw.Cfr.T31.«s342.3», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "d", some 12⟩, rules := [{ kind := .effect, who := "redemption value of a note", what := "higher of guaranteed minimum yield or market-based yield", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "d/1", some 13⟩, rules := [{ kind := .effect, who := "redemption value of a note", what := "calculated using base from prior maturity or yield increase", refs := [⟨UsLaw.Cfr.T31.«s342.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "d/2", some 14⟩, rules := [{ kind := .effect, who := "note", what := "receive higher of guaranteed minimum or market-based yield value", refs := [⟨UsLaw.Cfr.T31.«s342.3», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "e", some 15⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make yields and tables available prior to date", when := "\"prior to each of those dates\"", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s342_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.4», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase savings notes in combination with Series E bonds", quote := "" },
        { kind := .duty, who := "issuing agents", what := "deliver notes at purchase or by mail within US", scope := "\"within the United States\"", quote := "" },
        { kind := .prohibition, who := "issuing agents", what := "make mail deliveries outside authorized areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "savings notes", what := "registration limited to natural persons alone or with coowner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "savings notes", what := "registration had to be identical to Series E bond", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s342_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "withholdings exceed $1.08 per $1 Series E or period caps", scope := "\"payroll savings plan\"", quote := "" },
        { kind := .prohibition, who := "purchaser", what := "quarterly purchases exceed $350 or annual purchases exceed $1,350", exc := ["\"under a payroll savings plan\""], amt := "$1,350", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.5», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any one person", what := "original issue holdings exceed $1,350 face amount per year", amt := "$1,350", quote := "" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s342_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.6», "a", some 0⟩, rules := [{ kind := .effect, who := "increment in value", what := "considered interest for tax and tax exemption purposes", quote := "" },
        { kind := .effect, who := "interest on savings note", what := "subject to Internal Revenue Code taxes", quote := "" },
        { kind := .effect, who := "savings notes", what := "subject to estate, inheritance, gift, or excise taxes", quote := "" },
        { kind := .exemption, who := "savings notes", what := "exempt from State and local taxes except specified excises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "cash-basis taxpayer owner", what := "defer reporting increase until maturity, redemption, or disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cash-basis taxpayer owner", what := "elect to report increase for year in which it accrues", quote := "" },
        { kind := .permission, who := "cash-basis taxpayer owner", what := "change from deferral to annual reporting without IRS permission", refs := [⟨UsLaw.Cfr.T31.«s342.6», "b/1", some 2⟩], quote := "" },
        { kind := .prohibition, who := "cash-basis taxpayer owner", what := "change reporting method without IRS permission once elected", refs := [⟨UsLaw.Cfr.T31.«s342.6», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s342_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.7», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "redeem note one year or more after issue date", when := "\"one year or more after the\"", refs := [⟨UsLaw.Cfr.T31.«s342.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "paying entity", what := "pay purchaser at levy sale before one year post-issue", when := "\"until one year after the issue\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s342_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.8», "", none⟩, rules := [{ kind := .effect, who := "savings notes", what := "subject to Treasury savings bond regulations in part 315", quote := "" }] }],
    worded := [none] }

noncomputable def c_s342_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.9», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform requested services as fiscal agents of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.9», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Federal Reserve Offices", what := "designated to provide savings bond services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "other Federal Reserve Offices", what := "continue some services until March 1, 1996", when := "\"Until March 1, 1996\"", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s343_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer tax and loss bonds to mortgage guaranty insurers", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s832», "e", some 92⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s343_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax and loss bonds", what := "subject to general circular 300 securities regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "b", some 1⟩, rules := [{ kind := .effect, who := "tax and loss bonds", what := "issued in book-entry form with 10 or 20-year maturities", quote := "" },
        { kind := .effect, who := "tax and loss bonds", what := "non-interest bearing", quote := "" },
        { kind := .prohibition, who := "holder", what := "transfer bond by sale, exchange, assignment, pledge, or otherwise", quote := "" },
        { kind := .permission, who := "holder", what := "reissue bonds as provided in § 343.4", refs := [⟨UsLaw.Cfr.T31.«s343.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate Federal Reserve Banks and Branches as fiscal agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "d", some 3⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "change or suspend offering terms upon debt limit contingency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "call bond for redemption prior to maturity", quote := "" },
        { kind := .duty, who := "Department of the Treasury", what := "pay principal amount to owner upon maturity", quote := "" },
        { kind := .effect, who := "bond maturing on non-business day", what := "redeemed on next business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend circular terms", quote := "" },
        { kind := .effect, who := "transaction requests", what := "not acceptable if unsigned, incomplete, or untimely", quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "waive regulations under 31 CFR 306.126 for part 343", refs := [⟨UsLaw.Cfr.T31.«s306.126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "g", some 6⟩, rules := [{ kind := .duty, who := "Division of Special Investments", what := "furnish application form, Fedwire instructions, and information upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s343_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.2», "a", some 0⟩, rules := [{ kind := .effect, who := "issue date", what := "must be a business day", quote := "" },
        { kind := .effect, who := "bonds", what := "issued as of receipt of application form and funds", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application to Division of Special Investments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase tax and loss bonds other than from Division", quote := "" },
        { kind := .procedure, who := "purchaser", what := "instruct institution to submit funds via Fedwire by 3:00 PM", refs := [⟨UsLaw.Cfr.T31.«s343.1», "g", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "call tax and loss bonds for redemption before maturity", quote := "" },
        { kind := .right, who := "owner", what := "redeem bonds in whole or part after three months", when := "\"after three months from issue date\"", quote := "" },
        { kind := .duty, who := "Division of Special Investments", what := "give notice of redemptions to IRS District Director", quote := "" },
        { kind := .effect, who := "account balance under $1,000", what := "redeemed in total upon partial redemption request", amt := "$1,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "make payment by ACH to owner's designated financial institution", refs := [⟨UsLaw.Cfr.T31.«s357.26», "", none⟩], quote := "" },
        { kind := .power, who := "Department of the Treasury", what := "employ alternate payment procedures where operational considerations require", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.3», "c", some 2⟩, rules := [{ kind := .effect, who := "book-entry bonds", what := "redeemed automatically upon maturity via ACH", quote := "" },
        { kind := .procedure, who := "owner", what := "submit written or faxed notice three business days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "present registered bond with completed assignment and routing instructions", quote := "" },
        { kind := .effect, who := "remaining balance", what := "reissued in book-entry form upon partial redemption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s343_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "beneficial owner officer", what := "submit reissue request to Division of Special Investments", quote := "" },
        { kind := .effect, who := "reissued bond", what := "reissued only in book-entry form with original terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "obtain reissue to correct error upon request and proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "submit bond, request showing new name, and proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "d", some 3⟩, rules := [{ kind := .effect, who := "bond of succeeded company", what := "paid to or reissued in name of successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "e", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "submit registered tax and loss bonds for book-entry conversion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s343_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.5», "", none⟩, rules := [{ kind := .exemption, who := "tax and loss bonds", what := "exempt from State, possession, or local principal taxation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s344_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "offer non-marketable SLGS securities for sale to tax-advantaged bond issuers", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "offers for sale non-marketable State and Local Government Series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "may be issued as certificates of indebtedness", quote := "Time Deposit securities—may be issued as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "may be issued as notes", quote := "Notes; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "may be issued as bonds", quote := "Bonds." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Demand Deposit securities", what := "may be issued as certificates of indebtedness", quote := "may be issued as certificates of indebtedness." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "issued in minimum of $1,000 or larger whole dollar amount", amt := "$1000", quote := "minimum amount of $1,000, or in any larger whole dollar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Demand Deposit securities", what := "issued in minimum of $1,000 or larger amount in any increment", amt := "$1000", quote := "minimum amount of $1,000, or in any larger amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "d", some 10⟩, rules := [{ kind := .effect, who := "offering", what := "continues until terminated by the Secretary", quote := "continues until terminated by the Secretary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s344_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "", none⟩, rules := [{ kind := .definition, who := "other terms", what := "defined by relevant portions of Internal Revenue Code and regulations", quote := "definitions of terms used in this part" },
        { kind := .definition, who := "Fiscal Service's Web site", what := "http://www.slgs.gov", quote := "Fiscal Service's Web site refers to" },
        { kind := .definition, who := "Business day(s)", what := "any day other than Saturday or Sunday FRB New York is open", quote := "Business day(s) means any day other than" },
        { kind := .definition, who := "Cost-free option", what := "use of SLGS provisions to exploit interest rate movements", quote := "Cost-free option means the use of" },
        { kind := .definition, who := "Current Treasury borrowing rate", what := "prevailing market rate determined by Treasury for specified maturity", quote := "Current Treasury borrowing rate means the prevailing" },
        { kind := .power, who := "Secretary", what := "use suitable proxies or rate setting methodology for missing maturities", quote := "suitable proxies for Treasury securities and/or a" },
        { kind := .duty, who := "Fiscal Service", what := "announce established or revised proxies or rate-setting method", when := "established or revised", quote := "we will make an announcement." },
        { kind := .definition, who := "Day(s)", what := "calendar day(s)", quote := "Day(s) means calendar day(s)." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "gross proceeds or expected gross proceeds of tax-advantaged bonds", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "gross proceeds of an issue of tax-advantaged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "amounts formerly gross proceeds under universal cap rules", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.148-6», "b/2", some 6⟩], quote := "formerly were gross proceeds of a tax-advantaged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "amounts held with gross proceeds in specified escrows or funds", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.148-1», "b", some 1⟩], quote := "held or to be held together with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "proceeds of non-tax-advantaged bonds refunding or refunded by tax-advantaged bonds", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "refunds, or is refunded by, an issue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "amounts subject to yield limitations under tax-advantaged bond rules", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "subject to yield limitations under the rules" },
        { kind := .definition, who := "Governmental purpose", what := "issuer's expected use of invested funds consistent with section 148 regulations", quote := "Governmental purpose, under this part, means" },
        { kind := .prohibition, who := "issuer", what := "generating gain through cost-free option in purchasing and redeeming SLGS", quote := "Generating gain on the proceeds of a bond issue" },
        { kind := .definition, who := "Issuer", what := "government body or entity issuing tax-advantaged bonds or conduit borrower", quote := "Issuer refers to the government body or" },
        { kind := .definition, who := "Marketable security", what := "any security other than a SLGS security", quote := "Marketable security, with reference to the types" },
        { kind := .definition, who := "SLGS rate", what := "current Treasury borrowing rate less one basis point or zero", quote := "SLGS rate means the current Treasury borrowing" },
        { kind := .definition, who := "SLGS rate table", what := "compilation of SLGS rates available for a given day", quote := "SLGS rate table means a compilation of" },
        { kind := .definition, who := "Tax-advantaged bond", what := "tax-advantaged bond as defined in 26 CFR 1.150-1(b)", refs := [⟨UsLaw.Cfr.T26.«s1.150-1», "b", some 8⟩], quote := "Tax-advantaged bond means tax-advantaged bond as" },
        { kind := .definition, who := "“We,” “us,” or “the Secretary”", what := "Secretary, Fiscal Service delegates, and designated fiscal agents", quote := "“We,” “us,” or “the Secretary” refers" },
        { kind := .definition, who := "Yield on an investment", what := "yield as computed under 26 CFR 1.148-5", refs := [⟨UsLaw.Cfr.T26.«s1.148-5», "", none⟩], quote := "Yield on an investment means “yield” as" },
        { kind := .definition, who := "You or your", what := "SLGS program user or potential user", quote := "You or your refers to a SLGS program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s344_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SLGS securities", what := "subject to 31 CFR part 370", quote := "SLGS securities are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SLGS securities", what := "subject to appendix to subpart E of part 306", quote := "appendix to subpart E to part 306" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "b", some 3⟩, rules := [{ kind := .effect, who := "SLGS securities", what := "issued in book-entry form on Fiscal Service books", quote := "issued in book-entry form on the books" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate selected Federal Reserve Banks and Branches fiscal agents", quote := "designate selected Federal Reserve Banks and Branches" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "d", some 5⟩, rules := [{ kind := .prohibition, who := "holder", what := "transfer SLGS securities by sale, exchange, assignment, pledge, otherwise", quote := "Transfer of securities by sale, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e", some 6⟩, rules := [{ kind := .duty, who := "commercial bank or other agent", what := "certify acting under issuer's specific authorization", when := "submitting subscription or performing transaction on issuer's behalf", quote := "certify that it is acting under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "subscriber", what := "certify yield does not exceed marketable security sale yield", cond := ["purchasing with marketable security proceeds sold before maturity"], when := "submitting subscription or transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "subscriber", what := "certify yield does not exceed redemption proceeds yield", cond := ["purchasing with redeemed Time Deposit proceeds"], exc := ["zero interest Time Deposit security"], when := "submitting subscription or transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "subscriber", what := "certify no redemption amount invested at higher yield; certify term reasonably necessary; certify duty to notify ineligibility", exc := ["zero interest Time Deposit security"], when := "requesting early redemption; submitting subscription", quote := "subscriber must certify that no amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "f", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "use SLGS program to create cost-free option", quote := "To use the SLGS program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "f/1/ii", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase SLGS with yield exceeding sold marketable security; invest redeemed proceeds at higher yield; purchase with excess maturity", quote := "exceeds the yield at which such marketable security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "f/2/v/A", some 27⟩, rules := [{ kind := .effect, who := "second Time Deposit security", what := "satisfies yield limitation", refs := [⟨UsLaw.Cfr.T31.«s344.2», "f", some 15⟩], quote := "satisfies the yield limitation in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "f/2/v/B", some 28⟩, rules := [{ kind := .duty, who := "subscriber", what := "submit full payment to Fiscal Service; pay late penalty if untimely", when := "no later than 4 p.m. Eastern time on issue date", quote := "submit full payment for each subscription" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "h/1", some 33⟩, rules := [{ kind := .effect, who := "issuer", what := "subject to six-month subscription penalty", exc := ["provides Taxpayer Identification Number of conduit borrower"], refs := [⟨UsLaw.Cfr.T31.«s344.2», "f/2/v/B", some 28⟩], quote := "penalty is imposed on you unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "h/2", some 34⟩, rules := [{ kind := .power, who := "Treasury", what := "waive six-month penalty and charge late payment assessment", cond := ["settlement after proposed issue date is acceptable"], amt := "interest from proposed issue date plus $100", refs := [⟨UsLaw.Cfr.T31.«s344.2», "m", some 39⟩], quote := "we will waive, under § 344.2(n)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "i", some 35⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay owner principal amount and interest due; make payment by ACH; post contact info", when := "at maturity", quote := "Upon the maturity of a security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "l", some 38⟩, rules := [{ kind := .power, who := "Treasury", what := "change or suspend offering terms and conditions", when := "statutory debt limit reached or disaster situation exists", quote := "change or suspend the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "m", some 39⟩, rules := [{ kind := .power, who := "Treasury", what := "reject SLGSafe Application, electronic message, or request", quote := "We may decide, in our sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "m/3", some 42⟩, rules := [{ kind := .power, who := "Treasury", what := "refuse to issue SLGS securities", scope := "any case or class of cases", quote := "refuse to issue any SLGS securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "m/4", some 43⟩, rules := [{ kind := .power, who := "Treasury", what := "revoke issuance and declare subscriber or issuer ineligible", cond := ["improper certification, misrepresentation, or impermissible transaction"], refs := [⟨UsLaw.Cfr.T31.«s344.2», "f", some 15⟩, ⟨UsLaw.Cfr.T31.«s344.2», "f/1/ii", some 18⟩], quote := "revoke the issuance of any SLGS securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "m/5", some 44⟩, rules := [{ kind := .power, who := "Treasury", what := "review transaction for compliance, require info, determine remedy; waive regulations; cannot call SLGS before maturity", quote := "review any transaction for compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 15, some 18, some 27, some 28, some 33, some 34, some 35, some 38, some 39, some 42, some 43, some 44] }

noncomputable def c_s344_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "a", some 0⟩, rules := [{ kind := .definition, who := "SLGSafe", what := "secure Internet site through which subscribers submit transactions", quote := "SLGSafe is a secure Internet site" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "submit all transactions through SLGSafe", exc := ["exception under paragraph (f)(3) or (f)(4)"], refs := [⟨UsLaw.Cfr.T31.«s344.3», "f/3", some 10⟩, ⟨UsLaw.Cfr.T31.«s344.3», "f/4", some 11⟩], quote := "must submit all transactions through SLGSafe" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SLGSafe transactions", what := "subject to Application for Internet Access and User Acknowledgment", quote := "SLGSafe Application for Internet Access and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SLGSafe transactions", what := "subject to SLGSafe User's Manual", quote := "SLGSafe User's Manual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "d", some 5⟩, rules := [{ kind := .permission, who := "owner, potential owner, trustee, or agent of owner", what := "apply to Fiscal Service for SLGSafe access", quote := "can apply to Fiscal Service for SLGSafe access" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed SLGSafe Application for Internet Access to Fiscal Service", quote := "Submit to Fiscal Service a completed SLGSafe Application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f/1", some 8⟩, rules := [{ kind := .duty, who := "authorized user", what := "assume sole responsibility and risk of electronic connection", quote := "Assume the sole responsibility and the entire risk" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f/2", some 9⟩, rules := [{ kind := .duty, who := "authorized user", what := "agree Treasury may act on electronic messages as signed instructions", quote := "Agree that we may act on any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f/3", some 10⟩, rules := [{ kind := .duty, who := "authorized user", what := "submit electronic messages and requests exclusively through SLGSafe", exc := ["established good cause to submit by other means"], quote := "exclusively through SLGSafe, except to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f/4", some 11⟩, rules := [{ kind := .duty, who := "authorized user", what := "submit transactions manually upon notification of SLGSafe inability", quote := "Agree to submit transactions manually if we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "g", some 12⟩, rules := [{ kind := .procedure, who := "subscriber", what := "submit subscriptions and redemption requests on business days", when := "10 a.m. to 10 p.m. Eastern time", quote := "no earlier than 10 a.m. and no later than 10 p.m." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s344_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "", none⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "issued as certificates of indebtedness, notes, or bonds", quote := "Time Deposit securities are issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "issuer", what := "fix maturity period of 15 days to one year", refs := [⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩], quote := "issuer can fix a maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "issuer", what := "fix maturity period of 30 days to one year", refs := [⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩], quote := "issuer can fix a maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "issuer", what := "fix maturity period from one year one day to ten years", refs := [⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩], quote := "issuer can fix a maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "issuer", what := "fix maturity period from ten years one day to forty years", refs := [⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩], quote := "issuer can fix a maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "b", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "designate interest rate not exceeding maximum in SLGS rate table", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "issuer shall designate an interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "release SLGS rate table publicly by 10 a.m. Eastern each business day", quote := "We release the SLGS rate table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "applicable daily SLGS rate table", what := "rate table in effect on business day subscription started", quote := "applicable daily SLGS rate table for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "b/3", some 8⟩, rules := [{ kind := .right, who := "public", what := "obtain SLGS rate table at Fiscal Service's website", quote := "SLGS rate table can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "c", some 9⟩, rules := [{ kind := .effect, who := "certificate of indebtedness interest", what := "computed annually and paid at maturity with principal", quote := "Interest on a certificate of indebtedness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s344_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "a", some 0⟩, rules := [{ kind := .duty, who := "subscriber", what := "set issue date on business day within 60 days of receipt", quote := "subscriber must set the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b", some 1⟩, rules := [{ kind := .duty, who := "subscriber", what := "enter required information into SLGSafe to start subscription", refs := [⟨UsLaw.Cfr.T31.«s344.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T31.«s344.2», "e", some 6⟩], quote := "starts the subscription process by entering" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "c", some 8⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "cancel subscription", exc := ["established unrelated to creating cost-free option"], quote := "You cannot cancel a subscription unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩, rules := [{ kind := .permission, who := "subscriber", what := "change subscription on or before 3 p.m. Eastern on issue date", refs := [⟨UsLaw.Cfr.T31.«s344.5», "d/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s344.5», "d/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s344.5», "d/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s344.5», "d/4", some 13⟩], quote := "You can change a subscription on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "change issue date", exc := ["up to 7 days later for unforeseen circumstances"], refs := [⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩], quote := "You cannot change the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "change original principal amount by more than ten percent", refs := [⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩], quote := "cannot change the principal amount originally" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "change interest rate to exceed original maximum SLGS rate", refs := [⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩], quote := "cannot change an interest rate to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "change maturity date beyond specified limits per security type", refs := [⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩], quote := "cannot change the maturity date originally" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e", some 14⟩, rules := [{ kind := .duty, who := "subscriber", what := "complete subscription complying with required electronic terms and certifications", refs := [⟨UsLaw.Cfr.T31.«s344.5», "e/1", some 15⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/3", some 17⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/4", some 18⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/5", some 19⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/6", some 20⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/7", some 21⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/8", some 22⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/9", some 23⟩, ⟨UsLaw.Cfr.T31.«s344.2», "e", some 6⟩], quote := "completed subscription must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "f", some 24⟩, rules := [{ kind := .duty, who := "subscriber", what := "ensure completed subscription is received by 3 p.m. Eastern on issue date", quote := "must receive a completed subscription on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s339_3, c_s339_4, c_s339_5, c_s339_6, c_s339_7, c_s339_8, c_s34_1, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_105, c_s34_2, c_s34_200, c_s34_201, c_s34_202, c_s34_203, c_s34_204, c_s34_205, c_s34_300, c_s34_301, c_s34_302, c_s34_303, c_s34_304, c_s34_305, c_s34_306, c_s34_307, c_s34_308, c_s34_400, c_s34_401, c_s34_402, c_s34_403, c_s34_404, c_s34_405, c_s34_406, c_s34_500, c_s34_501, c_s34_502, c_s34_503, c_s34_504, c_s34_505, c_s34_506, c_s34_507, c_s34_508, c_s34_600, c_s34_601, c_s34_602, c_s34_603, c_s34_604, c_s34_605, c_s34_606, c_s34_607, c_s34_700, c_s34_701, c_s34_702, c_s34_703, c_s34_704, c_s34_705, c_s34_706, c_s34_707, c_s34_708, c_s34_800, c_s34_801, c_s34_802, c_s34_803, c_s34_804, c_s34_805, c_s340_0, c_s340_1, c_s340_10, c_s340_11, c_s340_12, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s341_0, c_s341_1, c_s341_10, c_s341_11, c_s341_12, c_s341_13, c_s341_14, c_s341_15, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s341_7, c_s341_8, c_s341_9, c_s342_0, c_s342_1, c_s342_10, c_s342_2, c_s342_3, c_s342_4, c_s342_5, c_s342_6, c_s342_7, c_s342_8, c_s342_9, c_s343_0, c_s343_1, c_s343_2, c_s343_3, c_s343_4, c_s343_5, c_s344_0, c_s344_1, c_s344_2, c_s344_3, c_s344_4, c_s344_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s339_3, c_s339_4, c_s339_5, c_s339_6, c_s339_7, c_s339_8, c_s34_1, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_105, c_s34_2, c_s34_200, c_s34_201, c_s34_202, c_s34_203, c_s34_204, c_s34_205, c_s34_300, c_s34_301, c_s34_302, c_s34_303, c_s34_304, c_s34_305, c_s34_306, c_s34_307, c_s34_308, c_s34_400, c_s34_401, c_s34_402, c_s34_403, c_s34_404, c_s34_405, c_s34_406, c_s34_500, c_s34_501, c_s34_502, c_s34_503, c_s34_504, c_s34_505, c_s34_506, c_s34_507, c_s34_508, c_s34_600, c_s34_601, c_s34_602, c_s34_603, c_s34_604, c_s34_605, c_s34_606, c_s34_607, c_s34_700, c_s34_701, c_s34_702, c_s34_703, c_s34_704, c_s34_705, c_s34_706, c_s34_707, c_s34_708, c_s34_800, c_s34_801, c_s34_802, c_s34_803, c_s34_804, c_s34_805, c_s340_0, c_s340_1, c_s340_10, c_s340_11, c_s340_12, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s341_0, c_s341_1, c_s341_10, c_s341_11, c_s341_12, c_s341_13, c_s341_14, c_s341_15, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s341_7, c_s341_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s341_9, c_s342_0, c_s342_1, c_s342_10, c_s342_2, c_s342_3, c_s342_4, c_s342_5, c_s342_6, c_s342_7, c_s342_8, c_s342_9, c_s343_0, c_s343_1, c_s343_2, c_s343_3, c_s343_4, c_s343_5, c_s344_0, c_s344_1, c_s344_2, c_s344_3, c_s344_4, c_s344_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N32
