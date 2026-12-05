import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S8
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N10
open UsLaw

noncomputable def c_s38_1201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1201», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s38.1200», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s38_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish, monitor, and enforce compliance with contract market rules", refs := [⟨UsLaw.Cfr.T17.«s38.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s38.150», "a/3", some 3⟩], quote := "shall establish, monitor, and enforce compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "b", some 4⟩, rules := [{ kind := .duty, who := "board of trade", what := "have capacity to detect, investigate, and sanction rule violations", quote := "shall have the capacity to detect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "c", some 5⟩, rules := [{ kind := .duty, who := "contract market rules", what := "provide board authority to obtain information to perform functions", quote := "rules of the contract market shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_151 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "require member or market participant consent to jurisdiction", when := "prior to granting access", quote := "designated contract market must require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide members, traders, ISVs impartial access to markets, services", quote := "designated contract market must provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide impartial, transparent, nondiscriminatory access criteria", quote := "Access criteria that are impartial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide comparable fee structures for equal access or services", quote := "Comparable fee structures for members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "c", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and impartially enforce rules governing access limitations", quote := "designated contract market must establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_152 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.152», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "prohibit abusive, manipulative, or disruptive trading practices", quote := "designated contract market must prohibit" }] }],
    worded := [none] }

noncomputable def c_s38_153 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.153», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain arrangements and resources for effective rule enforcement", quote := "designated contract market must have" }] }],
    worded := [none] }

noncomputable def c_s38_154 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.154», "a", some 0⟩, rules := [{ kind := .permission, who := "designated contract market", what := "utilize regulatory service provider to assist core principle compliance", quote := "designated contract market may choose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.154», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "retain compliance staff, hold regular meetings, conduct periodic reviews", cond := ["elects to utilize regulatory service provider"], quote := "designated contract market that elects" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.154», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "retain exclusive authority over cancellations, charges, disciplinary denials", cond := ["elects to utilize regulatory service provider"], quote := "designated contract market that elects" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_155 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.155», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain sufficient compliance department resources and staff", refs := [⟨UsLaw.Cfr.T17.«s38.158», "b", some 1⟩], quote := "designated contract market must establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.155», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "monitor size and workload of compliance staff annually", when := "annually", quote := "designated contract market must monitor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_156 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.156», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain automated trade surveillance system processing daily within 24 hours", when := "no later than 24 hours", quote := "designated contract market must maintain" }] }],
    worded := [none] }

noncomputable def c_s38_157 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.157», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct real-time market monitoring and maintain price adjustment authority", quote := "designated contract market must conduct" }] }],
    worded := [none] }

noncomputable def c_s38_158 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain procedures requiring compliance staff to conduct investigations", quote := "designated contract market must establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "b", some 1⟩, rules := [{ kind := .duty, who := "compliance staff", what := "complete each investigation in a timely manner", exc := ["mitigating factors"], when := "within 12 months after opening", quote := "investigation must be completed in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "c", some 2⟩, rules := [{ kind := .duty, who := "compliance staff", what := "submit written investigation report for disciplinary action", cond := ["reasonable basis exists for finding violation"], quote := "Compliance staff must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "d", some 3⟩, rules := [{ kind := .duty, who := "compliance staff", what := "prepare written report", cond := ["no reasonable basis exists for finding violation"], quote := "it must prepare a written report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "e", some 4⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "issue more than one warning letter for same violation", when := "rolling 12-month period", amt := "max 1 warning letter", quote := "No more than one warning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_159 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.159», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain ability and authority to obtain necessary information", quote := "designated contract market must have" }] }],
    worded := [none] }

noncomputable def c_s38_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.160», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to guidance in appendix B for compliance demonstration", refs := [⟨UsLaw.Cfr.T17.«s38.150», "", none⟩], quote := "may refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.2», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "comply with all applicable regulations under Title 17", exc := ["requirements of listed exempt provisions"], scope := "/us/cfr/t17", quote := "shall comply with all applicable regulations" },
        { kind := .exemption, who := "designated contract market", what := "be exempt from specified CFR sections and parts", refs := [⟨UsLaw.Cfr.T17.«s1.39», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s1.44», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.53», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.54», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.59», "b", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.59», "c", some 31⟩, ⟨UsLaw.Cfr.T17.«s1.63», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.63», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s1.63», "d", some 28⟩, ⟨UsLaw.Cfr.T17.«s1.63», "e", some 29⟩, ⟨UsLaw.Cfr.T17.«s1.63», "f", some 30⟩, ⟨UsLaw.Cfr.T17.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.69», "", none⟩, ⟨UsLaw.Cfr.T17.«s100.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s155.2», "", none⟩], quote := "except for the requirements of" }] }],
    worded := [none] }

noncomputable def c_s38_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.200», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "list only contracts not readily susceptible to manipulation", quote := "board of trade shall list" }] }],
    worded := [none] }

noncomputable def c_s38_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.201», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to guidance in appendix C for compliance demonstration", refs := [⟨UsLaw.Cfr.T17.«s38.200», "", none⟩], quote := "may refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s38_250 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.250», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "maintain capacity and responsibility to prevent manipulation, distortions, disruptions", quote := "board of trade shall have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.250», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_251 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "collect and evaluate data on individual traders' market activity", quote := "Collect and evaluate data on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "monitor and evaluate general market data", quote := "Monitor and evaluate general market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate effective program for real-time market monitoring", quote := "Demonstrate an effective program for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "d", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate ability to reconstruct daily trading activity", quote := "Demonstrate the ability to comprehensively" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "e", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "adopt and implement rules preventing electronic trading disruptions", quote := "Adopt and implement rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "f", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "subject all electronic orders to exchange-based pre-trade risk controls", quote := "Subject all electronic orders to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "g", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "promptly notify Commission staff of significant market disruptions", quote := "Promptly notify Commission staff of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_252 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.252», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate monitoring contract terms and convergence for physical-delivery contracts", scope := "physical-delivery contracts", quote := "Monitors a contract's terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.252», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate monitoring commodity supply adequacy for physical-delivery contracts", scope := "physical-delivery contracts", quote := "Monitors the supply of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_253 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate monitoring pricing of settlement index for cash-settled contracts", scope := "cash-settled contracts", quote := "Monitors the pricing of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate monitoring derivation methodology appropriateness for cash-settled contracts", scope := "cash-settled contracts", quote := "Monitors the continued appropriateness of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.253», "b", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain rules or agreements accessing trader activity in reference markets", cond := ["settled by reference to external venue"], quote := "designated contract market must have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_254 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.254», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "require traders keep and make available trading and activity records", quote := "designated contract market must have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.254», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "use LTRS or demonstrate obtaining position data from other sources", cond := ["participants trade through intermediaries"], quote := "designated contract market with participants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_255 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.255», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and maintain risk control mechanisms for trading", quote := "designated contract market must establish" }] }],
    worded := [none] }

noncomputable def c_s38_256 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.256», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain ability to reconstruct trading and provide audit-trail data", quote := "designated contract market must have" }] }],
    worded := [none] }

noncomputable def c_s38_257 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.257», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "comply with subpart through regulatory department or regulatory service provider", quote := "designated contract market must comply" }] }],
    worded := [none] }

noncomputable def c_s38_258 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.258», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s38.250», "", none⟩], quote := "may refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of trade seeking designation", what := "file Form DCM electronically with CFTC Secretary and DMO", quote := "must file electronically, in a format" },
        { kind := .procedure, who := "Commission", what := "review designation application pursuant to section 6(a) procedures", refs := [⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩], quote := "review the application for designation as" },
        { kind := .power, who := "Commission", what := "approve, deny, or conditionally designate applicant contract market", quote := "approve or deny the application or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "application", what := "include information sufficient to demonstrate compliance with core principles", quote := "must include information sufficient to demonstrate" },
        { kind := .effect, who := "application", what := "not materially complete unless submitting at minimum Form DCM exhibits", quote := "will not be considered to be materially" },
        { kind := .duty, who := "Commission", what := "notify applicant application not deemed submitted if not materially complete", cond := ["application is not materially complete"], refs := [⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩], quote := "shall notify the applicant that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify with particularity information subject to confidential treatment request", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "must identify with particularity any information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/4", some 4⟩, rules := [{ kind := .other, who := "/us/cfr/t17/s40.8", what := "set forth application sections made publicly available notwithstanding confidential request", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "sets forth those sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file prompt amendment or part 40 submission correcting inaccurate information", cond := ["application or exhibit information is inaccurate"], quote := "must be filed promptly correcting such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "b", some 6⟩, rules := [{ kind := .duty, who := "dormant designated contract market", what := "reinstate designation before listing or relisting products", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.3», "a/2", some 2⟩], quote := "must reinstate its designation under the" },
        { kind := .permission, who := "dormant designated contract market", what := "rely upon previously submitted materials describing current conditions", quote := "may rely upon previously submitted materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "c/1", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "notify applicant application is materially incomplete and 180-day period stayed", refs := [⟨UsLaw.Cfr.T17.«s38.3», "c/1", some 8⟩], quote := "delegates, until it orders otherwise, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit to Commission any matter delegated in this paragraph", refs := [⟨UsLaw.Cfr.T17.«s38.3», "c/1", some 8⟩], quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "c/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in paragraph (c)(1) at its election", refs := [⟨UsLaw.Cfr.T17.«s38.3», "c/1", some 8⟩], quote := "Nothing in this paragraph prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file request to transfer designation, listed contracts and open interest", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/iii", some 14⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/iv", some 15⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/v", some 16⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/vi", some 17⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/vii", some 18⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/viii", some 23⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/ix", some 27⟩], quote := "must file a request with the" },
        { kind := .procedure, who := "designated contract market", what := "file transfer request no later than three months prior to change", exc := ["did not and reasonably could not know"], amt := "3 months", quote := "must be filed no later than" },
        { kind := .duty, who := "designated contract market", what := "immediately file transfer request with explanation upon knowing of change", cond := ["DCM reasonably could not know 3 months prior"], quote := "immediately file the request with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/i", some 12⟩, rules := [{ kind := .duty, who := "transfer request", what := "include underlying agreement governing corporate change", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "The underlying agreement that governs the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/ii", some 13⟩, rules := [{ kind := .duty, who := "transfer request", what := "include narrative description of corporate change and its impact", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "A narrative description of the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/iii", some 14⟩, rules := [{ kind := .duty, who := "transfer request", what := "include discussion of transferee's ability to comply with Act", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "A discussion of the transferee's ability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/iv", some 15⟩, rules := [{ kind := .duty, who := "transfer request", what := "include governing documents of transferee", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "The governing documents of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/v", some 16⟩, rules := [{ kind := .duty, who := "transfer request", what := "include transferee rules marked to show changes from DCM rules", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "The transferee's rules marked to show" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/vi", some 17⟩, rules := [{ kind := .duty, who := "transfer request", what := "include list of contracts requested for open interest transfer", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "A list of contracts, agreements, transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/vii/A", some 19⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it is surviving legal entity assuming all assets and liabilities", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "Will be the surviving legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/vii/B", some 20⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it assumes responsibility for complying with Act and regulations", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "Will assume responsibility for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/vii/C", some 21⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it will assume, maintain, and enforce rules implementing core principles", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "Will assume, maintain and enforce all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/vii/D", some 22⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it will comply with self-regulatory responsibilities and programs", exc := ["otherwise indicated in the request"], refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "Will comply with all self-regulatory responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/viii/A", some 24⟩, rules := [{ kind := .duty, who := "transferee", what := "represent all open interest will be transferred to equivalent open interest", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "All open interest in all contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/viii/B", some 25⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it assumes responsibility and maintains compliance for previously listed contracts", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "will assume responsibility for and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/viii/C", some 26⟩, rules := [{ kind := .duty, who := "transferee", what := "represent rule changes will not affect participant rights or contract settlement", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "none of the proposed rule changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/ix", some 27⟩, rules := [{ kind := .duty, who := "transferee", what := "represent market participants will be notified of rule changes and transfer", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "market participants will be notified of" },
        { kind := .power, who := "Commission", what := "review transfer request and approve or deny pursuant to order", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "will be approved or denied pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "e", some 28⟩, rules := [{ kind := .permission, who := "applicant for designation", what := "withdraw designation application by filing request with Commission", refs := [⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.3», "a/2", some 2⟩], quote := "may withdraw its application submitted pursuant" },
        { kind := .effect, who := "withdrawal of application", what := "does not affect Commission action based on events while application pending", refs := [⟨UsLaw.Cfr.T17.«s38.3», "e", some 28⟩], quote := "Withdrawal of an application for designation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "f", some 29⟩, rules := [{ kind := .permission, who := "designated contract market", what := "vacate designation under section 7 of Act by filing electronic request", quote := "may vacate its designation under section" },
        { kind := .effect, who := "vacation of designation", what := "does not affect Commission action based on events while facility designated", refs := [⟨UsLaw.Cfr.T17.«s38.3», "f", some 29⟩], quote := "Vacation of designation shall not affect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s38_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.300», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "adopt position limitations or accountability not exceeding Commission limits", quote := "board of trade shall adopt" }] }],
    worded := [none] }

noncomputable def c_s38_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.301», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "meet requirements of parts 150 and 151", quote := "designated contract market must meet" }] }],
    worded := [none] }

noncomputable def c_s38_350 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.350», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "adopt rules providing for exercise of emergency authority", quote := "board of trade, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.350», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_351 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.351», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s38.350», "", none⟩], quote := "may refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "request Commission approval of rules and contract terms and conditions", refs := [⟨UsLaw.Cfr.T17.«s40.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "may request that the Commission approve" },
        { kind := .permission, who := "designated contract market", what := "label product as listed for trading pursuant to Commission approval", cond := ["product and terms or conditions approved"], quote := "may label a future, swap or" },
        { kind := .prohibition, who := "designated contract market", what := "label rules as approved by Commission unless so approved", quote := "may label as “Approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operating rules and product terms", what := "deemed approved no earlier than when facility is designated or reinstated", refs := [⟨UsLaw.Cfr.T17.«s40.3», "c", some 12⟩, ⟨UsLaw.Cfr.T17.«s40.5», "c", some 12⟩, ⟨UsLaw.Cfr.T17.«s38.3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "will be deemed approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.4», "b", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "submit unapproved rules and amendments to Commission with compliance certification", exc := ["submitted for prior Commission approval"], refs := [⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "must be submitted to the Commission" },
        { kind := .duty, who := "designated contract market", what := "submit for review and approval rule materially changing specified agricultural contracts", cond := ["delivery month having open interest"], refs := [⟨UsLaw.Cfr.T17.«s40.4», "", none⟩], quote := "must be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.4», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "request Commission consider rules or policies under section 15(b)", quote := "may request that the Commission consider" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s38_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "make accurate information available to authorities, participants, and public", quote := "board of trade shall make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain procedures, arrangements, and resources for disclosing required information", quote := "designated contract market must have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/2", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure public dissemination of new listings, rules, and changes", refs := [⟨UsLaw.Cfr.T17.«s38.401», "c", some 8⟩], quote := "designated contract market must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/3", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "place required disclosures on website within prescribed time", refs := [⟨UsLaw.Cfr.T17.«s38.401», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.401», "c", some 8⟩], quote := "designated contract market shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "b", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide accurate and complete information and not omit material facts", quote := "designated contract market must provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "c/1", some 9⟩, rules := [{ kind := .duty, who := "designated contract market", what := "post regulatory submissions on website concurrently with Commission filing", when := "concurrent with Commission filing", quote := "designated contract market, in making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "c/2", some 10⟩, rules := [{ kind := .duty, who := "designated contract market", what := "post public version of confidential filings on website", cond := ["confidential treatment requested"], quote := "designated contract market must post" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "d", some 11⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain accurate, complete, current website rulebook and timely post rules", quote := "designated contract market must ensure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s38_450 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.450», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "publish daily market data for actively traded contracts", when := "daily", quote := "board of trade shall make" }] }],
    worded := [none] }

noncomputable def c_s38_451 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.451», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "meet reporting requirements of part 16", quote := "designated contract market must meet" }] }],
    worded := [none] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.5», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file information related to its business upon Commission request", quote := "must file with the Commission information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.5», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file written demonstration of compliance with core principles upon Commission request", quote := "must file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.5», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file notification of transaction transferring 10 percent or more equity", amt := "10 percent", quote := "shall file with the Commission a" },
        { kind := .procedure, who := "designated contract market", what := "file equity transfer notice no later than 10 business days after obligation", amt := "10 business days", quote := "shall be filed electronically with the" },
        { kind := .duty, who := "designated contract market", what := "comply with section 5c(c) and part 40 if transfer necessitates rule filing", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.5», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "exercise delegated authority set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s38.5», "b", some 1⟩], quote := "delegates, until it orders otherwise, the" },
        { kind := .permission, who := "Director of the Division of Market Oversight", what := "submit to Commission any matter delegated in this paragraph", refs := [⟨UsLaw.Cfr.T17.«s38.5», "d", some 3⟩], quote := "may submit to the Commission for" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in this paragraph at its election", refs := [⟨UsLaw.Cfr.T17.«s38.5», "d", some 3⟩], quote := "Nothing in this paragraph prohibits the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "provide competitive, open, and efficient transaction execution market", quote := "board of trade shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "a", some 0⟩, rules := [{ kind := .permission, who := "board of trade rules", what := "authorize transfer trades or office trades for bona fide purposes", quote := "rules of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "b", some 1⟩, rules := [{ kind := .permission, who := "board of trade rules", what := "authorize exchanges of futures for cash or swaps", quote := "rules of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "c", some 5⟩, rules := [{ kind := .permission, who := "board of trade rules", what := "authorize FCM execution of futures contracts meeting reporting rules", quote := "rules of the board of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_550 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.550», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "maintain rules and procedures for recording and safely storing trade info", quote := "board of trade shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.550», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_551 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.551», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "capture and retain audit trail data to reconstruct transactions", quote := "designated contract market must capture" }] }],
    worded := [none] }

noncomputable def c_s38_552 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include original source documents in audit trail", quote := "audit trail must include original source" },
        { kind := .duty, who := "designated contract market", what := "capture order terms, account identifier, and entry time", quote := "Records for customer orders" },
        { kind := .duty, who := "designated contract market", what := "capture report of execution time for open-outcry trades", quote := "time of report of execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include electronic transaction history database in audit trail program", quote := "program must include an electronic transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include all input trade matching and clearing data in database", quote := "All data that are input into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include customer type indicator code in database", quote := "The customer type indicator code" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include adequate timing and sequencing data in database", quote := "Timing and sequencing data adequate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include identification of each fill allocation account in database", quote := "Identification of each account to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "c", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include electronic analysis capability for transaction history database", quote := "program must include electronic analysis capability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "d", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "safely store audit trail data and retain under recordkeeping rules", refs := [⟨UsLaw.Cfr.T17.«s38.950», "", none⟩], quote := "program must include the capability to safely store" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_553 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.553», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "enforce audit trail and recordkeeping via at least annual reviews", quote := "enforce its audit trail and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "review electronic trading audit trail samples, user IDs, and accounts", scope := "electronic trading", quote := "reviews must include reviews of randomly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.553», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "review open outcry compliance with trade timing, tickets, cards", scope := "open outcry trading", quote := "reviews must include reviews of members'" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.553», "b", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish enforcement program and levy meaningful sanctions for deficiencies", quote := "establish a program for effective enforcement" },
        { kind := .prohibition, who := "designated contract market", what := "issue more than one warning letter for same violation per 12 months", quote := "No more than one warning letter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.6», "", none⟩, rules := [{ kind := .effect, who := "contract or transaction on DCM", what := "not void, voidable, or unenforceable due to DCM violation or proceeding", refs := [⟨UsLaw.Cfr.T17.«s38.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.6», "b", some 1⟩], quote := "shall not be void, voidable, subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring financial integrity of transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring financial integrity of FCMs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring financial integrity of introducing brokers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b/2", some 5⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring protection of customer funds", quote := "The protection of customer funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.601», "a", some 0⟩, rules := [{ kind := .duty, who := "person executing transactions", what := "clear transactions through Commission-registered derivatives clearing organization", exc := ["security futures cleared through registered clearing agency"], quote := "Transactions executed on or through the" },
        { kind := .permission, who := "person executing transactions", what := "clear security futures through registered clearing agency", quote := "may alternatively be cleared through a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.601», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "coordinate with derivatives clearing organization on transaction processing rules", refs := [⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩], quote := "coordinate with each derivatives clearing organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_602 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.602», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and maintain minimum financial standards for participants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s38_603 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.603», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "have rules protecting customer funds covering specified standards", quote := "have rules concerning the protection of" },
        { kind := .duty, who := "designated contract market", what := "review clearing organization default rules and procedures", quote := "review the default rules and procedures" }] }],
    worded := [none] }

noncomputable def c_s38_604 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.604», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "monitor members' compliance, receive financial information, and monitor positions", quote := "routinely receive and promptly review financial" },
        { kind := .duty, who := "designated contract market", what := "prescribe minimum capital rules for member FCMs and introducing brokers", quote := "have rules that prescribe minimum capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.604», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "continually survey FCM obligations created by customer positions", quote := "Continually survey the obligations of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.604», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "compare FCM obligations to financial resources as appropriate", quote := "compare those obligations to the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.604», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "take appropriate steps using survey information to protect customer funds", quote := "Take appropriate steps to use this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_605 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.605», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure financial surveillance program complies with § 1.52", refs := [⟨UsLaw.Cfr.T17.«s1.52», "", none⟩], quote := "financial surveillance program for futures commission" }] }],
    worded := [none] }

noncomputable def c_s38_606 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.606», "", none⟩, rules := [{ kind := .permission, who := "designated contract market", what := "comply with financial surveillance rules through regulatory service provider", refs := [⟨UsLaw.Cfr.T17.«s38.604», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.605», "", none⟩], quote := "comply with the requirements of § 38.604" },
        { kind := .duty, who := "designated contract market", what := "ensure regulatory service provider has capacity and resources", quote := "ensure that its regulatory service provider" },
        { kind := .duty, who := "designated contract market", what := "document regulatory services and provider capacity under written agreement", quote := "Regulatory services must be provided under" }] }],
    worded := [none] }

noncomputable def c_s38_607 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.607», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide effective risk management systems and controls for direct access", cond := ["permits direct electronic access by customers"], quote := "must have in place effective systems" },
        { kind := .duty, who := "designated contract market", what := "enforce rules requiring member FCMs to use risk controls", quote := "implement and enforce rules requiring the" }] }],
    worded := [none] }

noncomputable def c_s38_650 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.650», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules protecting markets from abusive practices", quote := "protect markets and market participants from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.650», "b", some 1⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules promoting fair and equitable trading", quote := "promote fair and equitable trading on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_651 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.651», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "have and enforce rules promoting fair trading and protecting markets", quote := "have and enforce rules that are" }] }],
    worded := [none] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.7», "", none⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "use proprietary or personal regulatory data for business or marketing", exc := ["person provides clear consent"], quote := "may not use for business or" },
        { kind := .permission, who := "designated contract market", what := "share regulatory data with designated contract markets or SEFs", cond := ["necessary for regulatory purposes"], quote := "may share such data or information" },
        { kind := .prohibition, who := "designated contract market", what := "condition facility access on consent to use data for business or marketing", quote := "may not condition access to its" }] }],
    worded := [none] }

noncomputable def c_s38_700 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.700», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce disciplinary procedures to discipline, suspend, or expel", quote := "establish and enforce disciplinary procedures that" }] }],
    worded := [none] }

noncomputable def c_s38_701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.701», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain sufficient enforcement staff and monitor workload annually", quote := "establish and maintain sufficient enforcement staff" },
        { kind := .prohibition, who := "designated contract market", what := "include members or conflicted persons on enforcement staff", quote := "enforcement staff may not include either" },
        { kind := .prohibition, who := "member of the enforcement staff", what := "operate under direction or control of persons with trading privileges", quote := "may not operate under the direction" },
        { kind := .permission, who := "designated contract market", what := "operate enforcement staff as part of compliance department", quote := "enforcement staff may operate as part" }] }],
    worded := [none] }

noncomputable def c_s38_702 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.702», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish disciplinary panels meeting part 40 composition requirements", quote := "establish one or more disciplinary panels" },
        { kind := .prohibition, who := "designated contract market", what := "include compliance staff or prior-stage adjudicators on disciplinary panels", quote := "must not include any members of" }] }],
    worded := [none] }

noncomputable def c_s38_703 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.703», "", none⟩, rules := [{ kind := .duty, who := "compliance staff or disciplinary panel", what := "direct service of notice of charges upon finding violation basis", quote := "direct that the person or entity" },
        { kind := .duty, who := "designated contract market", what := "include required statements, hearing request period, and advice in notice", quote := "notice of charges must adequately state" }] }],
    worded := [none] }

noncomputable def c_s38_704 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.704», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "be represented by counsel or chosen representative in disciplinary process", exc := ["representative is director, panel member, employee, or witness"], quote := "have the right to be represented" }] }],
    worded := [none] }

noncomputable def c_s38_705 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.705», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "be given reasonable time to file answer to charges", quote := "given a reasonable period of time" },
        { kind := .duty, who := "designated contract market", what := "establish fair, equitable, and publicly available answer rules", quote := "rules of a designated contract market" }] }],
    worded := [none] }

noncomputable def c_s38_706 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.706», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "receive opportunity for hearing on denied charge or set sanction", refs := [⟨UsLaw.Cfr.T17.«s38.707», "", none⟩], quote := "given an opportunity for a hearing" }] }],
    worded := [none] }

noncomputable def c_s38_707 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "adopt hearing rules ensuring prompt, fair hearing before unbiased panel", quote := "hearing must be fair, must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/2", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "examine books, documents, or evidence before hearing", exc := ["privileged, unoffered internal work, investigative techniques, or confidential"], quote := "entitled to examine all books, documents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated contract market enforcement staff", what := "present case on charges and sanctions at hearing", quote := "enforcement staff must present their case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/4", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "appear, cross-examine witnesses, call witnesses, and present evidence", quote := "entitled to appear personally at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "require jurisdictional witnesses to participate and produce evidence", quote := "require persons within its jurisdiction who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/6", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "make record capable of accurate transcription if hearing requested", quote := "copy of the hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_708 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "", none⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "promptly render written decision based on evidence and provide copy", refs := [⟨UsLaw.Cfr.T17.«s38.707», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.708», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.708», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.708», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s38.708», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s38.708», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s38.708», "f", some 5⟩], quote := "disciplinary panel must render a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "a", some 0⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include notice or summary of charges in decision", quote := "notice of charges or a summary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "b", some 1⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include answer or summary of answer in decision", quote := "answer, if any, or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "c", some 2⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include summary of evidence or investigation report in decision", quote := "summary of the evidence produced at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "d", some 3⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include findings, conclusions, and complete evidentiary basis in decision", quote := "statement of findings and conclusions with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "e", some 4⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "indicate each specific rule respondent violated in decision", quote := "indication of each specific rule that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "f", some 5⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "declare all sanctions, their basis, and effective date", quote := "declaration of all sanctions imposed against" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_709 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.709», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish rules specifying when a decision becomes final", quote := "establish rules setting forth when a" }] }],
    worded := [none] }

noncomputable def c_s38_710 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.710», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "impose sanctions commensurate with violations and taking history into account", quote := "disciplinary sanctions imposed by a designated" },
        { kind := .duty, who := "designated contract market", what := "include full customer restitution in sanction if customer harm demonstrated", exc := ["amount or recipient cannot be reasonably determined"], quote := "must also include full customer restitution" }] }],
    worded := [none] }

noncomputable def c_s38_711 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.711», "", none⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "issue more than one warning letter per 12-month period for same violation", amt := "1 warning letter / 12 months", quote := "no more than one warning letter" }] }],
    worded := [none] }

noncomputable def c_s38_712 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.712», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance to demonstrate compliance with § 38.700", refs := [⟨UsLaw.Cfr.T17.«s38.700», "", none⟩], quote := "may refer to the guidance in" }] }],
    worded := [none] }

noncomputable def c_s38_750 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.750», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish rules and provide facilities for alternative dispute resolution", quote := "establish and enforce rules regarding, and" }] }],
    worded := [none] }

noncomputable def c_s38_751 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.751», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance and practices for § 38.750 compliance", refs := [⟨UsLaw.Cfr.T17.«s38.750», "", none⟩], quote := "may refer to the guidance and" }] }],
    worded := [none] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.8», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file written demonstration detailing fulfillment of obligations upon listing first swap", quote := "file with the Commission a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "obtain unique alphanumeric identifier code from Commission prior to listing swaps", quote := "must obtain from the Commission a" },
        { kind := .duty, who := "designated contract market", what := "generate and assign unique swap identifier at or following execution", quote := "must generate and assign a unique" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s38_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.800», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce fitness standards for directors, members, and accessors", quote := "establish and enforce appropriate fitness standards" }] }],
    worded := [none] }

noncomputable def c_s38_801 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.801», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance to demonstrate compliance with § 38.800", refs := [⟨UsLaw.Cfr.T17.«s38.800», "", none⟩], quote := "may refer to the guidance in" }] }],
    worded := [none] }

noncomputable def c_s38_850 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.850», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.850», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules minimizing conflicts of interest in decision-making", quote := "minimize conflicts of interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.850», "b", some 1⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules resolving decision-making conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s38.850», "a", some 0⟩], quote := "establish a process for resolving conflicts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_851 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.851», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance and practices for § 38.850 compliance", refs := [⟨UsLaw.Cfr.T17.«s38.850», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s38_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.9», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade operating DCM", what := "separately register as SEF and comply with SEF requirements", cond := ["intending to operate swap execution facility"], quote := "must separately register, pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.9», "b", some 1⟩, rules := [{ kind := .duty, who := "board of trade operating DCM and SEF", what := "clearly identify to participants whether swap execution occurs on DCM or SEF", cond := ["using same electronic trade execution system"], quote := "must clearly identify to market participants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_900 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.900», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "design governance arrangements to permit consideration of market participant views", quote := "governance arrangements of the board of" }] }],
    worded := [none] }

noncomputable def c_s38_950 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.950», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "maintain business records in form and manner acceptable to Commission", quote := "In a form and manner that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.950», "b", some 1⟩, rules := [{ kind := .duty, who := "board of trade", what := "maintain business records for at least 5 years", amt := ">= 5 years", quote := "For a period of at least" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_951 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain records in accordance with § 1.31 and part 45", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintain such records, including trade records" }] }],
    worded := [none] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.1», "", none⟩, rules := [{ kind := .effect, who := "derivatives clearing organization", what := "subpart A applies to registered DCOs and applicants", quote := "provisions of this subpart A apply" }] }],
    worded := [none] }

noncomputable def c_s39_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "comply with each core principle and Commission requirements", quote := "shall comply with each core principle" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "b", some 1⟩, rules := [{ kind := .right, who := "registered derivatives clearing organization", what := "exercise reasonable discretion in establishing manner of compliance", quote := "registered derivatives clearing organization shall have reasonable discretion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "c", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish position of chief compliance officer and designate individual", quote := "establish the position of chief compliance officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "c/i", some 3⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "designate individual with appropriate background and skills", quote := "shall have the background and skills" },
        { kind := .prohibition, who := "disqualified individual", what := "serve as chief compliance officer", quote := "No individual who would be disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "report to board of directors or senior officer", quote := "chief compliance officer shall report to" },
        { kind := .duty, who := "board of directors or senior officer", what := "approve compensation of chief compliance officer", quote := "shall approve the compensation of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "meet with board or senior officer annually", when := "at least once a year", quote := "meet with the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report change in chief compliance officer designation to Commission", quote := "reported to the Commission in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "i", some 7⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "review compliance with core principles and Commission regulations", quote := "Reviewing the derivatives clearing organization's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii", some 8⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "resolve conflicts of interest in consultation with board or officer", quote := "resolving any conflicts of interest" },
        { kind := .duty, who := "chief compliance officer", what := "establish and administer written policies and procedures to prevent violations", quote := "Establishing and administering written policies" },
        { kind := .duty, who := "chief compliance officer", what := "take reasonable steps to ensure regulatory compliance", quote := "Taking reasonable steps to ensure compliance" },
        { kind := .duty, who := "chief compliance officer", what := "establish procedures for remediating noncompliance issues", quote := "Establishing procedures for the remediation" },
        { kind := .duty, who := "chief compliance officer", what := "establish and follow procedures for handling noncompliance issues", quote := "Establishing and following appropriate procedures" },
        { kind := .duty, who := "chief compliance officer", what := "prepare and sign annual written report", when := "not less than annually", quote := "prepare and sign a written report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "describe written policies and procedures in annual report", quote := "Contain a description of the derivatives" },
        { kind := .permission, who := "chief compliance officer", what := "incorporate policy descriptions by reference from prior report", cond := ["no material changes", "submitted within last five years"], quote := "may instead incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/ii/A", some 11⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "identify compliance policies and procedures for each core principle", quote := "Identify, by name, rule number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/ii/B", some 12⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "assess effectiveness of compliance policies and procedures", quote := "Provide an assessment as to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/ii/C", some 13⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "discuss improvement areas and recommend changes in annual report", quote := "Discuss areas for improvement, and recommend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/iii", some 14⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "list material changes to compliance policies and procedures", quote := "List any material changes to compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/iv", some 15⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "describe resources set aside for compliance", quote := "Describe the financial, managerial, and operational" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/v", some 16⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "describe material compliance matters and corresponding action taken", quote := "Describe any material compliance matters" },
        { kind := .duty, who := "chief compliance officer", what := "provide annual report to board or senior officer for review", when := "prior to submitting to Commission", quote := "provide the annual report to the board" },
        { kind := .duty, who := "derivatives clearing organization", what := "record submission of report to board or senior officer", quote := "Submission of the report to the board" },
        { kind := .duty, who := "chief compliance officer", what := "describe submission process in annual report and accompany with date notice", quote := "annual report shall describe the process" },
        { kind := .duty, who := "derivatives clearing organization", what := "submit certified annual report to Secretary of Commission", when := "not more than 90 days after fiscal year end", quote := "submitted to the Secretary of the Commission" },
        { kind := .duty, who := "derivatives clearing organization", what := "promptly submit amended annual report upon identifying material errors", quote := "promptly submit an amended annual report" },
        { kind := .permission, who := "derivatives clearing organization", what := "request extension of time to submit annual report", refs := [⟨UsLaw.Cfr.T17.«s39.19», "c/3", some 17⟩], quote := "may request from the Commission an extension" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/v/A", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain copy of all compliance policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/v/B", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain copies of materials provided to board or senior officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/v/C", some 19⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain records relevant to annual report", quote := "" },
        { kind := .duty, who := "derivatives clearing organization", what := "maintain records in accordance with regulations", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.20», "", none⟩], quote := "maintain records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.10», "ii/d", some 20⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have enterprise risk management program identifying and assessing risk", quote := "have an enterprise risk management program" },
        { kind := .duty, who := "derivatives clearing organization", what := "measure, monitor, and manage identified risks on ongoing basis", quote := "measure, monitor, and manage identified sources" },
        { kind := .duty, who := "derivatives clearing organization", what := "test effectiveness of mitigating controls", quote := "test the effectiveness of any mitigating" },
        { kind := .duty, who := "derivatives clearing organization", what := "establish and maintain board-approved enterprise risk management framework", quote := "establish and maintain written policies and" },
        { kind := .duty, who := "board of directors", what := "review enterprise risk management framework at least annually", when := "at least annually", quote := "reviewed at least annually by the board" },
        { kind := .duty, who := "derivatives clearing organization", what := "follow generally accepted standards and industry best practices", quote := "follow generally accepted standards and industry" },
        { kind := .duty, who := "derivatives clearing organization", what := "identify enterprise risk officer with management responsibility and authority", quote := "identify as its enterprise risk officer" },
        { kind := .right, who := "enterprise risk officer", what := "have authority, independence, resources, expertise, and board access", quote := "enterprise risk officer shall have the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s39_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have adequate financial, operational, and managerial resources", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.11», "a/2", some 2⟩], quote := "shall have adequate financial, operational," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "possess resources enabling it to meet obligations despite default", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a", some 0⟩], quote := "Enable the derivatives clearing organization to meet" },
        { kind := .effect, who := "affiliated clearing members", what := "deemed to be a single clearing member", cond := ["one controls another or under common control"], quote := "affiliated clearing members shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "possess resources enabling it to cover operating costs", amt := ">= 1 year", quote := "Enable the derivatives clearing organization to cover" },
        { kind := .duty, who := "derivatives clearing organization", what := "identify and manage business risks and hold sufficient liquid resources", quote := "shall identify and adequately manage its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/1", some 4⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "include specified resources to satisfy paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.11», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s39.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.11», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s39.11», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s39.11», "b/1/v", some 9⟩], quote := "Financial resources available to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/2", some 10⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "include specified resources to satisfy paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.11», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s39.11», "b/2/ii", some 12⟩], quote := "Financial resources available to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "b/3", some 13⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "allocate financial resource to paragraph (a)(1) or (a)(2)", exc := ["allocated to both", "limited by Act, rules, or contracts"], refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.11», "a/2", some 2⟩], quote := "may be allocated, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "c/1", some 15⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "perform monthly stress tests to calculate required financial resources", exc := ["fully collateralized positions"], refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.11», "c/2", some 16⟩], quote := "shall, on a monthly basis, perform" },
        { kind := .power, who := "Commission", what := "review stress testing methodology and require changes", quote := "Commission may review the methodology and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "c/2/i/A", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "use only required portion of margin on deposit", quote := "Use only that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "c/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "use customer margin only to extent permitted by rules", quote := "Use customer margin (including initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "combine customer and house stress test losses using same scenarios", quote := "Shall combine the customer and house" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "c/2/iii", some 21⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "net house gains with customer losses if rules permit", quote := "May net any gains in the" },
        { kind := .prohibition, who := "derivatives clearing organization", what := "net losses in house account with customer gains", quote := "shall not net losses in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "c/2/iv", some 22⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "net cleared swaps customer gains against customer losses", cond := ["permitted by DCO rules"], quote := "may net customer gains against customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "c/3", some 23⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "make monthly reasonable calculation of projected 12-month operating costs", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/2", some 2⟩], quote := "shall, on a monthly basis, make" },
        { kind := .power, who := "Commission", what := "review operating costs methodology and require changes", quote := "Commission may review the methodology and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "d/1", some 25⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "compute current market value of financial resources at least monthly", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a", some 0⟩], quote := "shall compute the current market value" },
        { kind := .duty, who := "derivatives clearing organization", what := "apply haircuts as appropriate and evaluate on monthly basis", quote := "Reductions in value to reflect credit," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have rules requiring members meet assessment within variation settlement cycle", cond := ["assessments permitted by rules"], refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩], quote := "shall have rules requiring that its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "monitor clearing members' capacity to meet potential assessments", cond := ["assessments permitted by rules"], quote := "shall monitor the financial and operational" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "apply 30 percent haircut to value of potential assessments", cond := ["assessments permitted by rules"], amt := "30%", quote := "shall apply a 30 percent haircut" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "d/2/iv", some 30⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "count assessment values only up to 20 percent of required amount", cond := ["assessments permitted by rules"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩], quote := "shall only count the value of" },
        { kind := .permission, who := "derivatives clearing organization", what := "determine assessment value using pre-netting largest financial exposure", quote := "value of the assessments may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "e/1", some 32⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "manage liquidity risks, maintaining sufficient liquid resources to pay cash obligations", quote := "effectively measure, monitor, and manage its" },
        { kind := .duty, who := "derivatives clearing organization", what := "hold assets minimizing risk of loss or delayed access", quote := "hold assets in a manner where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "ii", some 33⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "allocate sufficiently liquid resources to fulfill one-day settlement cycle obligations", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩], quote := "shall be sufficiently liquid to enable" },
        { kind := .duty, who := "derivatives clearing organization", what := "maintain qualifying cash or sovereign obligations exceeding calculated average pay", exc := ["fully collateralized positions"], refs := [⟨UsLaw.Cfr.T17.«s39.11», "ii/A", some 34⟩, ⟨UsLaw.Cfr.T17.«s39.11», "ii/B", some 35⟩, ⟨UsLaw.Cfr.T17.«s39.11», "ii/C", some 36⟩], quote := "shall maintain cash, U.S. Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "ii/A", some 34⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "calculate average daily settlement variation pay per member over fiscal quarter", quote := "Calculate the average daily settlement variation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "ii/B", some 35⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "calculate sum of average daily settlement variation pays", quote := "Calculate the sum of those average" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "ii/C", some 36⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "calculate average of clearing members' average daily settlement variation pays", quote := "calculate the average of its clearing" },
        { kind := .permission, who := "derivatives clearing organization", what := "use committed line of credit to meet remaining liquidity requirement", cond := ["resources under calculation insufficient"], quote := "may take into account a committed" },
        { kind := .duty, who := "derivatives clearing organization", what := "include liquid assets covering operating costs for at least six months", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/2", some 2⟩], quote := "must include unencumbered, liquid financial" },
        { kind := .permission, who := "derivatives clearing organization", what := "use committed line of credit if operating liquid assets insufficient", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/2", some 2⟩], quote := "may take into account a committed line" },
        { kind := .permission, who := "derivatives clearing organization", what := "allocate committed facility to paragraph (e)(1)(ii) or (e)(2)", exc := ["allocated to both"], quote := "facility may be allocated, in whole" },
        { kind := .duty, who := "derivatives clearing organization", what := "hold guaranty fund assets with minimal risk accessible same-day", quote := "Assets in a guaranty fund shall" },
        { kind := .duty, who := "derivatives clearing organization", what := "invest or safekeep cash balances with little or no principal risk", quote := "Cash balances shall be invested or" },
        { kind := .prohibition, who := "derivatives clearing organization", what := "use letters of credit as permissible guaranty fund asset", quote := "Letters of credit shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "ii/C/i", some 37⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report quarterly to Commission financial resource amounts, values, and liquidity", when := "each fiscal quarter or upon request", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.39», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s39.11», "d", some 24⟩, ⟨UsLaw.Cfr.T17.«s39.11», "e", some 31⟩], quote := "Report to the Commission; (A) The" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "ii/C/ii", some 38⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide quarterly financial statements under GAAP or foreign IFRS", when := "each fiscal quarter or upon request", quote := "Provide the Commission with a financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "ii/C/iii", some 39⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report value of each member's guaranty fund deposit", cond := ["DCO reports having guaranty fund deposits"], refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.39», "d", some 12⟩], quote := "Report to the Commission the value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.11», "ii/C/iv", some 40⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "calculate quarterly figures as of last business day of fiscal quarter", quote := "calculations required by this paragraph (f)" },
        { kind := .duty, who := "derivatives clearing organization", what := "submit quarterly report within 17 business days after quarter end", exc := ["Commission permits later time"], when := "within 17 business days after quarter end", quote := "report shall be submitted not later" },
        { kind := .duty, who := "derivatives clearing organization", what := "submit annual audited financial statement within 90 days after fiscal year", exc := ["Commission permits later time"], when := "within 90 days after fiscal year end", quote := "submit to the Commission an audited" },
        { kind := .duty, who := "derivatives clearing organization", what := "submit balance sheet reconciliation concurrently with annual audited financial statement", quote := "submit concurrently with the audited year-end" },
        { kind := .duty, who := "derivatives clearing organization", what := "provide documentation explaining financial resources, valuation, and liquidity methodology", when := "first report and upon change", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.39», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s39.11», "d", some 24⟩, ⟨UsLaw.Cfr.T17.«s39.11», "e", some 31⟩], quote := "provide to the Commission as part" },
        { kind := .duty, who := "derivatives clearing organization", what := "provide copies of credit facility, insurance, or related agreements", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.39», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s39.11», "e", some 31⟩, ⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩], quote := "provide to the Commission copies of" },
        { kind := .duty, who := "person responsible for report", what := "certify accuracy and completeness of submitted report under penalty of law", quote := "certification by the person responsible for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s39_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have appropriate admission and continuing participation requirements", quote := "shall have appropriate admission and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "permit fair and open access through participation requirements", quote := "participation requirements shall permit fair and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "have restrictive clearing member standards", cond := ["less restrictive requirements could be adopted"], quote := "shall not have restrictive clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "allow all qualifying market participants to become members", quote := "shall allow all market participants" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "exclude or limit clearing membership of market participants", exc := ["restriction is necessary for credit or operational capability"], quote := "shall not exclude or limit clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "require that clearing members be swap dealers", quote := "shall not require that clearing members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "require swap portfolio size or transaction volume threshold", quote := "shall not require that clearing members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi/A", some 8⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "require arrangement disclosing original executing counterparty identity", refs := [⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi", some 7⟩], quote := "Discloses to the futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi/B", some 9⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "require arrangement limiting customer counterparties", refs := [⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi", some 7⟩], quote := "Limits the number of counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi/C", some 10⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "require arrangement restricting position size with individual counterparty", refs := [⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi", some 7⟩], quote := "Restricts the size of the position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi/D", some 11⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "require arrangement impairing customer trade execution access", refs := [⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi", some 7⟩], quote := "Impairs a customer's access to execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi/E", some 12⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "require arrangement preventing compliance with specified time frames", refs := [⟨UsLaw.Cfr.T17.«s39.12», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T17.«s1.74», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩], quote := "Prevents compliance with the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require members to have sufficient financial resources", refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "participation requirements shall require clearing members" },
        { kind := .permission, who := "derivatives clearing organization", what := "permit financial resources to include capital, guarantee, or credit", quote := "may permit such financial resources to" },
        { kind := .definition, who := "capital", what := "adjusted net capital, net capital, or similar calculation", refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "“capital” means adjusted net capital as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "set forth scalable, objective, transparent capital requirements", quote := "participation requirements shall set forth capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/2/iii", some 16⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "set minimum capital requirement over $50 million", amt := "$50 million", quote := "shall not set a minimum capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/3", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require members to have adequate operational capacity", refs := [⟨UsLaw.Cfr.T17.«s39.16», "", none⟩], quote := "participation requirements shall require clearing members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/4", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have procedures to verify ongoing member compliance", quote := "shall have procedures to verify, on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/5/i", some 20⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require clearing members to provide periodic financial reports", exc := ["a/5/v"], quote := "shall require all clearing members, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/5/ii", some 21⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require FCM members to provide § 1.10 reports", refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩], quote := "shall require clearing members that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/5/iii", some 22⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require non-FCM reports made available to Commission", exc := ["a/5/v"], quote := "shall require clearing members that are" },
        { kind := .permission, who := "derivatives clearing organization", what := "provide non-FCM financial reports directly to Commission", exc := ["a/5/v"], quote := "may provide such financial reports directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/5/iv", some 23⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require members to timely report material developments", quote := "shall have rules that require clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/5/v", some 24⟩, rules := [{ kind := .exemption, who := "non-FCM clearing members clearing only fully collateralized positions", what := "exempt from financial reporting requirements of (a)(5)(i) and (iii)", refs := [⟨UsLaw.Cfr.T17.«s39.12», "a/5/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s39.12», "a/5/iii", some 22⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "a/6", some 25⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain enforcement ability and removal procedures", quote := "shall have the ability to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/1", some 27⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have appropriate requirements for product eligibility", quote := "shall have appropriate requirements for determining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/1/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/1/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/1/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/2", some 35⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have rules providing matching swaps are economically equivalent", quote := "shall have rules providing that all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/3", some 36⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide for non-discriminatory clearing of swaps", quote := "shall provide for non-discriminatory clearing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/4", some 37⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "require executing party be clearing member for eligibility", quote := "shall not require that one of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/5", some 38⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "select product unit sizes maximizing liquidity and transparency", quote := "shall select product unit sizes and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/6/i", some 40⟩, rules := [{ kind := .effect, who := "original swap", what := "extinguished upon acceptance by DCO for clearing", refs := [⟨UsLaw.Cfr.T17.«s39.12», "b/6", some 39⟩], quote := "original swap is extinguished;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/6/ii", some 41⟩, rules := [{ kind := .effect, who := "original swap", what := "replaced by equal and opposite swap with DCO", refs := [⟨UsLaw.Cfr.T17.«s39.12», "b/6", some 39⟩], quote := "original swap is replaced by an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/6/iii", some 42⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require cleared swap terms conform to product specifications", refs := [⟨UsLaw.Cfr.T17.«s39.12», "b/6", some 39⟩], quote := "terms of a cleared swap must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/6/iv", some 43⟩, rules := [{ kind := .duty, who := "clearing member", what := "maintain customer swap terms conforming to cleared swap", refs := [⟨UsLaw.Cfr.T17.«s39.12», "b/6", some 39⟩], quote := "terms of the swap, as carried" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "coordinate processing rules with DCMs and SEFs", quote := "shall coordinate with each designated contract" },
        { kind := .duty, who := "derivatives clearing organization", what := "coordinate acceptance systems with specified clearing members", quote := "coordinate with each clearing member that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "ii", some 45⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have rules to accept or reject competitive contracts", quote := "shall have rules that provide that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "ii/A", some 46⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "accept qualifying competitive trades meeting arrangement condition", refs := [⟨UsLaw.Cfr.T17.«s39.12», "ii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "ii/B", some 47⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "accept qualifying competitive trades identifying DCO", refs := [⟨UsLaw.Cfr.T17.«s39.12», "ii", some 45⟩], quote := "For which the executing parties identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "ii/C", some 48⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "accept qualifying competitive trades satisfying criteria", refs := [⟨UsLaw.Cfr.T17.«s39.12», "ii", some 45⟩], quote := "That satisfy the criteria of the" },
        { kind := .duty, who := "derivatives clearing organization", what := "have rules to accept or reject non-competitive swaps", refs := [⟨UsLaw.Cfr.T17.«s23.506», "", none⟩], quote := "accept or reject for clearing as quickly after submission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.12», "ii/D", some 49⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "accept non-competitive trades satisfying criteria", refs := [⟨UsLaw.Cfr.T17.«s39.12», "ii/C", some 48⟩], quote := "That satisfy the criteria of the derivatives clearing organization" },
        { kind := .duty, who := "derivatives clearing organization", what := "provide definitive written confirmation of cleared swap", quote := "shall provide each clearing member carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s39_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure ability to manage risks of discharging responsibilities", quote := "A derivatives clearing organization shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "b", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "implement board-approved written policies establishing risk framework", quote := "A derivatives clearing organization shall have and implement written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "c", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have chief risk officer implementing framework and advising", refs := [⟨UsLaw.Cfr.T17.«s39.13», "b", some 1⟩], quote := "A derivatives clearing organization shall have a chief risk officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "e/1", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "measure credit exposure and mark positions daily", when := "at least once each business day", quote := "Measure its credit exposure to each clearing member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "e/2", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "monitor credit exposure periodically during each business day", when := "periodically during each business day", quote := "Monitor its credit exposure to each clearing member periodically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "f/1", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "limit default exposure via margins so operations not disrupted", quote := "The operations of the derivatives clearing organization would not be disrupted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "f/2", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "limit default exposure via margins so non-defaulting members protected", quote := "Non-defaulting clearing members would not be exposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "g", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain risk-based initial margin requirements reviewed regularly", quote := "Each model and parameter used in setting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii", some 11⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "use models generating margin sufficient for potential exposures", quote := "A derivatives clearing organization shall use models" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/A", some 12⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "use minimum liquidation time of one day for futures and options", quote := "A minimum liquidation time that is one day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/B", some 13⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "use minimum liquidation time of one day for designated swaps", quote := "A minimum liquidation time that is one day for swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/C", some 14⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "use minimum liquidation time of five days for all other swaps", quote := "A minimum liquidation time that is five days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/D", some 15⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "use longer liquidation time as appropriate based on product characteristics", quote := "Such longer liquidation time as is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/D/i", some 16⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "conduct daily backtests for volatile products or swap portfolios", when := "daily", quote := "On a daily basis, a derivatives clearing organization shall conduct backtests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/D/ii", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "conduct monthly backtests to test initial margin adequacy", when := "at least monthly", quote := "On at least a monthly basis, a derivatives clearing organization shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/D/iii", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "compare portfolio losses only to initial margin market risk components", quote := "In conducting backtests of initial margin requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/E", some 19⟩, rules := [{ kind := .effect, who := "separate account of separate account customer", what := "treated as account of separate individual customer", refs := [⟨UsLaw.Cfr.T17.«s1.44», "", none⟩], quote := "each separate account of a separate account customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/E/i", some 20⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "conduct daily stress tests for significant-risk large traders", when := "daily", quote := "On a daily basis, a derivatives clearing organization shall conduct stress tests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/E/ii", some 21⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "conduct weekly stress tests for member accounts under extreme conditions", when := "at least weekly", quote := "On at least a weekly basis, a derivatives clearing organization shall conduct stress tests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/E/iii", some 22⟩, rules := [{ kind := .exemption, who := "clearing member account holding only fully collateralized positions", what := "exempt from daily and weekly stress test requirements", refs := [⟨UsLaw.Cfr.T17.«s39.13», "ii/E/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s39.13», "ii/E/ii", some 21⟩], quote := "do not apply with respect to clearing member accounts that hold only fully collateralized positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/E/iv", some 23⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "prohibit increase in positions when appropriate", refs := [⟨UsLaw.Cfr.T17.«s39.13», "ii/E/iii", some 22⟩], quote := "Prohibiting an increase in positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/E/v", some 24⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require reduction of positions when appropriate", refs := [⟨UsLaw.Cfr.T17.«s39.13», "ii/E/iii", some 22⟩], quote := "Requiring a reduction of positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/E/vi", some 25⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "liquidate or transfer positions when appropriate", refs := [⟨UsLaw.Cfr.T17.«s39.13», "ii/E/iii", some 22⟩], quote := "Liquidating or transferring positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.13», "ii/E/vii", some 26⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "suspend or revoke clearing membership when appropriate", refs := [⟨UsLaw.Cfr.T17.«s39.13», "ii/E/iii", some 22⟩], quote := "Suspending or revoking clearing membership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s39_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "a/i", some 1⟩, rules := [{ kind := .definition, who := "settlement", what := "payment and receipt of variation margin", refs := [⟨UsLaw.Cfr.T17.«s39.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "settlement", what := "payment and receipt of option premiums", refs := [⟨UsLaw.Cfr.T17.«s39.14», "a", some 0⟩], quote := "Payment and receipt of option premiums" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "settlement", what := "deposit and withdrawal of initial margin", refs := [⟨UsLaw.Cfr.T17.«s39.14», "a", some 0⟩], quote := "Deposit and withdrawal of initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "settlement", what := "all payments due in final settlement", refs := [⟨UsLaw.Cfr.T17.«s39.14», "a", some 0⟩], quote := "All payments due in final settlement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "a/v", some 5⟩, rules := [{ kind := .definition, who := "settlement", what := "all other cash flows collected or paid", refs := [⟨UsLaw.Cfr.T17.«s39.14», "a", some 0⟩], quote := "All other cash flows collected from" },
        { kind := .definition, who := "settlement bank", what := "bank maintaining account used for settlement", refs := [⟨UsLaw.Cfr.T17.«s39.14», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.14», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.14», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.14», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T17.«s39.14», "a/v", some 5⟩], quote := "“settlement bank” means a bank that maintains" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "b", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "effect settlement with each clearing member at least daily", exc := ["provided by Commission order"], quote := "shall effect a settlement with each" },
        { kind := .power, who := "derivatives clearing organization", what := "effect settlement with clearing members intraday", quote := "shall have the authority and operational" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "c/1", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have documented criteria met by any settlement bank", refs := [⟨UsLaw.Cfr.T17.«s39.14», "c", some 7⟩], quote := "shall have documented criteria that must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "c/2", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "monitor each approved settlement bank on ongoing basis", refs := [⟨UsLaw.Cfr.T17.«s39.14», "c/1", some 8⟩], quote := "shall monitor each approved settlement bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "c/3", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "monitor exposures to settlement banks and assess losses", quote := "shall monitor the full range and" },
        { kind := .duty, who := "derivatives clearing organization", what := "take necessary actions to eliminate or limit exposures", refs := [⟨UsLaw.Cfr.T17.«s39.14», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s39.14», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s39.14», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s39.14», "c/3/iv", some 14⟩], quote := "shall take any one or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "c/3/i", some 11⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "maintain accounts at additional settlement banks", refs := [⟨UsLaw.Cfr.T17.«s39.14», "c/3", some 10⟩], quote := "Maintain settlement accounts at one or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "c/3/ii", some 12⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "approve additional settlement banks for clearing members", refs := [⟨UsLaw.Cfr.T17.«s39.14», "c/3", some 10⟩], quote := "Approve one or more additional settlement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "c/3/iii", some 13⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "impose concentration limits on settlement banks", refs := [⟨UsLaw.Cfr.T17.«s39.14», "c/3", some 10⟩], quote := "Impose concentration limits with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "c/3/iv", some 14⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "take any other appropriate actions", refs := [⟨UsLaw.Cfr.T17.«s39.14», "c/3", some 10⟩], quote := "Take any other appropriate actions." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "d", some 15⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure legal agreements make fund transfers irrevocable", quote := "shall ensure that settlements are final" },
        { kind := .permission, who := "derivatives clearing organization", what := "provide in legal agreements for correction of errors", quote := "may provide for the correction of" },
        { kind := .duty, who := "derivatives clearing organization", what := "state transfer timing in agreements and confirm transfers", quote := "shall state clearly when settlement fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "e", some 16⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain accurate record of settlement fund flows", quote := "shall maintain an accurate record of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "f", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "possess ability to comply with netting arrangements", quote := "shall possess the ability to comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "g/1", some 19⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish rules stating physical delivery obligations", refs := [⟨UsLaw.Cfr.T17.«s39.14», "g", some 18⟩], quote := "Establish rules that clearly state each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.14», "g/2", some 20⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure physical delivery obligation risks are managed", refs := [⟨UsLaw.Cfr.T17.«s39.14», "g", some 18⟩], quote := "Ensure that the risks of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s39_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish standards protecting member and customer funds", quote := "shall establish standards and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "b", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "comply with applicable segregation requirements", refs := [⟨UsLaw.Usc.T7.«s6d», "", none⟩], quote := "shall comply with the applicable segregation" },
        { kind := .duty, who := "derivatives clearing organization", what := "file rules for Commission approval to commingle", refs := [⟨UsLaw.Usc.T7.«s6d», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s6d», "f", some 11⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/v", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/vii", some 8⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/viii", some 9⟩], quote := "shall file rules for Commission approval" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "include product identification in commingling rule submission", refs := [⟨UsLaw.Cfr.T17.«s39.15», "b", some 1⟩], quote := "Identification of the products that would" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "include risk characteristic analysis in rule submission", refs := [⟨UsLaw.Cfr.T17.«s39.15», "b", some 1⟩], quote := "Analysis of the risk characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "include market liquidity analysis in rule submission", refs := [⟨UsLaw.Cfr.T17.«s39.15», "b", some 1⟩], quote := "Analysis of the liquidity of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "include additional member requirements in rule submission", refs := [⟨UsLaw.Cfr.T17.«s39.15», "b", some 1⟩], quote := "A description of any additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "include risk management changes in rule submission", refs := [⟨UsLaw.Cfr.T17.«s39.15», "b", some 1⟩], quote := "A description of any risk management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "b/vi", some 7⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "include default management analysis in rule submission", refs := [⟨UsLaw.Cfr.T17.«s39.15», "b", some 1⟩], quote := "An analysis of the ability of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "b/vii", some 8⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "include portfolio margining discussion in rule submission", refs := [⟨UsLaw.Cfr.T17.«s39.15», "b", some 1⟩], quote := "A discussion of the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "b/viii", some 9⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "include other necessary information in rule submission", refs := [⟨UsLaw.Cfr.T17.«s39.15», "b", some 1⟩], quote := "Any other information necessary for the" },
        { kind := .power, who := "Commission", what := "extend review period to obtain supplemental information", refs := [⟨UsLaw.Cfr.T17.«s40.5», "d", some 19⟩], quote := "Commission may extend the review period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "c", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "hold member and customer funds minimizing loss risk", quote := "shall hold funds and assets belonging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "d", some 11⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain rules requiring prompt transfer of customer positions", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], refs := [⟨UsLaw.Cfr.T17.«s39.15», "d/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s39.15», "d/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s39.15», "d/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s39.15», "d/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s39.15», "d/5", some 16⟩], quote := "shall have rules providing that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "d/1", some 12⟩, rules := [{ kind := .other, who := "customer", what := "customer instructed carrying clearing member to transfer", refs := [⟨UsLaw.Cfr.T17.«s39.15», "d", some 11⟩], quote := "customer has instructed the carrying clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "d/2", some 13⟩, rules := [{ kind := .other, who := "customer", what := "customer is not in default to carrying member", refs := [⟨UsLaw.Cfr.T17.«s39.15», "d", some 11⟩], quote := "customer is not currently in default" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "d/3", some 14⟩, rules := [{ kind := .other, who := "customer positions", what := "transferred positions have appropriate margin at receiving member", refs := [⟨UsLaw.Cfr.T17.«s39.15», "d", some 11⟩], quote := "transferred positions will have appropriate margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "d/4", some 15⟩, rules := [{ kind := .other, who := "customer positions", what := "remaining positions have appropriate margin at carrying member", refs := [⟨UsLaw.Cfr.T17.«s39.15», "d", some 11⟩], quote := "remaining positions will have appropriate margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "d/5", some 16⟩, rules := [{ kind := .other, who := "receiving clearing member", what := "receiving clearing member consented to transfer", refs := [⟨UsLaw.Cfr.T17.«s39.15», "d", some 11⟩], quote := "receiving clearing member has consented to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.15», "e", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "invest member and customer funds in minimal-risk instruments", quote := "shall be held in instruments with" },
        { kind := .duty, who := "derivatives clearing organization", what := "comply with investment rules for customer funds", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "shall comply with § 1.25 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s39_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have rules and procedures for member default management", quote := "shall have rules and procedures designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "b", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain written default management plan", quote := "shall maintain a current written default" },
        { kind := .duty, who := "derivatives clearing organization", what := "conduct and document annual default plan test", quote := "shall conduct and document a test" },
        { kind := .duty, who := "derivatives clearing organization", what := "include members and participants in annual test", quote := "shall include clearing members and participants" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have procedures permitting timely action upon default", quote := "shall have procedures that would permit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include definition of default in default rules", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2", some 4⟩], quote := "definition of a default" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include default actions and notices in default rules", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2", some 4⟩], quote := "The actions that the derivatives clearing" },
        { kind := .permission, who := "derivatives clearing organization", what := "auction or allocate defaulting member positions", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2", some 4⟩], quote := "may include, in the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include member auction and allocation obligations in rules", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii/C", some 10⟩], quote := "Any obligations that the derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "permit clearing member to outsource auction authority", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii", some 7⟩], quote := "shall permit a clearing member to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "permit clearing member to outsource allocation authority", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii", some 7⟩], quote := "shall permit a clearing member to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii/C", some 10⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "require non-proportional bidding or allocation acceptance", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2/iii", some 7⟩], quote := "shall not require a clearing member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "specify sequence of applying resources in default rules", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2", some 4⟩], quote := "The sequence in which the funds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2/v", some 12⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "prohibit applying customer funds to house defaults", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2", some 4⟩], quote := "funds and assets of a defaulting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/2/vi", some 13⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require excess house funds cover customer default shortfalls", refs := [⟨UsLaw.Cfr.T17.«s39.16», "c/2", some 4⟩], quote := "excess house funds and assets of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "c/3", some 14⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "make default rules publicly available", refs := [⟨UsLaw.Cfr.T17.«s39.21», "", none⟩], quote := "shall make its default rules publicly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "d/1", some 16⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "require clearing members promptly report bankruptcy or receivership", refs := [⟨UsLaw.Cfr.T17.«s39.16», "d", some 15⟩], quote := "shall have rules that require a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "d/2", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "review member continuing eligibility upon insolvency notice", when := "no later than upon notice", refs := [⟨UsLaw.Cfr.T17.«s39.16», "d/1", some 16⟩], quote := "shall review the continuing eligibility of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "d/3", some 18⟩, rules := [{ kind := .power, who := "derivatives clearing organization", what := "take appropriate action regarding insolvent member or positions", when := "no later than upon notice", refs := [⟨UsLaw.Cfr.T17.«s39.16», "d/1", some 16⟩], quote := "shall take any appropriate action, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.16», "e", some 19⟩, rules := [{ kind := .exemption, who := "derivatives clearing organization", what := "satisfy requirements by clearing only fully collateralized positions", refs := [⟨UsLaw.Cfr.T17.«s39.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.16», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s39.16», "c/3", some 14⟩], quote := "may satisfy the requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s39_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain arrangements to monitor and enforce rules", refs := [⟨UsLaw.Cfr.T17.«s39.17», "a", some 0⟩], quote := "Maintain adequate arrangements and resources for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "derivatives clearing organization", what := "discipline, limit, suspend, or terminate clearing members", refs := [⟨UsLaw.Cfr.T17.«s39.17», "a", some 0⟩], quote := "Have the authority and ability to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report enforcement activities and sanctions to Commission", refs := [⟨UsLaw.Cfr.T17.«s39.17», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.17», "a/2", some 2⟩], quote := "Report to the Commission regarding rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.17», "b", some 4⟩, rules := [{ kind := .permission, who := "board of directors", what := "delegate rule compliance responsibility to committee", exc := ["required to be carried out by CCO"], refs := [⟨UsLaw.Cfr.T17.«s39.17», "a", some 0⟩], quote := "may delegate responsibility for compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Controls", what := "safeguards or countermeasures protecting reliability, security, capacity, or confidentiality", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Controls mean the safeguards or countermeasures" },
        { kind := .definition, who := "Controls testing", what := "assessment determining if controls are implemented correctly and operating as intended", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Controls testing means assessment of the" },
        { kind := .definition, who := "Enterprise technology risk assessment", what := "written assessment analyzing threats and vulnerabilities in context of mitigating controls", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Enterprise technology risk assessment means a" },
        { kind := .definition, who := "External penetration testing", what := "attempts to penetrate automated systems from outside systems' boundaries", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "External penetration testing means attempts to" },
        { kind := .definition, who := "Internal penetration testing", what := "attempts to penetrate automated systems from inside systems' boundaries", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Internal penetration testing means attempts to" },
        { kind := .definition, who := "Key controls", what := "controls determined critically important or addressing evolving risks requiring frequent review", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Key controls means those controls that" },
        { kind := .definition, who := "Recovery time objective", what := "time period to achieve recovery and resumption of processing and settlement", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Recovery time objective means the time" },
        { kind := .definition, who := "Relevant area", what := "geographic area with physical infrastructure or personnel for transaction processing", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Relevant area means the metropolitan or" },
        { kind := .definition, who := "Security incident", what := "cybersecurity or physical security event jeopardizing automated systems or data", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Security incident means a cybersecurity or" },
        { kind := .definition, who := "Security incident response plan", what := "written plan documenting policies, controls, procedures, and resources for security incidents", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Security incident response plan means a" },
        { kind := .definition, who := "Security incident response plan testing", what := "testing of security incident response plan to determine effectiveness", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Security incident response plan testing means" },
        { kind := .definition, who := "Vulnerability testing", what := "testing automated systems to determine discoverable reconnaissance info and vulnerabilities", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Vulnerability testing means testing of a" },
        { kind := .definition, who := "Wide-scale disruption", what := "event causing severe disruption of critical infrastructure or population evacuation", refs := [⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "Wide-scale disruption means an event that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "b/i", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish and maintain risk analysis program via appropriate controls and procedures", quote := "A derivatives clearing organization shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish and maintain risk analysis program via reliable, secure automated systems", quote := "The development of automated systems that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "i", some 4⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "address information security elements in risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s39.18», "b/ii", some 3⟩], quote := "Information security, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "address business continuity, capacity, systems operations, systems development, physical security", refs := [⟨UsLaw.Cfr.T17.«s39.18», "b/ii", some 3⟩], quote := "Business continuity and disaster recovery planning" },
        { kind := .duty, who := "derivatives clearing organization", what := "follow generally accepted standards and industry best practices for automated systems", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii", some 5⟩], quote := "In addressing the elements listed under" },
        { kind := .duty, who := "derivatives clearing organization", what := "establish and maintain resources fulfilling each obligation in light of operational risks", quote := "A derivatives clearing organization shall establish" },
        { kind := .duty, who := "derivatives clearing organization", what := "periodically verify the adequacy of established resources", quote := "The derivatives clearing organization shall periodically" },
        { kind := .duty, who := "derivatives clearing organization", what := "establish and maintain business continuity and disaster recovery plan and resources", quote := "A derivatives clearing organization shall establish" },
        { kind := .duty, who := "derivatives clearing organization", what := "maintain resources sufficient to meet recovery time objective by next business day", quote := "shall maintain physical, technological, and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "coordinate business continuity and disaster recovery plan with clearing members", quote := "Coordinate its business continuity and disaster" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "initiate and coordinate periodic synchronized plan testing with clearing members", quote := "Initiate and coordinate periodic, synchronized testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure business continuity plan takes into account essential service providers' plans", quote := "Ensure that its business continuity and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/1", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain required resources using own personnel/property or through written outsourcing contracts", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s39.18», "ii", some 5⟩], quote := "A derivatives clearing organization shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/2", some 11⟩, rules := [{ kind := .effect, who := "derivatives clearing organization", what := "retain complete responsibility for any failure under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T17.«s39.18», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.18», "ii", some 5⟩], quote := "shall retain complete responsibility for any" },
        { kind := .duty, who := "derivatives clearing organization", what := "employ personnel with expertise to supervise service provider's delivery of services", quote := "The derivatives clearing organization must employ" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/3", some 12⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "test all own and outsourced resources and verify they work together", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii/d/3", some 12⟩], quote := "The testing referred to in paragraph" },
        { kind := .duty, who := "derivatives clearing organization", what := "engage contractor independent from clearing organization and outside service provider", cond := ["testing is required by independent contractor"], quote := "the derivatives clearing organization shall engage" },
        { kind := .duty, who := "derivatives clearing organization", what := "conduct regular, periodic, and objective testing of automated systems and backup capabilities", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii", some 5⟩], quote := "A derivatives clearing organization shall conduct" },
        { kind := .duty, who := "derivatives clearing organization", what := "conduct vulnerability testing satisfying paragraph (e)(8) at least quarterly", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii/d/8", some 17⟩], quote := "A derivatives clearing organization shall conduct" },
        { kind := .duty, who := "derivatives clearing organization", what := "include automated vulnerability scanning following generally accepted best practices", quote := "Such vulnerability testing shall include automated" },
        { kind := .duty, who := "derivatives clearing organization", what := "conduct vulnerability testing using independent contractors or non-operational employees", quote := "A derivatives clearing organization shall conduct" },
        { kind := .duty, who := "derivatives clearing organization", what := "conduct external penetration testing satisfying paragraph (e)(8) at least annually", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii/d/8", some 17⟩], quote := "A derivatives clearing organization shall conduct" },
        { kind := .duty, who := "derivatives clearing organization", what := "engage independent contractors to conduct required annual external penetration test", quote := "A derivatives clearing organization shall engage" },
        { kind := .permission, who := "derivatives clearing organization", what := "conduct other external penetration testing using independent non-operational employees", quote := "A derivatives clearing organization may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/4", some 13⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "conduct internal penetration testing satisfying paragraph (e)(8) at least annually", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii/d/8", some 17⟩], quote := "A derivatives clearing organization shall conduct" },
        { kind := .duty, who := "derivatives clearing organization", what := "conduct internal penetration testing using independent contractors or non-operational employees", quote := "A derivatives clearing organization shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/5", some 14⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "conduct controls testing and assess key controls no less than every three years", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii/d/8", some 17⟩], quote := "A derivatives clearing organization shall conduct" },
        { kind := .duty, who := "derivatives clearing organization", what := "engage independent contractors to test key controls at least every three years", quote := "A derivatives clearing organization shall engage" },
        { kind := .permission, who := "derivatives clearing organization", what := "conduct other controls testing using independent contractors or non-operational employees", quote := "A derivatives clearing organization may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/6", some 15⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "conduct security incident response plan testing at least annually", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii/d/8", some 17⟩], quote := "The derivatives clearing organization shall conduct" },
        { kind := .duty, who := "derivatives clearing organization", what := "include definitions, reporting, communications, and escalation procedures in response plan", quote := "The derivatives clearing organization's security incident" },
        { kind := .permission, who := "derivatives clearing organization", what := "coordinate security incident response plan testing with other required plan testing", quote := "The derivatives clearing organization may coordinate" },
        { kind := .permission, who := "derivatives clearing organization", what := "conduct security incident response plan testing using independent contractors or employees", quote := "The derivatives clearing organization may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/7", some 16⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "conduct enterprise technology risk assessments at least annually", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii/d/8", some 17⟩], quote := "A derivatives clearing organization shall conduct" },
        { kind := .permission, who := "derivatives clearing organization", what := "conduct subsequent risk assessments by updating previous compliant assessment", quote := "conduct subsequent assessments by updating the" },
        { kind := .permission, who := "derivatives clearing organization", what := "conduct risk assessments using independent contractors or non-operational employees", quote := "A derivatives clearing organization may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/8", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure testing and assessment scope includes automated systems and controls to identify risks", quote := "The scope of testing and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/9", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization senior management and board of directors", what := "receive and review reports setting forth results of testing and assessment", quote := "Both the senior management and the" },
        { kind := .duty, who := "derivatives clearing organization", what := "establish and follow procedures for issue remediation and testing evaluation", refs := [⟨UsLaw.Cfr.T17.«s39.18», "ii/d/10", some 19⟩], quote := "The derivatives clearing organization shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.18», "ii/d/10", some 19⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "identify and document vulnerabilities and deficiencies revealed by required testing", quote := "A derivatives clearing organization shall identify" },
        { kind := .duty, who := "derivatives clearing organization", what := "conduct and document risk analysis deciding whether to remediate or accept risk", quote := "The derivatives clearing organization shall conduct" },
        { kind := .duty, who := "derivatives clearing organization", what := "remediate vulnerability or deficiency in timely manner", when := "organization determines to remediate", quote := "When a derivatives clearing organization determines" },
        { kind := .duty, who := "derivatives clearing organization", what := "maintain and promptly provide required operational risk and testing records upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "A derivatives clearing organization shall maintain," },
        { kind := .duty, who := "derivatives clearing organization", what := "update business continuity plan and emergency procedures at least annually", quote := "Such plan and procedures shall be" },
        { kind := .other, who := "derivatives clearing organization", what := "preserve obligation to comply with § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "Nothing in paragraph (f) of this" },
        { kind := .duty, who := "derivatives clearing organization", what := "promptly notify staff of Division of Clearing and Risk of material impairments or activations", quote := "A derivatives clearing organization shall notify" },
        { kind := .duty, who := "derivatives clearing organization", what := "provide Division of Clearing and Risk timely advance notice of material planned changes", quote := "A derivatives clearing organization shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s39_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide specified information and oversight information to Commission", quote := "shall provide to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "b", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "submit required information in format and manner specified", quote := "shall submit the information required by" },
        { kind := .duty, who := "employee of derivatives clearing organization", what := "certify duly authorized to make submission on its behalf", when := "making submission pursuant to section", quote := "must certify that he or she" },
        { kind := .effect, who := "stated time", what := "Central time for DCOs therein, else Eastern time", exc := ["otherwise specified"], quote := "any stated time in this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c", some 2⟩, rules := [{ kind := .duty, who := "registered derivatives clearing organization", what := "provide specified information to Commission or other person", quote := "shall provide to the Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "compile daily and submit backtesting results and position information", when := "by 10 a.m. next business day", quote := "shall compile as of the end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report initial margin requirements and deposits by origins and accounts", quote := "Initial margin requirements and initial margin" },
        { kind := .duty, who := "derivatives clearing organization", what := "identify each individual customer account using LEI and internal identifier", quote := "shall identify each individual customer account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report daily variation margin listing mark-to-market amounts", quote := "Daily variation margin, separately listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/i/C", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report all other daily clearing and settlement cash flows", quote := "All other daily cash flows relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/i/D", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report end-of-day positions, risk sensitivities, and valuation data", quote := "End-of-day positions, including as appropriate" },
        { kind := .duty, who := "derivatives clearing organization", what := "identify each individual customer account using LEI and internal identifier", quote := "shall identify each individual customer account," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "daily report", what := "contain specified information for non-fully collateralized listed positions", refs := [⟨UsLaw.Cfr.T17.«s39.19», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s39.19», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.19», "c/1/i/C", some 7⟩, ⟨UsLaw.Cfr.T17.«s39.19», "c/1/i/D", some 8⟩], quote := "report shall contain the information required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/ii/A", some 10⟩, rules := [{ kind := .effect, who := "daily report", what := "include all futures positions and options positions as applicable", quote := "All futures positions, and options positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/ii/B", some 11⟩, rules := [{ kind := .effect, who := "daily report", what := "include all swaps positions", quote := "All swaps positions; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/ii/C", some 12⟩, rules := [{ kind := .effect, who := "daily report", what := "include all qualifying securities positions", quote := "All securities positions that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/ii/C/1", some 13⟩, rules := [{ kind := .effect, who := "securities positions", what := "included if held in customer account subject to section 4d", quote := "Held in a customer account subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/ii/C/2", some 14⟩, rules := [{ kind := .effect, who := "securities positions", what := "included if subject to a cross-margining agreement", quote := "Subject to a cross-margining agreement." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/1/iii", some 15⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "submit additional necessary or appropriate data fields", when := "after consultation with Division staff", quote := "may choose to submit, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/2", some 16⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide quarterly or requested financial resources report", quote := "shall provide to the Commission each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/3", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide specified compliance and financial reports each year", quote := "shall provide to the Commission each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide annual report of chief compliance officer", refs := [⟨UsLaw.Cfr.T17.«s39.10», "", none⟩], quote := "annual report of the chief compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide audited year-end financial statements", quote := "Audited year-end financial statements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/3/iv", some 21⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "file annual reports within 90 days after fiscal year-end", exc := ["Commission permits later time upon request"], amt := "90 days", refs := [⟨UsLaw.Cfr.T17.«s39.19», "c/3", some 17⟩], quote := "shall be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/4", some 22⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report 25 percent decrease in available financial resources", when := "no later than one business day", amt := "25 percent", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.33», "a", some 0⟩], quote := "shall report such decrease to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/4/A", some 23⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include total value of financial resources at threshold day close", quote := "total value of the financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/4/B", some 24⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include financial resources value immediately prior to 25 percent decline", cond := ["reporting decrease from previous business day"], quote := "total value of the financial resources immediately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/4/C", some 25⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include breakdown of each reported financial resource and guaranty fund deposits", refs := [⟨UsLaw.Cfr.T17.«s39.11», "d", some 24⟩, ⟨UsLaw.Cfr.T17.«s39.33», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s39.19», "c/4/A", some 23⟩, ⟨UsLaw.Cfr.T17.«s39.19», "c/4/B", some 24⟩], quote := "breakdown of the value of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "c/4/D", some 26⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include detailed explanation for financial resources decrease", quote := "detailed explanation for the decrease." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "ii", some 27⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report 25 percent decrease in available liquidity resources", when := "no later than one business day", amt := "25 percent", refs := [⟨UsLaw.Cfr.T17.«s39.11», "e", some 31⟩, ⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩], quote := "shall report such decrease to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "ii/A", some 28⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include total value of liquidity resources at threshold day close", quote := "total value of the liquidity resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "ii/B", some 29⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include liquidity resources value immediately prior to 25 percent decline", cond := ["reporting decrease from previous business day"], quote := "total value of the liquidity resources immediately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "ii/C", some 30⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include breakdown of each reported liquidity resource and guaranty fund deposits", refs := [⟨UsLaw.Cfr.T17.«s39.11», "e", some 31⟩, ⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s39.19», "ii/A", some 28⟩, ⟨UsLaw.Cfr.T17.«s39.19», "ii/B", some 29⟩], quote := "breakdown of the value of each liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "ii/D", some 31⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include detailed explanation for liquidity resources decrease", quote := "detailed explanation for the decrease." },
        { kind := .duty, who := "derivatives clearing organization", what := "report anticipated 20 percent decrease in ownership equity", when := "no later than two business days prior", amt := "20 percent", refs := [⟨UsLaw.Cfr.T17.«s39.19», "c/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s39.19», "c/3/ii", some 19⟩], quote := "report to the Commission no later than two business days prior" },
        { kind := .duty, who := "derivatives clearing organization", what := "report unanticipated 20 percent decrease in ownership equity", when := "no later than two business days after", amt := "20 percent", quote := "no later than two business days after such decrease" },
        { kind := .duty, who := "derivatives clearing organization", what := "include pro forma or current financial statements and detailed explanation", quote := "report shall include: (A) Pro forma" },
        { kind := .duty, who := "derivatives clearing organization", what := "notify Commission immediately of deficit in six-month liquid assets", quote := "notify the Commission immediately when the" },
        { kind := .duty, who := "derivatives clearing organization", what := "notify Commission and submit balance sheet when current liabilities exceed assets", when := "no later than two business days after", quote := "notify the Commission no later than two business days after the derivatives clearing organization's current liabilities exceed" },
        { kind := .duty, who := "derivatives clearing organization", what := "notify Commission immediately of request to member to reduce positions", quote := "notify the Commission immediately of a request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "ii/E", some 32⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "notify Commission immediately of determination to transfer or liquidate positions", quote := "notify the Commission immediately of a determination" },
        { kind := .duty, who := "derivatives clearing organization", what := "notify Commission immediately of default of a clearing member", quote := "notify the Commission immediately of the default" },
        { kind := .duty, who := "derivatives clearing organization", what := "report anticipated change in ownership or corporate structure", quote := "shall report to the Commission any anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "ii/E/1", some 33⟩, rules := [{ kind := .effect, who := "change in ownership or corporate structure", what := "includes 10 percent change or change in controlling interest", amt := "10 percent", quote := "Result in at least a 10" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "ii/E/2", some 34⟩, rules := [{ kind := .effect, who := "change in ownership or corporate structure", what := "includes creating new subsidiary or eliminating current subsidiary", quote := "Create a new subsidiary or eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "ii/E/3", some 35⟩, rules := [{ kind := .effect, who := "change in ownership or corporate structure", what := "includes transfer of all or substantially all assets", quote := "Result in the transfer of all" },
        { kind := .duty, who := "derivatives clearing organization", what := "include structure chart, description, agreements, and corporate documents in report", quote := "report shall include: A chart outlining" },
        { kind := .duty, who := "derivatives clearing organization", what := "submit ownership or structure change report three months prior", exc := ["not known and not reasonably knowable"], when := "no later than three months prior", amt := "3 months", quote := "submitted to the Commission no later than three months" },
        { kind := .duty, who := "derivatives clearing organization", what := "report ownership or structure change immediately upon knowing", cond := ["change not known three months prior"], quote := "immediately report such change to the" },
        { kind := .duty, who := "derivatives clearing organization", what := "report consummation of ownership or corporate structure change", when := "no later than two business days", quote := "consummation of the change no later than two business days" },
        { kind := .duty, who := "derivatives clearing organization", what := "report departure or addition of key personnel", when := "no later than two business days", refs := [⟨UsLaw.Cfr.T17.«s39.2», "", none⟩], quote := "report to the Commission no later than two business days following the departure or addition" },
        { kind := .duty, who := "derivatives clearing organization", what := "report legal name change of derivatives clearing organization", when := "no later than two business days", quote := "report to the Commission no later than two business days following a legal name change" },
        { kind := .duty, who := "derivatives clearing organization", what := "report entering, terminating, or changing credit facility funding arrangement", when := "no later than one business day", quote := "report to the Commission no later than one business day after the derivatives clearing organization enters into, terminates, or changes a credit facility" },
        { kind := .duty, who := "derivatives clearing organization", what := "report entering, terminating, or changing liquidity funding arrangement", when := "no later than one business day", quote := "report to the Commission no later than one business day after the derivatives clearing organization enters into, terminates, or changes a liquidity funding" },
        { kind := .duty, who := "derivatives clearing organization", what := "report entering or terminating settlement bank relationship", when := "no later than three business days", quote := "report to the Commission no later than three business days after" },
        { kind := .duty, who := "derivatives clearing organization", what := "report material issues regarding funding arrangements, custodian, or settlement banks", when := "no later than one business day", quote := "report to the Commission no later than one business day after it becomes aware" },
        { kind := .duty, who := "derivatives clearing organization", what := "provide notice of sanctions imposed against a clearing member", when := "no later than two business days", quote := "provide notice to the Commission no later than two business days after" },
        { kind := .duty, who := "derivatives clearing organization", what := "provide immediate notice of specified material financial condition and events", quote := "provide to the Commission immediate notice after" },
        { kind := .duty, who := "derivatives clearing organization", what := "provide notice of material inadequacy in financial statements within 24 hours", when := "within 24 hours", amt := "24 hours", quote := "provide notice to the Commission within 24 hours" },
        { kind := .duty, who := "derivatives clearing organization", what := "provide written report on steps correcting material financial inadequacy", when := "within 48 hours after giving notice", amt := "48 hours", quote := "within 48 hours after giving such notice provide a written report" },
        { kind := .duty, who := "derivatives clearing organization", what := "report change to start and end dates of fiscal year", when := "no later than two business days", quote := "report to the Commission no later than two business days after any change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "xx", some 36⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report change in independent public accounting firm with details", when := "no later than 15 days after", amt := "15 days", quote := "report to the Commission no later than 15 days after" },
        { kind := .duty, who := "derivatives clearing organization", what := "report major decision of board of directors", refs := [⟨UsLaw.Cfr.T17.«s39.24», "a/3/i", some 8⟩], quote := "report to the Commission any major decision" },
        { kind := .duty, who := "derivatives clearing organization", what := "report system safeguards exceptional events and planned changes", refs := [⟨UsLaw.Cfr.T17.«s39.19», "xx/A", some 37⟩, ⟨UsLaw.Cfr.T17.«s39.19», "xx/B", some 38⟩], quote := "report to the Commission:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "xx/A", some 37⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report exceptional events as required by § 39.18(g)", quote := "Exceptional events as required by § 39.18(g)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "xx/B", some 38⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report planned changes as required by § 39.18(h)", quote := "Planned changes as required by § 39.18(h)" },
        { kind := .duty, who := "derivatives clearing organization", what := "report margin model issues materially affecting margin calculations or collections", when := "no later than one business day", quote := "report to the Commission no later than one business day after any issue" },
        { kind := .duty, who := "derivatives clearing organization", what := "submit required recovery and wind-down plans", when := "no later than required date", refs := [⟨UsLaw.Cfr.T17.«s39.39», "b", some 6⟩], quote := "required to maintain recovery and wind-down" },
        { kind := .permission, who := "derivatives clearing organization", what := "choose to submit voluntary recovery and wind-down plans", refs := [⟨UsLaw.Cfr.T17.«s39.39», "b", some 6⟩], quote := "may choose to submit its plans" },
        { kind := .duty, who := "derivatives clearing organization", what := "submit revised recovery and wind-down plans with descriptions", when := "upon making revisions", quote := "submit the revised plans to the" },
        { kind := .duty, who := "systemically important or subpart C DCO", what := "provide redline text of Disclosure Framework response updates", when := "within ten business days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s39.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.37», "b/2", some 3⟩], quote := "must provide to the Commission, within" },
        { kind := .duty, who := "derivatives clearing organization", what := "provide requested information within specified time upon Commission request", quote := "provide upon request by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "xx/B/i", some 39⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide requested business information including trade and clearing details", quote := "Any information related to its business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.19», "xx/B/ii", some 40⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide written demonstration of compliance with core principles and provisions", quote := "written demonstration, containing supporting data," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s39_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.2», "", none⟩, rules := [{ kind := .definition, who := "Activity with a more complex risk profile", what := "activities specified in paragraphs (1) and (2)", refs := [⟨UsLaw.Cfr.T17.«s39.2», "1", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.2», "2", some 1⟩], quote := "Activity with a more complex risk profile" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Activity with a more complex risk profile", what := "clearing credit default swaps, futures, or referencing derivatives", quote := "Clearing credit default swaps, credit default" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Activity with a more complex risk profile", what := "any other activity designated under § 39.33(a)(3)", refs := [⟨UsLaw.Cfr.T17.«s39.33», "a/3", some 5⟩], quote := "Any other activity designated as such" },
        { kind := .definition, who := "Backtest", what := "test comparing initial margin requirements with historical price changes", quote := "Backtest means a test that compares" },
        { kind := .definition, who := "Business day", what := "intraday period from 8:15 a.m. to 4:45 p.m. excluding holidays", quote := "Business day means the intraday period" },
        { kind := .definition, who := "Customer account or customer origin", what := "customer account as defined in § 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Customer account or customer origin means" },
        { kind := .definition, who := "Depository institution", what := "meaning in section 19(b)(1)(A) of Federal Reserve Act", quote := "Depository institution has the meaning set" },
        { kind := .definition, who := "Enterprise risk management", what := "enterprise-wide process to identify and manage events affecting enterprise", quote := "Enterprise risk management means an enterprise-wide" },
        { kind := .definition, who := "Exempt derivatives clearing organization", what := "DCO exempted from registration under section 5b(h) and § 39.6", refs := [⟨UsLaw.Cfr.T17.«s39.6», "", none⟩], quote := "Exempt derivatives clearing organization means a" },
        { kind := .definition, who := "Fully collateralized position", what := "contract requiring DCO to hold funds covering maximum possible loss", quote := "Fully collateralized position means a contract" },
        { kind := .definition, who := "Good regulatory standing", what := "status where home regulator has no unaddressed material non-observance findings", quote := "Good regulatory standing means, with respect" },
        { kind := .definition, who := "Home country", what := "jurisdiction in which foreign-organized DCO is organized", quote := "Home country means, with respect to" },
        { kind := .definition, who := "Home country regulator", what := "government authority supervising foreign-organized DCO's clearing activities", quote := "Home country regulator means, with respect" },
        { kind := .definition, who := "House account or house origin", what := "clearing member account not subject to section 4d(a) or 4d(f)", quote := "House account or house origin means" },
        { kind := .definition, who := "Key personnel", what := "personnel who play a significant role in DCO operations", quote := "Key personnel means derivatives clearing organization" },
        { kind := .definition, who := "Principles for Financial Market Infrastructures", what := "principles published by CPSS and IOSCO in April 2012", quote := "Principles for Financial Market Infrastructures means" },
        { kind := .definition, who := "Stress test", what := "test comparing potential extreme moves to financial resources", quote := "Stress test means a test that" },
        { kind := .definition, who := "Subpart C derivatives clearing organization", what := "registered DCO not systemically important subject to subpart C", refs := [⟨UsLaw.Cfr.T17.«s39.31», "", none⟩], quote := "Subpart C derivatives clearing organization means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Substantial risk to the U.S. financial system", what := "foreign DCO meeting specified 20% initial margin thresholds", quote := "Substantial risk to the U.S. financial" },
        { kind := .definition, who := "U.S. clearing member", what := "clearing member organized in US, parented in US, or FCM", scope := "3, /us/cfr/t17/s39.51", refs := [⟨UsLaw.Cfr.T17.«s39.51», "", none⟩], quote := "U.S. clearing member means a clearing" },
        { kind := .definition, who := "Systemically important derivatives clearing organization", what := "registered DCO designated systemically important with CFTC as Supervisory Agency", quote := "Systemically important derivatives clearing organization means" },
        { kind := .definition, who := "Trust company", what := "trust company member of Federal Reserve System not a depository institution", quote := "Trust company means a trust company" },
        { kind := .definition, who := "U.S. branch or agency of a foreign banking organization", what := "U.S. branch or agency defined in International Banking Act", quote := "U.S. branch or agency of a foreign" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s39_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.20», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain records of all activities related to its business", refs := [⟨UsLaw.Cfr.T17.«s39.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s39.20», "a/5", some 5⟩], quote := "shall maintain records of all activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain records of all cleared transactions including swaps", quote := "All cleared transactions, including swaps;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain records necessary to record bunched order allocations", quote := "necessary to record allocation of bunched" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain all records required under part 39", quote := "All information required to be created," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain records of rules and procedures required under parts 39 and 40", refs := [⟨UsLaw.Cfr.T17.«s40.10», "", none⟩], quote := "All rules and procedures required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain data and documentation required to be submitted to it", quote := "Any data or documentation required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.20», "b", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain required records under § 1.31 for at least 5 years", exc := ["paragraph (b)(2) applies"], amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.20», "b", some 6⟩], quote := "shall be maintained in accordance with" },
        { kind := .duty, who := "derivatives clearing organization clearing swaps", what := "maintain swap data in accordance with part 45", quote := "must maintain swap data in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide sufficient information to market participants", quote := "shall provide to market participants" },
        { kind := .duty, who := "derivatives clearing organization", what := "have clear and comprehensive rules and procedures", quote := "shall have clear and comprehensive rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "b", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "make rules and operating and default procedures available", quote := "shall make information concerning the rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "post terms and conditions of cleared contracts on website", exc := ["otherwise permitted by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "The terms and conditions of each contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "post clearing and other fees on website", exc := ["otherwise permitted by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "Each clearing and other fee that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "post margin-setting methodology information on website", exc := ["otherwise permitted by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "Information concerning its margin-setting methodology" },
        { kind := .permission, who := "derivatives clearing organization clearing only fully collateralized positions", what := "disclose that it does not employ margin-setting methodology", refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "instead may disclose that it does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "post size and composition of default financial resources", exc := ["otherwise permitted by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "The size and composition of the financial" },
        { kind := .permission, who := "derivatives clearing organization clearing only fully collateralized positions", what := "disclose it maintains no default financial resource package", refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "instead may disclose that it does not maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c/5", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "post daily settlement prices volume and open interest", exc := ["otherwise permitted by the Commission"], when := "no later than following business day", refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "Daily settlement prices, volume, and open interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c/6", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "post rulebook including default rules and procedures", exc := ["otherwise permitted by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.16», "", none⟩], quote := "The derivatives clearing organization's rulebook" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c/7", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "post current list of all clearing members on website", exc := ["otherwise permitted by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "A current list of all clearing members" },
        { kind := .permission, who := "derivatives clearing organization", what := "omit member clearing only fully collateralized positions non-FCM", refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "may omit any clearing member that clears" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c/8", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "post list of all accepted swaps identifying required swaps", exc := ["otherwise permitted by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s50.3», "a", some 0⟩], quote := "A list of all swaps that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.21», "c/9", some 11⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "post any other relevant clearing and settlement information", exc := ["otherwise permitted by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "Any other information that is relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.22», "", none⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "enter into and abide by applicable information-sharing agreements", quote := "shall enter into, and abide by" },
        { kind := .duty, who := "derivatives clearing organization", what := "use obtained information in carrying out risk management program", quote := "shall use relevant information obtained from" }] }],
    worded := [none] }

noncomputable def c_s39_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.23», "", none⟩, rules := [{ kind := .prohibition, who := "derivatives clearing organization", what := "adopt rule or action restraining trade or anticompetitive", exc := ["necessary or appropriate to achieve Act purposes"], quote := "shall not adopt any rule or take" }] }],
    worded := [none] }

noncomputable def c_s39_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain written governance arrangements", refs := [⟨UsLaw.Cfr.T17.«s39.24», "a/1", some 1⟩], quote := "Are written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain clear and transparent governance arrangements", refs := [⟨UsLaw.Cfr.T17.«s39.24», "a/1", some 1⟩], quote := "Are clear and transparent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "prioritize safety and efficiency in governance arrangements", refs := [⟨UsLaw.Cfr.T17.«s39.24», "a/1", some 1⟩], quote := "Place a high priority on the safety" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "support financial stability and public interest considerations", refs := [⟨UsLaw.Cfr.T17.«s39.24», "a/1", some 1⟩], quote := "Explicitly support the stability of the broader" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "a/2", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure decisions reflect interests of members customers stakeholders", quote := "The board of directors shall make certain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "clearly disclose major board decisions to stakeholders Commission", cond := ["consistent with statutory regulatory confidentiality disclosure requirements"], refs := [⟨UsLaw.Cfr.T17.«s39.24», "a/3", some 7⟩], quote := "Major decisions of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "clearly disclose broad market impact board decisions publicly", cond := ["consistent with statutory regulatory confidentiality disclosure requirements"], refs := [⟨UsLaw.Cfr.T17.«s39.24», "a/3", some 7⟩], quote := "Major decisions of the board of directors having" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/1", some 11⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain clear and documented governance arrangements", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Are clear and documented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/2", some 12⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "disclose governance arrangements to Commission authorities members public", cond := ["consistent with statutory regulatory confidentiality disclosure requirements"], refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "are disclosed, as appropriate, to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/3", some 13⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "describe operating structure of board committees and management", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Describe the structure pursuant to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/4", some 14⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include clear direct lines of responsibility accountability", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Include clear and direct lines of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/5", some 15⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "specify roles and responsibilities of board and committees", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Clearly specify the roles and responsibilities of the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/6", some 16⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "clearly specify roles and responsibilities of management", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Clearly specify the roles and responsibilities of management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/7", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "describe board oversight procedures for risk decisions", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Describe procedures pursuant to which the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/8", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide risk and internal control personnel sufficient independence", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Provide risk management and internal control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/9", some 19⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "assign responsibility and accountability for risk decisions", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Assign responsibility and accountability for risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/10/i", some 21⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "assign responsibility for implementing default rules and procedures", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s39.24», "b/10", some 20⟩, ⟨UsLaw.Cfr.T17.«s39.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩], quote := "Default rules and procedures required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/10/ii", some 22⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "assign responsibility for implementing system safeguard rules", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s39.24», "b/10", some 20⟩, ⟨UsLaw.Cfr.T17.«s39.18», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.34», "", none⟩], quote := "System safeguard rules and procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/10/iii", some 23⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "assign responsibility for implementing recovery and wind-down plans", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s39.24», "b/10", some 20⟩, ⟨UsLaw.Cfr.T17.«s39.39», "", none⟩], quote := "Recovery and wind-down plans required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/11", some 24⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish risk management committees consulting board on material risks", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Establish one or more risk management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/11/i", some 25⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain policies describing committee consultation and documenting responses", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b/11", some 24⟩], quote := "The risk management committee consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/11/ii", some 26⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include two member representatives and two customer representatives", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b/11", some 24⟩], quote := "A risk management committee includes at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/11/iii", some 27⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "rotate membership of risk management committee regularly", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b/11", some 24⟩], quote := "Membership of a risk management committee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "b/12", some 28⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish market participant risk advisory working groups", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "Establish one or more market participant" },
        { kind := .duty, who := "derivatives clearing organization", what := "maintain written policies for advisory working group documentation", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "maintain written policies and procedures related" },
        { kind := .duty, who := "market participant risk advisory working group", what := "convene at least two times per year", amt := ">= 2 times per year", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b", some 10⟩], quote := "shall convene at least two times" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/1/i", some 31⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish and enforce fitness standards for directors", refs := [⟨UsLaw.Cfr.T17.«s39.24», "c/1", some 30⟩], quote := "Directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish enforce fitness standards for disciplinary committee members", refs := [⟨UsLaw.Cfr.T17.«s39.24», "c/1", some 30⟩], quote := "Members of any disciplinary committee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/1/iii", some 33⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish enforce fitness standards for organization members", refs := [⟨UsLaw.Cfr.T17.«s39.24», "c/1", some 30⟩], quote := "Members of the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/1/iv", some 34⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish enforce fitness standards for risk committee members", refs := [⟨UsLaw.Cfr.T17.«s39.24», "c/1", some 30⟩], quote := "Members of risk management committee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/1/v", some 35⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish enforce fitness standards for direct clearing access entities", refs := [⟨UsLaw.Cfr.T17.«s39.24», "c/1", some 30⟩], quote := "Any other individual or entity with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/1/vi", some 36⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish enforce fitness standards for affiliated parties", refs := [⟨UsLaw.Cfr.T17.«s39.24», "c/1", some 30⟩], quote := "Any other party affiliated with any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/2/i", some 38⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain policies ensuring board consists of suitable individuals", refs := [⟨UsLaw.Cfr.T17.«s39.24», "c/2", some 37⟩], quote := "The board of directors consists of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/2/ii", some 39⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain policies for regular board and director reviews", refs := [⟨UsLaw.Cfr.T17.«s39.24», "c/2", some 37⟩], quote := "The performance of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/2/iii", some 40⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain policies ensuring managers have appropriate skills integrity", refs := [⟨UsLaw.Cfr.T17.«s39.24», "c/2", some 37⟩], quote := "Managers have the appropriate experience, skills" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "c/3", some 41⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "maintain policies enabling risk committee informed risk-based input", quote := "shall maintain policies designed to enable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.24», "d", some 42⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "satisfy specified risk governance rules by clearing only fully collateralized", refs := [⟨UsLaw.Cfr.T17.«s39.24», "b/11", some 24⟩, ⟨UsLaw.Cfr.T17.«s39.24», "b/12", some 28⟩, ⟨UsLaw.Cfr.T17.«s39.24», "c/1/iv", some 34⟩, ⟨UsLaw.Cfr.T17.«s39.24», "c/3", some 41⟩], quote := "may satisfy the requirements of paragraphs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s39_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.25», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish and enforce rules minimizing conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s39.25», "", none⟩], quote := "Establish and enforce rules to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.25», "b", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "establish a process for resolving conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s39.25», "", none⟩], quote := "Establish a process for resolving such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.25», "c", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "have procedures managing board conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s39.25», "", none⟩], quote := "Have procedures for identifying, addressing, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s39_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.26», "", none⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure governing board includes market participants and non-employees", quote := "shall ensure that the composition of" }] }],
    worded := [none] }

noncomputable def c_s39_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "be duly organized authorized and in good standing", quote := "shall be duly organized, legally authorized" },
        { kind := .duty, who := "derivatives clearing organization providing foreign services", what := "be organized in good standing and foreign authorized", cond := ["provides clearing services outside United States"], quote := "shall be duly organized to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide legal framework for counterparty novation activities", refs := [⟨UsLaw.Cfr.T17.«s39.27», "b", some 1⟩], quote := "The derivatives clearing organization to act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide legal framework for netting arrangements", refs := [⟨UsLaw.Cfr.T17.«s39.27», "b", some 1⟩], quote := "Netting arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide legal framework for interest in collateral", refs := [⟨UsLaw.Cfr.T17.«s39.27», "b", some 1⟩], quote := "The derivatives clearing organization's interest in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide legal framework for member default steps", refs := [⟨UsLaw.Cfr.T17.«s39.27», "b", some 1⟩], quote := "The steps that a derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "b/5", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide legal framework for finality of settlement transfers", refs := [⟨UsLaw.Cfr.T17.«s39.27», "b", some 1⟩], quote := "Finality of settlement and funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "b/6", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide legal framework for significant operations and risk", refs := [⟨UsLaw.Cfr.T17.«s39.27», "b", some 1⟩], quote := "Other significant aspects of the derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "c/1", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "identify conflict of laws and specify choice of law", cond := ["provides clearing services outside United States"], refs := [⟨UsLaw.Cfr.T17.«s39.27», "c", some 8⟩], quote := "shall identify and address any material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "c/2", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "demonstrate choice of law enforceability in foreign jurisdictions", cond := ["provides clearing services outside United States"], refs := [⟨UsLaw.Cfr.T17.«s39.27», "c", some 8⟩], quote := "shall be able to demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.27», "c/3", some 11⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "ensure foreign legal memorandum is accurate and submit updates", cond := ["provides clearing services outside United States"], refs := [⟨UsLaw.Cfr.T17.«s39.27», "c", some 8⟩], quote := "shall ensure on an ongoing basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "entity seeking registration as DCO", what := "file application for registration on Form DCO with Secretary", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "shall file an application for registration with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "stay running of 180-day review period if application materially incomplete", quote := "Commission may stay the running of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk", what := "notify applicant application is materially incomplete and review stayed", quote := "delegates, until it orders otherwise, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk", what := "submit any delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s39.3», "b/2/i", some 4⟩], quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T17.«s39.3», "b/2/i", some 4⟩], quote := "Nothing in this paragraph prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant for registration", what := "withdraw application by filing request with Secretary of the Commission", refs := [⟨UsLaw.Cfr.T17.«s39.3», "a", some 0⟩], quote := "applicant for registration may withdraw its" },
        { kind := .effect, who := "application withdrawal", what := "withdrawal does not affect Commission action for events during pendency", quote := "Withdrawal of an application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "file request to amend registration order with Commission Secretary", quote := "requesting an amendment to an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide requested additional info to review amendment request", quote := "derivatives clearing organization shall provide to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "issue amended registration order upon determining continued compliance", quote := "Commission shall issue an amended order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "d/4", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "decline to issue amended order if continued compliance lacking", quote := "Commission may decline to issue an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "e", some 13⟩, rules := [{ kind := .duty, who := "dormant derivatives clearing organization", what := "reinstate registration under paragraph (a) before accepting products", refs := [⟨UsLaw.Cfr.T17.«s39.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "must reinstate its registration under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "f", some 14⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "request vacation of registration pursuant to section 7 of Act", quote := "derivatives clearing organization may have its" },
        { kind := .effect, who := "vacation of registration", what := "vacation does not affect Commission action for events during registration", quote := "vacation of registration shall not affect" },
        { kind := .duty, who := "Commission", what := "post vacation request and order on website to notify entities", quote := "Commission shall fulfill its obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "f/i", some 15⟩, rules := [{ kind := .duty, who := "derivatives clearing organization requesting vacation", what := "include effective date at least ninety days after request", quote := "date that the vacation should take" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "f/ii", some 16⟩, rules := [{ kind := .duty, who := "derivatives clearing organization requesting vacation", what := "include description of open position unwinding or transfer plan", quote := "description of how the derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "f/iii", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization requesting vacation", what := "include statement committing to maintain books and records", quote := "statement that the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "f/iv", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization requesting vacation", what := "include statement committing to make records available for inspection", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "statement that the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "g", some 19⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "submit rules for Commission approval to transfer open interest", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "shall submit rules for Commission approval pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "g/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "g/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "g/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "g/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "g/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.3», "g/vi", some 25⟩, rules := [] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s39_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.30», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to specified derivatives clearing organizations", refs := [⟨UsLaw.Cfr.T17.«s39.31», "", none⟩], quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.30», "b", some 1⟩, rules := [{ kind := .effect, who := "systemically important derivatives clearing organization", what := "is subject to subparts A, B, and C", quote := "is subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.30», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart C derivatives clearing organization", what := "is subject to subparts A, B, and C except 39.41-42", refs := [⟨UsLaw.Cfr.T17.«s39.41», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.42», "", none⟩], quote := "is subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registered non-systemically important derivatives clearing organization", what := "elect to become a subpart C derivatives clearing organization", refs := [⟨UsLaw.Cfr.T17.«s39.31», "b", some 3⟩], quote := "may elect to become a subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant for registration as a derivatives clearing organization", what := "elect to become a subpart C derivatives clearing organization", refs := [⟨UsLaw.Cfr.T17.«s39.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.31», "c", some 8⟩], quote := "may elect to become a subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "b", some 3⟩, rules := [{ kind := .permission, who := "registered non-systemically important derivatives clearing organization", what := "request Commission acceptance of subpart C election by filing completed form", quote := "may request that the Commission accept" },
        { kind := .duty, who := "registered non-systemically important derivatives clearing organization", what := "include in Subpart C Election Form election, certifications, disclosures, and exhibits", quote := "The Subpart C Election Form shall include" },
        { kind := .power, who := "Commission", what := "request derivatives clearing organization submit supplemental information prior to effective date", quote := "may request that the derivatives clearing organization" },
        { kind := .duty, who := "derivatives clearing organization", what := "file requested supplemental information with the Commission", quote := "derivatives clearing organization shall file such supplemental" },
        { kind := .duty, who := "derivatives clearing organization", what := "promptly amend its Subpart C Election Form upon discovering omission or change", quote := "shall promptly amend its Subpart C Election" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "b/i/A", some 5⟩, rules := [{ kind := .effect, who := "election to become a subpart C derivatives clearing organization", what := "becomes effective on date specified or ten business days after filing", exc := ["Commission stayed or denied election"], refs := [⟨UsLaw.Cfr.T17.«s39.31», "b/i/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "b/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "b/ii", some 7⟩, rules := [{ kind := .effect, who := "election to become a subpart C derivatives clearing organization", what := "becomes effective on date in written notification permitting election after stay", quote := "upon the effective date set forth in" },
        { kind := .power, who := "Commission", what := "stay or deny election by issuing written notification", when := "prior to effective date in paragraph (b)(4)(i)", quote := "Commission may stay or deny a derivatives" },
        { kind := .permission, who := "Commission", what := "acknowledge in writing receipt and permitted effective date of election", quote := "Commission may acknowledge, in writing, that" },
        { kind := .permission, who := "derivatives clearing organization", what := "withdraw election prior to effective date by filing notice", quote := "may withdraw an election to become subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant for registration as a derivatives clearing organization", what := "request subpart C election by attaching form to Form DCO", refs := [⟨UsLaw.Cfr.T17.«s39.3», "", none⟩], quote := "may make that request by attaching" },
        { kind := .duty, who := "applicant for registration as a derivatives clearing organization", what := "include in election form certifications, disclosures, exhibits, amendments, and supplements", quote := "Subpart C Election Form shall include the" },
        { kind := .duty, who := "Commission", what := "review applicant's Subpart C Election Form as part of registration review", refs := [⟨UsLaw.Cfr.T17.«s39.3», "a", some 0⟩], quote := "Commission shall review the applicant's Subpart" },
        { kind := .power, who := "Commission", what := "permit applicant's election to take effect upon approving registration application", quote := "Commission may permit the applicant's election to" },
        { kind := .prohibition, who := "Commission", what := "approve registration application with pending election form if ability to comply unproven", refs := [⟨UsLaw.Cfr.T17.«s39.3», "a", some 0⟩], quote := "Commission shall not approve any application for" },
        { kind := .power, who := "Commission", what := "request applicant submit supplemental information during review", quote := "Commission may request that the applicant submit" },
        { kind := .duty, who := "applicant for registration as a derivatives clearing organization", what := "file requested supplemental information with the Commission", quote := "applicant shall file such supplemental information with" },
        { kind := .duty, who := "applicant for registration as a derivatives clearing organization", what := "promptly amend Subpart C Election Form upon discovering omission or change", quote := "promptly amend its Subpart C Election Form" },
        { kind := .permission, who := "applicant for registration as a derivatives clearing organization", what := "withdraw election by filing notice before application approval", quote := "may withdraw an election to become subject" },
        { kind := .permission, who := "applicant for registration as a derivatives clearing organization", what := "withdraw Subpart C Election Form without withdrawing Form DCO", quote := "may withdraw its Subpart C Election Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "d", some 9⟩, rules := [{ kind := .effect, who := "specified portions of Subpart C Election Form", what := "are public unless covered by compliant confidential treatment request", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "following portions of the Subpart C Election" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/1", some 11⟩, rules := [{ kind := .permission, who := "subpart C derivatives clearing organization", what := "rescind election and terminate status by filing notice of intent", quote := "may rescind its election to be subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "include effective date of rescission in notice of intent", quote := "effective date of the rescission; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/1/ii/A", some 14⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "certify that it has provided notice required by paragraph (e)(3)(i)(A)", refs := [⟨UsLaw.Cfr.T17.«s39.31», "e/3/i/A", some 22⟩], quote := "Has provided the notice to its clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/1/ii/B", some 15⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "certify that it will provide notice required by paragraph (e)(3)(i)(B)", refs := [⟨UsLaw.Cfr.T17.«s39.31», "e/3/i/B", some 23⟩], quote := "Will provide the notice to its clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/1/ii/C", some 16⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "certify that it has provided notice required by paragraph (e)(3)(ii)(A)", refs := [⟨UsLaw.Cfr.T17.«s39.31», "e/3/ii/A", some 25⟩], quote := "Has provided the notice to the general" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/1/ii/D", some 17⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "certify that it will provide notice required by paragraph (e)(3)(ii)(B)", refs := [⟨UsLaw.Cfr.T17.«s39.31», "e/3/ii/B", some 26⟩], quote := "Will provide notice to the general public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/1/ii/E", some 18⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "certify that it has removed references required by paragraph (e)(3)(ii)(C)", refs := [⟨UsLaw.Cfr.T17.«s39.31», "e/3/ii/C", some 27⟩], quote := "Has removed all references to the organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/2", some 19⟩, rules := [{ kind := .effect, who := "rescission of subpart C election", what := "becomes effective on date in notice of intent", when := "no earlier than 180 days after filing", refs := [⟨UsLaw.Cfr.T17.«s39.31», "e/1", some 11⟩], quote := "rescission of the election to be subject" },
        { kind := .duty, who := "subpart C derivatives clearing organization", what := "continue complying with subpart provisions until rescission effective date", quote := "continue to comply with all of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "maintain rules requiring clearing members to provide required notices to customers", refs := [⟨UsLaw.Cfr.T17.«s39.31», "e/3/i/A", some 22⟩, ⟨UsLaw.Cfr.T17.«s39.31», "e/3/i/B", some 23⟩], quote := "shall have rules in place requiring each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/3/i/A", some 22⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "provide clearing members written notice of intent to rescind and effective date", when := "no later than filing notice of intent", quote := "written notice that it intends to file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/3/i/B", some 23⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "provide clearing members written notice that rescission has become effective", when := "on effective date of rescission", quote := "written notice that the rescission has become" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/3/ii/A", some 25⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "provide prominent website notice to public of intent to rescind", when := "no later than filing notice of intent", quote := "prominently on its Web site, of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/3/ii/B", some 26⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "provide prominent website notice to public that rescission has become effective", when := "on and after effective date of rescission", quote := "prominently on its Web site, that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/3/ii/C", some 27⟩, rules := [{ kind := .duty, who := "subpart C derivatives clearing organization", what := "remove all references as subpart C DCO and qualifying central counterparty", when := "prior to filing notice of intent", quote := "remove all references to the derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/3/iii", some 28⟩, rules := [{ kind := .duty, who := "employees and representatives of derivatives clearing organization", what := "refrain from referring to organization as subpart C DCO or QCCP", when := "on and after filing notice of intent", quote := "shall refrain from referring to the organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "e/4", some 29⟩, rules := [{ kind := .effect, who := "Commission authority concerning activities during subpart C status", what := "is not affected by rescission of election", quote := "shall not affect the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "f", some 30⟩, rules := [{ kind := .effect, who := "systemically important DCO with systemic importance designation rescinded", what := "is immediately deemed a subpart C derivatives clearing organization", exc := ["it rescinds status under paragraph (e)"], refs := [⟨UsLaw.Cfr.T17.«s39.31», "e", some 10⟩], quote := "immediately be deemed to be a subpart" },
        { kind := .duty, who := "derivatives clearing organization with systemic importance designation rescinded", what := "continue to comply with subpart provisions", exc := ["it elects to rescind status under paragraph (e)"], refs := [⟨UsLaw.Cfr.T17.«s39.31», "e", some 10⟩], quote := "shall continue to comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.31», "g", some 31⟩, rules := [{ kind := .duty, who := "filer", what := "file all forms and notices electronically with Commission Secretary", quote := "All forms and notices required by this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s39_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "systemically important or subpart C DCO with complex risk or multi-jurisdiction importance", what := "maintain financial resources sufficient to meet obligations upon default of two largest members", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩], quote := "shall maintain financial resources sufficient to enable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "determine whether DCO is systemically important in multiple jurisdictions", refs := [⟨UsLaw.Cfr.T17.«s39.33», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.33», "a/2/ii", some 4⟩], quote := "Commission shall, if it deems appropriate, determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "consider whether DCO is defined as systemically important by § 39.2", refs := [⟨UsLaw.Cfr.T17.«s39.2», "", none⟩], quote := "Is a systemically important derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "consider whether DCO was determined systemically important by foreign jurisdiction", quote := "determined to be systemically important by one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "a/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "determine whether DCO activities have more complex risk profile", quote := "determine whether any of the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "a/4", some 6⟩, rules := [{ kind := .effect, who := "affiliated clearing members under common control", what := "are deemed to be a single clearing member", scope := "this section", quote := "affiliated clearing members shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "b", some 7⟩, rules := [{ kind := .prohibition, who := "systemically important or subpart C DCO", what := "include non-pre-funded assessments for additional guaranty fund contributions in financial resources", refs := [⟨UsLaw.Cfr.T17.«s39.11», "d/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s39.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩], quote := "assessments for additional guaranty fund contributions (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩, rules := [{ kind := .duty, who := "systemically important or subpart C DCO", what := "maintain eligible liquidity resources to meet settlement obligations under stress scenarios", quote := "shall maintain eligible liquidity resources, in all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "ii", some 9⟩, rules := [{ kind := .other, who := "systemically important or subpart C DCO subject to § 39.33(a)(1)", what := "consider maintaining eligible liquidity resources covering default of two largest clearing members", refs := [⟨UsLaw.Cfr.T17.«s39.33», "a/1", some 1⟩], quote := "shall consider maintaining eligible liquidity resources that" },
        { kind := .duty, who := "systemically important or subpart C DCO", what := "maintain liquidity resources sufficient for settlement obligations in all relevant currencies", refs := [⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩], quote := "shall maintain liquidity resources that are sufficient" },
        { kind := .effect, who := "liquidity resources", what := "are eligible for paragraph (c)(1) only if listed in paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s39.33», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T17.«s39.33», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T17.«s39.33», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T17.«s39.33», "ii/D", some 13⟩, ⟨UsLaw.Cfr.T17.«s39.33», "ii/E", some 14⟩], quote := "Only the following liquidity resources are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "ii/A", some 10⟩, rules := [{ kind := .definition, who := "qualifying liquidity resource", what := "cash in requisite currency held at central bank or creditworthy commercial bank", quote := "Cash in the currency of the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "ii/B", some 11⟩, rules := [{ kind := .definition, who := "qualifying liquidity resource", what := "committed lines of credit", quote := "Committed lines of credit;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "ii/C", some 12⟩, rules := [{ kind := .definition, who := "qualifying liquidity resource", what := "committed foreign exchange swaps", quote := "Committed foreign exchange swaps;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "ii/D", some 13⟩, rules := [{ kind := .definition, who := "qualifying liquidity resource", what := "committed repurchase agreements", quote := "Committed repurchase agreements; or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "ii/E", some 14⟩, rules := [{ kind := .definition, who := "qualifying liquidity resource", what := "highly marketable collateral readily available and convertible into cash", quote := "Highly marketable collateral, including high quality" },
        { kind := .duty, who := "systemically important or subpart C DCO", what := "verify funding arrangements exclude material adverse change conditions and are enforceable", quote := "must take appropriate steps to verify that" },
        { kind := .duty, who := "systemically important or subpart C DCO", what := "not assume emergency central bank credit availability in liquidity plan", quote := "shall not assume the availability of emergency" },
        { kind := .definition, who := "liquidity provider", what := "entity providing credit line, FX swap facility, or repo facility to DCO", refs := [⟨UsLaw.Cfr.T17.«s39.33», "ii/E/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "ii/E/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.33», "ii/E/ii", some 16⟩, rules := [{ kind := .definition, who := "liquidity provider", what := "counterparty relied upon by DCO to meet minimum liquidity resources requirement", refs := [⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩], quote := "Any other counterparty relied upon by a" },
        { kind := .duty, who := "systemically important or subpart C DCO", what := "undertake due diligence on capacity and risk management of each liquidity provider", refs := [⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩], quote := "shall undertake due diligence to confirm that" },
        { kind := .permission, who := "systemically important or subpart C DCO", what := "consider liquidity provider's central bank access for particular currency commitments", quote := "may take into account the liquidity provider's" },
        { kind := .duty, who := "systemically important or subpart C DCO", what := "regularly test procedures for accessing liquidity resources, arrangements, and providers", refs := [⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s39.33», "ii/E", some 14⟩], quote := "shall regularly test its procedures for accessing" },
        { kind := .duty, who := "systemically important DCO with Federal Reserve Bank accounts access", what := "use Federal Reserve Bank accounts and services where practical", refs := [⟨UsLaw.Usc.T12.«s5465», "a", some 0⟩], quote := "shall use such accounts and services where" },
        { kind := .duty, who := "systemically important or subpart C DCO", what := "document supporting rationale and maintain governance for financial and liquidity resources amounts", refs := [⟨UsLaw.Cfr.T17.«s39.33», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩], quote := "shall document its supporting rationale for, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s39_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.34», "a", some 0⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "maintain BCDR plan and resources enabling recovery within two hours", quote := "recover its operations and resume daily" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "locate sufficient physical and technological resources outside relevant area", refs := [⟨UsLaw.Cfr.T17.«s39.34», "b", some 1⟩], quote := "Physical and technological resources (including a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "maintain sufficient personnel who live and work outside relevant area", refs := [⟨UsLaw.Cfr.T17.«s39.34», "b", some 1⟩], quote := "Personnel, who live and work outside" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.34», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SIDCO and subpart C DCO resource requirements", what := "subject to provisions of § 39.18(d)", refs := [⟨UsLaw.Cfr.T17.«s39.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.34», "b/2", some 3⟩], quote := "provisions of § 39.18(d) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.34», "c", some 5⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "conduct regular periodic tests of BCDR plans and resources", quote := "must conduct regular, periodic tests of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.34», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "grant entity up to one year to comply upon request", amt := "up to 1 year", quote := "grant an entity, which has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_35 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "a", some 0⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "adopt explicit rules and procedures addressing uncovered credit losses", refs := [⟨UsLaw.Cfr.T17.«s39.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.35», "a/3", some 3⟩], quote := "adopt explicit rules and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "address allocation of losses exceeding available financial resources", refs := [⟨UsLaw.Cfr.T17.«s39.35», "a", some 0⟩], quote := "Allocate losses exceeding the financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "address repayment of any borrowed funds", refs := [⟨UsLaw.Cfr.T17.«s39.35», "a", some 0⟩], quote := "Repay any funds it may borrow" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "address replenishment of financial resources employed during stress event", refs := [⟨UsLaw.Cfr.T17.«s39.35», "a", some 0⟩], quote := "Replenish any financial resources it may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "establish rules or procedures enabling prompt fulfillment of settlement obligations", refs := [⟨UsLaw.Cfr.T17.«s39.35», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.35», "b/1/ii", some 7⟩], quote := "establish rules and/or procedures that enable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "enable prompt meeting of payment obligations in all relevant currencies", refs := [⟨UsLaw.Cfr.T17.«s39.35», "b/1", some 5⟩], quote := "meet its payment obligations in all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "design procedures to avoid unwinding, revoking, or delaying settlement", refs := [⟨UsLaw.Cfr.T17.«s39.35», "b/1", some 5⟩], quote := "avoid unwinding, revoking, or delaying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.35», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "address process to replenish liquidity resources employed during stress event", refs := [⟨UsLaw.Cfr.T17.«s39.35», "b/1", some 5⟩], quote := "replenish any liquidity resources it may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "perform daily stress testing of financial resources", refs := [⟨UsLaw.Cfr.T17.«s39.36», "a", some 0⟩], quote := "Perform, on a daily basis, stress" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "perform comprehensive analyses of stress testing scenarios and parameters", refs := [⟨UsLaw.Cfr.T17.«s39.36», "a", some 0⟩], quote := "Perform comprehensive analyses of stress testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "perform financial stress test analyses at least monthly or more frequently", refs := [⟨UsLaw.Cfr.T17.«s39.36», "a/2", some 2⟩], quote := "Perform the analyses required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "include range of relevant stress scenarios in financial stress analyses", refs := [⟨UsLaw.Cfr.T17.«s39.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.36», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s39.36», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.36», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s39.36», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s39.36», "a/4/v", some 9⟩], quote := "include a range of relevant stress" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "establish procedures for reporting stress test results to board or committee", refs := [⟨UsLaw.Cfr.T17.«s39.36», "a", some 0⟩], quote := "Reporting stress test results to its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "establish procedures for using results to assess and adjust financial resources", refs := [⟨UsLaw.Cfr.T17.«s39.36», "a", some 0⟩], quote := "Using the results to assess the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "a/6", some 13⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "use stress test results to support minimum financial resources compliance", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.33», "a", some 0⟩], quote := "support compliance with the minimum financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "b/1", some 15⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "conduct sensitivity analysis of margin models at least monthly", quote := "conduct a sensitivity analysis of its margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "b/2", some 16⟩, rules := [{ kind := .effect, who := "sensitivity analysis of a margin model", what := "includes reviewing parameters, testing model reaction, and evaluating losses", refs := [⟨UsLaw.Cfr.T17.«s39.36», "b/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s39.36», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s39.36», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s39.36», "b/2/iii", some 19⟩], quote := "sensitivity analysis of a margin model" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "b/3", some 20⟩, rules := [{ kind := .duty, who := "complex SIDCO and subpart C DCO", what := "consider parameter settings reflecting simultaneous default impact", refs := [⟨UsLaw.Cfr.T17.«s39.36», "b/1", some 15⟩], quote := "take into consideration parameter settings that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/1", some 22⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "perform daily stress testing of liquidity resources", refs := [⟨UsLaw.Cfr.T17.«s39.36», "c", some 21⟩], quote := "Perform, on a daily basis, stress" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/2", some 23⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "perform comprehensive analyses of liquidity stress testing scenarios and parameters", refs := [⟨UsLaw.Cfr.T17.«s39.36», "c", some 21⟩], quote := "Perform comprehensive analyses of stress testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/3", some 24⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "perform liquidity analyses at least monthly or more frequently", refs := [⟨UsLaw.Cfr.T17.«s39.36», "c/2", some 23⟩], quote := "Perform the analyses required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/4", some 25⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "include range of relevant stress scenarios in liquidity stress analyses", refs := [⟨UsLaw.Cfr.T17.«s39.36», "c/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/4/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/4/ii", some 27⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/4/iii", some 28⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/4/iv", some 29⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/4/v", some 30⟩], quote := "include a range of relevant stress" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/5", some 31⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "consider material liquidity risks, multiday scenarios, interlinkages, and contagion", refs := [⟨UsLaw.Cfr.T17.«s39.36», "c/4", some 25⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/5/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/5/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/5/iii", some 34⟩, ⟨UsLaw.Cfr.T17.«s39.36», "c/5/iv", some 35⟩], quote := "consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/5/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/5/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/5/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/5/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/6/i", some 37⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "establish procedures for reporting liquidity stress results to board or committee", refs := [⟨UsLaw.Cfr.T17.«s39.36», "c", some 21⟩], quote := "Reporting stress test results to its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/6/ii", some 38⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "establish procedures for using liquidity results to assess and adjust resources", refs := [⟨UsLaw.Cfr.T17.«s39.36», "c", some 21⟩], quote := "Using the results to assess the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "c/7", some 39⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "use stress tests to support compliance with liquidity requirements", refs := [⟨UsLaw.Cfr.T17.«s39.33», "c", some 8⟩], quote := "support compliance with the liquidity resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "d", some 40⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "conduct assessment of margin model properties at least annually", quote := "conduct, on at least an annual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "e", some 41⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "perform full validation of financial and liquidity risk models annually", quote := "perform, on an annual basis, a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "f", some 42⟩, rules := [{ kind := .effect, who := "SIDCO and subpart C DCO own funds and assets", what := "subject to clearing member fund custody and investment rules", refs := [⟨UsLaw.Cfr.T17.«s39.15», "", none⟩], quote := "subject to the same requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "g/1", some 44⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "monitor, manage, and limit risks from settlement banks", quote := "Monitor, manage, and limit its credit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "g/2", some 45⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "establish and monitor adherence to strict criteria for settlement banks", quote := "Establish, and monitor adherence to, strict" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.36», "g/3", some 46⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "monitor and manage concentration of exposures to settlement banks", quote := "Monitor and manage the concentration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s39_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "a", some 0⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "publicly disclose responses to CPSS-IOSCO Disclosure Framework", refs := [⟨UsLaw.Cfr.T17.«s39.37», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.21», "", none⟩], quote := "Complete and publicly disclose its responses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "review and update disclosed responses at least every two years", refs := [⟨UsLaw.Cfr.T17.«s39.37», "a", some 0⟩], quote := "Review and update its responses disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "notify Commission of updates within ten business days", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T17.«s39.37», "b/1", some 2⟩], quote := "Provide notice to the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "c", some 4⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "publicly disclose basic data on transaction volume and values", refs := [⟨UsLaw.Cfr.T17.«s39.37», "", none⟩], quote := "Publicly disclose relevant basic data on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "d", some 5⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "publicly disclose rules on customer position and fund segregation and portability", refs := [⟨UsLaw.Cfr.T17.«s39.37», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.37», "d/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s39.37», "d/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "Publicly disclose rules, policies, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.37», "d/3/ii", some 10⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s39_38 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.38», "a", some 0⟩, rules := [{ kind := .other, who := "SIDCO and subpart C DCO", what := "should efficiently and effectively design arrangements, structure, products, and technology", refs := [⟨UsLaw.Cfr.T17.«s39.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.38», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.38», "a/4", some 4⟩], quote := "should efficiently and effectively design its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.38», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.38», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.38», "b", some 5⟩, rules := [{ kind := .other, who := "SIDCO and subpart C DCO", what := "should establish regular review mechanism of efficiency compliance", refs := [⟨UsLaw.Cfr.T17.«s39.38», "a", some 0⟩], quote := "should establish a mechanism to review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.38», "c", some 6⟩, rules := [{ kind := .other, who := "SIDCO and subpart C DCO", what := "should have clearly defined measurable and achievable goals and objectives", quote := "should have clearly defined goals and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.38», "d", some 7⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "accommodate internationally accepted communication procedures and standards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_39 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "General business risk", what := "potential impairment of financial position as business concern", refs := [⟨UsLaw.Cfr.T17.«s39.39», "a", some 0⟩], quote := "General business risk means any potential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Wind-down", what := "actions to effect permanent cessation, sale or transfer of services", refs := [⟨UsLaw.Cfr.T17.«s39.39», "a", some 0⟩], quote := "Wind-down means the actions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Recovery", what := "actions to address uncovered losses or weakness maintaining viability", refs := [⟨UsLaw.Cfr.T17.«s39.39», "a", some 0⟩], quote := "Recovery means the actions of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Operational risk", what := "risk that deficiencies, errors, failures or disruptions break down services", refs := [⟨UsLaw.Cfr.T17.«s39.39», "a", some 0⟩], quote := "Operational risk means the risk that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Unencumbered liquid financial assets", what := "cash and highly liquid securities", refs := [⟨UsLaw.Cfr.T17.«s39.39», "a", some 0⟩], quote := "Unencumbered liquid financial assets include cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "b/1", some 7⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "maintain viable plans for recovery or orderly wind-down", refs := [⟨UsLaw.Cfr.T17.«s39.39», "b", some 6⟩], quote := "Recovery or orderly wind-down, necessitated by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "b/2", some 8⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "maintain viable plans for recovery or orderly wind-down", refs := [⟨UsLaw.Cfr.T17.«s39.39», "b", some 6⟩], quote := "Recovery or orderly wind-down necessitated by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "c/1", some 10⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "identify failure scenarios, assess options, and include notice procedures", refs := [⟨UsLaw.Cfr.T17.«s39.39», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.39», "c/1", some 10⟩], quote := "identify scenarios that may potentially prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "c/2", some 11⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "have procedures for providing information for resolution planning", refs := [⟨UsLaw.Cfr.T17.«s39.39», "c/2", some 11⟩], quote := "have procedures for providing the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "d/1", some 13⟩, rules := [{ kind := .permission, who := "SIDCO and subpart C DCO", what := "consider assessments of additional resources expected from non-defaulting members", refs := [⟨UsLaw.Cfr.T17.«s39.39», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s39.39», "d/1", some 13⟩], quote := "may consider, among other things, assessments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "d/2", some 14⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "maintain sufficient owner-equity funded liquid assets and support sufficiency", refs := [⟨UsLaw.Cfr.T17.«s39.39», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s39.11», "a/2", some 2⟩], quote := "shall maintain sufficient unencumbered liquid financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "SIDCO and subpart C DCO", what := "allocate certain resources to business-risk recovery plans", refs := [⟨UsLaw.Cfr.T17.«s39.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.33», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.39», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s39.39», "b/2", some 8⟩], quote := "may not be allocated, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "e", some 16⟩, rules := [{ kind := .duty, who := "SIDCO and subpart C DCO", what := "maintain board-approved, regularly updated plan for raising additional resources", refs := [⟨UsLaw.Cfr.T17.«s39.39», "e", some 16⟩], quote := "All systemically important derivatives clearing organizations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.39», "f", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "grant up to one year to comply with section or 39.35", when := "upon request", refs := [⟨UsLaw.Cfr.T17.«s39.39», "f", some 17⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩], quote := "The Commission may, upon request, grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s39_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.4», "a", some 0⟩, rules := [{ kind := .permission, who := "registered derivatives clearing organization", what := "request Commission approval of rules pursuant to § 40.5", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "registered derivatives clearing organization may request" },
        { kind := .prohibition, who := "derivatives clearing organization", what := "label rules as approved by Commission unless so approved", quote := "derivatives clearing organization may label as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.4», "b", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "submit unapproved proposed rules with compliance self-certification under § 40.6", exc := ["voluntarily submitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s39.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "must be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "derivatives clearing organization subject to subpart D", what := "rule self-certification under section 5c(c)(1) and § 40.6", exc := ["rule relates to 4d(f), parts 1/22/45, or § 39.15"], refs := [⟨UsLaw.Cfr.T17.«s39.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "is not required to certify a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.4», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "dormant derivatives clearing organization", what := "accept new product for clearing until registration reinstated", refs := [⟨UsLaw.Cfr.T17.«s39.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "may not accept for clearing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "comply with § 39.5 when accepting swap product", refs := [⟨UsLaw.Cfr.T17.«s39.5», "", none⟩], quote := "accepts for clearing a new product" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.4», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant or registered DCO", what := "request Commission order regarding least anticompetitive means", quote := "may request that the Commission issue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.4», "f", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "submit portfolio margining rules under § 40.5 and petition for order", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "shall submit rules to implement such" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.40», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish standards consistent with section 5b(c) and PFMI", refs := [⟨UsLaw.Cfr.T17.«s39.40», "", none⟩], quote := "This subpart C is intended to" }] }],
    worded := [none] }

noncomputable def c_s39_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.41», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "enforce Title VIII under FDI Act section 8 against SIDCOs", scope := "Title VIII Dodd-Frank Act", refs := [⟨UsLaw.Cfr.T17.«s39.41», "", none⟩], quote := "the Commission has authority under the" }] }],
    worded := [none] }

noncomputable def c_s39_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.42», "", none⟩, rules := [{ kind := .duty, who := "SIDCO", what := "provide advance notice to Commission of material risk-related rule changes", refs := [⟨UsLaw.Cfr.T17.«s39.42», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.10», "", none⟩], quote := "provide notice to the Commission in" }] }],
    worded := [none] }

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "derivatives clearing organization", what := "presumed eligible to clear swaps in already-cleared groups", quote := "shall be presumed eligible to accept" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "request Commission eligibility determination before clearing uncleared swap categories", refs := [⟨UsLaw.Usc.T7.«s7a–1», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s39.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.5», "a/2/ii", some 4⟩], quote := "shall request a determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "submit planned swap clearing offerings to Commission", cond := ["eligible under paragraph a"], refs := [⟨UsLaw.Cfr.T17.«s39.5», "a", some 0⟩], quote := "shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "submit swaps by group category type or class where practicable", quote := "shall submit swaps to the Commission" },
        { kind := .power, who := "Commission", what := "consolidate or subdivide submissions as appropriate for review", quote := "may in its reasonable discretion consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include eligibility and compliance statement in submission", refs := [⟨UsLaw.Usc.T7.«s7a–1», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include information addressing statutory assessment factors", refs := [⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/C", some 13⟩, ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/D", some 14⟩, ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/E", some 15⟩], quote := "A statement that includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include product specifications in submission", quote := "Product specifications, including copies of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include different participant eligibility standards", quote := "Participant eligibility standards, if different" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/v", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include pricing sources models and procedures in submission", quote := "Pricing sources, models, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/vi", some 19⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include risk management procedures in submission", quote := "Risk management procedures, including measurement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/vii", some 20⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include applicable rules manuals policies or procedures", quote := "Applicable rules, manuals, policies, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/viii", some 21⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include member notice description and views summary", quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/3/ix", some 22⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "include additional information specifically requested by Commission", quote := "Any additional information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/4", some 23⟩, rules := [{ kind := .procedure, who := "Commission", what := "must receive submission before day preceding acceptance for clearing", quote := "must have received the submission by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/5", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "make submission available for 30-day public comment period", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d", some 5⟩], quote := "will be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "b/6", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "determine within 90 days whether submitted swap must clear", exc := ["submitting organization agrees to extension"], quote := "determine whether the swap, or group" },
        { kind := .power, who := "Commission", what := "impose appropriate terms and conditions on clearing requirement", quote := "may impose such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "review uncleared swaps on ongoing basis for clearing requirement", quote := "will review swaps that have not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice of determination for 30-day public comment", refs := [⟨UsLaw.Cfr.T17.«s39.5», "c/1", some 27⟩], quote := "will be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate facts if no clearing organization accepted eligible swap", refs := [⟨UsLaw.Cfr.T17.«s39.5», "c/3", some 29⟩], quote := "Investigate the relevant facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public investigation report within 30 days of completion", refs := [⟨UsLaw.Cfr.T17.«s39.5», "c/3/i", some 30⟩], quote := "issue a public report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "c/3/iii", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "take necessary actions including requiring adequate margin or capital", quote := "Take such actions as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/1", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "stay clearing requirement pending review of swap terms", quote := "may stay the clearing requirement until" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/2", some 35⟩, rules := [{ kind := .procedure, who := "counterparty to a swap", what := "submit written stay request with required details", refs := [⟨UsLaw.Cfr.T17.«s39.5», "d/2/i", some 36⟩, ⟨UsLaw.Cfr.T17.«s39.5», "d/2/ii", some 37⟩, ⟨UsLaw.Cfr.T17.«s39.5», "d/2/iii", some 38⟩, ⟨UsLaw.Cfr.T17.«s39.5», "d/2/iv", some 39⟩, ⟨UsLaw.Cfr.T17.«s39.5», "d/2/v", some 40⟩], quote := "shall submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/2/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/3", some 41⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide requested information during review under stay", quote := "shall provide any information requested by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/4", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "complete review within 90 days after stay issuance", exc := ["clearing organization agrees to extension"], quote := "will complete its review not later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/5/i", some 44⟩, rules := [{ kind := .power, who := "Commission", what := "determine swap must be cleared subject to terms", quote := "Determine, subject to any terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.5», "d/5/ii", some 45⟩, rules := [{ kind := .power, who := "Commission", what := "determine clearing requirement does not apply allowing voluntary clearing", quote := "Determine that the clearing requirement will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s39_50 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.50», "", none⟩, rules := [{ kind := .effect, who := "subpart D provisions", what := "apply to DCO registered under 39.3(a)(3) or Commission order", refs := [⟨UsLaw.Cfr.T17.«s39.50», "", none⟩], quote := "apply to any derivatives clearing organization" }] }],
    worded := [none] }

noncomputable def c_s39_51 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "derivatives clearing organization", what := "eligible for swap registration subject to subpart D", cond := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv"], refs := [⟨UsLaw.Cfr.T17.«s39.51», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.51», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.51», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s39.51», "a/1/iv", some 5⟩], quote := "shall be eligible for registration for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "a/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "grant registration subject to conditions addressing less risk-related core principles", refs := [⟨UsLaw.Cfr.T17.«s39.51», "a/2", some 6⟩], quote := "the Commission may, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/1", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "comply with core principles via home country laws and orders", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s39.15», "", none⟩], quote := "The derivatives clearing organization shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide rules that economically equivalent swaps offset", scope := "U.S. person counterparties", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/2/i", some 10⟩], quote := "Provide that all swaps with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide rules for non-discriminatory clearing of swaps", scope := "U.S. person counterparties", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/2/ii", some 11⟩], quote := "Provide that there shall be non-discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "consent to jurisdiction in the United States", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/3/i", some 13⟩], quote := "Consent to jurisdiction in the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "designate and identify US agent for service of process", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/3/ii", some 14⟩], quote := "Designate, authorize, and identify to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "promptly inform Commission of change in designated agent", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/3/iii", some 15⟩], quote := "Promptly inform the Commission of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/4", some 16⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "comply and demonstrate compliance with registration conditions", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/4", some 16⟩], quote := "comply, and shall demonstrate compliance as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/5", some 17⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "make records open to inspection and provide them directly", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/5", some 17⟩], quote := "make all documents, books, records, reports," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/6", some 18⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "request and have Commission receive annual representation of good standing", when := "within 60 days after fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/6", some 18⟩], quote := "request and the Commission must receive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "b/7", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "condition compliance on any other relevant facts and circumstances", refs := [⟨UsLaw.Cfr.T17.«s39.51», "b/7", some 19⟩], quote := "condition compliance with this subpart on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/1", some 21⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide specified information to Commission under 39.19(b)", refs := [⟨UsLaw.Cfr.T17.«s39.51», "c/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s39.19», "b", some 1⟩], quote := "provide to the Commission the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "submit daily report of margin requirements and deposits", when := "by 10 a.m. central next business day", refs := [⟨UsLaw.Cfr.T17.«s39.51», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s39.51», "c/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s39.51», "c/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s39.51», "c/2/i/C", some 26⟩], quote := "A report compiled as of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "submit quarterly report listing U.S. clearing members", when := "no later than 17 business days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s39.51», "c/2/ii", some 27⟩], quote := "A report compiled as of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/iii", some 28⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide prompt notice of change in home country regime", refs := [⟨UsLaw.Cfr.T17.«s39.51», "c/2/iii", some 28⟩], quote := "Prompt notice regarding any change in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/iv", some 29⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide home examination reports and notify within 5 days of enforcement", refs := [⟨UsLaw.Cfr.T17.«s39.51», "c/2/iv", some 29⟩], quote := "As available to the derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/v", some 30⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide immediate notice of change in home country authorization", refs := [⟨UsLaw.Cfr.T17.«s39.51», "c/2/v", some 30⟩], quote := "Immediate notice of any change with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/vi", some 31⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide immediate notice of clearing member default", refs := [⟨UsLaw.Cfr.T17.«s39.51», "c/2/vi", some 31⟩], quote := "immediate notice of the default including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "c/2/vii", some 32⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "provide notice of action taken against U.S. clearing member", when := "no later than 2 business days after action", refs := [⟨UsLaw.Cfr.T17.«s39.51», "c/2/vii", some 32⟩], quote := "Notice of action taken against a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/1", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "modify registration order upon own initiative", refs := [⟨UsLaw.Cfr.T17.«s39.51», "d/1", some 34⟩], quote := "modify the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/2", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notification of consideration to modify registration", refs := [⟨UsLaw.Cfr.T17.«s39.51», "d/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s39.51», "d/2", some 38⟩], quote := "provide written notification to a derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/3", some 39⟩, rules := [{ kind := .permission, who := "derivatives clearing organization", what := "respond in writing to notification", when := "within 30 business days or later as permitted", refs := [⟨UsLaw.Cfr.T17.«s39.51», "d/2", some 38⟩, ⟨UsLaw.Cfr.T17.«s39.51», "d/3", some 39⟩], quote := "may respond to the notification in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/4/i", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "order full compliance effective as of reasonable date", refs := [⟨UsLaw.Cfr.T17.«s39.51», "d/4/i", some 41⟩, ⟨UsLaw.Cfr.T17.«s39.3», "f", some 14⟩], quote := "Issue an order requiring the derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/4/ii", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "issue amended order modifying terms and conditions", refs := [⟨UsLaw.Cfr.T17.«s39.51», "d/4/ii", some 42⟩], quote := "Issue an amended order of registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.51», "d/4/iii", some 43⟩, rules := [{ kind := .power, who := "Commission", what := "provide written notice that registration remains in effect without modification", refs := [⟨UsLaw.Cfr.T17.«s39.51», "d/4/iii", some 43⟩], quote := "Provide written notification to the derivatives" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s39_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-U.S. derivatives clearing organization", what := "exempt from DCO registration and compliance for clearing swaps for U.S. persons", cond := ["organized outside US", "subject to comparable comprehensive home regulation", "satisfactory MOU in effect with home regulator"], refs := [⟨UsLaw.Cfr.T17.«s39.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.6», "a/2", some 5⟩], quote := "shall be eligible for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "non-U.S. derivatives clearing organization", what := "must be organized where home regulator applies standards consistent with PFMI", quote := "jurisdiction in which a home country regulator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "non-U.S. derivatives clearing organization", what := "must observe the PFMI in all material respects", quote := "observes the Principles for Financial Market Infrastructures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "non-U.S. derivatives clearing organization", what := "must be in good regulatory standing in home country", quote := "in good regulatory standing in its home country" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "a/2", some 5⟩, rules := [{ kind := .duty, who := "home country regulator", what := "must have satisfactory MOU agreeing to provide necessary information to Commission", quote := "memorandum of understanding or similar arrangement satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b", some 6⟩, rules := [{ kind := .effect, who := "DCO exemption", what := "subject to any conditions Commission may prescribe", quote := "shall be subject to any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "U.S. person clearing member", what := "clear swaps for itself and proprietary accounts under § 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "may clear swaps for itself" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "non-U.S. person clearing member", what := "clear swaps for affiliated U.S. person proprietary accounts under § 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "may clear swaps for any affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "registered futures commission merchant", what := "be clearing member to clear swaps only for proprietary accounts", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "purpose of clearing swaps only for itself" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "rule that same-terms swaps are economically equivalent and offsettable", quote := "Provide that all swaps with the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "rule providing non-discriminatory clearing of bilaterally or facility executed swaps", quote := "non-discriminatory clearing of a swap executed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "consent to jurisdiction in the United States", quote := "Consent to jurisdiction in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "designate and identify U.S. agent for service of process", quote := "Designate, authorize, and identify to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "promptly inform Commission of any change in designated agent", quote := "Promptly inform the Commission of any change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/4", some 18⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "comply and demonstrate compliance with any exemption condition", quote := "comply, and shall demonstrate compliance as requested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/5", some 19⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "make records open to inspection and provide them directly upon request", quote := "make all documents, books, records, reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/6", some 20⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "provide annual PFMI observance certification within 60 days of fiscal year end", when := "within 60 days following fiscal year end", quote := "provide to the Commission a certification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/7", some 21⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "request and ensure Commission receives home regulator good standing representation", when := "within 60 days following fiscal year end", quote := "request and the Commission must receive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "b/8", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "condition an exemption on any other relevant facts and circumstances", quote := "condition an exemption on any other facts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/1", some 24⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "provide specified and necessary information in accordance with § 39.19(b)", refs := [⟨UsLaw.Cfr.T17.«s39.19», "b", some 1⟩], quote := "provide to the Commission the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/i/A", some 27⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "report swap initial margin requirements and deposits by 10:00 a.m. CT", when := "by 10:00 a.m. U.S. Central time next business day", quote := "Initial margin requirements and initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/i/B", some 28⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "report daily swap variation margin mark-to-market amounts", when := "by 10:00 a.m. U.S. Central time next business day", quote := "Daily variation margin, separately listing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/ii/A", some 30⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "report quarterly aggregate clearing volume of U.S. persons for swaps", when := "no later than 17 business days post quarter", quote := "aggregate clearing volume of U.S. persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/ii/B", some 31⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "report quarterly average open interest of U.S. persons for swaps", when := "no later than 17 business days post quarter", quote := "average open interest of U.S. persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/ii/C", some 32⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "report quarterly list of U.S. persons and FCMs clearing swaps", when := "no later than 17 business days post quarter", quote := "list of U.S. persons and futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/iii", some 33⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "give prompt notice of material changes in home country regulatory regime", quote := "Prompt notice regarding any change in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/iv", some 34⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "provide available assessments of PFMI observance", quote := "any assessment of the exempt derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/v", some 35⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "provide available examination reports or notifications of enforcement action", quote := "any examination report, examination findings, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/vi", some 36⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "give immediate notice of changes to home country license or registration", quote := "Immediate notice of any change with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/vii", some 37⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "give immediate notice of default by U.S. person or FCM", quote := "immediate notice of the default including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "c/2/viii", some 38⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "give notice of action taken against U.S. person or FCM", when := "no later than two business days after action", quote := "Notice of action taken against a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "d", some 39⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "report novated swaps to SDR, report original swap termination, mandate rules", quote := "report to a swap data repository data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/1", some 41⟩, rules := [{ kind := .procedure, who := "entity seeking exemption", what := "file application for exemption with Secretary of Commission", quote := "file an application for exemption with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2", some 42⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "submit complete clearly labeled information and documentation required by section", quote := "submit to the Commission the information and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i", some 43⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "include cover letter containing required identifying information and signature", refs := [⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/A", some 44⟩, ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/B", some 45⟩, ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/C", some 46⟩, ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/D", some 47⟩, ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/E", some 48⟩, ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/F", some 49⟩, ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/G", some 50⟩], quote := "A cover letter containing the following information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/F", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i/G", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/ii", some 51⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "include business plan description for clearing services", quote := "description of the applicant's business plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/iii", some 52⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "include documents demonstrating home regulator applies PFMI-consistent standards", quote := "Documents that demonstrate that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/iv", some 53⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "include written representation of good regulatory standing from home regulator", quote := "written representation from the applicant's home country" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/v", some 54⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "include copies and URL of most recent PFMI disclosures", quote := "Copies of the applicant's most recent disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/vi", some 55⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "include representation to comply with exemption requirements and order terms", refs := [⟨UsLaw.Cfr.T17.«s39.6», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.6», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s39.6», "d", some 39⟩], quote := "representation that the applicant will comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/vii", some 56⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "include copy of rules meeting open access and data reporting requirements", refs := [⟨UsLaw.Cfr.T17.«s39.6», "b/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s39.6», "d", some 39⟩], quote := "copy of the applicant's rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/2/viii", some 57⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "include consent to jurisdiction and designated US agent details", refs := [⟨UsLaw.Cfr.T17.«s39.6», "b/3", some 14⟩], quote := "consent to jurisdiction in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/3", some 58⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "file supplemental information requested by Commission in specified format", quote := "applicant shall file such supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/4", some 59⟩, rules := [{ kind := .duty, who := "applicant for exemption", what := "promptly amend pending application upon discovering material omission, error, or change", quote := "promptly amend its application if it discovers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "e/5", some 60⟩, rules := [{ kind := .effect, who := "application sections", what := "specified portions of application are public subject to § 145.9", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.6», "e/2/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s39.6», "e/2/iii", some 52⟩, ⟨UsLaw.Cfr.T17.«s39.6», "e/2/v", some 54⟩, ⟨UsLaw.Cfr.T17.«s39.6», "b/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s39.6», "d", some 39⟩], quote := "will be public: The cover letter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "f/1", some 62⟩, rules := [{ kind := .power, who := "Commission", what := "terminate or modify order of exemption on own initiative", refs := [⟨UsLaw.Cfr.T17.«s39.6», "f/1/i", some 63⟩, ⟨UsLaw.Cfr.T17.«s39.6», "f/1/ii", some 64⟩], quote := "terminate or modify the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "f/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "f/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "f/2", some 65⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notification and basis when considering terminating or modifying exemption", quote := "provide written notification to an exempt derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "f/3", some 66⟩, rules := [{ kind := .right, who := "exempt derivatives clearing organization", what := "respond in writing to Commission notification within 30 business days", when := "no later than 30 business days post-receipt", quote := "respond to the notification in writing no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "f/4", some 67⟩, rules := [{ kind := .power, who := "Commission", what := "issue termination order, issue amended order, or maintain exemption unmodified", refs := [⟨UsLaw.Cfr.T17.«s39.6», "f/4/i", some 68⟩, ⟨UsLaw.Cfr.T17.«s39.6», "f/4/ii", some 69⟩, ⟨UsLaw.Cfr.T17.«s39.6», "f/4/iii", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "f/4/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "f/4/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "f/4/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "g/1", some 72⟩, rules := [{ kind := .permission, who := "exempt derivatives clearing organization", what := "petition Commission to terminate its exemption", cond := ["unqualified", "ceasing clearing for US persons", "or applying for registration"], refs := [⟨UsLaw.Cfr.T17.«s39.6», "g/1/i", some 73⟩, ⟨UsLaw.Cfr.T17.«s39.6», "g/1/ii", some 74⟩, ⟨UsLaw.Cfr.T17.«s39.6», "g/1/iii", some 75⟩], quote := "petition the Commission to terminate its exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "g/1/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "g/1/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "g/1/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "g/2", some 76⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "include supporting facts and liquidation or transfer plans in petition", quote := "petition for termination of exemption shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "g/3", some 77⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order of termination within reasonable time or with registration order", quote := "Commission shall issue an order of termination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "h", some 78⟩, rules := [{ kind := .duty, who := "exempt derivatives clearing organization", what := "provide immediate termination notice to clearing members containing required items", exc := ["order issued in conjunction with registration order"], refs := [⟨UsLaw.Cfr.T17.«s39.6», "h/1", some 79⟩, ⟨UsLaw.Cfr.T17.«s39.6», "h/2", some 80⟩, ⟨UsLaw.Cfr.T17.«s39.6», "h/3", some 81⟩], quote := "provide immediate notice of such termination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "h/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "h/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.6», "h/3", some 81⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s39_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.7», "", none⟩, rules := [{ kind := .effect, who := "clearing transaction", what := "not rendered void, voidable, or unenforceable by DCO violation or proceeding", refs := [⟨UsLaw.Cfr.T17.«s39.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s39.7», "b", some 1⟩], quote := "shall not be void, voidable, subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cheat or defraud any person in connection with DCO transaction clearing", quote := "To cheat or defraud or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully make false report, statement, or record in DCO clearing", quote := "Willfully to make or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s39.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully deceive any person in connection with DCO clearing", quote := "Willfully to deceive or attempt to deceive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s39_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s39.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s39.9», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "apply to registered derivatives clearing organizations", exc := ["Commission provides otherwise by order", "exempt derivatives clearing organization"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.2», "", none⟩], quote := "the provisions of this subpart B apply" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "intraday period from 8:15 a.m. to 4:45 p.m. Eastern Time", quote := "Business day means the intraday period" },
        { kind := .definition, who := "Dormant designated contract market", what := "designated contract market with no trading for 365 days", exc := ["initial Commission order within preceding 1,095 days"], quote := "Dormant designated contract market means any" },
        { kind := .definition, who := "Dormant derivatives clearing organization", what := "registered derivatives clearing organization clearing nothing for 365 days", exc := ["initial Commission order within preceding 1,095 days"], refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩], quote := "Dormant derivatives clearing organization means any" },
        { kind := .definition, who := "Dormant swap data repository", what := "registered swap data repository with no data for 365 days", quote := "Dormant swap data repository means any" },
        { kind := .definition, who := "Dormant swap execution facility", what := "swap execution facility with no trading for 365 days", exc := ["initial Commission order within preceding 1,095 days"], quote := "Dormant swap execution facility means any" },
        { kind := .definition, who := "Emergency", what := "occurrence requiring immediate action threatening orderly trading or settlement", quote := "Emergency means any occurrence or circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Emergency", what := "includes manipulative or attempted manipulative activity", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "Any manipulative or attempted manipulative activity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Emergency", what := "includes actual, attempted, or threatened corner, squeeze, congestion", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "Any actual, attempted, or threatened corner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Emergency", what := "includes circumstances materially affecting performance of agreements or swaps", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "Any circumstances which may materially affect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Emergency", what := "includes governmental or entity action directly impacting trading or clearing", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "Any action taken by any governmental body" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Emergency", what := "includes circumstance having severe, adverse effect upon registered entity", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "Any other circumstance which may have" },
        { kind := .definition, who := "Rule", what := "any constitutional provision, bylaw, regulation, policy, or amendment adopted", quote := "Rule means any constitutional provision, article" },
        { kind := .definition, who := "Terms and conditions", what := "specifications of trading units, commodities, payments, rights, or obligations", quote := "Terms and conditions means any definition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes standards defining underlying commodity or instrument for contracts", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Quality and other standards that define" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes quantity standards or contract size provisions for contracts", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Quantity standards or other provisions related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes delivery premiums or discounts for nonpar products", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Any applicable premiums or discounts for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/iv", some 8⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes trading hours, months, and listing of contracts", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Trading hours, trading months and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/v", some 9⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes pricing basis, minimum, and maximum price fluctuations", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "The pricing basis, minimum price fluctuations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/vi", some 10⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes price limits, trading halts, and settlement price procedures", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Any price limits, no cancellation ranges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/vii", some 11⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes speculative position limits and referenced contract indications", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "Speculative position limits, position accountability standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/viii", some 12⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes delivery points and locational price differentials for contracts", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Delivery points and locational price differentials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/ix", some 13⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes delivery standards, procedures, fees, alternatives, and failure penalties", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Delivery standards and procedures, including fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/x", some 14⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes definition and calculation of cash settlement price", cond := ["cash settled"], refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "If cash settled; the definition, composition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/xii", some 16⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes option exercise price and calculation method", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Option exercise price, if it is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/xiii", some 17⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes threshold prices for contingent option contracts", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Threshold prices for an option contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/xiv", some 18⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes option exercise restrictions and enumerated swap terms and conditions", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "Any restrictions or requirements for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.1», "5/xv", some 19⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "includes swap life cycle events", refs := [⟨UsLaw.Cfr.T17.«s40.1», "5", some 4⟩], quote := "Life cycle events" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s40_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "a", some 0⟩, rules := [{ kind := .duty, who := "systemically important DCO", what := "provide notice to Commission of proposed change", when := "not less than 60 days advance", refs := [⟨UsLaw.Cfr.T17.«s39.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s40.6», "a/2", some 2⟩], quote := "shall provide notice to the Commission not less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "systemically important DCO", what := "provide § 40.6(a)(7) information and describe change effects and risk plans", refs := [⟨UsLaw.Cfr.T17.«s40.6», "a/7", some 9⟩, ⟨UsLaw.Cfr.T17.«s40.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s40.10», "a/1/ii", some 3⟩], quote := "notice of a proposed change shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "a/2", some 4⟩, rules := [{ kind := .duty, who := "systemically important DCO", what := "provide Board of Governors copy of advance notice and related info", quote := "provide the Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "a/3", some 5⟩, rules := [{ kind := .permission, who := "systemically important DCO", what := "request Commission expedite review where change materially decreases risk", quote := "request that the Commission expedite the review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "b", some 6⟩, rules := [{ kind := .power, who := "CFTC", what := "determine change requires advance notice and require withdrawal and notice", refs := [⟨UsLaw.Cfr.T17.«s40.10», "", none⟩], quote := "determine otherwise and require the systemically important" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "c", some 7⟩, rules := [{ kind := .power, who := "CFTC", what := "require systemically important DCO provide further information on risks", quote := "require the systemically important derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "d", some 8⟩, rules := [{ kind := .prohibition, who := "systemically important DCO", what := "implement change objected to by Commission", refs := [⟨UsLaw.Cfr.T17.«s40.10», "d/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s40.10», "d/2", some 10⟩], quote := "shall not implement a change to which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "e", some 11⟩, rules := [{ kind := .permission, who := "systemically important DCO", what := "implement change if no Commission objection received within 60 days", refs := [⟨UsLaw.Cfr.T17.«s40.10», "e/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s40.10», "e/2", some 13⟩], quote := "implement a change if it has not received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "f", some 14⟩, rules := [{ kind := .power, who := "CFTC", what := "extend review period for additional 60 days for novel issues", when := "during the 60-day review period", refs := [⟨UsLaw.Cfr.T17.«s40.10», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s40.10», "e", some 11⟩], quote := "extend the review period if the proposed change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "g", some 15⟩, rules := [{ kind := .permission, who := "systemically important DCO", what := "implement change early if Commission notifies no objection in writing", when := "in less than 60 days", quote := "implement a change in less than 60" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "h", some 16⟩, rules := [{ kind := .permission, who := "systemically important DCO", what := "implement emergency change without advance notice", cond := ["emergency exists", "immediate implementation necessary"], quote := "implement a change that would otherwise require advance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "h/1", some 17⟩, rules := [{ kind := .duty, who := "systemically important DCO", what := "provide notice of emergency change to Commission", when := "no later than 24 hours after implementation", quote := "provide notice of any such emergency change to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "h/2", some 18⟩, rules := [{ kind := .duty, who := "systemically important DCO", what := "include advance notice info, emergency nature, and necessity in notice", refs := [⟨UsLaw.Cfr.T17.«s40.10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.10», "h/2/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s40.10», "h/2/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s40.10», "h/2/iii", some 21⟩], quote := "notice of an emergency change shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "h/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "h/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "h/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "h/3", some 22⟩, rules := [{ kind := .power, who := "CFTC", what := "require modification or rescission of emergency change", quote := "require modification or rescission of the emergency change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.10», "h/3/i", some 23⟩, rules := [{ kind := .duty, who := "systemically important DCO", what := "submit rules pursuant to section instead of § 40.5", cond := ["rules could materially affect risks"], refs := [⟨UsLaw.Cfr.T17.«s39.3», "g", some 19⟩, ⟨UsLaw.Cfr.T17.«s39.4», "f", some 7⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "instead shall submit such rules pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registered entity", what := "list for trading or accept for clearing prohibited excluded commodity products", refs := [⟨UsLaw.Cfr.T17.«s40.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s40.11», "a/2", some 2⟩], quote := "shall not list for trading or accept for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "prohibited excluded commodity product", what := "agreement based on excluded commodity referencing terrorism, assassination, war, gaming, unlawful activity", refs := [⟨UsLaw.Cfr.T17.«s40.11», "a", some 0⟩], quote := "agreement, contract, transaction, or swap based upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "prohibited excluded commodity product", what := "agreement referencing activity similar to (a)(1) contrary to public interest", refs := [⟨UsLaw.Cfr.T17.«s40.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.11», "a/1", some 1⟩], quote := "agreement, contract, transaction, or swap based upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.11», "c", some 4⟩, rules := [{ kind := .power, who := "CFTC", what := "subject certain excluded commodity event contracts to 90-day review", refs := [⟨UsLaw.Cfr.T17.«s40.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s40.11», "a/2", some 2⟩], quote := "be subject to a 90-day review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CFTC", what := "request registered entity suspend listing or trading and post notification", refs := [⟨UsLaw.Cfr.T17.«s40.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s40.11», "a/2", some 2⟩], quote := "request that a registered entity suspend the listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CFTC", what := "issue order approving or disapproving agreement subject to 90-day review", when := "not later than 90 days after review", refs := [⟨UsLaw.Cfr.T17.«s40.11», "c", some 4⟩], quote := "issue an order approving or disapproving an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s38_1201, c_s38_150, c_s38_151, c_s38_152, c_s38_153, c_s38_154, c_s38_155, c_s38_156, c_s38_157, c_s38_158, c_s38_159, c_s38_160, c_s38_2, c_s38_200, c_s38_201, c_s38_250, c_s38_251, c_s38_252, c_s38_253, c_s38_254, c_s38_255, c_s38_256, c_s38_257, c_s38_258, c_s38_3, c_s38_300, c_s38_301, c_s38_350, c_s38_351, c_s38_4, c_s38_400, c_s38_401, c_s38_450, c_s38_451, c_s38_5, c_s38_500, c_s38_550, c_s38_551, c_s38_552, c_s38_553, c_s38_6, c_s38_600, c_s38_601, c_s38_602, c_s38_603, c_s38_604, c_s38_605, c_s38_606, c_s38_607, c_s38_650, c_s38_651, c_s38_7, c_s38_700, c_s38_701, c_s38_702, c_s38_703, c_s38_704, c_s38_705, c_s38_706, c_s38_707, c_s38_708, c_s38_709, c_s38_710, c_s38_711, c_s38_712, c_s38_750, c_s38_751, c_s38_8, c_s38_800, c_s38_801, c_s38_850, c_s38_851, c_s38_9, c_s38_900, c_s38_950, c_s38_951, c_s39_1, c_s39_10, c_s39_11, c_s39_12, c_s39_13, c_s39_14, c_s39_15, c_s39_16, c_s39_17, c_s39_18, c_s39_19, c_s39_2, c_s39_20, c_s39_21, c_s39_22, c_s39_23, c_s39_24, c_s39_25, c_s39_26, c_s39_27, c_s39_3, c_s39_30, c_s39_31, c_s39_33, c_s39_34, c_s39_35, c_s39_36, c_s39_37, c_s39_38, c_s39_39, c_s39_4, c_s39_40, c_s39_41, c_s39_42, c_s39_5, c_s39_50, c_s39_51, c_s39_6, c_s39_7, c_s39_8, c_s39_9, c_s40_1, c_s40_10, c_s40_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s38_1201, c_s38_150, c_s38_151, c_s38_152, c_s38_153, c_s38_154, c_s38_155, c_s38_156, c_s38_157, c_s38_158, c_s38_159, c_s38_160, c_s38_2, c_s38_200, c_s38_201, c_s38_250, c_s38_251, c_s38_252, c_s38_253, c_s38_254, c_s38_255, c_s38_256, c_s38_257, c_s38_258, c_s38_3, c_s38_300, c_s38_301, c_s38_350, c_s38_351, c_s38_4, c_s38_400, c_s38_401, c_s38_450, c_s38_451, c_s38_5, c_s38_500, c_s38_550, c_s38_551, c_s38_552, c_s38_553, c_s38_6, c_s38_600, c_s38_601, c_s38_602, c_s38_603, c_s38_604, c_s38_605, c_s38_606, c_s38_607, c_s38_650, c_s38_651, c_s38_7, c_s38_700, c_s38_701, c_s38_702, c_s38_703, c_s38_704, c_s38_705, c_s38_706, c_s38_707, c_s38_708, c_s38_709, c_s38_710, c_s38_711, c_s38_712, c_s38_750, c_s38_751, c_s38_8, c_s38_800, c_s38_801, c_s38_850, c_s38_851, c_s38_9, c_s38_900, c_s38_950, c_s38_951, c_s39_1, c_s39_10, c_s39_11, c_s39_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_13, c_s39_14, c_s39_15, c_s39_16, c_s39_17, c_s39_18, c_s39_19, c_s39_2, c_s39_20, c_s39_21, c_s39_22, c_s39_23, c_s39_24, c_s39_25, c_s39_26, c_s39_27, c_s39_3, c_s39_30, c_s39_31, c_s39_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s39_34, c_s39_35, c_s39_36, c_s39_37, c_s39_38, c_s39_39, c_s39_4, c_s39_40, c_s39_41, c_s39_42, c_s39_5, c_s39_50, c_s39_51, c_s39_6, c_s39_7, c_s39_8, c_s39_9, c_s40_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s40_10, c_s40_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N10
