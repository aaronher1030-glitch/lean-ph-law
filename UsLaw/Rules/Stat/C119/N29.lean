import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T48.S5
import UsLaw.Stat.C119.S3
import UsLaw.Stat.C119.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C119.N29
open UsLaw

noncomputable def c_75_dD_s119D : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119D»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119D», "", none⟩, rules := [{ kind := .exemption, who := "Federal Aviation Administration organizational unit changes", what := "exempt from section 405 requirements", exc := ["activities change President's Budget organization chart"], refs := [⟨UsLaw.Stat.C119.«75_dD_s405», "", none⟩], quote := "are not subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119E : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119E»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119E», "", none⟩, rules := [{ kind := .appropriation, who := "Federal Aviation Administration", what := "reimburse specified airport losses during Presidential TFR", when := "through September 30, 2028", amt := "$3,500,000", quote := "up to $3,500,000 shall be" },
        { kind := .exemption, who := "specified airport reimbursements", what := "not subject to Grants-in-Aid obligation limitation", quote := "shall not be subject to any" },
        { kind := .prohibition, who := "funds made available", what := "not obligate or distribute before independent audit", quote := "no funds shall be obligated or" },
        { kind := .effect, who := "ineligible losses", what := "exclude losses from violations, fault, or negligence", quote := "are not eligible for reimbursements" },
        { kind := .effect, who := "fund obligation and expenditure", what := "conditioned on full release of US Government", quote := "conditional upon full release of the" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119G : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119G»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119G», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not plan or implement ATC privatization", quote := "None of the funds in this" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119H : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119H»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119H», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not construct new ATC Training Academy", exc := ["existing Academy at Mike Monroney Center"], quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119J : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119J»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119J», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "provide ATC modernization spend plan and briefing", when := "within 30 days and monthly in 2026", refs := [⟨UsLaw.Stat.C119.«21_s40003», "", none⟩], quote := "is directed to provide a spend" },
        { kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "make specified officials available for briefings", quote := "shall make available for each briefing" }] }],
    worded := [none] }

noncomputable def c_75_dD_s121 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s121», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Transportation Statistics", what := "credit data sales funds to highways account", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "may be credited to the Federal-aid" }] }],
    worded := [none] }

noncomputable def c_75_dD_s123 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s123», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not make 23 USC 117 grant", exc := ["Secretary provides written notice 60 days prior"], refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s124 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s124», "a", some 0⟩, rules := [{ kind := .permission, who := "State or territory", what := "use earmarked amounts for eligible projects", cond := ["State or territory DOT notifies Secretary"], refs := [⟨UsLaw.Usc.T23.«s133», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s165», "", none⟩], quote := "may use for any project eligible" },
        { kind := .duty, who := "State or territory Department of Transportation", what := "submit annual report identifying applied projects", cond := ["using earmarked amount authority"], quote := "submits an annual report to the" },
        { kind := .effect, who := "earmarked funds and obligation limitation", what := "available for obligation for 3 fiscal years", quote := "shall remain available for obligation for" },
        { kind := .effect, who := "project Federal share", what := "matches share associated with original earmark", quote := "shall be the same as associated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s124», "b/1", some 2⟩, rules := [{ kind := .definition, who := "earmarked amount", what := "Senate congressionally directed spending from over 10 years prior", refs := [⟨UsLaw.Stat.C119.«75_dD_s124», "b", some 1⟩], quote := "congressionally directed spending, as defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s124», "b/2", some 3⟩, rules := [{ kind := .definition, who := "earmarked amount", what := "House congressional earmark from over 10 years prior", refs := [⟨UsLaw.Stat.C119.«75_dD_s124», "b", some 1⟩], quote := "a congressional earmark, as defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s124», "c", some 4⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "applies to under-10-percent-obligated projects within 25 miles", exc := ["unexpended balances of certified closed projects"], refs := [⟨UsLaw.Stat.C119.«75_dD_s124», "a", some 0⟩], quote := "may be exercised only for those" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s124», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit consolidated annual reports to Appropriations Committees", refs := [⟨UsLaw.Stat.C119.«75_dD_s124», "a", some 0⟩], quote := "shall submit consolidated reports of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dD_s125 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s125», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances under 2023 23 USC 117", what := "permanently rescinded on September 30, 2026", when := "September 30, 2026", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "are hereby permanently rescinded" },
        { kind := .appropriation, who := "Federal Highway Administration", what := "complete funding of 2023 23 USC 117 awards", when := "September 30, 2026, to September 30, 2031", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "is hereby appropriated on September 30" }] }],
    worded := [none] }

noncomputable def c_75_dD_s126 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s126», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances under 2023 23 USC 124", what := "permanently rescinded on September 30, 2026", when := "September 30, 2026", refs := [⟨UsLaw.Usc.T23.«s124», "", none⟩], quote := "are hereby permanently rescinded" },
        { kind := .appropriation, who := "Federal Highway Administration", what := "complete funding of 2023 23 USC 124 awards", when := "September 30, 2026, to September 30, 2031", refs := [⟨UsLaw.Usc.T23.«s124», "", none⟩], quote := "is hereby appropriated on September 30" }] }],
    worded := [none] }

noncomputable def c_75_dD_s127 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s127», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances under 2023 23 USC 176", what := "permanently rescinded on September 30, 2026", when := "September 30, 2026", refs := [⟨UsLaw.Usc.T23.«s176», "d/4/A", some 77⟩, ⟨UsLaw.Usc.T23.«s176», "d/4/C", some 120⟩], quote := "are hereby permanently rescinded" },
        { kind := .appropriation, who := "Federal Highway Administration", what := "complete funding of 2023 23 USC 176 awards", when := "September 30, 2026, to September 30, 2031", refs := [⟨UsLaw.Usc.T23.«s176», "", none⟩], quote := "is hereby appropriated on September 30" }] }],
    worded := [none] }

noncomputable def c_75_dD_s130 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s130», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "not enforce electronic logging devices for livestock/insects", refs := [⟨UsLaw.Usc.T49.«s31137», "", none⟩, ⟨UsLaw.Usc.T49.«s31132», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s1471», "", none⟩], quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dD_s140 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s140»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s140», "", none⟩, rules := [{ kind := .exemption, who := "previous obligation authority", what := "exempt from NHTSA obligation limitations", exc := ["obligation authority lapsed or used"], quote := "shall not apply to obligations" }] }],
    worded := [none] }

noncomputable def c_75_dD_s141 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s141», "", none⟩, rules := [{ kind := .prohibition, who := "funds provided", what := "not encourage illegal drug or alcohol use", quote := "None of the funds provided in" }] }],
    worded := [none] }

noncomputable def c_75_dD_s142 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s142», "", none⟩, rules := [{ kind := .appropriation, who := "National Highway Traffic Safety Administration", what := "reviews, training, and related staff expenses", amt := "$130,000", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "An additional $130,000 shall be" }] }],
    worded := [none] }

noncomputable def c_75_dD_s150 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s150»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s150», "", none⟩, rules := [{ kind := .permission, who := "Secretary or Federal Railroad Administration", what := "transfer oversight funds to specified account", exc := ["previously designated as emergency requirement"], quote := "may be transferred to the Federal" }] }],
    worded := [none] }

noncomputable def c_75_dD_s151 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s151», "", none⟩, rules := [{ kind := .prohibition, who := "National Railroad Passenger Corporation", what := "not fund individual overtime exceeding $35,000", exc := ["President of Amtrak waives cap"], quote := "None of the funds made available" },
        { kind := .power, who := "President of Amtrak", what := "waive overtime cap for specific employees", cond := ["cap poses safety or operational risk"], quote := "may waive the cap set in" },
        { kind := .duty, who := "President of Amtrak", what := "report overtime payments summary to Appropriations Committees", when := "within 60 days of enactment", quote := "shall report to the House and" }] }],
    worded := [none] }

noncomputable def c_75_dD_s152 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s152», "", none⟩, rules := [{ kind := .prohibition, who := "National Railroad Passenger Corporation", what := "not reduce Amtrak Police below May 2019 levels", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s153 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s153», "", none⟩, rules := [{ kind := .effect, who := "Union Station Redevelopment Corporation", what := "deemed eligible entity for 49 USC 24911(a) grants", refs := [⟨UsLaw.Usc.T49.«s24911», "a", some 0⟩], quote := "shall be considered an entity eligible" },
        { kind := .exemption, who := "Union Station Redevelopment Corporation", what := "exempt from 49 USC 24911(f)(2)", refs := [⟨UsLaw.Usc.T49.«s24911», "f/2", some 61⟩], quote := "section 24911(f)(2) of title 49 shall" },
        { kind := .duty, who := "Union Station Redevelopment Corporation and Amtrak", what := "adhere to PL 97-125 for station improvements", quote := "shall adhere to Public Law 97–125" }] }],
    worded := [none] }

noncomputable def c_75_dD_s154 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s154»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s154», "", none⟩, rules := [{ kind := .prohibition, who := "National Railroad Passenger Corporation", what := "not act in contravention of WARN Act", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s155 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s155»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s155», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize value of long-distance passenger rail routes", quote := "long-distance passenger rail routes provide much-needed" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s155», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that long-distance rail should be sustained", refs := [⟨UsLaw.Usc.T49.«s24102», "", none⟩], quote := "long-distance passenger rail routes and services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dD_s156 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "1", some 0⟩, rules := [{ kind := .effect, who := "Railroad Safety Grants account", what := "rescinded: $795,331.70", amt := "$795,331.70", quote := "is hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "2", some 1⟩, rules := [{ kind := .effect, who := "Grants to Amtrak account", what := "rescinded: $20", amt := "$20", quote := "is hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "3", some 2⟩, rules := [{ kind := .effect, who := "Intercity Passenger Rail Grant Program account", what := "rescinded: $292,181.41", amt := "$292,181.41", quote := "is hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "4", some 3⟩, rules := [{ kind := .effect, who := "High Speed Rail Corridors account", what := "rescinded: $9,912.54", amt := "$9,912.54", quote := "is hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "5", some 4⟩, rules := [{ kind := .effect, who := "Railroad Research and Development account", what := "rescinded: $1,008,385", amt := "$1,008,385", quote := "is hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "6", some 5⟩, rules := [{ kind := .effect, who := "National Network Grants to Amtrak account", what := "rescinded: $76,633.70", amt := "$76,633.70", quote := "is hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "7/A", some 7⟩, rules := [{ kind := .effect, who := "Magnetic Levitation Deployment Program account", what := "rescinded: $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C119.«75_dD_s156», "7", some 6⟩], quote := "Public Law 116–6 a total" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "7/B", some 8⟩, rules := [{ kind := .effect, who := "Magnetic Levitation Deployment Program account", what := "rescinded: $2,000,000", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C119.«75_dD_s156», "7", some 6⟩], quote := "Public Law 116–94 a total" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "7/C", some 9⟩, rules := [{ kind := .effect, who := "Magnetic Levitation Deployment Program account", what := "rescinded: $2,000,000", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C119.«75_dD_s156», "7", some 6⟩], quote := "Public Law 116–260 a total" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "8", some 10⟩, rules := [{ kind := .effect, who := "Consolidated Rail Infrastructure and Safety Improvements account", what := "rescinded: $5,000,000", amt := "$5,000,000", quote := "is hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s156», "9", some 11⟩, rules := [{ kind := .effect, who := "High Speed Rail Corridors account", what := "rescinded: $928,620,000", amt := "$928,620,000", quote := "is hereby permanently rescinded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_75_dD_s160 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s160»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s160», "", none⟩, rules := [{ kind := .exemption, who := "Federal Transit Administration prior authority", what := "exempt from FTA obligation limitations", refs := [⟨UsLaw.Usc.T49.«s5338», "", none⟩], quote := "shall not apply to any authority" }] }],
    worded := [none] }

noncomputable def c_75_dD_s161 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s161», "", none⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "direct unexpended funds to eligible projects", when := "after September 30, 2029", quote := "shall be directed to projects eligible" }] }],
    worded := [none] }

noncomputable def c_75_dD_s162 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s162», "", none⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "transfer prior 49 USC ch 53 funds", when := "appropriated before October 1, 2025", quote := "may be transferred to and administered" }] }],
    worded := [none] }

noncomputable def c_75_dD_s163 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s163»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s163», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not adjust or withhold 26 USC 9503(e)(4) apportionments", refs := [⟨UsLaw.Usc.T26.«s9503», "e/4", some 79⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s164 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s164»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s164», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not hinder CIG project advancement over 40 percent", refs := [⟨UsLaw.Usc.T49.«s5309», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s165 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s165»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s165», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make funds available for transportation assistance for 2028 Olympic and Paralympic events", amt := "$94,316,766", refs := [⟨UsLaw.Usc.T49.«s6702», "", none⟩, ⟨UsLaw.Stat.C119.«75_dD_s165», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dD_s165», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dD_s165», "3", some 2⟩], quote := "the Secretary shall make $94,316,766 available" },
        { kind := .power, who := "Secretary of Transportation", what := "transfer funds to other operating administrations of the Department", refs := [⟨UsLaw.Stat.C119.«75_dD_s165», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dD_s165», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dD_s165», "3", some 2⟩], quote := "may be transferred to other operating administrations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s165», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s165», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s165», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dD_s166 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s166»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s166», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make funds available for transit agency costs for FIFA World Cup 2026", amt := "$100,250,212", refs := [⟨UsLaw.Stat.C119.«75_dD_s166», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dD_s166», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dD_s166», "3", some 2⟩, ⟨UsLaw.Stat.C119.«75_dD_s166», "4", some 3⟩], quote := "the Secretary shall make $100,250,212 available" },
        { kind := .duty, who := "Secretary of Transportation", what := "apportion funds to domestic host cities transit agencies", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "the Secretary shall apportion such amounts" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "waive requirements of section 5333 of title 49", refs := [⟨UsLaw.Usc.T49.«s5333», "", none⟩], quote := "the Secretary shall not waive the requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s166», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s166», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s166», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s166», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_75_dD_s170 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s170»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s170», "", none⟩, rules := [{ kind := .power, who := "Maritime Administration", what := "furnish utilities and services and make repairs involving controlled Government property", quote := "Maritime Administration is authorized to furnish utilities" },
        { kind := .effect, who := "Maritime Administration", what := "credit payments received to charged appropriation", quote := "payments received therefor shall be credited" },
        { kind := .duty, who := "Maritime Administration", what := "deposit rental payments other than for utilities, services, or repairs into Treasury", quote := "rental payments under any such lease" }] }],
    worded := [none] }

noncomputable def c_75_dD_s171 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s171»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s171», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "rescind unobligated balances of Maritime Guaranteed Loan Program Account", amt := "$34,000,000", quote := "$34,000,000 are hereby rescinded" }] }],
    worded := [none] }

noncomputable def c_75_dD_s180 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s180»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s180», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Transportation appropriations", what := "available for specified aircraft, vehicle, insurance, and uniform expenses", when := "during current fiscal year", refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩, ⟨UsLaw.Usc.T5.«s5902», "", none⟩], quote := "applicable appropriations to the Department of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s180», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Transportation appropriations", what := "available for purchase, maintenance, operation, and deployment of unmanned aircraft systems", when := "during current fiscal year", quote := "applicable appropriations to the Department and its" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s180», "c", some 2⟩, rules := [{ kind := .effect, who := "unmanned aircraft system", what := "deemed authorized by Congress if purchased before enactment", quote := "shall be deemed authorized by Congress as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dD_s181 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s181»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s181», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation appropriations", what := "available for services under 5 U.S.C. 3109 up to Executive Level IV", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "available for services as authorized by section" }] }],
    worded := [none] }

noncomputable def c_75_dD_s182 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s182»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s182», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of amounts made available by this Act", what := "disseminate motor vehicle personal information except as permitted under 18 U.S.C. 2721", refs := [⟨UsLaw.Usc.T18.«s2721», "", none⟩, ⟨UsLaw.Usc.T18.«s2725», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2725», "3", some 2⟩], quote := "No recipient of amounts made available by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s182», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "withhold funds for any grantee if a State noncomplies with subsection (a)", refs := [⟨UsLaw.Stat.C119.«75_dD_s182», "a", some 0⟩], quote := "the Secretary shall not withhold amounts made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dD_s183 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s183»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s183», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "use funds for salaries and expenses of more than 125 appointees", quote := "None of the funds made available by" },
        { kind := .prohibition, who := "personnel covered by this provision", what := "assigned on temporary detail outside Department of Transportation", quote := "none of the personnel covered by this" }] }],
    worded := [none] }

noncomputable def c_75_dD_s184 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s184»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s184», "", none⟩, rules := [{ kind := .effect, who := "Federal Highway Administration and Federal Railroad Administration", what := "credit training receipts to specified accounts", exc := ["State rail safety inspectors training under 49 U.S.C. 20105"], refs := [⟨UsLaw.Usc.T49.«s20105», "", none⟩], quote := "Funds received by the Federal Highway Administration" }] }],
    worded := [none] }

noncomputable def c_75_dD_s185 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s185»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s185», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "take specified funding actions without prior notification to congressional committees", exc := ["recipient requests change"], quote := "None of the funds made available by" },
        { kind := .duty, who := "Secretary of Transportation", what := "provide comprehensive list of loans, grants, and agreements prior to notification", quote := "the Secretary of Transportation shall provide the" },
        { kind := .duty, who := "Secretary of Transportation", what := "give concurrent notification for quick release emergency relief funds", quote := "the Secretary gives concurrent notification to the" }] }],
    worded := [none] }

noncomputable def c_75_dD_s186 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s186»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s186», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation", what := "credit rebates, refunds, and miscellaneous receipts to appropriations", quote := "Rebates, refunds, incentive payments, minor fees" }] }],
    worded := [none] }

noncomputable def c_75_dD_s187 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s187»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s187», "", none⟩, rules := [{ kind := .procedure, who := "House and Senate Committees on Appropriations", what := "receive notice and solely approve or deny reprogramming actions", quote := "transmission of such reprogramming notice shall be" },
        { kind := .permission, who := "Secretary of Transportation", what := "notify other congressional committees of reprogramming action", when := "at least 30 days after action", quote := "Secretary of Transportation may provide notice to" }] }],
    worded := [none] }

noncomputable def c_75_dD_s188 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s188»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s188», "", none⟩, rules := [{ kind := .effect, who := "operating administrations", what := "obligate funds for Office of Secretary assessments or reimbursables", cond := ["costs provide direct benefit to operating administration"], quote := "Funds appropriated by this Act to the" }] }],
    worded := [none] }

noncomputable def c_75_dD_s189 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s189»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s189», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "carry out uniform standards program for transit pass and benefits", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩], quote := "Secretary of Transportation is authorized to carry" }] }],
    worded := [none] }

noncomputable def c_75_dD_s190 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s190»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s190», "", none⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "assist contracts utilizing hiring preferences or amend rules forbidding them", cond := ["grant recipient certifies conditions in paragraphs (1) through (3)"], refs := [⟨UsLaw.Stat.C119.«75_dD_s190», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dD_s190», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dD_s190», "3", some 2⟩], quote := "The Department of Transportation may use funds" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s190», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s190», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s190», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dD_s191 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s191»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s191», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "coordinate with Homeland Security and Commerce regarding Industrial Control Systems Procurement", quote := "Secretary of Transportation shall coordinate with the" }] }],
    worded := [none] }

noncomputable def c_75_dD_s192 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s192»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s192», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds in contravention of American Security Drone Act of 2023", quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_75_dD_s193 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s193»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s193», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "use funds for fiscal year 2026 to enforce COVID-19 mask mandate", when := "fiscal year 2026", quote := "None of the funds appropriated or made" }] }],
    worded := [none] }

noncomputable def c_75_dD_s194 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s194»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s194», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue new notice of funding opportunity for six university transportation centers", refs := [⟨UsLaw.Usc.T49.«s5505», "", none⟩], quote := "The Secretary shall issue a new notice" }] }],
    worded := [none] }

noncomputable def c_75_dD_s201 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s201», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "rescind 50 percent of recaptured budget authority from McKinney Act projects", quote := "Fifty percent of the amounts of budget" },
        { kind := .duty, who := "Treasury", what := "receive 50 percent remittance of recaptured cash from McKinney Act projects", quote := "in the case of cash, shall be" },
        { kind := .right, who := "State housing finance agencies or local entities", what := "use non-rescinded recaptured budget authority or cash for approved projects", quote := "shall be used by State housing finance" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "award up to 15 percent of non-rescinded recaptured amounts for refinancing incentives", amt := "up to 15%", quote := "Secretary may award up to 15 percent" }] }],
    worded := [none] }

noncomputable def c_75_dD_s202 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s202», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to investigate or prosecute lawful government-influencing activity under Fair Housing Act", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_75_dD_s203 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s203», "", none⟩, rules := [{ kind := .duty, who := "Department of Housing and Urban Development", what := "make assistance under title II competitively and under HUD Reform Act section 102", exc := ["explicitly provided in law"], quote := "Except as explicitly provided in law, any" }] }],
    worded := [none] }

noncomputable def c_75_dD_s204 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s204», "", none⟩, rules := [{ kind := .effect, who := "Department of Housing and Urban Development funds", what := "available for legal services and specified financial entities' services and facilities", refs := [⟨UsLaw.Usc.T31.«s9101», "", none⟩], quote := "Funds of the Department of Housing and" }] }],
    worded := [none] }

noncomputable def c_75_dD_s205 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s205», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Housing and Urban Development", what := "expend funds for program, project, or activity exceeding budget estimates", exc := ["provided in Act or through reprogramming"], quote := "no part of any appropriation for the" }] }],
    worded := [none] }

noncomputable def c_75_dD_s206 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s206», "", none⟩, rules := [{ kind := .power, who := "corporations and agencies of HUD subject to Government Corporation Control Act", what := "make expenditures, contracts, and commitments for fiscal year 2026 budget", refs := [⟨UsLaw.Usc.T31.«s9104», "", none⟩], quote := "Corporations and agencies of the Department of" },
        { kind := .prohibition, who := "corporations and agencies of HUD subject to Government Corporation Control Act", what := "use collections for new loan or mortgage commitments unless expressly provided", exc := ["mortgage insurance, guaranty, or protecting US financial interest"], quote := "collections of these corporations and agencies may" }] }],
    worded := [none] }

noncomputable def c_75_dD_s207 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s207», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for audit of GNMA applying Federal Credit Reform Act requirements", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_75_dD_s208 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "authorize transfer of assistance, debt, and use restrictions", when := "fiscal years 2026 and 2027", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "c", some 2⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/3", some 23⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩], quote := "Secretary of Housing and Urban Development may authorize" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "transfer project-based assistance in phases", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "c", some 2⟩], quote := "Transfers of project-based assistance under this section may" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "transferring project and receiving project", what := "maintain unit counts, bedroom sizes, and assistance amounts", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩], quote := "number of low-income and very low-income units" },
        { kind := .power, who := "Secretary", what := "authorize different unit counts or configuration changes", cond := ["determination of good cause"], refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩], quote := "Secretary, upon determination of good cause, including" },
        { kind := .duty, who := "Secretary", what := "publish notice containing good cause determination criteria", when := "no less than 60 days before effective date", quote := "Secretary shall publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize reduction in receiving project dwelling units", cond := ["no increase in assistance budget authority"], refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩], quote := "Secretary may authorize a reduction in the number" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/2", some 6⟩, rules := [{ kind := .duty, who := "transferring project", what := "be physically obsolete or economically nonviable", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩], quote := "transferring project shall, as determined by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/3", some 7⟩, rules := [{ kind := .duty, who := "receiving project or projects", what := "meet or exceed applicable physical standards", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩], quote := "receiving project or projects shall meet or exceed" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owner or mortgagor of transferring project", what := "notify, consult tenants and provide local government approval certification", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩], quote := "owner or mortgagor of the transferring project shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/5", some 9⟩, rules := [{ kind := .right, who := "tenants of transferring project", what := "remain in units until new units available", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩], quote := "shall not be required to vacate their units" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine that transfer is in tenants' best interest", quote := "Secretary determines that this transfer is in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/7", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "subordinate receiving project liens to FHA-insured mortgage liens", cond := ["transferring or receiving project meets subsection (d)(2)(A)"], exc := ["Secretary waives requirement"], refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2/A", some 17⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩], quote := "any lien on the receiving project resulting from" },
        { kind := .power, who := "Secretary", what := "waive lien subordination requirement", cond := ["waiver necessary to facilitate project financing"], refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩], quote := "Secretary may waive this requirement upon determination that" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/8", some 12⟩, rules := [{ kind := .duty, who := "owner or mortgagor of receiving project", what := "execute and record continuation or new use agreement", cond := ["transferring project meets subsection (d)(2)"], refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩], quote := "owner or mortgagor of the receiving project or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure transfer does not increase FHA-insured mortgage cost", exc := ["appropriations provided in advance for increased cost"], refs := [⟨UsLaw.Usc.T2.«s661a», "", none⟩], quote := "transfer does not increase the cost" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/1", some 15⟩, rules := [{ kind := .definition, who := "low-income and very low-income", what := "meanings provided by governing program statute or regulations", quote := "terms “low-income” and “very low-income” shall have" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/2/A", some 17⟩, rules := [{ kind := .definition, who := "multifamily housing project", what := "housing subject to mortgage insured under National Housing Act", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩], quote := "housing that is subject to a mortgage insured" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/2/B", some 18⟩, rules := [{ kind := .definition, who := "multifamily housing project", what := "housing with project-based assistance attached to structure", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩], quote := "housing that has project-based assistance attached to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/2/C", some 19⟩, rules := [{ kind := .definition, who := "multifamily housing project", what := "housing assisted under section 202 of Housing Act", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "housing that is assisted under section 202" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/2/D", some 20⟩, rules := [{ kind := .definition, who := "multifamily housing project", what := "housing assisted under pre-Cranston-Gonzales section 202", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "housing that is assisted under section 202" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/2/E", some 21⟩, rules := [{ kind := .definition, who := "multifamily housing project", what := "housing assisted under section 811 of Cranston-Gonzales Act", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩, ⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "housing that is assisted under section 811" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/2/F", some 22⟩, rules := [{ kind := .definition, who := "multifamily housing project", what := "housing or vacant land subject to use agreement", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩], quote := "housing or vacant land that is subject to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/3/A", some 24⟩, rules := [{ kind := .definition, who := "project-based assistance", what := "assistance under section 8(b) of Housing Act", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/3", some 23⟩, ⟨UsLaw.Usc.T42.«s1437f», "b", some 1⟩], quote := "assistance provided under section 8(b) of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/3/B", some 25⟩, rules := [{ kind := .definition, who := "project-based assistance", what := "assistance for housing under former section 8(b)(2)", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/3", some 23⟩], quote := "assistance for housing constructed or substantially rehabilitated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/3/C", some 26⟩, rules := [{ kind := .definition, who := "project-based assistance", what := "rent supplement payments under section 101", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/3", some 23⟩, ⟨UsLaw.Usc.T12.«s1701s», "", none⟩], quote := "rent supplement payments under section 101 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/3/D", some 27⟩, rules := [{ kind := .definition, who := "project-based assistance", what := "interest reduction or additional assistance payments under section 236", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/3", some 23⟩, ⟨UsLaw.Usc.T12.«s1715z–1», "", none⟩], quote := "interest reduction payments under section 236 and/or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/3/E", some 28⟩, rules := [{ kind := .definition, who := "project-based assistance", what := "assistance payments under section 202(c)(2)", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/3", some 23⟩, ⟨UsLaw.Usc.T12.«s1701q», "c/2", some 6⟩], quote := "assistance payments made under section 202(c)(2) of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/3/F", some 29⟩, rules := [{ kind := .definition, who := "project-based assistance", what := "assistance payments under section 811(d)(2)", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/3", some 23⟩, ⟨UsLaw.Usc.T42.«s8013», "d/2", some 41⟩], quote := "assistance payments made under section 811(d)(2) of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩, rules := [{ kind := .definition, who := "receiving project or projects", what := "multifamily housing projects receiving transferred assistance, debt, or restrictions", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩], quote := "term “receiving project or projects” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/5", some 31⟩, rules := [{ kind := .definition, who := "transferring project", what := "multifamily housing project transferring assistance, debt, and restrictions", refs := [⟨UsLaw.Stat.C119.«75_dD_s208», "d/2", some 16⟩, ⟨UsLaw.Stat.C119.«75_dD_s208», "d/4", some 30⟩], quote := "term “transferring project” means the multifamily housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "d/6", some 32⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "term “Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s208», "e", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation of transfer authority under section", quote := "Secretary shall conduct an evaluation of the transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_75_dD_s209 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s209», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "provide section 8 assistance to specified college students", refs := [⟨UsLaw.Stat.C119.«75_dD_s209», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dD_s209», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dD_s209», "3", some 2⟩, ⟨UsLaw.Stat.C119.«75_dD_s209», "4", some 3⟩, ⟨UsLaw.Stat.C119.«75_dD_s209», "5", some 4⟩, ⟨UsLaw.Stat.C119.«75_dD_s209», "6", some 5⟩, ⟨UsLaw.Stat.C119.«75_dD_s209», "7", some 6⟩, ⟨UsLaw.Stat.C119.«75_dD_s209», "8", some 7⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "No assistance shall be provided under section 8" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s209», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s209», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s209», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s209», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s209», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s209», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s209», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s209», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dD_s210 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s210», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "allocate paragraph (1) Native Alaskan funds to FY2005 recipients", quote := "funds made available for Native Alaskans under" },
        { kind := .right, who := "Native Alaskan housing block grant recipients receiving FY2005 funds", what := "apply for funds under paragraph (2)", quote := "only such recipients shall be eligible to apply" }] }],
    worded := [none] }

noncomputable def c_75_dD_s211 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s211», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "maintain rental assistance payments attached to dwelling units", when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Secretary shall maintain any rental assistance payments" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "contract for rental assistance with other property owners", cond := ["continued rental assistance payments not feasible"], when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Secretary may, in consultation with the tenants" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "ensure project-based contracts remain in effect prior to foreclosure", when := "fiscal year 2026", quote := "Secretary shall also take appropriate steps to" },
        { kind := .effect, who := "contracts and allowable rent levels", what := "subject to MAHRAA section 524 requirements after property disposition", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "contract and allowable rent levels on such properties" }] }],
    worded := [none] }

noncomputable def c_75_dD_s212 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s212», "", none⟩, rules := [{ kind := .permission, who := "public housing agencies with 400 or fewer units", what := "elect exemption from operating fund rule asset management requirements", exc := ["seeking discontinuance of subsidy reduction under formula"], quote := "may elect to be exempt from any" }] }],
    worded := [none] }

noncomputable def c_75_dD_s214 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s214», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Housing and Urban Development", what := "designate official or employee as allotment holder", exc := ["Office of CFO determines funds control and training"], quote := "No official or employee of the Department" },
        { kind := .duty, who := "Chief Financial Officer", what := "ensure trained allotment holder for each specified HUD appropriation", quote := "Chief Financial Officer shall ensure that there is" }] }],
    worded := [none] }

noncomputable def c_75_dD_s215 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s215», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "make funding opportunities and decisions available only online", when := "fiscal year 2026", quote := "Secretary may make a notice of funding" }] }],
    worded := [none] }

noncomputable def c_75_dD_s216 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s216», "", none⟩, rules := [{ kind := .duty, who := "Department of Housing and Urban Development", what := "pay litigation attorney fees from program and General Counsel appropriations", quote := "Payment of attorney fees in program-related litigation" }] }],
    worded := [none] }

noncomputable def c_75_dD_s217 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s217», "", none⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "transfer up to lesser of 10 percent or $5,000,000", amt := "$5,000,000", quote := "Secretary is authorized to transfer up to" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "notify Committees 5 business days in advance of transfers", quote := "Secretary shall provide notification to such Committees" }] }],
    worded := [none] }

noncomputable def c_75_dD_s218 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "a", some 0⟩, rules := [{ kind := .duty, who := "entity receiving housing assistance payments", what := "maintain decent, safe, sanitary conditions and comply with standards", quote := "Any entity receiving housing assistance payments shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "take subsection (c) action upon project receiving failing UPCS score", refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "Secretary shall take action under subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "take subsection (c) action upon project failing to timely certify corrections", refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c", some 4⟩], quote := "fails to certify in writing to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide owner Notice of Default with deficiency correction timetable", when := "within 15 days of inspection", quote := "Secretary shall provide the owner with a" },
        { kind := .duty, who := "Secretary", what := "provide Notice of Default copy to tenants, local government, mortgagees", when := "within 15 days of inspection", quote := "Secretary shall provide a copy of the Notice" },
        { kind := .power, who := "Secretary", what := "withdraw Notice of Default if appeal results in passing score", quote := "Secretary may withdraw the Notice of Default" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require immediate replacement of project management", cond := ["owner fails to fully correct deficiencies within timetable"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩], quote := "require immediate replacement of project management with" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "impose civil money penalties solely for supporting safe sanitary conditions", cond := ["owner fails to fully correct deficiencies within timetable"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩], quote := "impose civil money penalties, which shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2/C", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "abate section 8 contract until deficiencies corrected", cond := ["owner fails to fully correct deficiencies within timetable"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "abate the section 8 contract, including partial" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2/D", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue transfer of project to approved owner", cond := ["owner fails to fully correct deficiencies within timetable"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩], quote := "pursue transfer of the project to an" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2/E", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer section 8 contract to another project and owner", cond := ["owner fails to fully correct deficiencies within timetable"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "transfer the existing section 8 contract to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2/F", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue exclusionary sanctions including suspension or debarment", cond := ["owner fails to fully correct deficiencies within timetable"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩], quote := "pursue exclusionary sanctions, including suspensions or debarments" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2/G", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "seek judicial receiver appointment or order of specific performance", cond := ["owner fails to fully correct deficiencies within timetable"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩], quote := "seek judicial appointment of a receiver to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2/H", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "work with owner, lender, or party to stabilize property", cond := ["owner fails to fully correct deficiencies within timetable"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩], quote := "work with the owner, lender, or other" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "c/2/I", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "take other regulatory or contractual remedies deemed necessary", cond := ["owner fails to fully correct deficiencies within timetable"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "c/1", some 5⟩], quote := "take any other regulatory or contractual remedies" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "take steps to ensure project-based contracts remain in effect", quote := "Secretary shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "d/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for project-based rental assistance with other property owners", cond := ["property not feasible for continued assistance considering rehabilitation costs"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "d", some 16⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "d/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for project-based rental assistance with other property owners", cond := ["property not feasible for continued assistance considering environmental conditions"], refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "d", some 16⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "environmental conditions that cannot be remedied in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "report semi-annually on covered properties with failing scores or reviews", quote := "Secretary shall report semi-annually on all" },
        { kind := .duty, who := "Secretary", what := "submit first report within 30 days and second within 180 days", quote := "first report shall be submitted to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include enforcement actions and multiple-condition property identifications in report", refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "e", some 19⟩], quote := "identification of the enforcement actions being taken" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include HUD tenant protection actions in semi-annual report", refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "e", some 19⟩], quote := "identification of actions that the Department of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s218», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include administrative or legislative recommendations in semi-annual report", refs := [⟨UsLaw.Stat.C119.«75_dD_s218», "e", some 19⟩], quote := "any administrative or legislative recommendations to further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_75_dD_s219 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s219», "", none⟩, rules := [{ kind := .prohibition, who := "public housing agency", what := "use funds for employee salary exceeding Executive Schedule Level IV rate", when := "public housing agency fiscal year 2026", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_75_dD_s220 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s220», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Housing and Urban Development", what := "make, withdraw, terminate, or rescind grant award without prior notification", quote := "None of the funds made available by" },
        { kind := .duty, who := "Secretary", what := "notify Appropriations Committees at least 3 business days before grant action", quote := "Secretary notifies the House and Senate Committees" }] }],
    worded := [none] }

noncomputable def c_75_dD_s221 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s221», "", none⟩, rules := [{ kind := .prohibition, who := "FHA, GNMA, and HUD", what := "insure, securitize, or guarantee mortgage replacing eminent domain condemned mortgage", quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_75_dD_s222 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s222», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "terminate local government metropolitan city status for section 106 grants", refs := [⟨UsLaw.Usc.T42.«s5302», "", none⟩, ⟨UsLaw.Usc.T42.«s5306», "", none⟩], quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_75_dD_s223 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s223», "", none⟩, rules := [{ kind := .permission, who := "Office of Policy Development and Research", what := "deobligate unexpended completion funds and reobligate in subsequent fiscal year", quote := "may be deobligated and shall immediately" }] }],
    worded := [none] }

noncomputable def c_75_dD_s224 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s224», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Housing and Urban Development", what := "use funds for awards to employees under administrative discipline", exc := ["before discipline effective date or after overturning decision"], quote := "None of the funds provided in this" }] }],
    worded := [none] }

noncomputable def c_75_dD_s225 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s225», "", none⟩, rules := [{ kind := .permission, who := "recipient of CoC grant", what := "count eligible program income toward CoC matching requirements", when := "fiscal years 2015 through 2026", refs := [⟨UsLaw.Usc.T42.«s11381», "", none⟩], quote := "costs paid by program income of grant" }] }],
    worded := [none] }

noncomputable def c_75_dD_s226 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s226», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award 1-year transition grants to CoC funding recipients", refs := [⟨UsLaw.Usc.T42.«s11381», "", none⟩], quote := "Secretary may award 1-year transition grants" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s226», "b", some 1⟩, rules := [{ kind := .duty, who := "funding recipient", what := "obtain CoC consent and meet Secretary standards for transition grant", refs := [⟨UsLaw.Stat.C119.«75_dD_s226», "a", some 0⟩], quote := "funding recipient must have the consent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dD_s227 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s227», "", none⟩, rules := [{ kind := .effect, who := "prior promise zone designations and agreements", what := "remain in effect under their terms and conditions", quote := "promise zone designations and promise zone designation" }] }],
    worded := [none] }

noncomputable def c_75_dD_s228 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s228», "", none⟩, rules := [{ kind := .permission, who := "Moving to Work public housing agency", what := "use previously allocated section 8 or 9 funds", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "may, upon such designation, use funds" }] }],
    worded := [none] }

noncomputable def c_75_dD_s229 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s229», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available by this Act", what := "not prohibit receivership or monitored PHAs from applying for lead hazard funds", quote := "None of the amounts made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s230 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s230»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s230», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust for prior formula grant funding errors across allocation cycles", when := "fiscal year 2026", quote := "the Secretary may adjust for any" }] }],
    worded := [none] }

noncomputable def c_75_dD_s231 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s231», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer salaries and expenses funds to Information Technology Fund", when := "until September 30, 2028", amt := "<= $5,000,000", quote := "The Secretary may transfer from amounts" }] }],
    worded := [none] }

noncomputable def c_75_dD_s232 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s232», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with notice, comment, and response rules to revise contribution contracts", quote := "The Secretary shall comply with all" }] }],
    worded := [none] }

noncomputable def c_75_dD_s233 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s233», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Housing and Urban Development", what := "not issue solicitation or accept bids equivalent to draft HAPSS solicitation", refs := [⟨UsLaw.Stat.C119.«75_dD_s233», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s234 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s234», "a", some 0⟩, rules := [{ kind := .effect, who := "unobligated balances under Community Development Fund transferred to Management and Administration", what := "permanently rescinded", quote := "are hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s234», "b", some 1⟩, rules := [{ kind := .effect, who := "unobligated balances under Treasury Appropriation Fund Symbol 86 X 0108", what := "permanently rescinded", quote := "are hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s234», "c", some 2⟩, rules := [{ kind := .effect, who := "unobligated balances under TAFS 86 X 0148, 86–2023/2027–0483, 86 X 0163", what := "permanently rescinded", quote := "are hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s234», "d", some 3⟩, rules := [{ kind := .effect, who := "unobligated balances under Treasury Appropriation Fund Symbol 86 X 0304", what := "permanently rescinded", amt := "$5,036,988.73", quote := "are hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s234», "e", some 4⟩, rules := [{ kind := .effect, who := "unobligated balances under Community Development Fund prior to FY 2011", what := "rescinded", amt := "$512,964.47", quote := "are hereby rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s234», "f", some 5⟩, rules := [{ kind := .effect, who := "unobligated balances under Assisted Housing Inspections and Risk Assessments", what := "permanently rescinded", amt := "$22,000,000", quote := "are hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s234», "g", some 6⟩, rules := [{ kind := .effect, who := "unobligated balances under Treasury Appropriation Fund Symbol 86 X 0313", what := "permanently rescinded", amt := "$1.74", quote := "is hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s234», "h", some 7⟩, rules := [{ kind := .effect, who := "amounts from Manufactured Housing Fees Trust Fund", what := "permanently rescinded", amt := "$5,200,000", quote := "are hereby permanently rescinded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dD_s235 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s235»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s235», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available in this or prior Acts", what := "not consider FAM metrics in funding awards except for category 1", exc := ["expressly made available for category 1"], quote := "None of the amounts made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s236 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s236»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s236», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or specify alternative requirements for section 8(o)(6)(A) waiting list provisions", refs := [⟨UsLaw.Usc.T42.«s1437f», "o/6/A", some 110⟩], quote := "waive or specify alternative requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s236», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or specify alternative requirements for section 8(x)(2) foster care referrals", refs := [⟨UsLaw.Usc.T42.«s1437f», "x/2", some 365⟩], quote := "section 8(x)(2) of the United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dD_s237 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s237»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s237», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enforce Fair Housing Act without directing grantees to change zoning laws", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "The Secretary shall fulfill their responsibilities" }] }],
    worded := [none] }

noncomputable def c_75_dD_s238 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s238»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s238», "", none⟩, rules := [{ kind := .effect, who := "whistleblower protections in 41 U.S.C. 4712", what := "apply to funded contracts, subcontracts, grants, and personal services agreements", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "The whistleblower protections in section 4712" }] }],
    worded := [none] }

noncomputable def c_75_dD_s239 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s239»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "forgive or restructure indebtedness under section 201 Flex Sub loans", when := "fiscal years 2026 through 2028", refs := [⟨UsLaw.Usc.T12.«s1715z–1a», "", none⟩], quote := "may forgive or restructure the terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "b/1", some 2⟩, rules := [{ kind := .effect, who := "loan forgiveness or restructuring under this section", what := "conditioned on property having 200 or fewer assisted units", quote := "200 or fewer assisted units" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "b/2", some 3⟩, rules := [{ kind := .effect, who := "loan forgiveness or restructuring under this section", what := "conditioned on unpaid principal balance being $2,000,000 or less", amt := "<= $2,000,000", quote := "unpaid principal balance of $2,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "b/3", some 4⟩, rules := [{ kind := .effect, who := "loan forgiveness or restructuring under this section", what := "conditioned on REAC inspection score of 80 or higher", quote := "score of 80 or higher" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "b/4", some 5⟩, rules := [{ kind := .effect, who := "loan forgiveness or restructuring under this section", what := "conditioned on management and occupancy review score above average or superior", quote := "score of “above average” or “superior.”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "set terms and conditions for forgiveness or restructuring under this section", quote := "The Secretary may set such terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s239», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Department of Housing and Urban Development", what := "appropriated to carry out this section", when := "until September 30, 2029", amt := "$2,000,000", quote := "There is hereby appropriated $2,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_75_dD_s240 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s240»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s240», "", none⟩, rules := [{ kind := .effect, who := "funds for project rental assistance demonstration program under Public Law 113–6", what := "remain available through fiscal year 2031 for liquidating obligations", when := "through fiscal year 2031", quote := "are to remain available through fiscal" }] }],
    worded := [none] }

noncomputable def c_75_dD_s241 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s241», "", none⟩, rules := [{ kind := .permission, who := "Office of Housing", what := "enter into non-competitive cooperative agreements with participating administrative entities", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Amounts made available for the Office" }] }],
    worded := [none] }

noncomputable def c_75_dD_s242 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s242», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct rulemaking under 24 CFR part 10 and Executive Order 12866", quote := "The Secretary shall conduct all rulemaking" }] }],
    worded := [none] }

noncomputable def c_75_dD_s243 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s243»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s243», "", none⟩, rules := [{ kind := .effect, who := "rent incentive costs under jobs-plus initiative", what := "factored into operating fund eligibility rather than charged against grant amounts", when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "the costs of any rent incentives" }] }],
    worded := [none] }

noncomputable def c_75_dD_s244 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s244»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s244», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "non-competitively renew expiring continuum of care program projects for 12 months", quote := "the Secretary shall, prior to awarding" }] }],
    worded := [none] }

noncomputable def c_75_dD_s401 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s401», "", none⟩, rules := [{ kind := .prohibition, who := "funds in this Act", what := "not compensate non-Federal parties intervening in regulatory or adjudicatory proceedings", quote := "None of the funds in this" }] }],
    worded := [none] }

noncomputable def c_75_dD_s402 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s402», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated in this Act", what := "not remain available beyond current fiscal year or be transferred", exc := ["expressly so provided herein"], quote := "None of the funds appropriated in" }] }],
    worded := [none] }

noncomputable def c_75_dD_s403 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s403», "", none⟩, rules := [{ kind := .prohibition, who := "appropriations under this Act", what := "not expend for section 3109 consulting contracts unless publicly inspectable", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "The expenditure of any appropriation under" }] }],
    worded := [none] }

noncomputable def c_75_dD_s404 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "not expend for employee training meeting specified disfavored criteria", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s404», "b", some 6⟩, rules := [{ kind := .right, who := "agency", what := "conduct training bearing directly upon official duty performance", quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dD_s405 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds provided in this or previous Acts", what := "not expend through reprogramming that alters programs, thresholds, or organization", exc := ["otherwise provided in Act or explanatory statement"], when := "fiscal year 2026", quote := "none of the funds provided in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "b", some 8⟩, rules := [{ kind := .duty, who := "each agency funded by this Act", what := "submit operating plan to House and Senate Appropriations Committees", when := "not later than 60 days after enactment", quote := "each agency funded by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "c", some 13⟩, rules := [{ kind := .power, who := "each agency", what := "reprogram amounts exceeding thresholds with advance notice and written approval", quote := "Each agency may reprogram amounts in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s405», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_75_dD_s406 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s406», "", none⟩, rules := [{ kind := .permission, who := "each salaries and expenses account", what := "carry over up to 50 percent unobligated balances through September 2027", when := "through September 30, 2027", refs := [⟨UsLaw.Stat.C119.«75_dD_s405», "", none⟩], quote := "not to exceed 50 percent of" }] }],
    worded := [none] }

noncomputable def c_75_dD_s407 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s407», "", none⟩, rules := [{ kind := .prohibition, who := "funds in this Act", what := "not support projects using eminent domain unless employed only for public use", quote := "No funds in this Act may" }] }],
    worded := [none] }

noncomputable def c_75_dD_s408 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s408», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "not transfer to US department or agency except pursuant to appropriations Act", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s409 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s409», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "not expend appropriated funds unless agreeing to comply with Buy American Act", refs := [⟨UsLaw.Usc.T41.«s8301», "", none⟩], quote := "No funds appropriated pursuant to this" }] }],
    worded := [none] }

noncomputable def c_75_dD_s410 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s410», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated or made available under this Act", what := "not provide to person or entity convicted of violating Buy American Act", refs := [⟨UsLaw.Usc.T41.«s8301», "", none⟩], quote := "No funds appropriated or otherwise made" }] }],
    worded := [none] }

noncomputable def c_75_dD_s411 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s411», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "not use for first-class airline accommodations violating Federal Travel Regulation", refs := [⟨UsLaw.Cfr.T41.«s301-10.122», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.123», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s412 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s412», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "not pay for over 50 domestic employees at single international conference", exc := ["Secretary reports to Appropriations Committees 5 days ahead"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s413 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s413», "", none⟩, rules := [{ kind := .prohibition, who := "Surface Transportation Board", what := "charge or collect excessive filing fee", refs := [⟨UsLaw.Usc.T28.«s1914», "", none⟩], quote := "None of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_75_dD_s414 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s414», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds to establish network unless blocking pornography", exc := ["network blocks viewing downloading exchanging pornography"], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s414», "b", some 1⟩, rules := [{ kind := .exemption, who := "law enforcement agency or criminal activity entity", what := "subsection (a) limitation on funds use", refs := [⟨UsLaw.Stat.C119.«75_dD_s414», "a", some 0⟩], quote := "Nothing in subsection (a) shall limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dD_s415 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny, prevent, or impede Inspector General timely access", exc := ["law expressly refers to and limits IG access"], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s415», "b", some 1⟩, rules := [{ kind := .duty, who := "covered department or agency", what := "provide Inspector General timely access to all materials", quote := "A department or agency covered by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s415», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "ensure compliance with statutory disclosure limitations", quote := "Each Inspector General shall ensure compliance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s415», "d", some 3⟩, rules := [{ kind := .duty, who := "covered Inspector General", what := "report noncompliance failures within 5 calendar days", when := "within 5 calendar days of failure", quote := "Each Inspector General covered by this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_75_dD_s416 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s416», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay contractor award or incentive fees", exc := ["deviations unforeseeable scope changes insignificant", "fees consistent with FAR 16.401(e)(2)"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/2", some 11⟩], quote := "None of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_75_dD_s417 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s417», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay salary for non-temporary position of unrestored veteran", refs := [⟨UsLaw.Usc.T5.«s1101», "", none⟩], quote := "No part of any appropriation contained" }] }],
    worded := [none] }

noncomputable def c_75_dD_s418 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s418», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "approve foreign air carrier permit or exemption", cond := ["contravenes US law or agreement Article 17 bis"], refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s418», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "grant foreign air carrier permit or exemption", cond := ["consistent with agreement and US law"], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dD_s419 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s419»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s419», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds contravening non-citizen housing eligibility laws", refs := [⟨UsLaw.Usc.T42.«s1436a», "", none⟩, ⟨UsLaw.Usc.T8.«s1601», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s420 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s420»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds for publicity, propaganda, or legislative materials", exc := ["normal executive-legislative relationships", "presentation to Congress itself"], quote := "No part of any appropriation contained" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay salary or expenses to influence pending legislation", exc := ["normal and recognized executive-legislative relationships"], quote := "No part of any appropriation contained in this Act or in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s420», "c", some 2⟩, rules := [{ kind := .effect, who := "amounts repurposed under subsections (a) and (b)", what := "treated as amounts specified in PL 118-5 section 103(b)", refs := [⟨UsLaw.Stat.C119.«75_dD_s420», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dD_s420», "b", some 1⟩], quote := "Amounts repurposed pursuant to subsections" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dD_s421 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Kansas Rail Safety Improvement Project item", what := "amended: striking recipient Pittsburg Port Authority and inserting KDOT", quote := "the item relating to “Kansas Rail Safety" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Barkers Creek item", what := "amended: striking Barkers Creek Industrial Park Power Expansion and inserting bridge", quote := "the item relating to “The Barkers Creek" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial space item", what := "amended: striking project Acquisition of new commercial space and inserting Renovation", quote := "the item relating to “Acquisition of new" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/4", some 4⟩, rules := [{ kind := .effect, who := "electric bus item", what := "amended: striking recipient Falls Church Schools and inserting City", quote := "the item relating to “Electric school bus" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/5", some 5⟩, rules := [{ kind := .effect, who := "North Commons Regional Vision item", what := "amended: striking recipient Minneapolis Park Board and inserting City", quote := "the item relating to “North Commons Regional" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Orangewood Parkette item", what := "amended: striking project Orangewood Parkette and inserting Orangewood Complete Streets", quote := "the item relating to “Orangewood Parkette”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Five Elevators item", what := "amended: striking project Replacing Five Elevators and inserting Replacing Elevators", quote := "the item relating to “Replacing Five Elevators" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Long Branch Stream Valley Park item", what := "amended: striking recipient Montgomery County and inserting Planning Commission", quote := "the item relating to “Long Branch Stream" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Washington Gorge Action Programs item", what := "amended: striking Goldendale", quote := "the item relating to “Washington Gorge Action" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Veterans Blitz Build item", what := "amended: striking recipient Habitat and inserting NPHS", quote := "the item relating to “Habitat for Humanity’s" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Allen University item", what := "amended: striking Allen University Restoration and inserting Facility Upgrades", quote := "the item relating to “Allen University Restoration" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/12", some 12⟩, rules := [{ kind := .effect, who := "Spencer Road item", what := "amended: striking The MEWS at Spencer Road,", quote := "the item relating to “The MEWS at" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "a/13", some 13⟩, rules := [{ kind := .effect, who := "ARISE housing item", what := "amended: striking ARISE housing and inserting Construction of Housing", quote := "The item relating to “ARISE housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/1/A", some 16⟩, rules := [{ kind := .effect, who := "Lower Shore Clinic item", what := "amended: striking Lower Shore Clinic and inserting HealthPort", quote := "striking “Lower Shore Clinic Co-Occurring Disorder" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/1/B", some 17⟩, rules := [{ kind := .effect, who := "Lower Shore Clinic recipient", what := "amended: striking Lower Shore Clinic Inc. and inserting HealthPort", quote := "striking recipient “Lower Shore Clinic Inc.”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/2", some 18⟩, rules := [{ kind := .effect, who := "Metra item", what := "amended: striking Locomotive", quote := "the item relating to “Metra Zero Emission" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/3", some 19⟩, rules := [{ kind := .effect, who := "Cliftondale Square item", what := "amended: striking Acquisition of Property for the", quote := "the item relating to “Acquisition of Property" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/4", some 20⟩, rules := [{ kind := .effect, who := "Supportive Living item", what := "amended: striking project Supportive Living and inserting Community Day Services", quote := "the item relating to “Supportive Living, Community" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/5", some 21⟩, rules := [{ kind := .effect, who := "Public Library Addition item", what := "amended: striking project Public Library Addition and inserting Renovations", quote := "the item relating to “Public Library Addition”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/6", some 22⟩, rules := [{ kind := .effect, who := "Snelling Motel item", what := "amended: striking project Renovation of Snelling Motel and inserting Acquisition", quote := "the item relating to “Renovation of Snelling" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/7", some 23⟩, rules := [{ kind := .effect, who := "El Centro de la Raza item", what := "amended: striking project El Centro and inserting Pattison’s West", quote := "the item relating to “El Centro de" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/8", some 24⟩, rules := [{ kind := .effect, who := "Riverbrook Regional YMCA item", what := "amended: striking recipient YMCA and inserting City of Norwalk", quote := "the item relating to “Riverbrook Regional YMCA”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/9", some 25⟩, rules := [{ kind := .effect, who := "The SE1 Rehab item", what := "amended: striking recipient Skid Row and project name and inserting PATH", quote := "the item relating to “The SE1 Rehab”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/10", some 26⟩, rules := [{ kind := .effect, who := "Community Aging Services item", what := "amended: striking recipient CARES and project name and inserting Pasco County", quote := "the item relating to “Community Aging &" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/11", some 27⟩, rules := [{ kind := .effect, who := "Western Flyer item", what := "amended: striking project Western Flyer Coast Guard and inserting Western Flyer", quote := "the item relating to “Western Flyer Coast" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/12", some 28⟩, rules := [{ kind := .effect, who := "NYCHA ADA project item", what := "amended: striking project NYCHA ADA and inserting Borinquen Plaza II", quote := "the item relating to “NYCHA ADA Accessibility" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/13", some 29⟩, rules := [{ kind := .effect, who := "Ausonia Apartments item", what := "amended: striking recipient Ausonia Apartments and inserting Boston Housing Authority", quote := "the item relating to “Ausonia Apartments Modernization”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/14", some 30⟩, rules := [{ kind := .effect, who := "Helping Up Mission item", what := "amended: striking Helping Up Mission and inserting Greenspace Development", quote := "the item relating to “Helping Up Mission" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/15", some 31⟩, rules := [{ kind := .effect, who := "Choir School of Delaware item", what := "amended: striking at 8th and West Street and inserting in Wilmington", quote := "the item relating to “The Choir School" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/16", some 32⟩, rules := [{ kind := .effect, who := "WTA 2011 Fixed Route item", what := "amended: striking WTA 2011 Fixed Route and inserting Acquisition of Hybrid-Electric", quote := "the item relating to “WTA 2011 Fixed" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "b/17", some 33⟩, rules := [{ kind := .effect, who := "Media and Arts building item", what := "amended: striking Renovation", quote := "the item relating to “Media and Arts" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/1", some 35⟩, rules := [{ kind := .effect, who := "Hardwoods item", what := "amended: striking Hardwoods", quote := "the item relating to “Hardwoods Permanent Supportive" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/2", some 36⟩, rules := [{ kind := .effect, who := "Cle Elum item", what := "amended: striking First Street", quote := "the item relating to “Cle Elum—First Street" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/3", some 37⟩, rules := [{ kind := .effect, who := "Center for Community Programs item", what := "amended: striking recipient United Way and inserting Town of Jay", quote := "the item relating to “Center for Community" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/4", some 38⟩, rules := [{ kind := .effect, who := "Pawtucket Library item", what := "amended: striking project Re-Pointing and inserting Renovation", quote := "the item relating to “Pawtucket Library," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/5", some 39⟩, rules := [{ kind := .effect, who := "Germany Road item", what := "amended: striking project Germany Road Relocation and inserting Sewer Improvements", quote := "the item relating to “Germany Road Relocation" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/6", some 40⟩, rules := [{ kind := .effect, who := "Community Center item", what := "amended: striking Expansion and Land Acquisition and inserting Planning and Design", quote := "the item relating to “Community Center Expansion" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/7", some 41⟩, rules := [{ kind := .effect, who := "Laconia pedestrian bridge item", what := "amended: striking Hill Street and inserting Mill Street", quote := "the item relating to “Laconia, NH Hill" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/8", some 42⟩, rules := [{ kind := .effect, who := "Sunnyside Community item", what := "amended: striking recipient Sunnyside Foundation and inserting School District", quote := "the item relating to “Sunnyside Community Reinvestment" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/9", some 43⟩, rules := [{ kind := .effect, who := "Craighead Technology Park item", what := "amended: striking recipient City Water and Light and inserting City", quote := "the item relating to “Craighead Technology Park" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/10", some 44⟩, rules := [{ kind := .effect, who := "Capital Repairs item", what := "amended: striking 4 and inserting 3", quote := "the item relating to “Capital Repairs of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/11", some 45⟩, rules := [{ kind := .effect, who := "Middletown Plaza item", what := "amended: striking Middletown Plaza and inserting Security Upgrades Soundview Houses", quote := "the item relating to “Middletown Plaza Elevator" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/12", some 46⟩, rules := [{ kind := .effect, who := "Morris Affordable Housing item", what := "amended: striking recipient and inserting Morris Housing Authority", quote := "the item relating to “Morris Affordable Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/13", some 47⟩, rules := [{ kind := .effect, who := "Alumni House item", what := "amended: striking Historic Alumni House as and inserting a building for a", quote := "the item relating to “Rehabilitation of Historic" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/14", some 48⟩, rules := [{ kind := .effect, who := "Mt. Airy/Germantown item", what := "amended: striking recipient Mt. Airy BID and inserting City of Philadelphia", quote := "the item relating to “Mt. Airy/Germantown Streetscape" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/15", some 49⟩, rules := [{ kind := .effect, who := "YMCA of Greater Pittsburgh item", what := "amended: striking YMCA of Greater Pittsburgh and inserting Allegheny YMCA Renovation", quote := "the item relating to “YMCA of Greater" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/16", some 50⟩, rules := [{ kind := .effect, who := "Corn Maiden Early Learning Center item", what := "amended: striking recipient and inserting Indian Pueblo Cultural Center", quote := "the item relating to “Corn Maiden Early" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/17", some 51⟩, rules := [{ kind := .effect, who := "10th Street Realignment item", what := "amended: striking recipient City of Richmond and inserting Fort Bend County", quote := "the item relating to “10th Street Realignment" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "c/18", some 52⟩, rules := [{ kind := .effect, who := "S. Roosevelt Road item", what := "amended: striking S. Roosevelt Road", quote := "the item relating to “S. Roosevelt Road" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "d", some 53⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "treated as continuation of existing obligation of funds", refs := [⟨UsLaw.Stat.C119.«75_dD_s421», "a", some 0⟩], quote := "Each amendment made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "e", some 54⟩, rules := [{ kind := .effect, who := "Midway Crossing funds", what := "transferred to Transit Infrastructure Grants for original purpose", quote := "Amounts made available under the heading" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s421», "e/1", some 55⟩, rules := [{ kind := .effect, who := "Midway Crossing item", what := "amended: striking Consolidated Rail Infrastructure and inserting Transit Infrastructure Grants", quote := "The item relating to “Midway Crossing”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_75_dD_s422 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s422», "1", some 0⟩, rules := [{ kind := .duty, who := "DOT and HUD", what := "provide quarterly reports on fund status", refs := [⟨UsLaw.Stat.C119.«75_dD_s422», "", none⟩], quote := "quarterly reports on the status of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s422», "2", some 1⟩, rules := [{ kind := .duty, who := "DOT and HUD", what := "provide semiannual reports on staffing levels, hirings, separations", refs := [⟨UsLaw.Stat.C119.«75_dD_s422», "", none⟩], quote := "semiannual reports on staffing levels, hirings," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s422», "3", some 2⟩, rules := [{ kind := .duty, who := "DOT and HUD", what := "provide additional updated budget or financial technical assistance", cond := ["requested"], refs := [⟨UsLaw.Stat.C119.«75_dD_s422», "", none⟩], quote := "additional, updated budget or financial technical" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dD_s423 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s423»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s423», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s423», "1", some 0⟩, rules := [{ kind := .duty, who := "funded department or agency", what := "maintain on website competitive grant notices of last 10 years", quote := "notices of funding opportunities (including any" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s423», "2", some 1⟩, rules := [{ kind := .duty, who := "funded department or agency", what := "maintain on website grant awards for most recent 10 years", quote := "grant awards for the most recent" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s423», "3", some 2⟩, rules := [{ kind := .duty, who := "funded department or agency", what := "maintain guidance and grant templates for previous 5 fiscal years", quote := "programmatic notices, guidance, and grant agreement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dD_s425 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s425», "", none⟩, rules := [{ kind := .purpose, who := "Public and Indian Housing assistance", what := "designated Melania Trump Foster Youth to Independence Initiative", quote := "The assistance made available under paragraph" }] }],
    worded := [none] }

noncomputable def c_75_dD_s426 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s426»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Center of Excellence in Environmental Forecasting item", what := "amended: inserting Kaine, Warner under Senate Requestor(s) column", quote := "the contents in the “Senate” sub" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Advancing Scientific Research Capabilities item", what := "amended: inserting Research Foundation of the before CUNY recipient", quote := "inserting “Research Foundation of the” before" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Center of Excellence for Cross-Border Supply Chains item", what := "amended: inserting Research Foundation of the before SUNY recipient", quote := "inserting “Research Foundation of the” before “State" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Great Bay National Estuarine Research Reserve item", what := "amended: striking Game Department and inserting New Hampshire Fish and Game", quote := "striking “Game Department/Great Bay National Estuarine" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "UAlbany CNSE item", what := "amended: striking of Albany and inserting at Albany", quote := "striking “of Albany” and inserting “at" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "Jail Tech Upgrades item", what := "amended: striking Penn and inserting Pennington", quote := "striking “Penn” and inserting “Pennington”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "Florida Atlantic University project", what := "amended: inserting Chip Design Hub before project name", quote := "“Chip Design Hub: Advanced Chip Design," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "UT Dallas project", what := "amended: inserting Comparative Effectiveness before project name", quote := "“University of Texas at Dallas Comparative" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/3/C", some 11⟩, rules := [{ kind := .effect, who := "D'Youville University project", what := "amended: inserting Sterile before Compounding Lab", quote := "“D’Youville University School of Pharmacy Sterile”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/3/D", some 12⟩, rules := [{ kind := .effect, who := "Research Foundation of CUNY project", what := "amended: inserting Building the Workforce before Empowering Underserved Students", quote := "“Building the Workforce of the Future" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/3/E", some 13⟩, rules := [{ kind := .effect, who := "Rowan University project", what := "amended: inserting Additive Construction before Affordable and Resilient Housing", quote := "“Additive Construction and Manufacturing Equipment for”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "a/3/F", some 14⟩, rules := [{ kind := .effect, who := "Florida International University project", what := "amended: inserting Interdisciplinary Engineering initiative before Advance Semiconductor Industry", quote := "“Interdisciplinary Engineering & Computing initiative to”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "b", some 15⟩, rules := [{ kind := .effect, who := "Administrative Expenses allocation table item", what := "amended: striking (1,000,000) and inserting (100,000)", quote := "The table titled “Department of Commerce" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "c", some 16⟩, rules := [{ kind := .effect, who := "STAG—Other (CDS) project recipient", what := "amended: striking COR Healthy Communities and inserting Oregon Metro", quote := "In the table titled “Interior and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "d/1", some 18⟩, rules := [{ kind := .effect, who := "National Park System appropriations", what := "amended: striking and inserting specified dollar amounts", amt := "$2,901,195,000; $157,165,000; $173,070,000", quote := "in the matter preceding the first proviso under the heading “National Park Service—Operation" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s426», "d/2", some 19⟩, rules := [{ kind := .effect, who := "Historic Preservation Fund appropriation", what := "amended: striking $205,059,000 and inserting $181,059,000", amt := "$181,059,000", quote := "in the matter preceding the first proviso under the heading “National Park Service—Historic Preservation Fund”," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_75_dE_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s101», "", none⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "transfer funds to another IRS appropriation", cond := ["advance approval of House and Senate Appropriations Committees"], amt := "not to exceed 5 percent", quote := "Not to exceed 5 percent of" }] }],
    worded := [none] }

noncomputable def c_75_dE_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s102», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "maintain an employee training program including specified topics", quote := "The Internal Revenue Service shall maintain" }] }],
    worded := [none] }

noncomputable def c_75_dE_s103 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s103», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "institute and enforce policies safeguarding taxpayer confidentiality and identity", quote := "The Internal Revenue Service shall institute" }] }],
    worded := [none] }

noncomputable def c_75_dE_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s104», "", none⟩, rules := [{ kind := .appropriation, who := "Internal Revenue Service", what := "funds available for improved facilities and 1–800 help line staffing", quote := "Funds made available by this or any" },
        { kind := .duty, who := "Commissioner of Internal Revenue", what := "prioritize 1-800 service improvements and enhance response time", quote := "The Commissioner shall continue to make" }] }],
    worded := [none] }

noncomputable def c_75_dE_s105 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s105», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "send address change notice to former and new address", quote := "The Internal Revenue Service shall issue" },
        { kind := .duty, who := "Internal Revenue Service employee", what := "give special consideration to offer-in-compromise from payroll fraud victim", quote := "an officer or employee of the" }] }],
    worded := [none] }

noncomputable def c_75_dE_s106 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s106», "", none⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "use funds to target citizens for exercising First Amendment rights", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_75_dD_s119D, c_75_dD_s119E, c_75_dD_s119G, c_75_dD_s119H, c_75_dD_s119J, c_75_dD_s121, c_75_dD_s123, c_75_dD_s124, c_75_dD_s125, c_75_dD_s126, c_75_dD_s127, c_75_dD_s130, c_75_dD_s140, c_75_dD_s141, c_75_dD_s142, c_75_dD_s150, c_75_dD_s151, c_75_dD_s152, c_75_dD_s153, c_75_dD_s154, c_75_dD_s155, c_75_dD_s156, c_75_dD_s160, c_75_dD_s161, c_75_dD_s162, c_75_dD_s163, c_75_dD_s164, c_75_dD_s165, c_75_dD_s166, c_75_dD_s170, c_75_dD_s171, c_75_dD_s180, c_75_dD_s181, c_75_dD_s182, c_75_dD_s183, c_75_dD_s184, c_75_dD_s185, c_75_dD_s186, c_75_dD_s187, c_75_dD_s188, c_75_dD_s189, c_75_dD_s190, c_75_dD_s191, c_75_dD_s192, c_75_dD_s193, c_75_dD_s194, c_75_dD_s201, c_75_dD_s202, c_75_dD_s203, c_75_dD_s204, c_75_dD_s205, c_75_dD_s206, c_75_dD_s207, c_75_dD_s208, c_75_dD_s209, c_75_dD_s210, c_75_dD_s211, c_75_dD_s212, c_75_dD_s214, c_75_dD_s215, c_75_dD_s216, c_75_dD_s217, c_75_dD_s218, c_75_dD_s219, c_75_dD_s220, c_75_dD_s221, c_75_dD_s222, c_75_dD_s223, c_75_dD_s224, c_75_dD_s225, c_75_dD_s226, c_75_dD_s227, c_75_dD_s228, c_75_dD_s229, c_75_dD_s230, c_75_dD_s231, c_75_dD_s232, c_75_dD_s233, c_75_dD_s234, c_75_dD_s235, c_75_dD_s236, c_75_dD_s237, c_75_dD_s238, c_75_dD_s239, c_75_dD_s240, c_75_dD_s241, c_75_dD_s242, c_75_dD_s243, c_75_dD_s244, c_75_dD_s401, c_75_dD_s402, c_75_dD_s403, c_75_dD_s404, c_75_dD_s405, c_75_dD_s406, c_75_dD_s407, c_75_dD_s408, c_75_dD_s409, c_75_dD_s410, c_75_dD_s411, c_75_dD_s412, c_75_dD_s413, c_75_dD_s414, c_75_dD_s415, c_75_dD_s416, c_75_dD_s417, c_75_dD_s418, c_75_dD_s419, c_75_dD_s420, c_75_dD_s421, c_75_dD_s422, c_75_dD_s423, c_75_dD_s425, c_75_dD_s426, c_75_dE_s101, c_75_dE_s102, c_75_dE_s103, c_75_dE_s104, c_75_dE_s105, c_75_dE_s106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_75_dD_s119D, c_75_dD_s119E, c_75_dD_s119G, c_75_dD_s119H, c_75_dD_s119J, c_75_dD_s121, c_75_dD_s123, c_75_dD_s124, c_75_dD_s125, c_75_dD_s126, c_75_dD_s127, c_75_dD_s130, c_75_dD_s140, c_75_dD_s141, c_75_dD_s142, c_75_dD_s150, c_75_dD_s151, c_75_dD_s152, c_75_dD_s153, c_75_dD_s154, c_75_dD_s155, c_75_dD_s156, c_75_dD_s160, c_75_dD_s161, c_75_dD_s162, c_75_dD_s163, c_75_dD_s164, c_75_dD_s165, c_75_dD_s166, c_75_dD_s170, c_75_dD_s171, c_75_dD_s180, c_75_dD_s181, c_75_dD_s182, c_75_dD_s183, c_75_dD_s184, c_75_dD_s185, c_75_dD_s186, c_75_dD_s187, c_75_dD_s188, c_75_dD_s189, c_75_dD_s190, c_75_dD_s191, c_75_dD_s192, c_75_dD_s193, c_75_dD_s194, c_75_dD_s201, c_75_dD_s202, c_75_dD_s203, c_75_dD_s204, c_75_dD_s205, c_75_dD_s206, c_75_dD_s207, c_75_dD_s208, c_75_dD_s209, c_75_dD_s210, c_75_dD_s211, c_75_dD_s212, c_75_dD_s214, c_75_dD_s215, c_75_dD_s216, c_75_dD_s217, c_75_dD_s218, c_75_dD_s219, c_75_dD_s220, c_75_dD_s221, c_75_dD_s222, c_75_dD_s223, c_75_dD_s224, c_75_dD_s225, c_75_dD_s226, c_75_dD_s227, c_75_dD_s228, c_75_dD_s229, c_75_dD_s230, c_75_dD_s231, c_75_dD_s232, c_75_dD_s233, c_75_dD_s234, c_75_dD_s235, c_75_dD_s236, c_75_dD_s237, c_75_dD_s238, c_75_dD_s239, c_75_dD_s240, c_75_dD_s241, c_75_dD_s242, c_75_dD_s243, c_75_dD_s244, c_75_dD_s401, c_75_dD_s402, c_75_dD_s403, c_75_dD_s404, c_75_dD_s405, c_75_dD_s406, c_75_dD_s407, c_75_dD_s408, c_75_dD_s409, c_75_dD_s410, c_75_dD_s411, c_75_dD_s412, c_75_dD_s413, c_75_dD_s414, c_75_dD_s415, c_75_dD_s416, c_75_dD_s417, c_75_dD_s418, c_75_dD_s419, c_75_dD_s420, c_75_dD_s421].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_75_dD_s422, c_75_dD_s423, c_75_dD_s425, c_75_dD_s426, c_75_dE_s101, c_75_dE_s102, c_75_dE_s103, c_75_dE_s104, c_75_dE_s105, c_75_dE_s106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N29
