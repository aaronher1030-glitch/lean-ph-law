import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T49.N29
open UsLaw

noncomputable def c_s33_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.90», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "liability for damages or penalties for actions complying with part", quote := "person shall not be held liable for" }] }],
    worded := [none] }

noncomputable def c_s33_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make and preserve accurate transaction records for at least three years", when := "at least three years", refs := [⟨UsLaw.Cfr.T49.«s33.91», "a", some 0⟩], quote := "required to make and preserve for at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain records in sufficient detail to determine compliance", quote := "Records must be maintained in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make records available for examination on demand by authorized representatives", refs := [⟨UsLaw.Cfr.T49.«s33.71», "", none⟩], quote := "must be made available for examination on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "develop, maintain, and submit other required records and reports", quote := "persons must develop, maintain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.91», "e", some 4⟩, rules := [{ kind := .effect, who := "submitted information", what := "deemed confidential under section 705(d) of Defense Production Act", quote := "deemed to be confidential under section 705(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_92 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.92», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p33", what := "applies to transactions in any State, territory, possession, or DC", scope := "United States", quote := "apply to transactions in any State, territory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.92», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p33", what := "applies to deliveries to affiliates, subsidiaries, and intra-entity branches", quote := "apply not only to deliveries to other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s33.92», "c", some 2⟩, rules := [{ kind := .effect, who := "prior administrative actions, contracts, and orders", what := "continue in full force and effect under this part", quote := "shall continue in full force and effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s33.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s33.93», "", none⟩, rules := [{ kind := .duty, who := "person", what := "address all communications concerning this part to DPA Activities Coordinator", quote := "All communications concerning this part, including requests" }] }],
    worded := [none] }

noncomputable def c_s350_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.101», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "provide direction for MCSAP and High Priority funding", quote := "purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s350_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.103», "", none⟩, rules := [{ kind := .effect, who := "FMCSA financial assistance programs", what := "changes take effect for FY 2021 and beyond", when := "beginning October 1, 2020", quote := "take effect for fiscal year 2021" }] }],
    worded := [none] }

noncomputable def c_s350_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "", none⟩, rules := [{ kind := .definition, who := "Administrative takedown funds", what := "funds deducted by FMCSA for training and administration", quote := "Administrative takedown funds means funds FMCSA deducts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle (CMV)", what := "motor vehicle with GVW, GVWR, GCW, GCWR >= 10,001 lbs", quote := "gross vehicle weight (GVW), gross vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "2", some 1⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle (CMV)", what := "motor vehicle designed or used for >= 16 passengers", quote := "designed or used to transport 16 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "3", some 2⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle (CMV)", what := "motor vehicle transporting placarded hazardous materials", quote := "used in the transportation of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Compatible or compatibility", what := "State CMV safety rules meeting prescribed federal standards", refs := [⟨UsLaw.Cfr.T49.«s350.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩], quote := "Compatible or compatibility means State laws, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "provide grants to reduce CMV crashes and injuries", quote := "MCSAP is a Federal formula grant program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "ensure federal and state partnerships improve CMV safety", refs := [⟨UsLaw.Cfr.T49.«s350.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.201», "b/4", some 5⟩], quote := "purpose of MCSAP is to ensure FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "promote safe CMV transportation via targeted investments", quote := "Making targeted investments to promote safe CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "invest in activities reducing CMV crashes and fatalities", quote := "Investing in activities likely to generate maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "adopt and enforce compatible CMV safety laws and orders", refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "Adopting and enforcing effective and compatible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "improve Statewide safety performance by meeting benchmarks", quote := "Assessing and improving State-wide performance of motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "c", some 6⟩, rules := [{ kind := .other, who := "MCSAP", what := "sets conditions for State participation and uniform enforcement", quote := "MCSAP sets conditions of participation for States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s350_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "a", some 0⟩, rules := [{ kind := .other, who := "MCSAP", what := "driver inspections element", quote := "Driver inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "b", some 1⟩, rules := [{ kind := .other, who := "MCSAP", what := "vehicle inspections element", quote := "Vehicle inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "c", some 2⟩, rules := [{ kind := .other, who := "MCSAP", what := "traffic enforcement element", quote := "Traffic enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "d", some 3⟩, rules := [{ kind := .other, who := "MCSAP", what := "investigations element", quote := "Investigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "e", some 4⟩, rules := [{ kind := .other, who := "MCSAP", what := "new entrant safety audits element", quote := "New entrant safety audits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "f", some 5⟩, rules := [{ kind := .other, who := "MCSAP", what := "international commerce CMV safety programs in Border States", quote := "CMV safety programs focusing on international commerce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "g", some 6⟩, rules := [{ kind := .other, who := "MCSAP", what := "PRISM full participation or acceptable alternative element", when := "beginning October 1, 2020", quote := "full participation in PRISM or an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "h", some 7⟩, rules := [{ kind := .other, who := "MCSAP", what := "accurate, complete, timely, and corrected data element", quote := "Accurate, complete, timely, and corrected data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "i", some 8⟩, rules := [{ kind := .other, who := "MCSAP", what := "public education and awareness element", quote := "Public education and awareness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "j", some 9⟩, rules := [{ kind := .other, who := "MCSAP", what := "other elements prescribed by Administrator", quote := "Other elements that may be prescribed by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s350_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.205», "", none⟩, rules := [{ kind := .right, who := "States", what := "eligible to receive direct MCSAP grants from FMCSA", quote := "Only States are eligible to receive MCSAP" }] }],
    worded := [none] }

noncomputable def c_s350_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "designate a Lead State Agency", quote := "Designate a Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "adopt and enforce compatible CMV safety laws", exc := ["determined inapplicable by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "adopting and enforcing compatible (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "cooperate in enforcement of financial responsibility requirements", quote := "cooperate in the enforcement of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "enforce registration requirements by prohibiting unregistered vehicle operations", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s31134», "", none⟩], quote := "enforce the registration requirements under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide right of entry and inspection for CVSP", quote := "Provide a right of entry (or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure adequate authority, resources, and personnel in CVSP", quote := "Give satisfactory assurances in its CVSP that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assure efforts emphasizing enforcement of traffic laws", quote := "Provide satisfactory assurances that the State will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "assure adequate resources devoted to CVSP administration", quote := "Give satisfactory assurances that the State will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain MOE of Lead State Agency each fiscal year", refs := [⟨UsLaw.Cfr.T49.«s350.225», "", none⟩], quote := "Provide that the MOE of the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State", what := "make CVSP reports available and use FMCSA forms", quote := "Provide that all reports required in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/11", some 11⟩, rules := [{ kind := .duty, who := "State", what := "implement performance-based activities and technology", quote := "Implement performance-based activities, including deployment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/12", some 12⟩, rules := [{ kind := .duty, who := "State", what := "dedicate resources to collect and report accurate safety data", quote := "Establish and dedicate sufficient resources to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/13", some 13⟩, rules := [{ kind := .duty, who := "State", what := "coordinate CVSP and data systems with highway program", refs := [⟨UsLaw.Usc.T23.«s148», "c", some 89⟩], quote := "coordinate the CVSP, data collection, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/14", some 14⟩, rules := [{ kind := .duty, who := "State", what := "participate in required FMCSA IT and data systems", quote := "Ensure participation in information technology and data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/15", some 15⟩, rules := [{ kind := .duty, who := "State", what := "exchange information with other States in timely manner", quote := "Ensure that information is exchanged with other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/16", some 16⟩, rules := [{ kind := .duty, who := "State", what := "grant maximum reciprocity for North American Standard Inspections", quote := "Grant maximum reciprocity for inspections conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/17", some 17⟩, rules := [{ kind := .duty, who := "State", what := "conduct traffic enforcement and inspections in high-risk areas", quote := "conduct comprehensive and highly visible traffic enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/18", some 18⟩, rules := [{ kind := .duty, who := "State", what := "conduct driver or vehicle inspections at safe locations", quote := "driver or vehicle inspections will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/19", some 19⟩, rules := [{ kind := .duty, who := "State", what := "inspect passenger vehicles at planned stops excluding weigh stations", exc := ["imminent or obvious safety hazard exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/20", some 20⟩, rules := [{ kind := .duty, who := "State", what := "assure activities supporting national program elements", refs := [⟨UsLaw.Cfr.T49.«s350.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.207», "a/20/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s350.207», "a/20/ii", some 22⟩, ⟨UsLaw.Cfr.T49.«s350.207», "a/20/iii", some 23⟩], quote := "address activities in support of the national" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/20/i", some 21⟩, rules := [{ kind := .duty, who := "State", what := "remove impaired drivers through drug and alcohol enforcement", quote := "Aimed at removing impaired CMV drivers from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/20/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "train MCSAP personnel to recognize impaired drivers", quote := "Aimed at providing training to MCSAP personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/20/iii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "perform criminal interdiction activities with CMV inspections", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Related to criminal interdiction, including human trafficking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/21", some 24⟩, rules := [{ kind := .duty, who := "State", what := "ensure criminal and size-and-weight activities preserve program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s350.227», "b", some 3⟩], quote := "Ensure that detection of criminal activities and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/22", some 25⟩, rules := [{ kind := .duty, who := "State", what := "ensure consistent, effective, and reasonable sanctions", quote := "Ensure consistent, effective, and reasonable sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/23", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include safe driving information in driver examination manuals", quote := "include in the training manuals for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/24", some 27⟩, rules := [{ kind := .duty, who := "State", what := "require CMV registrants to demonstrate knowledge of safety rules", quote := "Require all registrants of CMVs to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/25", some 28⟩, rules := [{ kind := .duty, who := "State", what := "transmit notice of federal exemptions to inspectors", refs := [⟨UsLaw.Cfr.T49.«s390.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/26", some 29⟩, rules := [{ kind := .duty, who := "State", what := "conduct new entrant safety audits", exc := ["territories exempt under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T49.«s350.207», "b", some 33⟩, ⟨UsLaw.Cfr.T49.«s350.207», "c/1", some 35⟩], quote := "conduct new entrant safety audits of interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/27", some 30⟩, rules := [{ kind := .duty, who := "State", what := "participate fully in PRISM or approved alternative", exc := ["territories exempt under paragraph (c)(2)"], when := "beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T49.«s350.207», "c/2", some 36⟩], quote := "participate fully in PRISM by complying with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/28", some 31⟩, rules := [{ kind := .duty, who := "State", what := "verify possession of hazardous materials safety permits", quote := "cooperate in the enforcement of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/29", some 32⟩, rules := [{ kind := .duty, who := "State", what := "conduct border CMV safety program or forfeit border funds", scope := "Border States", quote := "For Border States, conduct a border CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "b", some 33⟩, rules := [{ kind := .duty, who := "State", what := "verify third party audit work and retain oversight responsibility", cond := ["State uses third parties for audits"], refs := [⟨UsLaw.Cfr.T49.«s350.207», "a/26", some 29⟩], quote := "verify the quality of the work and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "Territories", what := "exempt from new entrant safety audit requirement", refs := [⟨UsLaw.Cfr.T49.«s350.207», "a/26", some 29⟩], quote := "new entrant safety audit requirement under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "Territories", what := "exempt from required PRISM participation date", refs := [⟨UsLaw.Cfr.T49.«s350.207», "a/27", some 30⟩], quote := "required PRISM participation date under paragraph (a)(27)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s350_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CVSP", what := "CVSP is a 3-year plan", quote := "The CVSP is a 3-year plan." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "a/2", some 2⟩, rules := [{ kind := .other, who := "first year of the CVSP", what := "varies by State depending on implementation", quote := "first year of the CVSP varies by State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit 3-year CVSP and first-year budget", refs := [⟨UsLaw.Cfr.T49.«s350.211», "", none⟩], quote := "Lead State Agency must submit a CVSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit annual update, budget, and needed adjustments", refs := [⟨UsLaw.Cfr.T49.«s350.213», "", none⟩], quote := "Lead State Agency must submit an annual update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit first year CVSP or updates by deadline", quote := "Lead State Agency must submit the first year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "b/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "extend document submission deadline up to 30 days", cond := ["good cause"], quote := "Administrator may extend for a period not exceeding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s350_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include statement of goal or mission", refs := [⟨UsLaw.Cfr.T49.«s350.211», "a/1", some 1⟩], quote := "A statement of the Lead State Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include CMV crash and safety program summary", refs := [⟨UsLaw.Cfr.T49.«s350.211», "a/1", some 1⟩], quote := "A program summary of the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/2", some 4⟩, rules := [{ kind := .duty, who := "program summary", what := "identify and address State safety or performance problems", quote := "program summary must identify and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/3", some 5⟩, rules := [{ kind := .duty, who := "program summary", what := "use consistent 12-month data periods", quote := "program summary must use 12-month data periods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/4", some 6⟩, rules := [{ kind := .duty, who := "program summary", what := "show trends supported by multi-year data", quote := "program summary must show trends supported by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe how CVSP addresses national program elements", refs := [⟨UsLaw.Cfr.T49.«s350.203», "", none⟩], quote := "Lead State Agency must include a brief narrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "b/2", some 9⟩, rules := [{ kind := .duty, who := "CVSP", what := "address each national program element", quote := "CVSP must address each national program element" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "c", some 10⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "explain rationale for resource allocation decisions", quote := "Lead State Agency must explain the rationale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe support for impaired CMV driver enforcement", refs := [⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩], quote := "Activities aimed at removing impaired CMV drivers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe support for MCSAP personnel impairment training", refs := [⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩], quote := "Activities aimed at providing an appropriate level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe support for criminal interdiction activities", refs := [⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩], quote := "Criminal interdiction activities and appropriate strategies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe support for registration and financial responsibility", refs := [⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s392.9a», "", none⟩], quote := "Activities to enforce registration requirements and to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "e", some 16⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include quantifiable performance objectives, strategies, and activities", quote := "Lead State Agency must include performance objectives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "f", some 17⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include method for ongoing CVSP monitoring", quote := "Lead State Agency must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "g", some 18⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include first-year budget for allocable costs", refs := [⟨UsLaw.Cfr.T49.«s350.229», "", none⟩], quote := "Lead State Agency must include a budget" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "h", some 19⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include a list of MCSAP contacts", quote := "Lead State Agency must include a list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "i/1", some 21⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "certify compliance with conditions and compatibility review", refs := [⟨UsLaw.Cfr.T49.«s350.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "Lead State Agency must certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "i/1/i", some 22⟩, rules := [{ kind := .duty, who := "certifying official", what := "explain State plan to address incompatible rules", cond := ["law or rule no longer compatible"], refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "i/1/ii", some 23⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit new or amended CMV safety laws", quote := "Lead State Agency must submit to FMCSA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s350_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit annual update with revised goals and certifications", refs := [⟨UsLaw.Cfr.T49.«s350.213», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.213», "g", some 11⟩], quote := "Lead State Agency must submit an annual update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include budget describing expenditures for allocable costs", refs := [⟨UsLaw.Cfr.T49.«s350.229», "", none⟩], quote := "Lead State Agency must include a budget" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "explain rationale for resource allocation decisions", quote := "Lead State Agency must explain the rationale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "d", some 3⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include a list of MCSAP contacts", quote := "Lead State Agency must include a list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "certify meeting MCSAP conditions in § 350.207", refs := [⟨UsLaw.Cfr.T49.«s350.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.213», "e/1", some 5⟩], quote := "Met all the MCSAP conditions in § 350.207" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "certify completing annual compatibility review under § 350.303", refs := [⟨UsLaw.Cfr.T49.«s350.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.213», "e/1", some 5⟩], quote := "Completed the annual review required by § 350.303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/2", some 8⟩, rules := [{ kind := .duty, who := "certifying official", what := "explain State plan to address discrepancy", cond := ["law or rule no longer compatible"], quote := "certifying official must explain the State's plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/3", some 9⟩, rules := [{ kind := .duty, who := "certification", what := "reflect authority to certify on behalf of State", quote := "certification under this paragraph must reflect that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "f", some 10⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit copy of new or amended safety laws", quote := "Lead State Agency must submit to FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "g", some 11⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit other required application announcement information", quote := "Lead State Agency must submit other information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s350_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify Lead State Agency within 30 days of review", when := "within 30 days after review begins", quote := "FMCSA will notify the Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give written explanation and allow CVSP modification", cond := ["approval withheld"], refs := [⟨UsLaw.Cfr.T49.«s350.215», "a/1/ii", some 3⟩], quote := "FMCSA will give the Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/3", some 7⟩, rules := [{ kind := .right, who := "Lead State Agency", what := "modify and resubmit CVSP within 30 days", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T49.«s350.215», "a/2", some 6⟩], quote := "Lead State Agency will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/4", some 8⟩, rules := [{ kind := .other, who := "failure to resubmit", what := "may delay funding or jeopardize MCSAP eligibility", quote := "Failure to resubmit the modified CVSP may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/5", some 9⟩, rules := [{ kind := .penalty, who := "Lead State Agency", what := "disqualification for MCSAP funding for fiscal year", cond := ["final disapproval of resubmitted CVSP"], quote := "Final disapproval of a resubmitted CVSP will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify Lead State Agency within 30 days of review", when := "within 30 days after review begins", quote := "FMCSA will notify the Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/2", some 16⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give written explanation and allow update modification", cond := ["approval withheld"], refs := [⟨UsLaw.Cfr.T49.«s350.215», "b/1/ii", some 13⟩], quote := "FMCSA will give the Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/3", some 17⟩, rules := [{ kind := .right, who := "Lead State Agency", what := "modify and resubmit annual update within 30 days", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T49.«s350.215», "b/2", some 16⟩], quote := "Lead State Agency will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/4", some 18⟩, rules := [{ kind := .other, who := "failure to resubmit", what := "may delay funding or jeopardize MCSAP eligibility", quote := "Failure to resubmit the modified annual update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/5", some 19⟩, rules := [{ kind := .penalty, who := "Lead State Agency", what := "disqualification for MCSAP funding for fiscal year", cond := ["final disapproval of resubmitted annual update"], quote := "Final disapproval of a resubmitted annual update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "c", some 20⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review under 5 U.S.C. chapter 7", cond := ["aggrieved by adverse decision"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s350_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "allocate MCSAP funds to grantees with approved CVSPs", quote := "FMCSA must allocate MCSAP funds to grantees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Territories allocation", what := "at most 0.49 percent of MCSAP funds", amt := "<= 0.49%", scope := "American Samoa, CNMI, Guam, Virgin Islands", quote := "Not more than 0.49 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Territories allocation", what := "half divided equally among Territories", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b/1", some 2⟩], quote := "Half of the MCSAP funds available under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Territories allocation", what := "remaining half allocated proportionally to population", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b/1", some 2⟩], quote := "remaining MCSAP funds available under paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "total amounts calculated under paragraphs (b)(2) and (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.217», "b/3", some 4⟩], quote := "amounts calculated under paragraphs (b)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Territories allocation", what := "adjust proportionally to guarantee minimum $350,000 per Territory", amt := ">= $350,000", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b/4", some 5⟩], quote := "adjusted proportionally, based on population, to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Border States allocation", what := "at most 11 percent of MCSAP funds", amt := "<= 11%", quote := "Not more than 11 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "Border State share", what := "1 share per 25,000 crossings; minimum 8 per port", amt := ">= 8 shares per port", scope := "Mexican border", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩], quote := "1 share per 25,000 annual CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Border State share", what := "1 share per 200,000 crossings; minimum 0.25 share", cond := ["more than 1,000 annual crossings"], amt := ">= 0.25 share per port", scope := "Canadian border", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩], quote := "1 share per 200,000 annual CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "total shares of all Border States", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩], quote := "shares of all Border States calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "divide individual Border State shares by total shares", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s350.217», "c/3", some 12⟩], quote := "individual Border State's shares calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/5", some 14⟩, rules := [{ kind := .effect, who := "Border State share", what := "adjust to between 0.075 and 55 percent of allocation", amt := ">= 0.075%, <= 55%", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s350.217», "c/4", some 13⟩], quote := "adjusted proportionally to ensure that each Border" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/6", some 15⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "multiply percentage by total border allocation", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/5", some 14⟩], quote := "multiplied by the total border allocation available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/7", some 16⟩, rules := [{ kind := .duty, who := "Border State", what := "maintain border enforcement program to retain border allocation", quote := "Border State must maintain a border enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/8", some 17⟩, rules := [{ kind := .effect, who := "Border State allocation", what := "additions to paragraph (d) allocations", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d", some 18⟩], quote := "Allocations made under this paragraph are in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/1/i", some 20⟩, rules := [{ kind := .effect, who := "States allocation", what := "at least 88.51 percent of MCSAP funds", amt := ">= 88.51%", scope := "States including PR, excluding listed territories", quote := "At least 88.51 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/1/ii", some 21⟩, rules := [{ kind := .effect, who := "States allocation", what := "unallocated amounts under (b) and (c) added", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.217», "c", some 7⟩], quote := "amounts made available under paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/1/iii", some 22⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "allocate reallocated border funds to defaulting Border State", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c", some 7⟩], quote := "no portion of the reallocated funds will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "calculate percentage based on 5 equally-weighted factors", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d/1", some 19⟩], quote := "calculated based on each State's percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/3", some 29⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "average State's percentages across 5 factors", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d/2", some 23⟩], quote := "Each State's percentages calculated in paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/4", some 30⟩, rules := [{ kind := .effect, who := "States allocation", what := "adjust percentage to between 0.44 and 4.944 percent", amt := ">= 0.44%, <= 4.944%", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s350.217», "d/3", some 29⟩], quote := "adjusted proportionally to ensure that each State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/5", some 31⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "multiply percentage by total available funds", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d/4", some 30⟩], quote := "multiplied by the total MCSAP funds available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "e/1", some 33⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "total (c)(6) and (d)(5) amounts to find percentage", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s350.217», "d/5", some 31⟩], quote := "dollar amounts calculated under paragraphs (c)(6) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "e/2", some 34⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "determine prior year percentage of total MCSAP funding", quote := "State's percentage of total MCSAP funding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "e/3", some 35⟩, rules := [{ kind := .effect, who := "State allocation", what := "adjust percentage to between 97% and 105% of prior", amt := ">= 97%, <= 105%", refs := [⟨UsLaw.Cfr.T49.«s350.217», "e/1", some 33⟩, ⟨UsLaw.Cfr.T49.«s350.217», "e/2", some 34⟩], quote := "no less than 97 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "f/1", some 37⟩, rules := [{ kind := .effect, who := "MCSAP allocations", what := "subject to withholdings under § 350.231(d)", refs := [⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩], quote := "Allocations made under this section are subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "f/2", some 38⟩, rules := [{ kind := .effect, who := "min and max allocations", what := "apply prior to reduction under § 350.231(d)", refs := [⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩], quote := "applied prior to any reduction under §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "f/3", some 39⟩, rules := [{ kind := .effect, who := "withheld funds", what := "allocated to unaffected States under paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d", some 18⟩, ⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩], quote := "State MCSAP funds affected by § 350.231(d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "f/4", some 40⟩, rules := [{ kind := .exemption, who := "paragraph (e)", what := "does not apply after reduction under § 350.231(d)", refs := [⟨UsLaw.Cfr.T49.«s350.217», "e", some 32⟩, ⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩], quote := "Paragraph (e) of this section does not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s350_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.219», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "issue grants first to lowest undelivered obligations States", cond := ["continuing resolution or FMCSA authorization extension"], quote := "FMCSA may first issue grants to States" }] }],
    worded := [none] }

noncomputable def c_s350_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.221», "", none⟩, rules := [{ kind := .effect, who := "obligated MCSAP funds", what := "remain available for obligation year plus 2 fiscal years", quote := "remain available for the Federal fiscal year" }] }],
    worded := [none] }

noncomputable def c_s350_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "reimburse at least 85 percent of eligible costs", amt := ">= 85%", quote := "FMCSA will reimburse at least 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use in-kind contributions for matching share", quote := "In-kind contributions are acceptable in meeting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use Unified Carrier Registration Agreement amounts for match", exc := ["applied to MOE under § 350.225"], refs := [⟨UsLaw.Cfr.T49.«s350.225», "", none⟩], quote := "States may use amounts generated under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "waives matching share for named Territories", scope := "American Samoa, CNMI, Guam, Virgin Islands", quote := "Administrator waives the requirement for the matching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce or waive matching share via announcement", refs := [⟨UsLaw.Cfr.T49.«s350.223», "c/2", some 6⟩], quote := "As announced in the MCSAP application announcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce or waive matching share on case-by-case basis", refs := [⟨UsLaw.Cfr.T49.«s350.223», "c/2", some 6⟩], quote := "As determined by the Administrator on a" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s350_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain MOE at least equal to 2004-2005 average", exc := ["permanent adjustment under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s350.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.225», "e", some 16⟩], quote := "average level of that expenditure for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain MOE equal to adjusted FY 2021 level", exc := ["permanent adjustment under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s350.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.225», "e", some 16⟩], quote := "level of expenditure in fiscal year 2021" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/1", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow State to exclude demonstration and pilot expenditures", quote := "May allow the State to exclude State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/2", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow exclusion of border and new entrant expenditures", quote := "May allow the State to exclude expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/3", some 6⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow use of Unified Carrier Registration Agreement amounts", exc := ["applied to match under § 350.223"], refs := [⟨UsLaw.Cfr.T49.«s350.223», "", none⟩], quote := "May allow the State to use amounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "exclude Federal funds from MOE calculation", quote := "Requires the State to exclude Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "exclude required State matching funds from MOE", refs := [⟨UsLaw.Cfr.T49.«s350.223», "", none⟩], quote := "Requires the State to exclude State matching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include Lead State Agency base period eligible costs", refs := [⟨UsLaw.Cfr.T49.«s350.225», "b", some 3⟩], quote := "State must include all eligible costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include only currently eligible activities in annual MOE", quote := "State must include only those activities that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "d/1", some 13⟩, rules := [{ kind := .power, who := "FMCSA", what := "waive or modify State's MOE for fiscal year", cond := ["State requests and waiver is reasonable"], quote := "FMCSA may waive or modify the State's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit written request to waive or modify MOE", quote := "Requests to waive or modify the State's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "d/3", some 15⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review request and respond within 120 days", when := "within 120 days following receipt", quote := "provide a response as soon as practicable," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "e", some 16⟩, rules := [{ kind := .power, who := "FMCSA", what := "permanently adjust and reduce State's MOE", cond := ["State requests and has new information unavailable"], when := "after Federal fiscal year 2021", quote := "FMCSA may make a permanent adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s350_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national program elements", what := "eligible for reimbursement under MCSAP", refs := [⟨UsLaw.Cfr.T49.«s350.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.227», "a", some 0⟩], quote := "Activities that support the national program elements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sanitary food transportation inspections", what := "eligible for reimbursement under MCSAP", refs := [⟨UsLaw.Usc.T49.«s5701», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.227», "a", some 0⟩], quote := "Sanitary food transportation inspections performed under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CMV size and weight enforcement", what := "eligible for reimbursement under MCSAP", cond := ["in approved CVSP with standard inspection"], refs := [⟨UsLaw.Cfr.T49.«s350.227», "b", some 3⟩], quote := "Enforcement of CMV size and weight limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "b/2", some 5⟩, rules := [{ kind := .effect, who := "criminal activity detection and enforcement", what := "eligible for reimbursement under MCSAP", cond := ["in approved CVSP with standard inspection"], refs := [⟨UsLaw.Cfr.T49.«s350.227», "b", some 3⟩], quote := "Detection of, and enforcement activities taken as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/1", some 7⟩, rules := [{ kind := .effect, who := "CMV traffic law enforcement activities", what := "eligible for reimbursement under MCSAP", cond := ["documented"], quote := "Documented activities to enforce State traffic laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/2", some 8⟩, rules := [{ kind := .effect, who := "non-CMV traffic law enforcement activities", what := "eligible for reimbursement under MCSAP", cond := ["necessary", "activity level maintained", "funds <= 10%"], refs := [⟨UsLaw.Cfr.T49.«s350.227», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s350.227», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s350.227», "c/2/iii", some 11⟩], quote := "Documented activities to enforce State traffic laws and regulations relating to non-CMVs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/2/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s350_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "establish and publish eligible activity criteria before application", quote := "FMCSA must establish criteria for activities eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure costs are necessary, reasonable, allocable, and allowable", quote := "All costs relating to activities eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "use MCSAP funds for real property or buildings", refs := [⟨UsLaw.Cfr.T49.«s350.229», "c", some 2⟩], quote := "Acquisition of real property or buildings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "use MCSAP funds for medical examiner registry", refs := [⟨UsLaw.Cfr.T49.«s350.229», "c", some 2⟩], quote := "Development, implementation, or maintenance of a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notice of proposed nonconformity to State", cond := ["State not performing according to approved CVSP", "or State not meeting conditions in § 350.207"], refs := [⟨UsLaw.Cfr.T49.«s350.207», "", none⟩], quote := "Administrator may issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth reasons for proposed determination", refs := [⟨UsLaw.Cfr.T49.«s350.231», "a/1", some 1⟩], quote := "notice will set forth the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "b", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "reply to notice addressing discrepancy with documentation", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T49.«s350.231», "a/1", some 1⟩], quote := "State has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "make a final decision", when := "after considering State reply", refs := [⟨UsLaw.Cfr.T49.«s350.231», "b", some 3⟩], quote := "Administrator makes a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩, rules := [{ kind := .effect, who := "notice of proposed determination of nonconformity", what := "becomes final determination of nonconformity", when := "State fails to timely reply", refs := [⟨UsLaw.Cfr.T49.«s350.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.231», "b", some 3⟩], quote := "notice becomes the Administrator's final determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/1", some 8⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in FMCSA withdrawing CVSP approval and withholding funds", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Withdrawing approval of the CVSP and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in withholding up to 5 percent funds", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Up to 5 percent of MCSAP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in withholding up to 10 percent funds", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Up to 10 percent of MCSAP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in withholding up to 25 percent funds", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Up to 25 percent of MCSAP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2/iv", some 13⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in withholding up to 50 percent funds", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Up to 50 percent of MCSAP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "e", some 14⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review under 5 U.S.C. chapter 7", cond := ["State aggrieved by adverse decision"], quote := "may seek judicial review under 5" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s350_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "assist States receiving MCSAP funds to address compatibility", refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s350_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "review and analyze State CMV safety laws", refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "Lead State Agency is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "amend laws to ensure compatibility", when := "within 3 years after new amendment", quote := "State must amend its laws, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit copy of new or amended CMV safety law", when := "immediately after enactment and with next review", quote := "State must submit to FMCSA a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review CMV safety laws and report compatibility determinations", when := "annually", refs := [⟨UsLaw.Cfr.T49.«s350.209», "", none⟩], quote := "State must conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["identical or same effect as FMCSRs"], scope := "interstate non-hazmat commerce", quote := "State provision is compatible and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["more stringent than FMCSRs with safety benefit"], scope := "interstate non-hazmat commerce", quote := "State provision is compatible and enforceable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is not compatible and not enforceable", cond := ["less stringent than FMCSRs"], scope := "interstate non-hazmat commerce", quote := "State provision is not compatible and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["identical or same effect as FMCSRs"], scope := "intrastate non-hazmat commerce", quote := "State provision is compatible and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/3/ii", some 11⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["falls within limited variance under § 350.305 or § 350.307"], scope := "intrastate non-hazmat commerce", refs := [⟨UsLaw.Cfr.T49.«s350.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩], quote := "State provision is compatible and enforceable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/4", some 12⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["identical to HMRs"], scope := "commerce involving hazardous materials", quote := "State provision is compatible and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/5", some 13⟩, rules := [{ kind := .exemption, who := "State CMV safety laws", what := "excluded from annual compatibility review", cond := ["reviewed for commercial driver's license report"], quote := "reviewed for the commercial driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/6", some 14⟩, rules := [{ kind := .duty, who := "State", what := "make definitions compatible with FMCSRs and HMRs", quote := "Definitions of words or terms in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include copy of newly adopted or amended laws", refs := [⟨UsLaw.Cfr.T49.«s350.303», "d/1", some 4⟩], quote := "copy of any State law, regulation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include certification that annual review was performed", refs := [⟨UsLaw.Cfr.T49.«s350.303», "d/1", some 4⟩], quote := "certification that states the annual review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "e/2", some 19⟩, rules := [{ kind := .duty, who := "certifying official", what := "explain State plan to correct discrepancy", cond := ["State CMV safety laws not compatible"], refs := [⟨UsLaw.Cfr.T49.«s350.303», "e/1/ii", some 18⟩], quote := "certifying official must explain the State's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "f", some 20⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give written notice of non-compatibility decision", when := "within 10 days after determination", quote := "FMCSA must give written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "g/1", some 22⟩, rules := [{ kind := .right, who := "State or person", what := "petition Administrator for waiver of non-compatibility decision", quote := "petition the Administrator for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "give petitioner opportunity for hearing on record", when := "before deciding waiver", refs := [⟨UsLaw.Cfr.T49.«s350.303», "g/1", some 22⟩], quote := "Administrator shall give the petitioner an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant waiver expeditiously", cond := ["petitioner demonstrates consistency with public interest and safety"], refs := [⟨UsLaw.Cfr.T49.«s350.303», "g/1", some 22⟩], quote := "Administrator shall grant the waiver as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s350_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "", none⟩, rules := [{ kind := .effect, who := "variances", what := "allowed for State laws for intrastate commerce", quote := "variances are allowed for State laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "exempt CMV from intrastate laws", exc := ["gross weight equals or exceeds 26,001 pounds"], amt := "< 26,001 pounds", quote := "State may exempt a CMV from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "exempt CMV transporting placarded hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s350.305», "a/1", some 1⟩], quote := "State may not exempt a CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "exempt CMV designed or used for 16+ people", amt := ">= 16 people", refs := [⟨UsLaw.Cfr.T49.«s350.305», "a/1", some 1⟩], quote := "State may not exempt a CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "grant intrastate exemptions based on transportation type", exc := ["retained under paragraph (b)(2) or § 350.307"], refs := [⟨UsLaw.Cfr.T49.«s350.305», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩], quote := "may not grant exemptions based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "b/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "retain industry intrastate exemptions in effect pre-April 1988", cond := ["scope of original exemption not amended"], quote := "State may retain those exemptions from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "include intrastate exemptions based on operating distance", exc := ["distance exemptions contained in FMCSRs"], refs := [⟨UsLaw.Cfr.T49.«s350.305», "c/2", some 10⟩], quote := "must not include exemptions based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "distance exemptions in FMCSRs", what := "excluded from distance exemption prohibition", refs := [⟨UsLaw.Cfr.T49.«s350.305», "c/1", some 9⟩], quote := "does not apply to distance exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "d/1", some 12⟩, rules := [{ kind := .permission, who := "State", what := "allow 12-hour intrastate driving limit", cond := ["driver not driving after 16 hours on-duty"], amt := "<= 12 hours driving", quote := "12-hour driving limit, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "d/2", some 13⟩, rules := [{ kind := .permission, who := "State", what := "allow intrastate driving prohibitions at 70/80 hours", amt := "70 hrs/7 days; 80 hrs/8 days", quote := "Driving prohibitions for drivers who have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "d/3", some 14⟩, rules := [{ kind := .permission, who := "State", what := "allow 150-air mile radius or § 395.1(e)(1)(i) radius", amt := ">= 150 air miles", refs := [⟨UsLaw.Cfr.T49.«s395.1», "e/1/i", some 12⟩], quote := "150-air mile radius or the air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "e", some 15⟩, rules := [{ kind := .duty, who := "intrastate CMV driver", what := "be at least 18 years of age", amt := ">= 18 years", quote := "intrastate CMV drivers must be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/1", some 17⟩, rules := [{ kind := .right, who := "intrastate driver", what := "continue to be qualified to operate CMV", cond := ["qualified when standards adopted", "condition not worsened", "no new condition"], refs := [⟨UsLaw.Cfr.T49.«s391.41», "", none⟩], quote := "continue to be qualified to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/2", some 21⟩, rules := [{ kind := .power, who := "State", what := "adopt or continue variance programs for intrastate drivers", cond := ["based on sound medical judgment ensuring safety"], refs := [⟨UsLaw.Cfr.T49.«s391.41», "", none⟩], quote := "State may adopt or continue programs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/3", some 22⟩, rules := [{ kind := .permission, who := "State", what := "omit registry of medical examiners for intrastate variances", refs := [⟨UsLaw.Cfr.T49.«s350.305», "f/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s350.305», "f/2", some 21⟩], quote := "has the option not to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "g", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "grant variance from FMCSRs for intrastate commerce", cond := ["same purpose", "intrastate only", "no adverse safety impact"], quote := "variance will be granted only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "g/3", some 26⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s350_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "consider request to exempt specific industry", cond := ["State submits adequate documentation under paragraphs (a)-(i)"], refs := [⟨UsLaw.Cfr.T49.«s350.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.307», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.307», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.307», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.307», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.307», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.307», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s350.307», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.307», "i", some 8⟩], quote := "FMCSA will only consider a State's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s350_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "have in effect or enforce incompatible CMV provision", refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "State may not have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "initiate proceeding to withdraw approval or withhold funds", cond := ["incompatible law", "non-adoption within 3 years", "or incompatible practice"], refs := [⟨UsLaw.Cfr.T49.«s350.231», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.309», "b/3", some 4⟩], quote := "FMCSA may initiate a proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "c", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "refer hazmat interpretation questions to PHMSA", when := "before proceeding under § 350.231", refs := [⟨UsLaw.Cfr.T49.«s350.231», "", none⟩], quote := "will be referred to the Pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s350_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.401», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make competitive grants and enter cooperative agreements", quote := "Administrator may make competitive grants to" }] }],
    worded := [none] }

noncomputable def c_s350_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "use High Priority Program funds for CMV safety", quote := "FMCSA may use the High Priority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "k", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s350_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "participate in MCSAP under subpart B", refs := [⟨UsLaw.Cfr.T49.«s350.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.403», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.403», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.403», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.403», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.403», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s350.403», "i", some 12⟩, ⟨UsLaw.Cfr.T49.«s350.403», "j", some 13⟩, ⟨UsLaw.Cfr.T49.«s350.403», "k", some 14⟩], quote := "Participate in MCSAP under subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "prepare proposal responsive to High Priority NOFO", refs := [⟨UsLaw.Cfr.T49.«s350.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.403», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.403», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.403», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.403», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.403», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s350.403», "i", some 12⟩, ⟨UsLaw.Cfr.T49.«s350.403», "j", some 13⟩, ⟨UsLaw.Cfr.T49.«s350.403», "k", some 14⟩], quote := "Prepare a proposal that is responsive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "prepare proposal responsive to NOFO", quote := "Prepare a proposal that is responsive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "coordinate proposal with Lead State Agency", exc := ["applicant is Federally-recognized Indian Tribe"], quote := "coordinate the proposal with the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "certify legal authority, resources, and qualified personnel", quote := "Certify that the applicant has the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "designate responsible project administrator and primary contact", quote := "Designate an individual who will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "agree to submit required reports", quote := "Agree to prepare and submit all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "agree to use required forms and criteria", quote := "Agree to use the forms and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "political jurisdiction applicant", what := "certify sanctions consistent with State laws", quote := "Certify that a political jurisdiction will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/viii", some 12⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "certify participation in national databases", quote := "Certify participation in national databases appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "prepare proposal responsive to NOFO", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩], quote := "Prepare a proposal that is responsive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "obtain approved CMV systems and networks plan", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩], quote := "Have a CMV information systems and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/3", some 16⟩, rules := [{ kind := .duty, who := "State", what := "certify activities are consistent with architecture", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩, ⟨UsLaw.Cfr.T49.«s350.405», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s350.405», "b/3/ii", some 18⟩], quote := "Certify to the Administrator that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "agree to execute FMCSA interoperability tests", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩], quote := "Agree to execute interoperability tests developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s350_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.407», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish application instructions in NOFO", when := "at least 30 days before close", amt := ">= 30 days", quote := "FMCSA publishes application instructions and criteria" }] }],
    worded := [none] }

noncomputable def c_s350_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.409», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "receives grant agreement to execute", cond := ["FMCSA awards grant or agreement"], quote := "applicant will receive a grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.409», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "receives notice of denial", cond := ["FMCSA denies grant or agreement"], quote := "applicant will receive a notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.411», "a", some 0⟩, rules := [{ kind := .effect, who := "obligated motor carrier safety funds", what := "available for obligation fiscal year plus two fiscal years", amt := "2 full fiscal years", refs := [⟨UsLaw.Cfr.T49.«s350.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.403», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.403», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.403», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.403», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.403», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s350.403», "i", some 12⟩, ⟨UsLaw.Cfr.T49.«s350.403», "j", some 13⟩, ⟨UsLaw.Cfr.T49.«s350.403», "k", some 14⟩], quote := "available for the rest of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.411», "b", some 1⟩, rules := [{ kind := .effect, who := "obligated ITD funds", what := "available for obligation fiscal year plus four fiscal years", amt := "4 full fiscal years", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩], quote := "available for the rest of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "reimburse at least 85 percent of eligible costs", amt := ">= 85%", quote := "FMCSA will reimburse at least 85" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "b", some 1⟩, rules := [{ kind := .effect, who := "in-kind contributions", what := "acceptable in meeting matching share", cond := ["represent eligible costs under regulations and NOFO"], quote := "In-kind contributions are acceptable in meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce or waive recipient matching share", refs := [⟨UsLaw.Cfr.T49.«s350.413», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.413», "c/2", some 4⟩], quote := "reserves the right to reduce or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.415», "", none⟩, rules := [{ kind := .effect, who := "activities fulfilling § 350.403 objectives", what := "eligible for reimbursement under High Priority Program", refs := [⟨UsLaw.Cfr.T49.«s350.403», "", none⟩], quote := "Activities that fulfill the objectives in" }] }],
    worded := [none] }

noncomputable def c_s350_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.417», "a", some 0⟩, rules := [{ kind := .effect, who := "costs relating to eligible activities", what := "eligible for reimbursement if necessary, reasonable, allocable, allowable", quote := "All costs relating to activities eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.417», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "High Priority Program recipient", what := "use funds for real property or buildings", quote := "High Priority Program funds may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.417», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "High Priority Program recipient", what := "use funds for State registry of medical examiners", quote := "High Priority Program funds may not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "furnish records and documents pursuant to 49 CFR 7", quote := "Certifications and copies of public records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate authenticity fee", what := "set at $12", amt := "$12", quote := "authenticity of documents, $12" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "b", some 1⟩, rules := [{ kind := .effect, who := "locating and determining authenticity service fee", what := "set at $21 per hour", amt := "$21/hr", quote := "rate of $21 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "c", some 2⟩, rules := [{ kind := .effect, who := "public document copy fee", what := "set at $.80 per exposure with minimum $5", amt := "$0.80/exposure, min $5", quote := "rate of $.80 per letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "IT professional staff time fee", what := "set at $50 per hour", amt := "$50/hr", quote := "fee of $50 per hour for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "d/2", some 5⟩, rules := [{ kind := .power, who := "Office of Management Information and Services", what := "set fee for computer searches at current rate", quote := "fee for computer searches will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "d/3", some 6⟩, rules := [{ kind := .effect, who := "computer output printing fee", what := "set at $.10 per page with minimum $1", amt := "$0.10/page, min $1", quote := "rate of $.10 per page of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "Federal, State, or political subdivision agency", what := "exempt from fee for UCRS access for own use", scope := "Unified Carrier Registration System", quote := "No fee shall be charged under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "motor carrier representative", what := "exempt from fee for UCRS access for individual use", scope := "Unified Carrier Registration System", refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩], quote := "No fee shall be charged under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s360_1T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "", none⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "furnish certifications and copies of public records and documents", quote := "Certifications and copies of public records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "pay fee for Director authenticity certificate", amt := "$9.00", quote := "Certificate of the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "pay fee per hour for record authenticity checking", amt := "$16.00 per hour", quote := "Service involved in checking records to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "pay fee per exposure for copying public documents", amt := "$.80 per exposure, min $5.00", quote := "Copies of the public documents, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "d/1", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "pay fee per hour for professional ADP staff time", amt := "$42.00 per hour", quote := "fee of $42.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "d/2", some 5⟩, rules := [{ kind := .effect, who := "FMCSA", what := "set fee for computer searches at current rate", quote := "fee for computer searches will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "d/3", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "pay printing and magnetic tape charges", amt := "$.10 per page, min $.25; $30 per reel", quote := "Printing shall be charged at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s360_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fees at time document is electronically filed", exc := ["insurance fees described in next sentence"], quote := "all filing fees must be paid" },
        { kind := .duty, who := "FMCSA", what := "charge insurance service fee to insurance service account", refs := [⟨UsLaw.Cfr.T49.«s360.3», "a/2", some 2⟩], quote := "service fee for insurance, surety or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request to establish insurance service fee account", quote := "request must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "establish monthly billing date, cycle, and send account bill", quote := "Each account will have a specific" },
        { kind := .duty, who := "account holder", what := "pay account bill within 20 days from billing date", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Payment will be due 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "utilize Federal Claims Collection Standards to encourage payment", quote := "Federal Claims Collection Standards, including disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "account holder", what := "provide bankruptcy information to Office of Registration and Safety", quote := "account holder who files a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/3", some 11⟩, rules := [{ kind := .procedure, who := "payor", what := "pay fees through Pay.gov via bank account or card", quote := "Fees will be payable through the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "b", some 12⟩, rules := [{ kind := .effect, who := "FMCSA", what := "reject any filing not accompanied by appropriate filing fee", quote := "filing that is not accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "c", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assess nonrefundable fees for filings in fee schedule", exc := ["paragraphs (d) and (e) exceptions"], refs := [⟨UsLaw.Cfr.T49.«s360.3», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s360.3», "e", some 17⟩, ⟨UsLaw.Cfr.T49.«s360.3», "f", some 24⟩], quote := "Fees will be assessed for every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "d/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pay separate filing fee for each type of authority", quote := "separate filing fee is required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assess separate fees for temporary operating authority applications", refs := [⟨UsLaw.Cfr.T49.«s360.3», "f", some 24⟩], quote := "Separate fees will be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/1", some 18⟩, rules := [{ kind := .exemption, who := "FMCSA", what := "waive filing fees for applications by government agencies", quote := "Filing fees are waived for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/2", some 19⟩, rules := [{ kind := .exemption, who := "FMCSA", what := "waive filing fees for FTA grant passenger motor carriers", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩, ⟨UsLaw.Usc.T49.«s5316», "", none⟩, ⟨UsLaw.Usc.T49.«s5317», "", none⟩], quote := "Filing fees are waived for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/3/i", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "request fee waiver or reduction at time of filing", quote := "applicant may request a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show fee waiver is in public interest or hardship", quote := "applicant must show that the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify applicant of fee waiver or reduction decision", quote := "FMCSA will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "f", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "pay fees specified in schedule of filing fees", refs := [⟨UsLaw.Cfr.T49.«s390.23», "", none⟩], quote := "Schedule of filing fees: Type of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s360_3T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fees when document tendered for filing", exc := ["insurance fees described in next sentence"], quote := "all filing fees will be payable" },
        { kind := .duty, who := "FMCSA", what := "charge insurance service fee to insurance service account", refs := [⟨UsLaw.Cfr.T49.«s360.3T», "a/2", some 2⟩], quote := "service fee for insurance, surety or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request to establish insurance service fee account", quote := "written request must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "establish monthly billing date, cycle, and send account bill", quote := "Each account will have a specific" },
        { kind := .duty, who := "account holder", what := "pay account bill within 20 days from billing date", quote := "Payment will be due 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "utilize Debt Collection Act procedures to encourage payment", quote := "Debt Collection Act of 1982," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "account holder", what := "provide bankruptcy information to Office of Registration and Safety", quote := "account holder who files a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/3", some 11⟩, rules := [{ kind := .procedure, who := "payor", what := "pay fees by US check, money order, or credit card", quote := "Fees will be payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "b", some 12⟩, rules := [{ kind := .effect, who := "FMCSA", what := "treat filing lacking appropriate filing fee as deficient", exc := ["satisfies deferred payment procedures"], refs := [⟨UsLaw.Cfr.T49.«s360.3T», "a", some 0⟩], quote := "filing that is not accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "c", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assess nonrefundable fees for filings in fee schedule", exc := ["paragraphs (d) and (e) exceptions"], refs := [⟨UsLaw.Cfr.T49.«s360.3T», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s360.3T», "e", some 18⟩, ⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩], quote := "Fees will be assessed for every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "d/1", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit separate fees for related applications in one proceeding", quote := "Separate fees need not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assess separate fees for temporary operating authority applications", refs := [⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩], quote := "Separate fees will be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "d/3", some 17⟩, rules := [{ kind := .power, who := "FMCSA", what := "reject concurrently filed applications and refund filing fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "FMCSA", what := "waive filing fees for applications by government entities", quote := "Filing fees are waived for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/2/i", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "request fee waiver or reduction at time of filing", quote := "applicant may request a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show fee waiver is in public interest or hardship", quote := "applicant must show the waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/2/iii", some 23⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify applicant of fee waiver or reduction decision", quote := "Federal Motor Carrier Safety Administration will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "pay fees specified in schedule of filing fees", quote := "Schedule of filing fees. Type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/1/i", some 27⟩, rules := [{ kind := .duty, who := "FMCSA", what := "suspend work on filing until dishonored check made good", quote := "All work will be suspended on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/1/ii", some 28⟩, rules := [{ kind := .duty, who := "payor", what := "submit $6.00 returned check charge and incurred bank charges", amt := "$6.00", quote := "returned check charge of $6.00" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/1/iii", some 29⟩, rules := [{ kind := .power, who := "FMCSA", what := "dismiss proceeding or reject filing if payment not made", quote := "proceeding will be dismissed or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/2", some 30⟩, rules := [{ kind := .power, who := "FMCSA", what := "require certified check, money order, or card for repeat dishonor", quote := "FMCSA may notify the person that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s360_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "update each fee established in subpart as deemed necessary", quote := "fee established in this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "publish notice of updated fees in Federal Register", quote := "Notice of updated fees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "pay fee applicable on date of filing or request", quote := "Any person submitting a filing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "update fee by updating cost components up to legal maximums", refs := [⟨UsLaw.Cfr.T49.«s360.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s360.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s360.5», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s360.5», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s360.5», "d/4", some 9⟩], quote := "Each fee shall be updated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "direct labor costs", what := "formula: base_level_direct_labor_costs * percentage_changes_in_average_wages_salaries", quote := "Direct labor costs shall be updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop operations overhead and apply factor to updated direct labor", quote := "Operations overhead shall be developed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop office G&A costs and apply factor to updated direct labor", quote := "Office general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop FMCSA G&A costs and apply factor to updated direct labor", quote := "FMCSA general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "adjust publication costs based on known publication cost changes", quote := "Publication costs shall be adjusted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e/1", some 11⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $1 and $30 to nearest $1", quote := "Fees between $1 and $30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e/2", some 12⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $30 and $100 to nearest $10", quote := "Fees between $30 and $100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e/3", some 13⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $100 and $999 to nearest $50", quote := "Fees between $100 and $999" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e/4", some 14⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees above $1,000 to nearest $100", quote := "Fees above $1,000 shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s360_5T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "update each fee established in part as deemed necessary", quote := "fee established in this part may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "publish updated fees in Federal Register", quote := "Updated fees shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "pay fee in effect at time of filing", quote := "Any person submitting a filing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "update each fee by updating cost components", refs := [⟨UsLaw.Cfr.T49.«s360.5T», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s360.5T», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s360.5T», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s360.5T», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s360.5T», "d/4", some 9⟩], quote := "Each fee shall be updated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/1", some 4⟩, rules := [{ kind := .effect, who := "direct labor costs", what := "formula: base_level_direct_labor_costs * percentage_changes_in_average_wages_salaries", quote := "Direct labor costs shall be updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop operations overhead and apply factor to updated direct labor", quote := "Operations overhead shall be developed each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop office G&A costs and apply factor to updated direct labor", quote := "Office general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop FMCSA G&A costs and apply factor to updated direct labor", quote := "FMCSA general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "adjust publication costs based on known publication cost changes", quote := "Publication costs shall be adjusted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e/1", some 11⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $1 and $30 to nearest $1", quote := "Fees between $1 and $30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e/2", some 12⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $30 and $100 to nearest $10", quote := "Fees between $30 and $100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e/3", some 13⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $100 and $999 to nearest $50", quote := "Fees between $100 and $999" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e/4", some 14⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees above $1,000 to nearest $100", quote := "Fees above $1,000 will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s365_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern motor carrier property or passenger registration applications", quote := "Applications for certificates of motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern applications for permits to operate as freight forwarder", quote := "Applications for permits to operate as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern applications for licenses to operate as broker", quote := "Applications for licenses to operate as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "e", some 4⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern applications for intrastate passenger motor carrier regular-route certificates", refs := [⟨UsLaw.Usc.T49.«s13902», "b/3", some 30⟩], quote := "Applications for certificates under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "g", some 6⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern applications for temporary motor carrier authority", quote := "Applications for temporary motor carrier authority." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "h", some 7⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern Mexico-domiciled motor carrier applications for foreign commerce operations", quote := "Applications for Mexico-domiciled motor carriers" },
        { kind := .prohibition, who := "Mexico-domiciled motor carrier", what := "not provide US point-to-point transportation except for international cargo", quote := "Mexico-domiciled motor carrier may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "i", some 8⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern non-North America-domiciled carrier applications for US foreign commerce", quote := "Applications for non-North America-domiciled motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "j", some 9⟩, rules := [{ kind := .exemption, who := "part 365 rules", what := "do not apply to pipeline welding trucks", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "rules in this part do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s365_101T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.101T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "a", some 0⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "motor common or contract carrier", quote := "Applications for certificates and permits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "b", some 1⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "freight forwarder", quote := "Applications for permits to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "d", some 3⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "broker of motor vehicle transportation", quote := "Applications for licenses to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "e", some 4⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", cond := ["intrastate transportation on interstate route"], scope := "intrastate passenger regular routes", refs := [⟨UsLaw.Usc.T49.«s13902», "b/3", some 30⟩], quote := "Applications for certificates under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "g", some 6⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "temporary motor carrier authority", quote := "Applications for temporary motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "h", some 7⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "Mexico-domiciled motor carriers foreign commerce", quote := "Applications for Mexico-domiciled motor carriers" },
        { kind := .prohibition, who := "Mexico-domiciled motor carrier", what := "not provide point-to-point US transportation services", exc := ["for international cargo"], quote := "may not provide point-to-point transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "i", some 8⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "non-North America-domiciled motor carriers", quote := "Applications for non-North America-domiciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "j", some 9⟩, rules := [{ kind := .exemption, who := "pipeline welding trucks", what := "exempt from rules in this part", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "rules in this part do not apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s365_103T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.103T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.103T», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "handle licensing application proceedings using modified procedure", cond := ["possible"], quote := "FMCSA will handle licensing application" },
        { kind := .duty, who := "applicant and protestants", what := "send sworn verified statements to each other and FMCSA", quote := "send statements made under oath" },
        { kind := .prohibition, who := "applicant and protestants", what := "not have personal appearances or formal hearings", quote := "no personal appearances or formal hearings" }] }],
    worded := [none] }

noncomputable def c_s365_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for operating authority by electronically filing Form MCSA-1", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Each applicant must apply for operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for operating authority by electronically filing Form MCSA-1", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Broker of general commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for operating authority by electronically filing Form MCSA-1", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Freight forwarder of general commodities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain forms at Division Office, Service Center, or online", quote := "Obtain forms at a FMCSA Division" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "c", some 5⟩, rules := [{ kind := .other, who := "Form MCSA-1", what := "is URS online application available from FMCSA website", quote := "Form MCSA-1 is the URS online" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s365_105T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.105T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.105T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file appropriate form in OP-1 series", quote := "Each applicant must file the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form OP-1(NNA) for non-North America carrier", quote := "Form OP-1(NNA) must be filed" },
        { kind := .duty, who := "applicant", what := "pay separate filing fee for each authority sought", quote := "separate filing fee in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105T», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain forms at Division Office, Service Center, or online", quote := "Obtain forms at a FMCSA Division" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s365_106T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.106T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new applicant", what := "apply by electronically filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s365.105T», "", none⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "new applicants as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new applicant", what := "apply by electronically filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s365.105T», "", none⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Broker of general commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new applicant", what := "apply by electronically filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s365.105T», "", none⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Freight forwarder of general commodities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "b", some 4⟩, rules := [{ kind := .definition, who := "new applicant", what := "entity applying without current or prior active registration or number", quote := "“new applicant” is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.106T», "c", some 5⟩, rules := [{ kind := .other, who := "Form MCSA-1", what := "is URS online application available on FMCSA website", quote := "Form MCSA-1 is the URS online" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s365_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fitness application", what := "require finding of fitness and opposable only on fitness", quote := "require the finding that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fitness application", what := "require finding of fitness and opposable only on fitness", quote := "Broker of general commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fitness application", what := "require finding of fitness and opposable only on fitness", quote := "Certain types of motor carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "b", some 4⟩, rules := [{ kind := .procedure, who := "motor carrier of passenger public interest applicant", what := "describe application in Form MCSA-1", quote := "public interest” applications as described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "c", some 5⟩, rules := [{ kind := .procedure, who := "intrastate motor passenger applicant", what := "describe application in Form MCSA-1", refs := [⟨UsLaw.Usc.T49.«s13902», "b/3", some 30⟩], quote := "Intrastate motor passenger applications under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d/1", some 7⟩, rules := [{ kind := .duty, who := "motor carrier of household goods applicant", what := "provide evidence and notice copy of arbitration program", refs := [⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14708», "b/2", some 3⟩], quote := "Provide evidence of participation in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d/2", some 8⟩, rules := [{ kind := .duty, who := "motor carrier of household goods applicant", what := "identify tariff and provide copy of availability notice", refs := [⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13702», "c", some 17⟩], quote := "Identify its tariff and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d/3", some 9⟩, rules := [{ kind := .duty, who := "motor carrier of household goods applicant", what := "provide evidence of familiarity and compliance with consumer protection laws", refs := [⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩], quote := "Provide evidence that it has access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "d/4", some 10⟩, rules := [{ kind := .duty, who := "motor carrier of household goods applicant", what := "disclose relationships with motor carriers, forwarders, or brokers within 3 years", refs := [⟨UsLaw.Cfr.T49.«s365.107», "a", some 0⟩], quote := "Disclose any relationship involving common" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/1", some 12⟩, rules := [{ kind := .power, who := "FMCSA", what := "entertain TA applications only upon emergency declaration", refs := [⟨UsLaw.Cfr.T49.«s390.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "entertained only when an emergency declaration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/2", some 13⟩, rules := [{ kind := .duty, who := "temporary authority applicant", what := "request temporary authority by filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "Temporary authority must be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/3", some 14⟩, rules := [{ kind := .right, who := "temporary authority applicant", what := "application is not subject to protest", refs := [⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "not subject to protest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/4", some 15⟩, rules := [{ kind := .duty, who := "motor carrier granted temporary authority", what := "comply with financial responsibility requirements", refs := [⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "must comply with financial responsibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107», "e/5", some 16⟩, rules := [{ kind := .effect, who := "temporary authority applicant", what := "eligible for temporary authority only if U.S.-domiciled", refs := [⟨UsLaw.Cfr.T49.«s365.107», "e", some 11⟩], quote := "Only a U.S.-domiciled motor carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s365_107T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.107T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fitness application", what := "require only finding of fitness and opposable only on fitness", quote := "require only the finding that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fitness application", what := "require only finding of fitness and opposable only on fitness", quote := "Motor carrier brokerage of general commodities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fitness application", what := "require only finding of fitness and opposable only on fitness", quote := "Certain types of motor passenger applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "b", some 4⟩, rules := [{ kind := .procedure, who := "motor passenger public interest applicant", what := "describe application in Form OP-1 (P)", quote := "public interest” applications as described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "c", some 5⟩, rules := [{ kind := .procedure, who := "intrastate motor passenger applicant", what := "describe application in Form OP-1, Schedule B", refs := [⟨UsLaw.Usc.T49.«s13902», "b/3", some 30⟩], quote := "Intrastate motor passenger applications under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "d/1", some 7⟩, rules := [{ kind := .effect, who := "motor common carrier of household goods application", what := "require finding of fitness, willingness, and ability", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "d", some 6⟩], quote := "applicant is fit, willing, and able" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "d/2", some 8⟩, rules := [{ kind := .effect, who := "motor common carrier of household goods application", what := "require finding service will serve useful public purpose", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "d", some 6⟩], quote := "service proposed will serve a useful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "e/1", some 10⟩, rules := [{ kind := .effect, who := "contract carrier, broker, or forwarder HHG application", what := "require finding of fitness, willingness, and ability", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "e", some 9⟩], quote := "applicant is fit, willing, and able" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "e/2", some 11⟩, rules := [{ kind := .effect, who := "contract carrier, broker, or forwarder HHG application", what := "require finding transportation is consistent with public interest and policy", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "e", some 9⟩, ⟨UsLaw.Usc.T49.«s13101», "", none⟩], quote := "transportation to be provided will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "f", some 12⟩, rules := [{ kind := .effect, who := "temporary authority application", what := "require finding of immediate unmet transportation need", quote := "require a finding that there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.107T», "g", some 13⟩, rules := [{ kind := .power, who := "FMCSA", what := "entertain TA applications only in exceptional circumstances with documented need", refs := [⟨UsLaw.Cfr.T49.«s365.107T», "f", some 12⟩], quote := "entertained only in exceptional circumstances (i.e." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s365_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/1", some 1⟩, rules := [{ kind := .power, who := "FMCSA staff", what := "correct minor errors without notification to applicant", quote := "Minor errors will be corrected without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "reject materially incomplete applications", quote := "Materially incomplete applications will be rejected" },
        { kind := .power, who := "FMCSA staff", what := "accept applications in substantial compliance with rules", quote := "substantial compliance with these rules may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "reject applications with Unsatisfactory DOT safety fitness ratings", quote := "Applicants with “Unsatisfactory” safety fitness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "review compliant applications accompanied by evidence of financial responsibility", quote := "staff will review completed applications that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form BMC-91, 91X, or BMC 82 within 90 days", when := "within 90 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109», "a/5", some 5⟩], quote := "Form BMC-91 or 91X or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "property broker", what := "file Form BMC-84 or BMC-85 within 90 days", when := "within 90 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109», "a/5", some 5⟩], quote := "Form BMC-84—Surety bond or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "household goods carrier or forwarder", what := "file Form BMC-34 or BMC 83 within 90 days", when := "within 90 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109», "a/5", some 5⟩], quote := "Form BMC-34 or BMC 83" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form BOC-3 within 90 days after publication", when := "within 90 days after FMCSA Register notice", quote := "submit Form BOC-3—Designation of Agents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not commence operations requiring tariffs until tariffs are in effect", quote := "may not commence such operations until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "a/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete all applications in English", quote := "applications must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109», "b", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish application summary in FMCSA Register", quote := "summary of the application will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s365_109T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.109T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/1", some 1⟩, rules := [{ kind := .power, who := "FMCSA staff", what := "correct minor errors without notification to applicant", quote := "Minor errors will be corrected without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "reject materially incomplete applications", quote := "Materially incomplete applications will be rejected" },
        { kind := .power, who := "FMCSA staff", what := "accept applications in substantial compliance with rules", quote := "substantial compliance with these rules may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "reject applications with Unsatisfactory DOT safety fitness ratings", quote := "Applicants with “Unsatisfactory” safety fitness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FMCSA staff", what := "review compliant applications accompanied by evidence of financial responsibility", quote := "staff will review completed applications that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form BMC-91, 91X, or BMC 82 within 20 days", when := "within 20 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109T», "a/5", some 5⟩], quote := "Form BMC-91 or 91X or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "property broker", what := "file Form BMC-84 or BMC-85 within 20 days", when := "within 20 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109T», "a/5", some 5⟩], quote := "Form BMC-84—Surety bond or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "household goods carrier or forwarder", what := "file Form BMC 34 or BMC 83 within 20 days", when := "within 20 days after FMCSA Register notice", refs := [⟨UsLaw.Cfr.T49.«s365.109T», "a/5", some 5⟩], quote := "Form BMC 34 or BMC 83" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form BOC-3 within 20 days after publication", when := "within 20 days after FMCSA Register notice", quote := "submit Form BOC-3—designation of legal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not commence operations requiring tariffs until tariffs are in effect", quote := "may not commence such operations until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "a/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete all applications in English", quote := "applications must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.109T», "b", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish preliminary grant summary in FMCSA Register", quote := "summary of the application will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s365_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.110», "", none⟩, rules := [{ kind := .effect, who := "motor carrier operating commercial motor vehicles", what := "operating authority becomes permanent only upon completing safety assurance program", refs := [⟨UsLaw.Usc.T49.«s31132», "", none⟩], quote := "does not become permanent until the" }] }],
    worded := [none] }

noncomputable def c_s365_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.111», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal rejection of application within 10 days of letter", when := "within 10 days of rejection letter", quote := "right to appeal rejection of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.111», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "application deemed properly filed as of appeal decision date", cond := ["appeal successful and filing found proper"], quote := "application shall be deemed to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_111T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.111T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.111T», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal rejection of application within 10 days of letter", when := "within 10 days of rejection letter", quote := "right to appeal rejection of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.111T», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "application deemed properly filed as of appeal decision date", cond := ["appeal successful and filing found proper"], quote := "application shall be deemed to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.113», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "supplement evidence once application is filed", cond := ["approved by FMCSA"], quote := "may supplement evidence only with approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.113», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "entertain amendments to application at FMCSA's discretion", quote := "entertained at the discretion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.115», "a", some 0⟩, rules := [{ kind := .right, who := "interested persons", what := "file protests within 10 days of publication", when := "within 10 days after FMCSA Register publication", quote := "have 10 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.115», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "published grant becomes effective by certificate, permit, or license", cond := ["no one opposes application"], quote := "published in the FMCSA Register will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.117», "", none⟩, rules := [{ kind := .right, who := "interested persons", what := "request application copy by contacting designated contract agent", when := "after publication", quote := "request a copy of the application" }] }],
    worded := [none] }

noncomputable def c_s365_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.119», "", none⟩, rules := [{ kind := .duty, who := "opposing parties", what := "send copy of protest to applicant and FMCSA", cond := ["application is opposed"], quote := "required to send a copy of" },
        { kind := .duty, who := "opposing parties", what := "include sworn verified statements in all protests", quote := "protests must include statements made under" },
        { kind := .prohibition, who := "applicant and opposing parties", what := "not have personal appearances or formal hearings", quote := "no personal appearances or formal hearings" }] }],
    worded := [none] }

noncomputable def c_s365_119T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.119T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.119T», "", none⟩, rules := [{ kind := .duty, who := "opposing parties", what := "send copy of protest to applicant", cond := ["application is opposed"], quote := "required to send a copy of" }] }],
    worded := [none] }

noncomputable def c_s365_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.121», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply statement within 20 days after publication", cond := ["application is opposed"], when := "within 20 days after FMCSA Register publication", quote := "applicant may file a reply statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not include new evidence in reply statement", quote := "reply statement may not contain new" },
        { kind := .duty, who := "applicant", what := "only rebut or explain matters previously raised in reply", quote := "only rebut or further explain matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.121», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "reply statement and separate legal arguments need not be verified", quote := "reply statement need not be notarized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s365_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.123», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "request dismissal in writing to withdraw application", cond := ["applicant wishes to withdraw application"], quote := "request dismissal in writing" }] }],
    worded := [none] }

noncomputable def c_s365_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.201», "", none⟩, rules := [{ kind := .definition, who := "protest", what := "filing made by person wishing to oppose operating authority request", quote := "oppose a request for operating authority" },
        { kind := .definition, who := "protestant", what := "person filing a valid protest", quote := "person filing a valid protest is" }] }],
    worded := [none] }

noncomputable def c_s365_201T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.201T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.201T», "", none⟩, rules := [{ kind := .definition, who := "protest", what := "filing made by person wishing to oppose permanent authority request", quote := "oppose a request for permanent authority" },
        { kind := .definition, who := "protestant", what := "person filing a valid protest", quote := "person filing a valid protest becomes" }] }],
    worded := [none] }

noncomputable def c_s365_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.203», "", none⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest at FMCSA within 10 days of notice", when := "within 10 days after notice appears", quote := "protest shall be filed (received at" },
        { kind := .duty, who := "protestant", what := "send protest copy to applicant's representative simultaneously", quote := "copy of the protest shall be" },
        { kind := .penalty, who := "protestant", what := "waive further participation in proceeding", cond := ["failure to file timely protest"], quote := "Failure timely to file a protest" }] }],
    worded := [none] }

noncomputable def c_s365_203T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.203T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.203T», "", none⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest at FMCSA within 10 days of notice", when := "within 10 days after notice appears", quote := "protest shall be filed (received at" },
        { kind := .duty, who := "protestant", what := "send protest copy to applicant's representative simultaneously", quote := "copy of the protest shall be" },
        { kind := .penalty, who := "protestant", what := "waive further participation in proceeding", cond := ["failure to file timely protest"], quote := "Failure timely to file a protest" }] }],
    worded := [none] }

noncomputable def c_s365_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.205», "a", some 0⟩, rules := [{ kind := .duty, who := "protestant", what := "include all relied-upon information in protest", quote := "information upon which the protestant plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.205», "b", some 1⟩, rules := [{ kind := .duty, who := "protestant", what := "verify protest under specified penalty of perjury certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "protest must be verified, as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.205», "c", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "reject protest not in substantial compliance with standards", quote := "these rules may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.205», "d", some 3⟩, rules := [{ kind := .duty, who := "protestant", what := "respond directly to statutory standards for FMCSA review", refs := [⟨UsLaw.Cfr.T49.«s365.107», "", none⟩], quote := "Protests must respond directly to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s365_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.207», "", none⟩, rules := [{ kind := .duty, who := "protestant", what := "inform FMCSA and applicant in writing to withdraw", cond := ["wishing to withdraw from proceeding"], quote := "inform the FMCSA and applicant in" }] }],
    worded := [none] }

noncomputable def c_s365_301T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.301T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.301T», "", none⟩, rules := [{ kind := .effect, who := "application proceedings", what := "governed by FMCSA Rules of Practice except as designated", quote := "all application proceedings are governed by" }] }],
    worded := [none] }

noncomputable def c_s365_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.303», "", none⟩, rules := [{ kind := .duty, who := "person", what := "contact party or serve pleading through its representative", quote := "do so through its representative" },
        { kind := .duty, who := "FMCSA", what := "list representative phone, FAX, and address in Register", quote := "representative shall be listed in the" }] }],
    worded := [none] }

noncomputable def c_s365_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve all pleadings and letters on FMCSA and participants", exc := ["reply to motion served only on moving party"], quote := "serve all pleadings and letters on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.305», "b", some 1⟩, rules := [{ kind := .duty, who := "protestant", what := "serve pleadings and letters on only FMCSA and applicant", quote := "need serve only the FMCSA and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.307», "", none⟩, rules := [{ kind := .duty, who := "responding party", what := "file reply to motion within 5 days of filing", when := "within 5 days of motion filing date", quote := "Replies to motions filed under this" }] }],
    worded := [none] }

noncomputable def c_s365_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.309», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "not file applications or supporting evidence by FAX", quote := "FAX filings of applications and supporting" },
        { kind := .permission, who := "party", what := "file protests and reply or rebuttal evidence by FAX", quote := "accept FAX filings of protests and" },
        { kind := .duty, who := "party filing by FAX", what := "follow FAX filing with original document plus one copy", quote := "must be followed by the original" }] }],
    worded := [none] }

noncomputable def c_s365_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.401», "", none⟩, rules := [{ kind := .purpose, who := "rules in this subpart", what := "define transfer reporting procedures for carriers, brokers, and forwarders", exc := ["STB approval under 49 U.S.C. 14303"], refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "rules in this subpart define the" }] }],
    worded := [none] }

noncomputable def c_s365_401T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.401T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, rules := [{ kind := .purpose, who := "rules in this subpart", what := "define operating rights transfer approval procedures", quote := "These rules define the procedures that" }] }],
    worded := [none] }

noncomputable def c_s365_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403», "a", some 0⟩, rules := [{ kind := .definition, who := "Transfer", what := "transaction where operating authority is assumed by another person", refs := [⟨UsLaw.Cfr.T49.«s365.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s365.403», "c", some 2⟩], quote := "Transfer means any transaction in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Operating authority", what := "registration issued under 49 U.S.C. 13902, 13903, or 13904", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Operating authority means a registration required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or trustee, receiver, or representative", quote := "Person. An individual, partnership, corporation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s365_403T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.403T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Transfer", what := "transactions subject to 49 U.S.C. 10926 and property broker license sales", quote := "Transfers include all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not effect foreclosure transferring operating right without approval of FMCSA", quote := "may not be effected without approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Operating rights", what := "certificates and permits issued to motor carriers", quote := "Certificates and permits issued to motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Operating rights", what := "permits issued to freight forwarders", quote := "Permits issued to freight forwarders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Operating rights", what := "licenses issued to property brokers", quote := "Licenses issued to property brokers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Operating rights", what := "Certificates of Registration and authority under gateway elimination regulations", quote := "Certificates of Registration issued to motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "c", some 8⟩, rules := [{ kind := .definition, who := "Certificate of registration", what := "evidence of right to engage in interstate commerce within single State", quote := "The evidence of a motor carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "d", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, business form, or representative", quote := "An individual, partnership, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "e", some 10⟩, rules := [{ kind := .definition, who := "Record holder", what := "person shown on FMCSA records as legal owner of operating rights", quote := "The person shown on the records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "f", some 11⟩, rules := [{ kind := .definition, who := "Control", what := "relationship including actual control, legal control, and power to exercise control", quote := "A relationship between persons that includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "g", some 12⟩, rules := [{ kind := .definition, who := "Category 1 transfers", what := "transactions where transferee is not an FMCSA carrier nor affiliated", quote := "Transactions in which the person to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.403T», "h", some 13⟩, rules := [{ kind := .definition, who := "Category 2 transfers", what := "transactions where transferee is an FMCSA carrier or affiliated", quote := "Transactions in which the person to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s365_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.405», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee and transferor", what := "report every transfer of operating authority using Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s390.201», "d/5", some 21⟩], quote := "must be reported by both the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferee and transferor", what := "furnish full name, address, and USDOT Numbers", quote := "Full name, address and USDOT Numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transferee and transferor", what := "furnish a copy of the operating authority being transferred", quote := "A copy of the operating authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s365_405T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.405T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and two copies of Form OP-FC-1 and attachments", when := "at least 10 days before consummation", refs := [⟨UsLaw.Cfr.T49.«s365.405T», "b/1/viii", some 12⟩], quote := "must be filed with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "consummate the transaction subject to subsequent FMCSA approval", when := "after expiration of 10-day period", refs := [⟨UsLaw.Cfr.T49.«s365.405T», "a/1", some 1⟩], quote := "applicants may consummate the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish full name, address, and signatures of transferee and transferor", quote := "Full name, address, and signatures of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish copy of transferor operating authority involved in transfer", quote := "A copy of the transferor's operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish short summary of essential terms of the transaction", quote := "A short summary of the essential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish status of proceedings for transfer of corresponding State certificates", cond := ["relevant"], quote := "the status of proceedings for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish statement whether transfer significantly affects quality of human environment", quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "certify current respective safety ratings by USDOT", quote := "Certification by transferor and transferee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "certify transferee has sufficient insurance coverage under 49 U.S.C. 13906", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "Certification by the transferee that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/viii", some 12⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "furnish information demonstrating consistency with national transportation policy and approval criteria", refs := [⟨UsLaw.Cfr.T49.«s365.409T», "", none⟩], quote := "Information to demonstrate that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/1/ix", some 13⟩, rules := [{ kind := .duty, who := "Category 1 and 2 applicant", what := "certify transferee is not domiciled in or controlled by Mexico", cond := ["motor carrier operating rights are transferred"], quote := "certification by the transferee that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "Category 2 applicant", what := "submit names of carrier affiliates of transferee", quote := "Name(s) of the carrier(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.405T», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Category 2 applicant", what := "submit aggregate revenues of parties from interstate transportation sources", quote := "Aggregate revenues of the transferor, transferee" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s365_407T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.407T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.407T», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give notice of approved transfer applications through FMCSA Register publication", quote := "The FMCSA will give notice of" }] }],
    worded := [none] }

noncomputable def c_s365_409T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.409T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.409T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.409T», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer", what := "approved under this section", cond := ["not subject to 49 U.S.C. 14303", "consistent with public interest"], refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩, ⟨UsLaw.Cfr.T49.«s365.409T», "b", some 1⟩], quote := "A transfer will be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.409T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.409T», "c", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "deny transfer", cond := ["transferor or transferee has Unsatisfactory safety fitness rating"], refs := [⟨UsLaw.Cfr.T49.«s365.405T», "", none⟩], quote := "the transfer may be denied" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s365_411T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.411T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.411T», "a", some 0⟩, rules := [{ kind := .procedure, who := "protestant or applicant", what := "file protests, responses, or reconsideration petitions within 20 days", quote := "Protests must be filed within 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.411T», "b", some 1⟩, rules := [{ kind := .duty, who := "protestant or applicant", what := "file protests and reconsideration petitions with MC-RS and serve parties", quote := "must be filed with the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_413T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.413T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures", what := "apply to business form changes, name changes, mergers, and spousal transfers", refs := [⟨UsLaw.Cfr.T49.«s365.413T», "b", some 7⟩], quote := "These procedures apply in the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "b", some 7⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit letter or Form MCSA-5889 via web, fax, or mail", refs := [⟨UsLaw.Cfr.T49.«s365.413T», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s365.413T», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s365.413T», "b/3", some 10⟩], quote := "must be submitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide docket numbers, articles, owner names, officer names, and statements", refs := [⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩], quote := "The registrant must provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.413T», "c/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s365_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.501», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "govern Mexico-domiciled carrier applications for interstate operations beyond border zones", quote := "The rules in this subpart govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Mexico-domiciled carrier", what := "not provide point-to-point transportation services within US for non-international cargo", quote := "may not provide point-to-point transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application consisting of Form OP-1 (MX), MCS-150, and BOC-3 designation", refs := [⟨UsLaw.Cfr.T49.«s365.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s365.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s365.503», "a/3", some 3⟩], quote := "Each applicant applying under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "only process application meeting English, accuracy, fee, and signature conditions", refs := [⟨UsLaw.Cfr.T49.«s360.3», "f/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s365.503», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s365.503», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s365.503», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s365.503», "b/4", some 8⟩], quote := "will only process your application if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to address provided in Form OP-1(MX)", quote := "You must submit the application to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.503», "d", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain forms from FMCSA Division Office or download from website", quote := "You may obtain the application forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s365_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file new Form OP-1(MX) without fee", cond := ["filed Form OP-1(MX) before May 3, 2002"], quote := "you are required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Certificate of Registration holder", what := "file OP-1(MX) without fee by November 4, 2003", cond := ["holding Certificate of Registration issued before April 18, 2002"], refs := [⟨UsLaw.Cfr.T49.«s365.505», "b/1", some 2⟩], quote := "you are required to file an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "b/2", some 3⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke Certificate of Registration of noncomplying holder", quote := "The FMCSA may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.505», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Registration issued before April 18, 2002", what := "remains valid until FMCSA acts on OP-1(MX) application", quote := "will remain valid until the FMCSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s365_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review and act on application under procedures of this part", quote := "The FMCSA will review and act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application data using Mexican and US databases", quote := "The FMCSA will validate the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "c", some 2⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier", what := "satisfactorily complete FMCSA pre-authorization safety audit before provisional authority grant", quote := "Every Mexico-domiciled carrier that applies under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish preliminary grant summary in FMCSA Register", cond := ["carrier completes audit and application is approved"], refs := [⟨UsLaw.Cfr.T49.«s365.109», "b", some 12⟩], quote := "FMCSA will publish a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assign distinctive USDOT Number upon provisional operating authority grant", quote := "it will assign a distinctive USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "have proof of financial responsibility filed by insurer or surety", refs := [⟨UsLaw.Cfr.T49.«s387.301», "", none⟩], quote := "Have its surety or insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "electronically file Form BOC-3 process agent designation", quote := "Electronically file, or have its process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "comply with safety monitoring system, pass inspections, and display decals", refs := [⟨UsLaw.Cfr.T49.«s385.103», "c", some 2⟩], quote := "Comply with all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507», "f", some 8⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant permanent operating authority after 18 months and safety monitoring completion", when := "no earlier than 18 months after provisional grant", quote := "The FMCSA may grant permanent operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s365_507T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.507T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review and act on application under procedures of this part", quote := "The FMCSA will review and act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application data using Mexican and US databases", quote := "The FMCSA will validate the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "c", some 2⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier", what := "satisfactorily complete FMCSA pre-authorization safety audit before provisional authority grant", quote := "Every Mexico-domiciled carrier that applies under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish preliminary grant summary in FMCSA Register", cond := ["carrier completes audit and application is approved"], refs := [⟨UsLaw.Cfr.T49.«s365.109T», "b", some 12⟩], quote := "FMCSA will publish a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assign distinctive USDOT Number upon provisional operating authority grant", quote := "it will assign a distinctive USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "have proof of financial responsibility filed by insurer or surety", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "", none⟩], quote := "Have its surety or insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "file hard copy or electronic Form BOC-3 process agent designation", quote := "File a hard copy of, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier with provisional authority", what := "comply with safety monitoring system, pass inspections, and display decals", refs := [⟨UsLaw.Cfr.T49.«s385.103», "c", some 2⟩], quote := "Comply with all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.507T», "f", some 8⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant permanent operating authority after 18 months and safety monitoring completion", when := "no earlier than 18 months after provisional grant", quote := "The FMCSA may grant permanent operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s365_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.509», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA in writing of changes to Form OP-1(MX) or BOC-3", when := "within 30 days of change", quote := "must notify FMCSA in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.509», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke operating authority for failure to report changes", refs := [⟨UsLaw.Cfr.T49.«s365.509», "a", some 0⟩], quote := "the FMCSA may suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_509T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.509T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.509T», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA in writing of changes to Form OP-1(MX) or BOC-3", when := "within 45 days of change", quote := "must notify the FMCSA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.509T», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke operating authority for failure to report changes", refs := [⟨UsLaw.Cfr.T49.«s365.509T», "a", some 0⟩], quote := "the FMCSA may suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.511», "", none⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "have vehicles inspected by CVSA every 3 months and display decal", when := "for at least 3 consecutive years after permanent grant", quote := "must have its vehicles inspected by" }] }],
    worded := [none] }

noncomputable def c_s366_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.1», "", none⟩, rules := [{ kind := .effect, who := "filing of designations rules", what := "apply to carriers, brokers, freight forwarders, and fiduciaries", refs := [⟨UsLaw.Cfr.T49.«s387.319», "a", some 0⟩], quote := "apply to for-hire and private motor carriers" }] }],
    worded := [none] }

noncomputable def c_s366_1T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.1T», "", none⟩, rules := [{ kind := .effect, who := "filing of designations rules", what := "govern motor carriers, brokers, and their fiduciaries", refs := [⟨UsLaw.Cfr.T49.«s387.319», "a", some 0⟩], quote := "govern motor carriers and brokers and" }] }],
    worded := [none] }

noncomputable def c_s366_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.2», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier, broker, or freight forwarder", what := "file Form BOC-3 designating required States and retain copy", quote := "Designations shall be made on Form BOC-3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Motor Carrier, Broker, or Freight Forwarder", what := "file Form BOC-3 designation", when := "at time of application for registration", quote := "All other Motor Carriers, Brokers, and" },
        { kind := .penalty, who := "carrier", what := "deactivate USDOT Number", cond := ["carrier fails to file Form BOC-3 designation"], quote := "result in deactivation of the carrier's USDOT" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s366_2T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.2T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.2T», "", none⟩, rules := [{ kind := .duty, who := "carrier or broker", what := "file Form BOC-3 designating required States and retain copy", quote := "Designations shall be made on Form BOC-3" }] }],
    worded := [none] }

noncomputable def c_s366_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.3», "", none⟩, rules := [{ kind := .duty, who := "process agent", what := "reside in or maintain office in designated State", refs := [⟨UsLaw.Usc.T49.«s13102», "18", some 48⟩], quote := "must reside in or maintain an office" },
        { kind := .duty, who := "person designating State official", what := "furnish evidence of official's willingness to accept service", cond := ["State official is designated"], quote := "evidence of his or her willingness" }] }],
    worded := [none] }

noncomputable def c_s366_3T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.3T», "", none⟩, rules := [{ kind := .duty, who := "process agent", what := "reside in or maintain office in designated State", refs := [⟨UsLaw.Usc.T49.«s13102», "18", some 48⟩], quote := "must reside in or maintain an office" },
        { kind := .duty, who := "person designating State official", what := "furnish evidence of official's willingness to accept service", cond := ["State official is designated"], quote := "evidence of his or her willingness" }] }],
    worded := [none] }

noncomputable def c_s366_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.4», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "designate process agents for contiguous States and DC", exc := ["operating authority registration limited to fewer States", "operating exclusively in Alaska or Hawaii"], quote := "must designate process agents for all 48" },
        { kind := .duty, who := "motor carrier with limited authority", what := "designate process agents for authorized States and traversed States", cond := ["operating authority registration limited to fewer than 48 States and DC"], quote := "must designate process agents for each State" },
        { kind := .duty, who := "motor carrier in foreign transit", what := "file designation for each State traversed", quote := "shall file a designation for each State" },
        { kind := .duty, who := "motor carrier operating exclusively in Alaska or Hawaii", what := "designate process agent for State where operations conducted", quote := "must designate a process agent for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.4», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "make process agent designation for States where offices located or contracts written", quote := "Every broker shall make a designation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.4», "c", some 2⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "make process agent designation for States where offices located or contracts written", quote := "Every freight forwarder shall make a designation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s366_4T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.4T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.4T», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "designate process agent for authorized States and traversed States", quote := "shall make a designation for each State" },
        { kind := .duty, who := "motor carrier in foreign transit", what := "file designation for each State traversed", quote := "shall file a designation for each State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.4T», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "make process agent designation for States where offices located or contracts written", quote := "Every broker shall make a designation for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s366_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.5», "", none⟩, rules := [{ kind := .permission, who := "motor carriers, brokers and freight forwarders", what := "make required designations by specified blanket statement", cond := ["association or corporation filed blanket list with FMCSA"], quote := "may make the required designations by using" }] }],
    worded := [none] }

noncomputable def c_s366_5T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.5T», "", none⟩, rules := [{ kind := .permission, who := "motor carrier", what := "make required designations by specified blanket statement", cond := ["association or corporation filed blanket list with FMCSA"], quote := "may make the required designations by using" }] }],
    worded := [none] }

noncomputable def c_s366_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.6», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier, broker, or freight forwarder", what := "cancel or change designation only by new designation", exc := ["USDOT Number inactive for at least 1 year"], refs := [⟨UsLaw.Cfr.T49.«s366.5», "", none⟩], quote := "A designation may be canceled or changed" },
        { kind := .permission, who := "motor carrier, broker, or freight forwarder", what := "cancel designation without making another designation", cond := ["USDOT Number inactive for at least 1 year"], quote := "may be canceled without making another designation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.6», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier, broker, or freight forwarder", what := "report designation change to FMCSA", when := "within 30 days of change", quote := "must be reported to FMCSA within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.6», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier, broker, or freight forwarder", what := "report contact changes to process agents or blanket filer", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T49.«s366.5», "", none⟩], quote := "must report the change to its process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s366.6», "d", some 3⟩, rules := [{ kind := .power, who := "FMCSA", what := "withdraw approval of authority to make process agent designations", cond := ["process agents or blanket agents fail to keep info updated"], quote := "FMCSA may withdraw its approval of their" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s366_6T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s366.6T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s366.6T», "", none⟩, rules := [{ kind := .duty, who := "carrier or broker", what := "cancel or change designation only by new designation", exc := ["carrier or broker ceases to be subject for 1 year"], refs := [⟨UsLaw.Cfr.T49.«s366.4T», "", none⟩], quote := "A designation may be canceled or changed" },
        { kind := .permission, who := "carrier or broker", what := "cancel designation without making another designation", cond := ["entity ceases to be subject for 1 year"], refs := [⟨UsLaw.Cfr.T49.«s366.4T», "", none⟩], quote := "may be canceled without making another designation" }] }],
    worded := [none] }

noncomputable def c_s367_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s367.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s367.30», "", none⟩, rules := [{ kind := .effect, who := "commercial motor carrier, broker, or leasing company", what := "assess UCR Plan registration fees for registration year 2024", when := "registration year 2024", quote := "Fees Under the Unified Carrier Registration Plan" }] }],
    worded := [none] }

noncomputable def c_s367_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s367.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s367.40», "", none⟩, rules := [{ kind := .effect, who := "commercial motor carrier, broker, or leasing company", what := "assess UCR Plan registration fees for years 2025 through 2026", when := "registration years 2025 through 2026", quote := "Fees Under the Unified Carrier Registration Plan" }] }],
    worded := [none] }

noncomputable def c_s367_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s367.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s367.50», "", none⟩, rules := [{ kind := .effect, who := "commercial motor carrier, broker, or leasing company", what := "assess UCR Plan registration fees for 2027 and subsequent years", when := "registration year 2027 and subsequent years", quote := "Fees Under the Unified Carrier Registration Plan" }] }],
    worded := [none] }

noncomputable def c_s368_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "apply to FMCSA and receive Certificate of Registration", when := "before providing border interstate transportation", refs := [⟨UsLaw.Usc.T49.«s13902», "c/4/A", some 50⟩], quote := "must apply to the FMCSA and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.1», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "permits only property transportation in border municipalities or commercial zones", quote := "permits only interstate transportation of property" },
        { kind := .penalty, who := "holder of Certificate of Registration", what := "subject to penalties and out-of-service orders", cond := ["operates vehicle beyond authorized border area"], quote := "subject to applicable penalties and out-of-service orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s368_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.2», "", none⟩, rules := [{ kind := .definition, who := "Interstate transportation", what := "transportation described at 49 U.S.C. 13501 and exempt border transportation", refs := [⟨UsLaw.Usc.T49.«s13501», "", none⟩, ⟨UsLaw.Usc.T49.«s13506», "b/1", some 32⟩], quote := "Interstate transportation means transportation described" },
        { kind := .definition, who := "Mexico-domiciled motor carrier", what := "motor carrier of property with principal place of business in Mexico", quote := "Mexico-domiciled motor carrier means a motor carrier" }] }],
    worded := [none] }

noncomputable def c_s368_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically file Form MCSA-1 URS online application", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3», "a", some 0⟩], quote := "you must electronically file an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Form BOC-3 or indicate electronic process agent use", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application in English", refs := [⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩], quote := "The application must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply accurate and complete information under instructions", refs := [⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩], quote := "The information supplied must be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include all required supporting documents and certifications", refs := [⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩], quote := "The application must include all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "c", some 7⟩, rules := [{ kind := .power, who := "FMCSA", what := "reject application", cond := ["applicant fails to furnish complete application"], refs := [⟨UsLaw.Cfr.T49.«s368.3», "b", some 3⟩], quote := "your application may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "d", some 8⟩, rules := [{ kind := .penalty, who := "applicant submitting false info", what := "subject to applicable Federal penalties", cond := ["false info is submitted under section"], quote := "will be subject to applicable Federal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3», "f", some 10⟩, rules := [{ kind := .other, who := "FMCSA", what := "make Form MCSA-1 available at specified website", quote := "available, including complete instructions, from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s368_3_1T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.3-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.3-1T», "a", some 0⟩, rules := [{ kind := .duty, who := "new applicant", what := "apply for USDOT number and operating authority electronically", refs := [⟨UsLaw.Cfr.T49.«s368.3-1T», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "must apply for a USDOT number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3-1T», "b", some 1⟩, rules := [{ kind := .definition, who := "new applicant", what := "citizen or carrier of Mexico without active numbers", refs := [⟨UsLaw.Cfr.T49.«s368.3-1T», "a", some 0⟩], quote := "“new applicant” is an citizen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3-1T», "c", some 2⟩, rules := [{ kind := .other, who := "FMCSA", what := "make Form MCSA-1 and instructions available online", quote := "available from the FMCSA website" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s368_3T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form OP-2 application", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "must submit an application that includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form MCS-150 Motor Carrier Identification Report", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩], quote := "Form MCS-150—Motor Carrier Identification Report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit process agent notification by Form BOC-3 or letter", cond := ["applicant wishes to obtain certificate of registration"], refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩], quote := "A notification of the means used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application in English", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The application must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply accurate and complete information under form instructions", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The information supplied must be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include all required supporting documents and certifications", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The application must include all the required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include filing fee payable to FMCSA", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The application must include the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "The application must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "c", some 10⟩, rules := [{ kind := .power, who := "FMCSA", what := "reject application", cond := ["applicant fails to furnish complete application"], refs := [⟨UsLaw.Cfr.T49.«s368.3T», "b", some 4⟩], quote := "your application may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "d", some 11⟩, rules := [{ kind := .penalty, who := "applicant submitting false info", what := "subject to applicable Federal penalties", cond := ["false info submitted under this section"], quote := "will be subject to applicable Federal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to address in Form OP-2 instructions", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a/1", some 1⟩], quote := "You must submit the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.3T», "f", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain application from FMCSA Division Office or website", refs := [⟨UsLaw.Cfr.T49.«s368.3T», "a", some 0⟩], quote := "You may obtain the application described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s368_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "notify FMCSA in writing of information changes", when := "within 30 days of change", quote := "You must notify FMCSA of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.4», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke Certificate of Registration", cond := ["failure to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s368.4», "a", some 0⟩], quote := "FMCSA may suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s368_4T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.4T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.4T», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "notify FMCSA in writing of information changes", when := "within 45 days of change", quote := "You must notify the FMCSA of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.4T», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke Certificate of Registration", cond := ["failure to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s368.4T», "a", some 0⟩], quote := "FMCSA may suspend or revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s368_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.5», "a", some 0⟩, rules := [{ kind := .duty, who := "border certificate holder", what := "submit application under 368.3 without fee", cond := ["issued before April 18, 2002", "continuing solely"], when := "by October 20, 2003", refs := [⟨UsLaw.Cfr.T49.«s368.3», "", none⟩], quote := "must submit an application according to procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.5», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke certificate of registration", cond := ["registrant fails to comply with section"], quote := "FMCSA may suspend or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.5», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "remains valid until FMCSA acts on OP-2 application", cond := ["issued before April 18, 2002"], refs := [⟨UsLaw.Cfr.T49.«s368.5», "a", some 0⟩], quote := "remain valid until the FMCSA acts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s368_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review application for correctness, completeness, and adequacy", quote := "Federal Motor Carrier Safety Administration will review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "deny application and notify applicant", cond := ["applicant does not require or is ineligible"], quote := "FMCSA will deny the application and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application against government databases", quote := "FMCSA will validate the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue provisional Certificate of Registration", cond := ["application demonstrates consistency with safety policy"], quote := "it will issue a provisional Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "e", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "issue permanent Certificate of Registration", cond := ["safety monitoring system completed satisfactorily"], when := "no earlier than 18 months after provisional", quote := "FMCSA may issue a permanent Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s368.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "publish authority notice or allow protests, comments, hearings", quote := "Notice of the authority sought will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s368_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.7», "", none⟩, rules := [{ kind := .duty, who := "Certificate of Registration holder", what := "maintain Certificate in vehicle and make available to inspectors", quote := "must maintain a copy of the Certificate" }] }],
    worded := [none] }

noncomputable def c_s368_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.8», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of application in writing within 20 days", when := "within 20 days of denial letter", quote := "applicant has the right to appeal denial" }] }],
    worded := [none] }

noncomputable def c_s368_8T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s368.8T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s368.8T», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of application in writing within 20 days", when := "within 20 days of denial letter", quote := "applicant has the right to appeal denial" }] }],
    worded := [none] }

noncomputable def c_s369_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I and II property carriers", what := "file Motor Carrier Annual Report Form M", when := "on or before March 31 annually", refs := [⟨UsLaw.Cfr.T49.«s369.2», "", none⟩], quote := "must file Motor Carrier Annual Report Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file annual report with FMCSA at designated address", refs := [⟨UsLaw.Cfr.T49.«s369.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s369.6», "", none⟩], quote := "Carriers must file the annual report" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s33_90, c_s33_91, c_s33_92, c_s33_93, c_s350_101, c_s350_103, c_s350_105, c_s350_201, c_s350_203, c_s350_205, c_s350_207, c_s350_209, c_s350_211, c_s350_213, c_s350_215, c_s350_217, c_s350_219, c_s350_221, c_s350_223, c_s350_225, c_s350_227, c_s350_229, c_s350_231, c_s350_301, c_s350_303, c_s350_305, c_s350_307, c_s350_309, c_s350_401, c_s350_403, c_s350_405, c_s350_407, c_s350_409, c_s350_411, c_s350_413, c_s350_415, c_s350_417, c_s360_1, c_s360_1T, c_s360_3, c_s360_3T, c_s360_5, c_s360_5T, c_s365_101, c_s365_101T, c_s365_103T, c_s365_105, c_s365_105T, c_s365_106T, c_s365_107, c_s365_107T, c_s365_109, c_s365_109T, c_s365_110, c_s365_111, c_s365_111T, c_s365_113, c_s365_115, c_s365_117, c_s365_119, c_s365_119T, c_s365_121, c_s365_123, c_s365_201, c_s365_201T, c_s365_203, c_s365_203T, c_s365_205, c_s365_207, c_s365_301T, c_s365_303, c_s365_305, c_s365_307, c_s365_309, c_s365_401, c_s365_401T, c_s365_403, c_s365_403T, c_s365_405, c_s365_405T, c_s365_407T, c_s365_409T, c_s365_411T, c_s365_413T, c_s365_501, c_s365_503, c_s365_505, c_s365_507, c_s365_507T, c_s365_509, c_s365_509T, c_s365_511, c_s366_1, c_s366_1T, c_s366_2, c_s366_2T, c_s366_3, c_s366_3T, c_s366_4, c_s366_4T, c_s366_5, c_s366_5T, c_s366_6, c_s366_6T, c_s367_30, c_s367_40, c_s367_50, c_s368_1, c_s368_2, c_s368_3, c_s368_3_1T, c_s368_3T, c_s368_4, c_s368_4T, c_s368_5, c_s368_6, c_s368_7, c_s368_8, c_s368_8T, c_s369_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s33_90, c_s33_91, c_s33_92, c_s33_93, c_s350_101, c_s350_103, c_s350_105, c_s350_201, c_s350_203, c_s350_205, c_s350_207, c_s350_209, c_s350_211, c_s350_213, c_s350_215, c_s350_217, c_s350_219, c_s350_221, c_s350_223, c_s350_225, c_s350_227, c_s350_229, c_s350_231, c_s350_301, c_s350_303, c_s350_305, c_s350_307, c_s350_309, c_s350_401, c_s350_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s350_405, c_s350_407, c_s350_409, c_s350_411, c_s350_413, c_s350_415, c_s350_417, c_s360_1, c_s360_1T, c_s360_3, c_s360_3T, c_s360_5, c_s360_5T, c_s365_101, c_s365_101T, c_s365_103T, c_s365_105, c_s365_105T, c_s365_106T, c_s365_107, c_s365_107T, c_s365_109, c_s365_109T, c_s365_110, c_s365_111, c_s365_111T, c_s365_113, c_s365_115, c_s365_117, c_s365_119, c_s365_119T, c_s365_121, c_s365_123, c_s365_201, c_s365_201T, c_s365_203, c_s365_203T, c_s365_205, c_s365_207, c_s365_301T, c_s365_303, c_s365_305, c_s365_307, c_s365_309, c_s365_401, c_s365_401T, c_s365_403, c_s365_403T, c_s365_405, c_s365_405T, c_s365_407T, c_s365_409T].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s365_411T, c_s365_413T, c_s365_501, c_s365_503, c_s365_505, c_s365_507, c_s365_507T, c_s365_509, c_s365_509T, c_s365_511, c_s366_1, c_s366_1T, c_s366_2, c_s366_2T, c_s366_3, c_s366_3T, c_s366_4, c_s366_4T, c_s366_5, c_s366_5T, c_s366_6, c_s366_6T, c_s367_30, c_s367_40, c_s367_50, c_s368_1, c_s368_2, c_s368_3, c_s368_3_1T, c_s368_3T, c_s368_4, c_s368_4T, c_s368_5, c_s368_6, c_s368_7, c_s368_8, c_s368_8T, c_s369_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N29
