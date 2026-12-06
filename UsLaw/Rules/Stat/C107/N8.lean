import UsLaw.Kernel.Norm
import UsLaw.Stat.C107.S3
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Stat.C107.N8
open UsLaw

noncomputable def c_56_s1012 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s1012», "c", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Transportation and Department of Justice", what := "authorized necessary amounts to carry out section 5103a of title 49", refs := [⟨UsLaw.Usc.T49.«s5103a», "", none⟩], quote := "authorized to be appropriated for the Department" }] }],
    worded := [some 0] }

noncomputable def c_56_s622 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s622», "e/2", some 0⟩, rules := [{ kind := .exemption, who := "crime victim compensation program", what := "failure to compensate not ground for grant ineligibility", refs := [⟨UsLaw.Usc.T34.«s20101», "", none⟩, ⟨UsLaw.Usc.T34.«s20102», "", none⟩], quote := "shall not render that program ineligible" }] }],
    worded := [some 0] }

noncomputable def c_71_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s1», "", none⟩, rules := [{ kind := .purpose, who := "Aviation and Transportation Security Act", what := "short title", quote := "may be cited as the ‘Aviation" }] }],
    worded := [none] }

noncomputable def c_71_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s101», "g/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "assume civil aviation security functions under chapter 449 of title 49", when := "not later than 3 months after Nov. 19, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s101», "g/2", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "assume air carrier screening contracts at passenger airports", refs := [⟨UsLaw.Stat.C107.«71_s101», "g/1", some 1⟩, ⟨UsLaw.Usc.T49.«s44903», "c", some 15⟩], quote := "Under Secretary may assume the rights and" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s101», "g/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s101», "g/3/A", some 4⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "enter into agreement with Under Secretary to transfer screening contract", refs := [⟨UsLaw.Stat.C107.«71_s101», "g/3/B", some 5⟩], quote := "may enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s101», "g/3/B", some 5⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "enter into screening contract transfer agreement for 180 days, extendable by 90", when := "not later than 90 days after Nov. 19, 2001", refs := [⟨UsLaw.Stat.C107.«71_s101», "g/3/A", some 4⟩], quote := "Under Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s101», "g/4", some 6⟩, rules := [{ kind := .permission, who := "air carriers", what := "enter into agreements to transfer screening property ownership at no cost", quote := "air carriers may enter into agreements with" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s101», "g/5", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "carry out aviation security functions until Under Secretary takes office", quote := "functions of the Under Secretary that relate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_71_s104 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue order prohibiting unauthorized access to flight deck on passenger aircraft", when := "as soon as possible after Nov. 19, 2001", quote := "prohibiting access to the flight deck of aircraft" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue order requiring strengthening of rigid flight deck doors and locks", when := "as soon as possible after Nov. 19, 2001", quote := "requiring the strengthening of the flight deck door" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue order requiring flight deck doors remain locked during flight", exc := ["necessary to permit authorized access or egress"], when := "as soon as possible after Nov. 19, 2001", quote := "requiring that such flight deck doors remain locked" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue order prohibiting unauthorized flight crew members possessing flight deck door keys", when := "as soon as possible after Nov. 19, 2001", quote := "prohibiting the possession of a key to" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "a/2", some 6⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "take other action necessary to ensure aircraft safety and security", when := "as soon as possible after Nov. 19, 2001", quote := "take such other action, including modification of" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "develop and implement cabin monitoring, transponder, and emergency notification methods", when := "as soon as possible after Nov. 19, 2001", refs := [⟨UsLaw.Stat.C107.«71_s104», "b/1", some 8⟩, ⟨UsLaw.Stat.C107.«71_s104», "b/2", some 9⟩, ⟨UsLaw.Stat.C107.«71_s104», "b/3", some 10⟩, ⟨UsLaw.Usc.T49.«s1114», "c", some 11⟩], quote := "may develop and implement methods" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s104», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate commuter flight deck security and issue appropriate orders ensuring inaccessibility", quote := "investigate means of securing the flight deck" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_71_s106 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "develop plan for technical support and financial assistance to small airports", refs := [⟨UsLaw.Stat.C107.«71_s106», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«71_s106», "b/1/B", some 3⟩], quote := "develop a plan to" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/2/A", some 5⟩, rules := [{ kind := .exemption, who := "airport operator", what := "parking restriction rules cease to apply upon certification of safety safeguards", exc := ["Under Secretary notifies operator safeguards are inadequate"], refs := [⟨UsLaw.Stat.C107.«71_s106», "b/1", some 1⟩, ⟨UsLaw.Stat.C107.«71_s106», "b/2/B", some 6⟩], quote := "any security rule, order, or other directive" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/2/B", some 6⟩, rules := [{ kind := .procedure, who := "Under Secretary of Transportation for Security", what := "notify airport operator within specified timeframe that parking restriction must continue", refs := [⟨UsLaw.Stat.C107.«71_s106», "b/2/A", some 5⟩, ⟨UsLaw.Stat.C107.«71_s106», "b/2/B/i", some 7⟩, ⟨UsLaw.Stat.C107.«71_s106», "b/2/B/ii", some 8⟩, ⟨UsLaw.Stat.C107.«71_s106», "b/2/B/iii", some 9⟩, ⟨UsLaw.Stat.C107.«71_s106», "b/2/B/iv", some 10⟩], quote := "time period within which the Secretary may" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "b/2/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s106», "e", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "require scheduled passenger carriers and specified airports to develop security awareness programs", refs := [⟨UsLaw.Usc.T49.«s44903», "c", some 15⟩], quote := "require scheduled passenger air carriers, and airports" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_71_s110 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s110», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s110», "d/1/A", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "report installation schedule for section 44901(c) systems to congressional committees", when := "within 6 months after Nov. 19, 2001", refs := [⟨UsLaw.Usc.T49.«s44901», "c", some 2⟩], quote := "shall report to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s110», "d/1/B", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "report installation dates of each system to congressional committees", when := "within 6 months after Nov. 19, 2001", refs := [⟨UsLaw.Usc.T49.«s44901», "c", some 2⟩], quote := "the dates of installation of each" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s110», "d/1/C", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "report operational date of each installed system to congressional committees", when := "within 6 months after Nov. 19, 2001", refs := [⟨UsLaw.Usc.T49.«s44901», "c", some 2⟩], quote := "the date on which each system" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s110», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "report to congressional committees on screening requirements for small aircraft", when := "within 1 year after Nov. 19, 2001", quote := "shall transmit a report to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_71_s111 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s111», "c", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "complete implementation of 49 U.S.C. 44935(e), (f), (g), and (h)", refs := [⟨UsLaw.Usc.T49.«s44935», "e", some 18⟩, ⟨UsLaw.Usc.T49.«s44935», "f", some 30⟩, ⟨UsLaw.Usc.T49.«s44935», "g", some 55⟩, ⟨UsLaw.Usc.T49.«s44935», "h", some 62⟩], quote := "complete the full implementation of section" },
        { kind := .power, who := "Under Secretary of Transportation for Security", what := "make or continue arrangements for security screener training", quote := "make or continue such arrangements for" }] }],
    worded := [some 0] }

noncomputable def c_71_s113 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s113», "d", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to flight training applications received after Nov. 19, 2001", quote := "applies to applications for training received" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s113», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "work with ICAO and foreign authorities on screening flight candidates", quote := "work with the International Civil Aviation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_71_s117 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s117», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require air carriers to utilize best technology to secure computer reservation systems", quote := "require all such air carriers to utilize" }] }],
    worded := [none] }

noncomputable def c_71_s121 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s121», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "direct reimbursement to airport operators, parking lots, and on-airfield service vendors", when := "fiscal years 2002 and 2003", amt := "$1,500,000,000", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "reimburse operators, lots, or vendors without satisfactory demonstration of eligibility and incurrence", refs := [⟨UsLaw.Stat.C107.«71_s121», "a", some 0⟩, ⟨UsLaw.Stat.C107.«71_s121», "b/1", some 2⟩, ⟨UsLaw.Stat.C107.«71_s121», "b/2", some 3⟩], quote := "may not reimburse an airport operator, on-airport" },
        { kind := .power, who := "Inspector General of the Department of Transportation and Comptroller General", what := "audit financial statements and data and request necessary information", refs := [⟨UsLaw.Stat.C107.«71_s121», "a", some 0⟩], quote := "audit such statements and may request any" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s121», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish in Federal Register procedures for filing reimbursement claims", when := "within 30 days after Nov. 19, 2001", quote := "publish in the Federal Register the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_71_s127 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s127», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant waiver of flight carriage restrictions during national emergency", refs := [⟨UsLaw.Usc.T49.«s115», "", none⟩, ⟨UsLaw.Stat.C107.«71_s127», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«71_s127», "a/2", some 2⟩], quote := "may grant a complete or partial" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s127», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "impose reasonable limitations on waiver", refs := [⟨UsLaw.Stat.C107.«71_s127», "a", some 0⟩], quote := "may impose reasonable limitations on any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_71_s131 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s131», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to require DOT firearm rule modification or authorize firearms", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_71_s133 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s133», "", none⟩, rules := [{ kind := .definition, who := "any term defined in section 40102 of title 49", what := "meaning given term in section 40102", exc := ["otherwise explicitly provided"], scope := "/us/pl/107/71/tI", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [none] }

noncomputable def c_71_s141 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "a", some 0⟩, rules := [{ kind := .effect, who := "personnel, property, records, and unexpended FAA balances", what := "transferred to Transportation Security Administration for transferred functions", quote := "shall be transferred to the Transportation Security" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAA legal documents in effect on transfer date", what := "continue in effect until modified, terminated, superseded, set aside, or revoked", refs := [⟨UsLaw.Stat.C107.«71_s141», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "b/2", some 3⟩, rules := [{ kind := .effect, who := "legal documents", what := "continue in effect until modified, terminated, superseded, or revoked", quote := "that are in effect on the effective" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "c/1", some 5⟩, rules := [{ kind := .effect, who := "pending proceedings and applications before FAA", what := "not affected by Act and continued for transferred functions", refs := [⟨UsLaw.Stat.C107.«71_s141», "c/2", some 6⟩, ⟨UsLaw.Stat.C107.«71_s141», "c/3", some 7⟩], quote := "provisions of this Act shall not affect" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proceeding described in paragraph (1)", what := "may be discontinued or modified as if Act had not enacted", refs := [⟨UsLaw.Stat.C107.«71_s141», "c/1", some 5⟩], quote := "Nothing in this subsection shall be deemed" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide for orderly transfer of pending proceedings from FAA", refs := [⟨UsLaw.Stat.C107.«71_s141», "c/1", some 5⟩], quote := "Secretary of Transportation is authorized to provide" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "d/1", some 9⟩, rules := [{ kind := .effect, who := "suits commenced before Nov. 19, 2001", what := "proceed and have effect as if Act had not enacted", exc := ["d/2, d/3"], quote := "Act shall not affect suits commenced before" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "d/2", some 10⟩, rules := [{ kind := .effect, who := "TSA", what := "substituted for FAA in suits involving transferred functions", refs := [⟨UsLaw.Stat.C107.«71_s141», "d/1", some 9⟩], quote := "with the Transportation Security Administration (to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "TSA", what := "subsequent proceedings in remanded cases proceed under applicable law", refs := [⟨UsLaw.Stat.C107.«71_s141», "d/1", some 9⟩], quote := "subsequent proceedings related to such case shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "e", some 12⟩, rules := [{ kind := .effect, who := "officer of the Federal Aviation Administration", what := "suit or cause of action does not abate by reason of enactment", quote := "No suit, action, or other proceeding" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "f", some 13⟩, rules := [{ kind := .power, who := "officer or employee of the Transportation Security Administration", what := "exercise all authorities previously available to official responsible for transferred function", quote := "may, for purposes of performing a function" }] },
      { loc := ⟨UsLaw.Stat.C107.«71_s141», "g", some 14⟩, rules := [{ kind := .definition, who := "Act", what := "includes amendments made by this Act", scope := "/us/pl/107/71/s141", quote := "term ‘Act’ includes the amendments made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_71_s143 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s143», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive section 47108 and increase maximum obligation for land acquisition", cond := ["grant issued prior to January 1, 1995"], refs := [⟨UsLaw.Usc.T49.«s47108», "", none⟩], quote := "waive the provisions of section 47108" }] }],
    worded := [none] }

noncomputable def c_75_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«75_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«75_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Internet Tax Nondiscrimination Act", quote := "may be cited as the ‘Internet" }] }],
    worded := [none] }

noncomputable def c_87_s319 : Coverage :=
  { sec := UsLaw.Stat.C107.«87_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«87_s319», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "use up to 1 percent of section 5309 funds for oversight", when := "beginning in fiscal year 2002 and thereafter", amt := "<= 1%", refs := [⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5327», "", none⟩], quote := "may use up to 1 percent of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_56_s1012, c_56_s622, c_71_s1, c_71_s101, c_71_s104, c_71_s106, c_71_s110, c_71_s111, c_71_s113, c_71_s117, c_71_s121, c_71_s127, c_71_s131, c_71_s133, c_71_s141, c_71_s143, c_75_s1, c_87_s319]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_56_s1012, c_56_s622, c_71_s1, c_71_s101, c_71_s104, c_71_s106, c_71_s110, c_71_s111, c_71_s113, c_71_s117, c_71_s121, c_71_s127, c_71_s131, c_71_s133, c_71_s141, c_71_s143, c_75_s1, c_87_s319].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C107.N8
