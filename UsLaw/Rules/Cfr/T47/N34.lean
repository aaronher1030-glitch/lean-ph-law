import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N34
open UsLaw

noncomputable def c_s54_414 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.414», "a", some 0⟩, rules := [{ kind := .right, who := "eligible telecommunications carriers", what := "receive universal service support reimbursement", cond := ["receiving high-cost support under subpart D"], refs := [⟨UsLaw.Cfr.T47.«s54.413», "", none⟩], quote := "may receive universal service support reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.414», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible telecommunications carriers", what := "follow procedures in § 54.410 to determine eligibility", refs := [⟨UsLaw.Cfr.T47.«s54.410», "", none⟩], quote := "must follow the procedures set forth" },
        { kind := .duty, who := "eligible telecommunications carriers", what := "obtain complying certification form prior to enrollment", refs := [⟨UsLaw.Cfr.T47.«s54.410», "", none⟩], quote := "must obtain a certification form from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.414», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible telecommunications carriers", what := "keep accurate records of customary charge reductions", refs := [⟨UsLaw.Cfr.T47.«s54.413», "", none⟩], quote := "must keep accurate records of the" },
        { kind := .duty, who := "eligible telecommunications carriers", what := "provide records to Administrator as directed", quote := "provided to the Administrator at intervals" },
        { kind := .effect, who := "reductions in customary charge reimbursement", what := "include only difference between customary and actual charges", quote := "shall include only the difference between" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_416 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.416», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officer of each eligible telecommunications carrier", what := "certify carrier has policies ensuring subscriber eligibility", quote := "must certify that the carrier has" },
        { kind := .duty, who := "eligible telecommunications carrier", what := "make certification annually to Administrator", quote := "must make this certification annually to" },
        { kind := .duty, who := "representative", what := "attest annually to specific data sources used", cond := ["relying on income or eligibility databases"], refs := [⟨UsLaw.Cfr.T47.«s54.410», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.410», "c/1/i/A", some 16⟩], quote := "representative must attest annually as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.416», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officer of the eligible telecommunications carrier", what := "certify compliance with federal Lifeline certification procedures", quote := "must certify that the carrier is" },
        { kind := .duty, who := "eligible telecommunications carriers", what := "make certification annually to Administrator", quote := "Eligible telecommunications carriers must make this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.416», "a/3", some 3⟩, rules := [{ kind := .duty, who := "officer of the eligible telecommunications carrier", what := "certify compliance with minimum service levels", refs := [⟨UsLaw.Cfr.T47.«s54.408», "", none⟩], quote := "must certify that the carrier is" },
        { kind := .duty, who := "eligible telecommunications carriers", what := "make certification annually to Administrator", quote := "Eligible telecommunications carriers must make this certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.416», "b", some 4⟩, rules := [{ kind := .duty, who := "all eligible telecommunications carriers", what := "annually provide re-certification results to Commission, Administrator", refs := [⟨UsLaw.Cfr.T47.«s54.410», "f", some 50⟩], quote := "must annually provide the results of" },
        { kind := .duty, who := "state-designated eligible telecommunications carriers", what := "provide annual re-certification results to state commissions", refs := [⟨UsLaw.Cfr.T47.«s54.201», "", none⟩], quote := "must also provide, on an annual" },
        { kind := .duty, who := "eligible telecommunications carriers", what := "provide annual re-certification results to Tribal governments", quote := "must also provide their annual re-certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.416», "c", some 5⟩, rules := [{ kind := .power, who := "states that mandate Lifeline support", what := "impose additional standards on eligible telecommunications carriers", quote := "may impose additional standards on eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_417 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.417», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible telecommunications carriers", what := "maintain records documenting compliance for three preceding years", quote := "must maintain records to document compliance" },
        { kind := .duty, who := "eligible telecommunications carriers", what := "maintain specified documentation during service plus three years", refs := [⟨UsLaw.Cfr.T47.«s54.404», "b/11", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.410», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.410», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s54.410», "d", some 23⟩, ⟨UsLaw.Cfr.T47.«s54.410», "f", some 50⟩], quote := "must maintain the documentation required in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.417», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible telecommunications carrier", what := "obtain compliance certification from reseller", when := "prior to effective date of rules; wholesale service", quote := "must obtain a certification from that" },
        { kind := .duty, who := "eligible telecommunications carrier", what := "retain reseller certification for three calendar years", when := "beginning on effective date of rules", quote := "must retain the reseller certification for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.417», "c", some 2⟩, rules := [{ kind := .duty, who := "non-eligible telecommunications carrier resellers", what := "maintain compliance records for three preceding years", when := "purchased wholesale services prior to effective date", quote := "must maintain records to document compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_419 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.419», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic signature", what := "has same legal effect as written signature", scope := "this subpart", quote := "has the same legal effect as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.419», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic record", what := "constitutes a record", scope := "this subpart", quote := "constitutes a record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_420 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.420», "a", some 0⟩, rules := [{ kind := .duty, who := "identified eligible telecommunications carriers", what := "obtain third-party biennial audit of compliance", quote := "must obtain a third-party biennial audit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.420», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "USAC", what := "select carriers based on approved risk criteria", quote := "will be selected for audit based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.420», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "third-party auditors", what := "complete initial audit within one year then biennially", exc := ["directed otherwise by the Commission"], quote := "initial audit must be completed one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.420», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensed certified public accounting firm", what := "conduct audit independent of carrier", quote := "must be conducted by a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.420», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certified public accounting firm", what := "conduct engagement consistent with GAGAS", quote := "engagement shall be conducted consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.420», "a/3", some 5⟩, rules := [{ kind := .duty, who := "certified public accounting firm", what := "submit rule interpretations necessary to Commission", quote := "shall submit to the Commission any" },
        { kind := .duty, who := "Administrator", what := "notify all subject firms of interpretation requests", quote := "shall notify all firms subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.420», "a/4", some 6⟩, rules := [{ kind := .duty, who := "third party auditor", what := "submit draft audit report within 60 days", quote := "shall submit a draft of the" },
        { kind := .duty, who := "third party auditor", what := "provide finalized audit reports within 30 days", quote := "Finalized audit reports must be provided" },
        { kind := .effect, who := "audit reports", what := "are not considered or deemed confidential", quote := "will not be considered or deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.420», "a/5", some 7⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau and Office of Managing Director", what := "perform delegated functions under (a)(2) and (a)(3)", refs := [⟨UsLaw.Cfr.T47.«s54.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.420», "a/3", some 5⟩], quote := "have delegated authority to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.420», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "audit new eligible telecommunications carrier", when := "carrier designated for first time", quote := "will audit that new eligible telecommunications" },
        { kind := .procedure, who := "Administrator", what := "conduct audit within first twelve months", exc := ["otherwise determined by Office of Managing Director"], quote := "audit should be conducted within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_422 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible telecommunications carrier", what := "report company name, holding company, affiliates, and SACs", quote := "company name, names of the company's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible telecommunications carrier", what := "report information describing terms of voice telephony plans", quote := "Information describing the terms and conditions" },
        { kind := .permission, who := "eligible telecommunications carrier", what := "provide summary information regarding generally available plans", quote := "may provide summary information regarding such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b", some 3⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "provide outage information, complaints, and certifications", cond := ["does not receive subpart D support"], refs := [⟨UsLaw.Cfr.T47.«s54.422», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.422», "b/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.422», "b/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s54.422», "b/4", some 16⟩], quote := "must annually provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "report outage affecting ten percent of end users", refs := [⟨UsLaw.Cfr.T47.«s54.422», "b/1/iii", some 7⟩], quote := "At least ten percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "report outage affecting 911 special facility", refs := [⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.422», "b/1/iii", some 7⟩], quote := "A 911 special facility, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1/iii/A", some 8⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "report date and time of outage onset", quote := "The date and time of onset" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "report brief description of outage and resolution", quote := "brief description of the outage and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1/iii/C", some 10⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "report particular services affected", quote := "particular services affected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1/iii/D", some 11⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "report geographic areas affected by outage", quote := "geographic areas affected by the outage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1/iii/E", some 12⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "report steps taken to prevent similar situation", quote := "Steps taken to prevent a similar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/1/iii/F", some 13⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "report number of customers affected", quote := "The number of customers affected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "report complaints per 1,000 connections", quote := "The number of complaints per 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "certify compliance with minimum service and quality standards", refs := [⟨UsLaw.Cfr.T47.«s54.408», "", none⟩], quote := "Certification of compliance with applicable minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Section 214(e)(6) common carrier", what := "certify ability to function in emergency situations", refs := [⟨UsLaw.Cfr.T47.«s54.202», "a/2", some 4⟩], quote := "Certification that the carrier is able" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.422», "c", some 17⟩, rules := [{ kind := .duty, who := "eligible telecommunications carriers", what := "file annual reports with Commission, Administrator, states, territories", quote := "must be filed with the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s54_423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.423», "a", some 0⟩, rules := [{ kind := .effect, who := "federal universal support for Lifeline program", what := "initial annual budget is $2.25 billion", amt := "$2,250,000,000", quote := "shall be $2.25 billion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Lifeline funding cap", what := "automatically increased annually for inflation", when := "funding year 2016 and subsequent years", refs := [⟨UsLaw.Cfr.T47.«s54.423», "a/2", some 2⟩], quote := "shall be automatically increased annually to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual increase", what := "calculated using percentage increase in Consumer Price Index", refs := [⟨UsLaw.Cfr.T47.«s54.423», "a", some 0⟩], quote := "percentage increase in the Consumer Price" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.423», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "issue public notice setting budget on or before July 31", when := "on or before July 31", refs := [⟨UsLaw.Cfr.T47.«s54.423», "a/2", some 2⟩], quote := "shall issue a public notice on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.423», "b", some 4⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "submit report evaluating disbursements to Commission by July 31st", cond := ["spending meets or exceeds 90 percent"], when := "by July 31st of following year", quote := "shall prepare a report evaluating program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_424 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.424», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible telecommunications carriers", what := "implement policies ensuring emergency communications support eligibility", quote := "must implement policies and procedures for" },
        { kind := .prohibition, who := "eligible telecommunications carrier", what := "seek reimbursement without receiving required notices from National Verifier", refs := [⟨UsLaw.Cfr.T47.«s54.424», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.424», "a/2", some 2⟩], quote := "must not seek reimbursement for providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.424», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "National Verifier", what := "provide notice subscriber meets eligibility criteria", refs := [⟨UsLaw.Cfr.T47.«s54.409», "a/3", some 3⟩], quote := "Notice that the prospective subscriber meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.424», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "National Verifier", what := "provide copy of complying subscriber certification", refs := [⟨UsLaw.Cfr.T47.«s54.410», "d", some 23⟩], quote := "copy of the subscriber's certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.424», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible telecommunications carrier", what := "securely retain all information and documentation documenting line separation", refs := [⟨UsLaw.Cfr.T47.«s54.417», "", none⟩], quote := "must securely retain all information and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.424», "b", some 4⟩, rules := [{ kind := .right, who := "qualified survivors", what := "receive emergency communications support for up to six months", amt := "6 months", quote := "eligible to receive emergency communications support" },
        { kind := .duty, who := "Administrator", what := "inform carriers when survivors reach support limit", quote := "will inform eligible telecommunications carriers" },
        { kind := .permission, who := "survivor", what := "seek and receive further emergency communications support", cond := ["new line separation request and hardship showing"], quote := "may seek and receive further emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Communications Act of 1934 as amended", quote := "Act. The term “Act” refers to" },
        { kind := .definition, who := "Administrator", what := "Universal Service Administrative Company", quote := "Administrator. The term “Administrator” or “USAC”" },
        { kind := .definition, who := "Community anchor institutions", what := "schools, libraries, healthcare providers, colleges, and community entities", quote := "Community anchor institutions. For the purpose of" },
        { kind := .definition, who := "Competitive eligible telecommunications carrier", what := "eligible telecommunications carrier not an incumbent LEC", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "Competitive eligible telecommunications carrier. A “competitive eligible" },
        { kind := .definition, who := "Contributor", what := "entity required to contribute pursuant to § 54.706", refs := [⟨UsLaw.Cfr.T47.«s54.706», "", none⟩], quote := "Contributor. The term “contributor” shall refer" },
        { kind := .definition, who := "Eligible telecommunications carrier", what := "carrier designated as such under subpart C", quote := "Eligible telecommunications carrier. “Eligible telecommunications carrier”" },
        { kind := .definition, who := "High-cost support", what := "support mechanisms under subparts D, J, K, L, M, O", quote := "High-cost support. “High-cost support” refers to" },
        { kind := .definition, who := "Incumbent local exchange carrier", what := "meaning defined in § 51.5 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "Incumbent local exchange carrier. “Incumbent local" },
        { kind := .definition, who := "Information service", what := "offering capability for generating or processing information", quote := "Information service. “Information service” is the" },
        { kind := .definition, who := "Interconnected VoIP Provider", what := "entity that provides interconnected VoIP service", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "Interconnected VoIP Provider. An “interconnected VoIP" },
        { kind := .definition, who := "Internet access", what := "transmission as common carriage and gateway transmission", quote := "Internet access. “Internet access” includes the" },
        { kind := .definition, who := "Interstate telecommunication", what := "communication between states, territories, or through foreign country", quote := "" },
        { kind := .definition, who := "Interstate transmission", what := "same as interstate telecommunication", quote := "" },
        { kind := .definition, who := "Intrastate telecommunication", what := "communication within single state, territory, or DC", quote := "" },
        { kind := .definition, who := "Intrastate transmission", what := "same as intrastate telecommunication", quote := "" },
        { kind := .definition, who := "LAN", what := "local area network of high-speed device links", quote := "" },
        { kind := .definition, who := "Mobile competitive eligible telecommunications carrier", what := "competitive ETC providing terrestrial commercial mobile radio service", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualifying competitor", what := "facilities-based terrestrial voice and broadband provider meeting thresholds", amt := "3 Mbps downstream, 768 kbps upstream", quote := "" },
        { kind := .definition, who := "Rate-of-return carrier", what := "incumbent LEC not subject to price cap regulation", refs := [⟨UsLaw.Cfr.T47.«s61.3», "ee", some 41⟩], quote := "" },
        { kind := .definition, who := "Rural incumbent local exchange carrier", what := "carrier meeting rural telephone company and ILEC definitions", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Rural telephone company", what := "meaning defined in § 51.5 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "" },
        { kind := .definition, who := "State commission", what := "state entity having regulatory jurisdiction over carriers", quote := "" },
        { kind := .definition, who := "Technically feasible", what := "capable of accomplishment evidenced by prior success", quote := "" },
        { kind := .definition, who := "Telecommunications", what := "transmission of user-chosen information without change", quote := "" },
        { kind := .definition, who := "Telecommunications carrier", what := "provider of telecommunications services excluding aggregators", refs := [⟨UsLaw.Usc.T47.«s226», "", none⟩], quote := "" },
        { kind := .definition, who := "Telecommunications channel", what := "telephone line or wireless transmittal line or cell", quote := "" },
        { kind := .definition, who := "Telecommunications service", what := "offering of telecommunications for fee directly to public", quote := "" },
        { kind := .definition, who := "Tribal lands", what := "federally recognized Indian reservations, allotments, and Hawaiian Home Lands", scope := "high-cost support", refs := [⟨UsLaw.Cfr.T47.«s54.400», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Unsubsidized competitor", what := "facilities-based provider of voice and broadband without high-cost support", quote := "" },
        { kind := .definition, who := "Website", what := "websites operated by Administrator for universal service mechanisms", quote := "" },
        { kind := .definition, who := "Wire center", what := "location of local switching facility containing central offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.5», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s54_500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.500», "", none⟩, rules := [{ kind := .definition, who := "basic maintenance", what := "maintenance without which internal connection would not reliably function", quote := "A service is eligible for support as" },
        { kind := .definition, who := "billed entity", what := "entity remitting payment to service providers for eligible services", quote := "A “billed entity” is the entity that" },
        { kind := .definition, who := "consortium", what := "cooperative association of eligible schools or libraries seeking competitive bids", quote := "A “consortium” is any local, statewide, regional," },
        { kind := .definition, who := "educational purposes", what := "activities integral, immediate, and proximate to education or library services", quote := "activities that are integral, immediate, and proximate" },
        { kind := .definition, who := "elementary school", what := "elementary school defined under 20 USC 7801(18) per state law", refs := [⟨UsLaw.Usc.T20.«s7801», "18", some 43⟩], quote := "An “elementary school” means an elementary school" },
        { kind := .definition, who := "internal connections", what := "service necessary to transport or distribute broadband within qualifying buildings", quote := "A service is eligible for support as a component of an institution's “internal connections”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.500», "1", some 0⟩, rules := [{ kind := .definition, who := "library", what := "includes a public library", quote := "(1) A public library;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.500», "2", some 1⟩, rules := [{ kind := .definition, who := "library", what := "includes a public elementary or secondary school library", quote := "(2) A public elementary school or secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.500», "3", some 2⟩, rules := [{ kind := .definition, who := "library", what := "includes a Tribal library", quote := "(3) A Tribal library;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.500», "4", some 3⟩, rules := [{ kind := .definition, who := "library", what := "includes an academic library", quote := "(4) An academic library;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.500», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.500», "5/i", some 5⟩, rules := [{ kind := .definition, who := "research library", what := "library making suitable scholarly materials publicly available not otherwise public", quote := "(i) Makes publicly available library services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.500», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "research library", what := "library not integral to an institution of higher education", quote := "(ii) Is not an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.500», "6", some 7⟩, rules := [{ kind := .definition, who := "library", what := "includes private library if state determines it is a library", quote := "(6) A private library, but only" },
        { kind := .definition, who := "library consortium", what := "cooperative association of libraries coordinating resources for improved service", quote := "A “library consortium” is any local, statewide, regional," },
        { kind := .definition, who := "lowest corresponding price", what := "lowest price charged to similarly situated non-residential customers", quote := "“Lowest corresponding price” is the lowest price" },
        { kind := .definition, who := "managed internal broadband services", what := "third-party operation, management, and monitoring of eligible LAN components", quote := "A service is eligible for support as “managed internal broadband services”" },
        { kind := .definition, who := "master contract", what := "contract negotiated by third party made available to eligible purchasers", quote := "A “master contract” is a contract negotiated" },
        { kind := .definition, who := "minor contract modification", what := "change within scope having negligible effect on price, quantity, quality, delivery", quote := "A “minor contract modification” is a change" },
        { kind := .definition, who := "national school lunch program", what := "program providing free or reduced price lunches to disadvantaged children", quote := "The “national school lunch program” is a program" },
        { kind := .definition, who := "pre-discount price", what := "price service provider agrees to accept as total payment", quote := "The “pre-discount price” means, in this subpart," },
        { kind := .definition, who := "secondary school", what := "secondary school defined under 20 USC 7801(38) through grade 12", refs := [⟨UsLaw.Usc.T20.«s7801», "38", some 150⟩], quote := "A “secondary school” means a secondary school" },
        { kind := .definition, who := "state telecommunications network", what := "state government entity procuring or providing telecommunications offerings to eligibles", quote := "A “state telecommunications network” is a state" },
        { kind := .definition, who := "Tribal", what := "BIE-funded school, or school or library operated by Indian entity", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "An entity is “Tribal” for purposes of" },
        { kind := .definition, who := "voice services", what := "phone services, POTS, cellular, VoIP, and dedicated circuit capacity", quote := "“Voice services” include local phone service," },
        { kind := .definition, who := "wide area network", what := "data network connecting computers in eligible entity to external networks", quote := "a “wide area network” is a data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible elementary or secondary school", what := "discounts on telecommunications and other supported services under this subpart", refs := [⟨UsLaw.Cfr.T47.«s54.500», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.501», "a/3", some 3⟩], quote := "Only schools meeting the statutory definition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "for-profit school", what := "receiving discounts under this subpart", quote := "Schools operating as for-profit businesses shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "school with endowment exceeding $50,000,000", what := "receiving discounts under this subpart", amt := "$50000000", quote := "Schools with endowments exceeding $50,000,000 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "b/1", some 5⟩, rules := [{ kind := .right, who := "eligible library", what := "discounts under this subpart", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Usc.T20.«s9122», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.501», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.501», "b/3", some 7⟩], quote := "Only libraries eligible for assistance from a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "library whose budget is not separate from schools", what := "discounts as libraries under this subpart", exc := ["b/4"], refs := [⟨UsLaw.Cfr.T47.«s54.501», "b/4", some 8⟩], quote := "Only libraries whose budgets are completely separate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "for-profit library", what := "receiving discounts under this subpart", quote := "Libraries operating as for-profit businesses shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "b/4", some 8⟩, rules := [{ kind := .right, who := "qualifying Tribal college or university library", what := "discounts under this subpart", quote := "A Tribal college or university library that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "c/1", some 10⟩, rules := [{ kind := .effect, who := "consortia discount", what := "applies only to portion of supported services used by eligibles", quote := "discounts under this subpart shall apply only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.501», "c/2", some 11⟩, rules := [{ kind := .duty, who := "service provider", what := "keep records of rates and discounts for eligible entities", quote := "Service providers shall keep and retain records" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "a", some 0⟩, rules := [{ kind := .effect, who := "supported services", what := "listed in Eligible Services List and supported with reasonable charges", refs := [⟨UsLaw.Cfr.T47.«s54.502», "e", some 11⟩], quote := "All supported services are listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "category one supported services", what := "telecommunications services, telecommunications, and Internet access per § 54.5", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "(1) Category one. Telecommunications services," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "category two supported services", what := "internal connections, basic maintenance, and managed internal broadband services", refs := [⟨UsLaw.Cfr.T47.«s54.500», "", none⟩], quote := "(2) Category two. Internal connections, basic maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "d", some 4⟩, rules := [{ kind := .right, who := "school, school district, library, library system", what := "support for category two services under five-year budgets", refs := [⟨UsLaw.Cfr.T47.«s54.502», "d/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.502», "d/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.502», "d/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.502», "d/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.502», "d/5", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.502», "d/6", some 10⟩], quote := "Schools, school districts, libraries, and library systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "d/1", some 5⟩, rules := [{ kind := .right, who := "eligible school, school district, library, library system", what := "budgeted pre-discount category two support over five-year cycle", quote := "Beginning in funding year 2021, each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "d/2", some 6⟩, rules := [{ kind := .right, who := "eligible school district and independent school", what := "category two support up to pre-discount price of $167/student", amt := "$167", quote := "eligible for support for category two services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "d/3", some 7⟩, rules := [{ kind := .right, who := "library system and independent library", what := "category two support up to pre-discount $4.50 per square foot", amt := "$4.50", quote := "eligible for support for category two services," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "d/4", some 8⟩, rules := [{ kind := .right, who := "eligible school and library", what := "category two support of at least $25,000 over five years", amt := "$25000", quote := "eligible for support for category two services" },
        { kind := .right, who := "Tribal library", what := "category two support of at least $55,000 over five years", amt := "$55000", quote := "Tribal libraries shall be eligible for support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "d/5", some 9⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "announce inflation-adjusted multipliers and floor at least 60 days before window", when := "at least 60 days before window", quote := "Wireline Competition Bureau shall announce the multipliers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "d/6", some 10⟩, rules := [{ kind := .prohibition, who := "non-instructional school building or separate library admin building", what := "category two support", exc := ["essential for transport to instructional building", "meets educational purpose"], refs := [⟨UsLaw.Cfr.T47.«s54.500», "", none⟩], quote := "Support is not available for category two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.502», "e", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit draft eligible services list by March 30 annually", when := "by March 30 annually", refs := [⟨UsLaw.Cfr.T47.«s54.502», "e", some 11⟩], quote := "Administrator shall submit by March 30 of" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue Public Notice seeking comment on proposed eligible services list", refs := [⟨UsLaw.Cfr.T47.«s54.502», "e", some 11⟩], quote := "Wireline Competition Bureau will issue a Public" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "release final eligible services list at least 60 days before window", when := "at least 60 days before filing window", refs := [⟨UsLaw.Cfr.T47.«s54.502», "e", some 11⟩], quote := "final list of services eligible for support" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "a", some 0⟩, rules := [{ kind := .duty, who := "participating entities", what := "conduct fair and open competitive bidding process", quote := "must conduct a fair and open" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible school, library, or consortium", what := "seek competitive bids for eligible services", exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s54.502», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.503», "e", some 37⟩], quote := "shall seek competitive bids" },
        { kind := .effect, who := "competitive bid requirements", what := "apply in addition to state and local competitive bid requirements", refs := [⟨UsLaw.Cfr.T47.«s54.503», "b", some 1⟩], quote := "apply in addition to state and local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1", some 3⟩, rules := [{ kind := .duty, who := "eligible school, library, or consortium", what := "submit completed FCC Form 470 to Administrator", quote := "shall submit a completed FCC Form 470" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "eligible school, library, or consortium", what := "include list of specified services requesting bids", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/1", some 3⟩], quote := "list of specified services for which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "eligible school, library, or consortium", what := "include sufficient information to enable bidders to determine needs", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/1", some 3⟩], quote := "Sufficient information to enable bidders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate intent to seek construction of applicant-owned network facilities", cond := ["applicant seeks construction of network facilities"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/1", some 3⟩], quote := "Construction of network facilities that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate intent to seek dark-fiber agreement or modulating electronics", cond := ["applicant seeks dark-fiber arrangement or electronics"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/1", some 3⟩], quote := "dark-fiber lease, indefeasible right of use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1/iii/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate intent to seek multi-year installment payment agreement", cond := ["applicant seeks installment payment agreement"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/1", some 3⟩], quote := "multi-year installment payment agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "solicit bids for third-party services and applicant-owned facilities", cond := ["applicant seeks construction of applicant-owned network"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/1", some 3⟩], quote := "solicit bids for both the services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "solicit bids to provide needed services over lit fiber", cond := ["seeking special construction or dark fiber lease"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/1", some 3⟩], quote := "solicit bids to provide the needed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/1/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include equipment and maintenance costs in dark fiber Form 470", cond := ["seeking equipment and maintenance for dark fiber"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/1", some 3⟩], quote := "include these elements in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/2", some 13⟩, rules := [{ kind := .duty, who := "eligible school, library, or consortium", what := "ensure FCC Form 470 signed by authorized person", quote := "shall be signed by a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify schools meet definitions, non-profit, endowments under $50M", refs := [⟨UsLaw.Cfr.T47.«s54.500», "", none⟩], quote := "certify under oath that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify libraries non-profit and separate budget from school", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/2/i", some 14⟩], quote := "certify under oath that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/2/i/C", some 17⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify support conditional upon securing access to necessary resources", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/2/i", some 14⟩], quote := "Support under this support mechanism is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify purchases primarily for educational purposes and not resold", refs := [⟨UsLaw.Cfr.T47.«s54.513», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.503», "c/2/ii", some 18⟩], quote := "purchases at discounts will be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/2/ii/B", some 20⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify bids carefully considered with price primary factor", refs := [⟨UsLaw.Cfr.T47.«s54.511», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.503», "c/2/ii", some 18⟩], quote := "bids submitted for eligible products and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "post received FCC Form 470 on designated website", quote := "shall post each FCC Form 470" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "send confirmation of posting to requesting entity", when := "after posting on website", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/4", some 22⟩], quote := "Administrator shall send confirmation of the" },
        { kind := .prohibition, who := "service providers", what := "respond to request directly to entity or reveal responses", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/4", some 22⟩], quote := "Providers of services shall not respond" },
        { kind := .duty, who := "service providers", what := "submit responses through Administrator's secured website portal", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/4", some 22⟩], quote := "shall submit responses through a secured" },
        { kind := .duty, who := "eligible school, library, or consortium", what := "wait at least four weeks from posting before commitments", when := "after services posted on website", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/4", some 22⟩], quote := "wait at least four weeks from" },
        { kind := .duty, who := "eligible school, library, or consortium", what := "consider all bid responses received prior to evaluation", exc := ["specific bid deadline set in Form 470"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/4", some 22⟩], quote := "must consider all bid responses received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩, rules := [{ kind := .duty, who := "service providers", what := "respond to requests through secured portal managed by Administrator", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "respond to requests for services through" },
        { kind := .prohibition, who := "service providers", what := "access bids of other service providers", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "will not have access to the" },
        { kind := .permission, who := "service providers", what := "anonymously submit questions to applicants through bidding portal", cond := ["permitted under state or local law"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "anonymously submit questions or other inquiries" },
        { kind := .duty, who := "applicants", what := "publicly respond during competitive bidding to portal questions", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "to which applicants must publicly respond" },
        { kind := .permission, who := "applicants", what := "hold meetings or conferences with interested bidders", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "Applicants may hold meetings or conferences" },
        { kind := .duty, who := "applicants", what := "post meeting questions and answers within 72 hours", when := "no later than 72 hours after meeting", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "post new questions and answers from" },
        { kind := .duty, who := "applicants", what := "submit summary of all meetings by Form 471 filing", when := "by time FCC Form 471 filed", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "summary of all meetings and conferences" },
        { kind := .duty, who := "service providers and applicants", what := "conduct communications in bidding portal until contract award", exc := ["required under state or local law"], when := "Form 470 posted to contract award", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "must be conducted in the bidding" },
        { kind := .duty, who := "service providers and applicants", what := "submit identical bids and copies of state-mandated communications", when := "by time FCC Form 471 filed", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "copies of such communications must be" },
        { kind := .duty, who := "applicants", what := "ensure potential bidders have equal access and equal treatment", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/5", some 23⟩], quote := "treated in the same manner throughout" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/6/i", some 25⟩, rules := [{ kind := .duty, who := "applicants", what := "upload competitive bidding documents before submitting FCC Form 471", when := "before submitting FCC Form 471", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/6", some 24⟩], quote := "Applicants must submit documentation to support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "c/6/ii", some 26⟩, rules := [{ kind := .duty, who := "applicants", what := "submit contract or documentation identifying provider, costs, and term", when := "before submitting FCC Form 471", refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/4", some 22⟩, ⟨UsLaw.Cfr.T47.«s54.503», "c/6", some 24⟩], quote := "All applicants must submit a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "d/1", some 28⟩, rules := [{ kind := .prohibition, who := "eligible school, library, or consortium", what := "solicit or accept gift from participating service provider", exc := ["permitted under paragraph (d)(1), (3), or (4)"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "d/1", some 28⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/4", some 36⟩], quote := "may not directly or indirectly solicit" },
        { kind := .prohibition, who := "service provider", what := "offer or provide gift to eligible entity", exc := ["permitted under paragraph (d)(1), (3), or (4)"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "d/1", some 28⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/4", some 36⟩], quote := "No such service provider shall offer" },
        { kind := .permission, who := "individuals and entities", what := "offer, provide, or accept modest refreshments or items under $20", cond := ["aggregate under $50 per provider per funding year"], amt := "$50", refs := [⟨UsLaw.Cfr.T47.«s54.503», "d/2/ii", some 31⟩], quote := "items worth $20 or less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "d/2/i", some 30⟩, rules := [{ kind := .definition, who := "school, library, or consortium", what := "includes governing board members, employees, officers, agents, consultants", refs := [⟨UsLaw.Cfr.T47.«s54.503», "d", some 27⟩], quote := "terms “school, library, or consortium” include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "d/2/ii", some 31⟩, rules := [{ kind := .definition, who := "service provider", what := "includes governing board members, employees, officers, agents, contractors", refs := [⟨UsLaw.Cfr.T47.«s54.503», "d", some 27⟩], quote := "term “service provider” includes all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "d/3", some 32⟩, rules := [{ kind := .exemption, who := "family or friend gift", what := "gift restrictions do not apply to qualifying personal transactions", cond := ["solely personal, unrooted in business, personal funds"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "d/1", some 28⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3/i", some 33⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3/ii", some 34⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3/iii", some 35⟩], quote := "restrictions set forth in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "d/3/i", some 33⟩, rules := [{ kind := .exemption, who := "gift, gratuity, favor, loan, or value", what := "exempt from restrictions", cond := ["transactions motivated solely by personal relationship", "transactions meet paragraphs (d)(3)(ii) and (d)(3)(iii)"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "d/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3/ii", some 34⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3/iii", some 35⟩], quote := "Are motivated solely by a personal relationship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "d/3/ii", some 34⟩, rules := [{ kind := .exemption, who := "gift, gratuity, favor, loan, or value", what := "exempt from restrictions", cond := ["not rooted in provider business or business relationship", "transactions meet paragraphs (d)(3)(i) and (d)(3)(iii)"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "d/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3/i", some 33⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3/iii", some 35⟩], quote := "Are not rooted in any service provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "d/3/iii", some 35⟩, rules := [{ kind := .exemption, who := "gift, gratuity, favor, loan, or value", what := "exempt from restrictions", cond := ["provided using only donor's personal unreimbursed funds", "transactions meet paragraphs (d)(3)(i) and (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "d/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3/i", some 33⟩, ⟨UsLaw.Cfr.T47.«s54.503», "d/3/ii", some 34⟩], quote := "Are provided using only the donor's personal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "d/4", some 36⟩, rules := [{ kind := .permission, who := "service provider", what := "make charitable donations supporting eligible entity programs", exc := ["related to E-rate activities or circumventing rules"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "c/2/i/C", some 17⟩], quote := "may make charitable donations to an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "e/1", some 38⟩, rules := [{ kind := .exemption, who := "applicant", what := "competitive bidding requirements in paragraphs (a) through (c)", cond := ["high-speed internet annual pre-discount price $3,600 or less"], amt := "$3,600", refs := [⟨UsLaw.Cfr.T47.«s54.503», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.503», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.503», "c", some 2⟩], quote := "exempt from the competitive bidding requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "e/1/i", some 39⟩, rules := [{ kind := .effect, who := "internet access", what := "eligible for exemption only if at least 100 Mbps down/10 up", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.503», "e/1", some 38⟩], quote := "eligible for this exemption only if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "e/1/ii", some 40⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "lower annual cost or raise speed threshold for exemption", refs := [⟨UsLaw.Cfr.T47.«s54.503», "e/1", some 38⟩], quote := "is delegated authority to lower the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.503», "e/2", some 41⟩, rules := [{ kind := .exemption, who := "library applicant", what := "competitive bidding requirements in paragraphs (a) through (c)", cond := ["category two pre-discount price $3,600 or less annually"], amt := "$3,600", refs := [⟨UsLaw.Cfr.T47.«s54.503», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.503», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.503», "c", some 2⟩], quote := "exempt from the competitive bidding requirements" },
        { kind := .duty, who := "library applicant", what := "select cost-effective service offering based on price", cond := ["exempt under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "e/2", some 41⟩], quote := "must select a cost-effective service offering" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41] }

noncomputable def c_s54_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible school, library, or consortium", what := "submit completed FCC Form 471 to Administrator", when := "entering signed contract or binding agreement", quote := "submit a completed FCC Form 471" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person authorized to order services", what := "sign FCC Form 471 with specified certifications", quote := "shall be signed by the person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "person authorized to order services", what := "certify schools meet statutory definition and limits", refs := [⟨UsLaw.Cfr.T47.«s54.500», "", none⟩], quote := "The schools meet the statutory definition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "person authorized to order services", what := "certify libraries meet nonprofit and budget requirements", quote := "libraries or library consortia eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "person authorized to order services", what := "certify access to resources and payment obligations", quote := "secured access to all of the resources" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "person authorized to order services", what := "certify compliance with procurement laws", quote := "complied with all applicable state and local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "person authorized to order services", what := "certify services used primarily for educational purposes", exc := ["permitted under § 54.513"], refs := [⟨UsLaw.Cfr.T47.«s54.513», "", none⟩], quote := "used primarily for educational purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "person authorized to order services", what := "certify compliance with all program rules", quote := "complied with all program rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "person authorized to order services", what := "certify understanding of shared services discount condition", quote := "discount level used for shared services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1/viii", some 9⟩, rules := [{ kind := .other, who := "person authorized to order services", what := "certify audit recognition, 10-year retention, access", quote := "retain for ten years any and all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/1/ix", some 10⟩, rules := [{ kind := .other, who := "person authorized to order services", what := "certify competitive bid selection and cost-effectiveness", exc := ["exempted by § 54.503(e)"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.503», "e", some 37⟩], quote := "most cost-effective bid was selected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "treat pricing and infrastructure info as public", exc := ["applicant specifies restriction barring release"], quote := "treated as public and non-confidential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "contracting parties", what := "prohibit disclosure of pricing or infrastructure information", when := "executed after adoption of rule", quote := "may not prohibit disclosure of pricing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "a/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "Administrator", what := "existing contract exemption does not cover extensions", quote := "exemption for existing contract limitations shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "b", some 14⟩, rules := [{ kind := .effect, who := "Administrator", what := "deny entire discount request", cond := ["30 percent or more is ineligible"], quote := "the request shall be denied in its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "c", some 15⟩, rules := [{ kind := .right, who := "schools, libraries, consortia, and service providers", what := "seek recourse regarding unfair interstate or intrastate rates", quote := "may have recourse to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "c/1", some 16⟩, rules := [{ kind := .right, who := "schools, libraries, and consortia", what := "request lower rates if not lowest corresponding price", quote := "may request lower rates if the rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "c/2", some 17⟩, rules := [{ kind := .right, who := "service providers", what := "request higher rates if price not compensatory", quote := "may request higher rates if they can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant service substitution request", cond := ["same functionality", "procurement compliant", "ineligible not increased", "scope certified"], refs := [⟨UsLaw.Cfr.T47.«s54.504», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s54.504», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s54.504», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T47.«s54.504», "d/1/iv", some 23⟩], quote := "Administrator shall grant a request by an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "d/2", some 24⟩, rules := [{ kind := .effect, who := "Administrator", what := "base support on lower of original or substituted price", when := "substitution changes pre-discount price", quote := "support shall be based on the lower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "d/3", some 25⟩, rules := [{ kind := .definition, who := "two categories of eligible services", what := "do not have the same functionality as each other", quote := "two categories of eligible services are not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "e", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "allocate contract cost to eligible and ineligible components", quote := "must allocate the cost of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "e/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "allocate costs where clear delineation can be made", quote := "costs must be allocated to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "e/2", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "need not allocate costs if ineligible is ancillary", amt := "full cost discount", quote := "costs need not be allocated between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "e/3", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply cost allocation requirements to mixed eligibility requests", refs := [⟨UsLaw.Cfr.T47.«s54.504», "e/1", some 27⟩], quote := "Administrator shall utilize the cost allocation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "f", some 30⟩, rules := [{ kind := .duty, who := "eligible service providers", what := "submit completed FCC Form 473 annually under oath", quote := "submit annually a completed FCC Form 473" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "f/1", some 31⟩, rules := [{ kind := .other, who := "service provider authorized person", what := "certify prices arrived at independently", quote := "prices in any offer that this service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "f/2", some 32⟩, rules := [{ kind := .other, who := "service provider authorized person", what := "certify prices will not be knowingly disclosed competitors", exc := ["otherwise required by law"], quote := "will not be knowingly disclosed by this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "f/3", some 33⟩, rules := [{ kind := .other, who := "service provider authorized person", what := "certify no attempt to induce another concern", quote := "No attempt will be made by this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "f/4", some 34⟩, rules := [{ kind := .other, who := "service provider listed on Form 473", what := "certify invoices to Billed Entity are accurate", quote := "invoices that are submitted by this Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "f/5", some 35⟩, rules := [{ kind := .other, who := "service provider listed on Form 473", what := "certify bills to billed entity are for eligible items", quote := "bills or invoices issued by this service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "g/1", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant request to modify service dates", cond := ["partial requests filed", "transition indicated on Form 471", "funds available"], refs := [⟨UsLaw.Cfr.T47.«s54.504», "g/1/i", some 38⟩, ⟨UsLaw.Cfr.T47.«s54.504», "g/1/ii", some 39⟩, ⟨UsLaw.Cfr.T47.«s54.504», "g/1/iii", some 40⟩], quote := "Administrator shall grant a request by an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "g/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "g/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.504», "g/1/iii", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s54_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible schools and libraries", what := "discounts set as percentage from pre-discount price", quote := "set as a percentage discount from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible schools and libraries", what := "discounts range from 20 to 90 percent", exc := ["provided in paragraph (f)"], amt := "20% to 90%", refs := [⟨UsLaw.Cfr.T47.«s54.505», "f", some 12⟩], quote := "range from 20 percent to 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "school districts and schools", what := "calculate poverty level from lunch program eligibility", quote := "divide the total number of students eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "libraries and library consortia", what := "calculate poverty level based on public school district", quote := "based on the percentage of the student" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "classify schools and libraries as urban or rural", refs := [⟨UsLaw.Cfr.T47.«s54.505», "b/3/i", some 5⟩], quote := "Administrator shall classify schools and libraries" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate urban if population at least 25,000, else rural", amt := "25,000 population threshold", quote := "designate a school or library as “urban”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "b/4", some 6⟩, rules := [{ kind := .duty, who := "school districts, library systems, billed entities", what := "calculate shared service discounts and ensure proportionate share", refs := [⟨UsLaw.Cfr.T47.«s54.502», "a", some 0⟩], quote := "calculate discounts on supported services described in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "set discount rates using category one and two matrices", exc := ["provided in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T47.«s54.505», "f", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.505», "g", some 16⟩], quote := "Administrator shall use the following matrices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "e", some 9⟩, rules := [{ kind := .right, who := "eligible schools and libraries", what := "universal service support provided for interstate and intrastate", quote := "provided for both interstate and intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "e/1", some 10⟩, rules := [{ kind := .effect, who := "eligible schools and libraries in a state", what := "support contingent on intrastate discounts matching interstate", quote := "contingent upon the establishment of intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "e/2", some 11⟩, rules := [{ kind := .permission, who := "state", what := "secure temporary waiver based on unusually compelling conditions", quote := "secure a temporary waiver of this latter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "f", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "match governmental entity special construction contributions", refs := [⟨UsLaw.Cfr.T47.«s54.505», "f/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s54.505», "f/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.505», "f/3", some 15⟩], quote := "Administrator shall match the governmental entity's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "match State special construction contribution up to 10 percent", amt := "up to 10 percent discount", quote := "match the State's contribution on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "match entity contribution for Tribal school construction", amt := "up to 10 percent discount", quote := "match the governmental entity's contribution on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "match entity contribution for Tribal library construction", amt := "up to 10 percent discount", quote := "match the governmental entity's contribution on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.505», "g", some 16⟩, rules := [{ kind := .effect, who := "Tribal libraries", what := "receive 90 percent discount for category two services", when := "at the highest discount level", amt := "90 percent", quote := "Tribal libraries at the highest discount level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s54_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "a", some 0⟩, rules := [{ kind := .effect, who := "universal service support aggregate annual cap", what := "aggregate annual cap is $3.9 billion, including $1 billion category two", exc := ["category one demand exceeds available funding"], amt := "$3,900,000,000", refs := [⟨UsLaw.Cfr.T47.«s54.502», "a/2", some 2⟩], quote := "aggregate annual cap on federal universal service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "$3.9 billion funding cap", what := "cap increases automatically annually based on inflation rate under (a)(2)", when := "funding year 2016 and subsequent", amt := "$3,900,000,000", refs := [⟨UsLaw.Cfr.T47.«s54.507», "a/2", some 2⟩], quote := "automatically increased annually to take into account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "compute inflation increase using GDP-CPI from previous year", refs := [⟨UsLaw.Cfr.T47.«s54.507», "a", some 0⟩], quote := "Commission shall use the Gross Domestic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "publish notice of annual cap increase within 60 days", when := "calculation of yearly average GDP-CPI determined", refs := [⟨UsLaw.Cfr.T47.«s54.507», "a", some 0⟩], quote := "shall publish a public notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "shift category two funds if category one demand exceeds available funding", when := "close of the filing window", refs := [⟨UsLaw.Cfr.T47.«s54.507», "a", some 0⟩], quote := "Administrator shall shift category two funds" },
        { kind := .duty, who := "Administrator", what := "direct remaining additional funds to category two requests", cond := ["available funds sufficient for category one demand"], when := "close of the filing window", quote := "Administrator, at the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unused collected funds", what := "unused collected funds carry forward to subsequent funding years", refs := [⟨UsLaw.Cfr.T47.«s54.507», "a", some 0⟩], quote := "All funds collected that are unused" },
        { kind := .power, who := "Chief, Wireline Competition Bureau", what := "determine proportion of unused funds needed for category one", quote := "delegated authority to determine the proportion" },
        { kind := .duty, who := "Administrator", what := "report unused prior year funding quarterly to Commission", when := "on a quarterly basis", quote := "Administrator shall report to the Commission," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "a/6", some 6⟩, rules := [{ kind := .effect, who := "unused prior year funds", what := "unused collected funds become available for next full funding year", when := "annually in second quarter of calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.507», "a", some 0⟩], quote := "unused from prior years shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "b", some 7⟩, rules := [{ kind := .definition, who := "funding year", what := "the period July 1 through June 30", quote := "A funding year for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement initial filing period treating all applications as simultaneously received", quote := "Administrator shall implement an initial filing" },
        { kind := .duty, who := "Administrator", what := "maintain on website running tally of committed funds", quote := "Administrator shall maintain on the Administrator's" },
        { kind := .permission, who := "Administrator", what := "implement additional filing periods deemed necessary", quote := "Administrator may implement such additional filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/1", some 10⟩, rules := [{ kind := .duty, who := "eligible entities", what := "file new funding requests no sooner than July 1 prior", refs := [⟨UsLaw.Cfr.T47.«s54.507», "b", some 7⟩], quote := "shall file new funding requests for each" },
        { kind := .duty, who := "eligible entities", what := "use committed recurring services within the funding year sought", quote := "must use recurring services for which discounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/2", some 11⟩, rules := [{ kind := .permission, who := "eligible entities", what := "begin category one non-recurring installation on January 1 prior", cond := ["d/2/i", "d/2/ii", "d/2/iii"], quote := "category one non-recurring services may begin" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "eligible entity", what := "construction begins after service provider selected pursuant to Form 470", refs := [⟨UsLaw.Cfr.T47.«s54.507», "d/2", some 11⟩], quote := "Construction begins after selection of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "eligible entity", what := "category one recurring service depends on infrastructure installation", refs := [⟨UsLaw.Cfr.T47.«s54.507», "d/2", some 11⟩], quote := "recurring service must depend on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/2/iii", some 14⟩, rules := [{ kind := .effect, who := "eligible entity", what := "actual service start date is on or after July 1", refs := [⟨UsLaw.Cfr.T47.«s54.507», "d/2", some 11⟩], quote := "actual service start date for that recurring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/3", some 15⟩, rules := [{ kind := .permission, who := "eligible entities", what := "begin category two non-recurring installation on April 1 prior", quote := "category two non-recurring services may begin" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/4", some 16⟩, rules := [{ kind := .effect, who := "non-recurring services implementation deadline", what := "deadline is September 30 following close of funding year", quote := "deadline for implementation of all non-recurring" },
        { kind := .right, who := "applicant", what := "request and receive deadline extension from Administrator", cond := ["d/4/i", "d/4/ii", "d/4/iii", "d/4/iv"], quote := "applicant may request and receive from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/4/i", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "funding commitment decision letter issued on or after March 1", refs := [⟨UsLaw.Cfr.T47.«s54.507», "d/4", some 16⟩], quote := "funding commitment decision letter is issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/4/ii", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "provider change or substitution authorization received on or after March 1", refs := [⟨UsLaw.Cfr.T47.«s54.507», "d/4", some 16⟩], quote := "service provider change authorization or service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/4/iii", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "provider unable to complete implementation for reasons beyond its control", refs := [⟨UsLaw.Cfr.T47.«s54.507», "d/4", some 16⟩], quote := "unable to complete implementation for reasons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "d/4/iv", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "provider unwilling to complete installation due to disbursement delay", refs := [⟨UsLaw.Cfr.T47.«s54.507», "d/4", some 16⟩], quote := "unwilling to complete installation because funding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "e", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "commit funds only for pro rata portion delivered during funding year", cond := ["schools and libraries enter long term contracts"], quote := "Administrator shall only commit funds to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate category one funds descending from highest discount level", refs := [⟨UsLaw.Cfr.T47.«s54.505», "c", some 7⟩], quote := "Administrator shall first calculate the demand" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate category two funds descending from highest discount level", cond := ["category two demand exceeds category two budget"], refs := [⟨UsLaw.Cfr.T47.«s54.505», "c", some 7⟩], quote := "Administrator shall next calculate the demand" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate funds descending single discount levels for shared services", refs := [⟨UsLaw.Cfr.T47.«s54.505», "b/4", some 6⟩], quote := "Administrator shall allocate funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.507», "f/4", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate funds by descending percentage of NSLP eligibility", cond := ["remaining funds insufficient for all requests at discount level"], refs := [⟨UsLaw.Cfr.T47.«s54.507», "f/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s54.507», "f/2", some 24⟩], quote := "Administrator shall allocate funds at that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s54_511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.511», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entities", what := "consider all bids and select most cost-effective service offering", exc := ["exempted under § 54.503(e)"], refs := [⟨UsLaw.Cfr.T47.«s54.503», "e", some 37⟩], quote := "must select the most cost-effective service" },
        { kind := .permission, who := "eligible entities", what := "consider relevant factors other than pre-discount prices", quote := "entities may consider relevant factors other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.511», "b", some 1⟩, rules := [{ kind := .prohibition, who := "providers of eligible services", what := "charge price above lowest corresponding price for supported services", exc := ["Commission or state commission finds price non-compensatory"], quote := "shall not submit bids for or charge" },
        { kind := .duty, who := "providers of eligible services", what := "include promotional rates over 90 days in lowest price calculation", quote := "Promotional rates offered by a service provider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.513», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, resell, or transfer discounted eligible supported services for value", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s54.513», "b", some 1⟩], quote := "shall not be sold, resold, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.513», "b", some 1⟩, rules := [{ kind := .definition, who := "obsolete equipment components", what := "equipment components installed for at least five years", quote := "shall be considered obsolete if the" },
        { kind := .permission, who := "owner", what := "resell, transfer, dispose, donate, or trade obsolete equipment components", quote := "Obsolete equipment components of eligible services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.513», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible entities", what := "charge computer lab fees or Internet navigation class fees", quote := "bar schools, school districts, libraries, and" },
        { kind := .permission, who := "any person", what := "resell services not purchased pursuant to subpart discounts", quote := "There is no prohibition on the resale" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.513», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer discounted eligible services or equipment within three years", exc := ["transferred to eligible entity upon closure or within district"], quote := "shall not be transferred, with or without" },
        { kind := .duty, who := "transferor and recipient", what := "maintain detailed records documenting transfer and reason", cond := ["eligible service or component transferred"], quote := "both the transferor and recipient must maintain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.514», "a", some 0⟩, rules := [{ kind := .duty, who := "billed entities or providers", what := "submit invoices to Administrator by latest specified deadline", refs := [⟨UsLaw.Cfr.T47.«s54.514», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.514», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.514», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.514», "a/4", some 4⟩], quote := "Invoices must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.514», "a/1", some 1⟩, rules := [{ kind := .effect, who := "invoice filing deadline", what := "120 days after last day to receive service", refs := [⟨UsLaw.Cfr.T47.«s54.514», "a", some 0⟩], quote := "120 days after the last day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.514», "a/2", some 2⟩, rules := [{ kind := .effect, who := "invoice filing deadline", what := "120 days after date of Funding Commitment Decision Letter", refs := [⟨UsLaw.Cfr.T47.«s54.514», "a", some 0⟩], quote := "120 days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.514», "a/3", some 3⟩, rules := [{ kind := .effect, who := "invoice filing deadline", what := "120 days after Revised Funding Commitment Decision Letter date", refs := [⟨UsLaw.Cfr.T47.«s54.514», "a", some 0⟩], quote := "120 days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.514», "a/4", some 4⟩, rules := [{ kind := .effect, who := "invoice filing deadline", what := "60 days after first notification date of denial or reduction", refs := [⟨UsLaw.Cfr.T47.«s54.514», "a", some 0⟩], quote := "60 days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.514», "b", some 5⟩, rules := [{ kind := .permission, who := "service providers or billed entities", what := "request one-time extension within 15 days after invoice deadline", refs := [⟨UsLaw.Cfr.T47.«s54.514», "a", some 0⟩], quote := "may request a one-time extension of" },
        { kind := .duty, who := "Administrator", what := "grant 120-day invoice filing deadline extension if timely requested", refs := [⟨UsLaw.Cfr.T47.«s54.514», "a", some 0⟩], quote := "Administrator shall grant a 120-day extension" },
        { kind := .power, who := "Commission", what := "find good cause and grant one-time 120-day extension waiver", refs := [⟨UsLaw.Cfr.T47.«s54.514», "a", some 0⟩], quote := "Commission may find good cause for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.514», "c", some 6⟩, rules := [{ kind := .duty, who := "service providers", what := "permit billed entity to choose approved method of payment", when := "prior to submission of FCC Form 471", quote := "permit the billed entity to choose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.515», "a", some 0⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "elect contribution offset or direct reimbursement for eligible support", refs := [⟨UsLaw.Cfr.T47.«s54.515», "b", some 1⟩], quote := "may, at the election of the" },
        { kind := .duty, who := "telecommunications carrier", what := "elect reimbursement method in January for entire calendar year", when := "in January of each year", quote := "Carriers shall elect in January of" },
        { kind := .duty, who := "Administrator", what := "apply owed support first as offset if carrier delinquent", cond := ["carrier fails to remit monthly contribution obligation"], quote := "shall first be applied as an" },
        { kind := .effect, who := "delinquent carrier", what := "remains subject to offsetting method for remainder of calendar year", cond := ["carrier failed to remit monthly universal service obligation"], quote := "shall remain subject to the offsetting" },
        { kind := .effect, who := "carrier in arrears at calendar year end", what := "remains subject to offsetting method for next calendar year", cond := ["carrier continues in arrears at year end"], quote := "carrier that continues to be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.515», "b", some 1⟩, rules := [{ kind := .right, who := "telecommunications carrier", what := "receive direct reimbursement of support excess over universal service obligation", cond := ["carrier elected offset and support exceeds obligation"], when := "by end of first quarter following year", quote := "carrier shall receive a direct reimbursement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_516 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.516», "a", some 0⟩, rules := [{ kind := .duty, who := "schools, libraries, and consortia", what := "retain supported service application and delivery documents for 10 years", quote := "retain all documents related to the" },
        { kind := .duty, who := "schools, libraries, and consortia", what := "retain category two asset and inventory records for 10 years", quote := "maintain asset and inventory records of" },
        { kind := .duty, who := "service providers", what := "retain documents related to delivery of supported services for 10 years", quote := "Service providers shall retain documents related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.516», "b", some 1⟩, rules := [{ kind := .duty, who := "entities and service providers", what := "produce records upon request of authorized representatives", quote := "shall produce such records at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.516», "c", some 2⟩, rules := [{ kind := .effect, who := "entities and service providers", what := "subject to compliance audits and investigations", quote := "shall be subject to audits and" },
        { kind := .duty, who := "auditor, reviewer, or representative", what := "obtain entity consent before service provider releases confidential information", quote := "must provide consent before a service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.516», "d", some 3⟩, rules := [{ kind := .duty, who := "entities and service providers", what := "permit authorized representatives to enter premises for compliance inspections", quote := "shall permit any representative (including any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.519», "a", some 0⟩, rules := [{ kind := .permission, who := "State telecommunications networks", what := "secure discounts on supported telecommunications services for schools and libraries", refs := [⟨UsLaw.Cfr.T47.«s54.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.502», "a", some 0⟩], quote := "State telecommunications networks may secure" },
        { kind := .duty, who := "State telecommunications networks", what := "pass on secured discounts to eligible schools and libraries", refs := [⟨UsLaw.Cfr.T47.«s54.519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.519», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.519», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.519», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.519», "a/6", some 6⟩], quote := "networks shall pass on such discounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State telecommunications networks", what := "maintain records of eligible schools and libraries and determination bases", refs := [⟨UsLaw.Cfr.T47.«s54.519», "a", some 0⟩], quote := "Maintain records listing each eligible school" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State telecommunications networks", what := "maintain records of discount amounts and basis for determination", refs := [⟨UsLaw.Cfr.T47.«s54.519», "a", some 0⟩], quote := "Maintain records demonstrating the discount amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State telecommunications networks", what := "take reasonable steps ensuring proportionate share of shared services", refs := [⟨UsLaw.Cfr.T47.«s54.519», "a", some 0⟩], quote := "Take reasonable steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State telecommunications networks", what := "request providers apply appropriate discounts to each entity's portion", refs := [⟨UsLaw.Cfr.T47.«s54.519», "a", some 0⟩], quote := "Request that service providers apply the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.519», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State telecommunications networks", what := "direct eligible schools and libraries to pay discounted price", refs := [⟨UsLaw.Cfr.T47.«s54.519», "a", some 0⟩], quote := "Direct eligible schools and libraries to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.519», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State telecommunications networks", what := "comply with competitive bid requirements in § 54.503", refs := [⟨UsLaw.Cfr.T47.«s54.503», "", none⟩], quote := "Comply with the competitive bid requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.519», "b", some 7⟩, rules := [{ kind := .permission, who := "State telecommunications networks", what := "secure discounts on Internet access and internal connections under (a)", refs := [⟨UsLaw.Cfr.T47.«s54.519», "a", some 0⟩], quote := "either may secure discounts on Internet" },
        { kind := .right, who := "State telecommunications networks", what := "receive support for providing Internet access and internal connections", refs := [⟨UsLaw.Cfr.T47.«s54.502», "a", some 0⟩], quote := "eligible, consistent with § 54.502(a)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_520 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/1", some 1⟩, rules := [{ kind := .definition, who := "school", what := "school, board, district, LEA, or authority responsible", quote := "school means school, school board, school district" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/2", some 2⟩, rules := [{ kind := .definition, who := "library", what := "library, library board or authority responsible for library", quote := "library means library, library board or authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/3", some 3⟩, rules := [{ kind := .definition, who := "billed entity", what := "as defined in 54.500 or lead consortium member", refs := [⟨UsLaw.Cfr.T47.«s54.500», "", none⟩], quote := "billed entity is defined in § 54.500" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "minor", what := "individual who has not attained age 17", quote := "any individual who has not attained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "obscene", what := "meaning given in 18 U.S.C. 1460", refs := [⟨UsLaw.Usc.T18.«s1460», "", none⟩], quote := "meaning given such term in 18 U.S.C. 1460" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "child pornography", what := "meaning given in 18 U.S.C. 2256", refs := [⟨UsLaw.Usc.T18.«s2256», "", none⟩], quote := "meaning given such term in 18 U.S.C. 2256" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "harmful to minors", what := "visual depiction satisfying specified prurient, offensive, and valueless criteria", refs := [⟨UsLaw.Cfr.T47.«s54.520», "a/4/iv/A", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.520», "a/4/iv/B", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.520», "a/4/iv/C", some 11⟩], quote := "any picture, image, graphic image file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4/v", some 12⟩, rules := [{ kind := .definition, who := "sexual act and sexual contact", what := "meanings given in 18 U.S.C. 2246", refs := [⟨UsLaw.Usc.T18.«s2246», "", none⟩], quote := "meanings given such terms in 18 U.S.C. 2246" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "a/4/vi", some 13⟩, rules := [{ kind := .definition, who := "technology protection measure", what := "specific technology that blocks or filters Internet access", refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "specific technology that blocks or filters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "b", some 14⟩, rules := [{ kind := .duty, who := "school or library", what := "make certifications under paragraph (c) each funding year", cond := ["receives discounts for Internet or internal connections"], refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "must make such certifications as described" },
        { kind := .duty, who := "school or library", what := "indicate receipt of discounts only for telecommunications services", cond := ["only receives discounts for telecommunications services"], refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩, ⟨UsLaw.Usc.T47.«s254», "h", some 23⟩, ⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "must indicate, pursuant to the certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩, rules := [{ kind := .duty, who := "billed entity", what := "certify on Form 471 Internet safety policy enforced", cond := ["receives discounts for internet or internal connections"], exc := ["member of consortium and not billed entity"], refs := [⟨UsLaw.Cfr.T47.«s54.520», "c/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c/ii", some 17⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c/iii", some 23⟩], quote := "must certify on FCC Form 471" },
        { kind := .duty, who := "school", what := "certify on Form 479 Internet safety policy enforced", cond := ["consortium member but not billed entity"], quote := "must certify instead on FCC Form 479" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/i", some 16⟩, rules := [{ kind := .duty, who := "school", what := "include technology protection measure, monitoring, and educational policy", refs := [⟨UsLaw.Usc.T47.«s254», "h", some 23⟩], quote := "must include a technology protection measure" },
        { kind := .duty, who := "school", what := "enforce operation of technology protection measure during computer use", quote := "must enforce the operation of the technology" },
        { kind := .permission, who := "authorized person", what := "disable technology protection measure for adult research or lawful use", refs := [⟨UsLaw.Cfr.T47.«s54.520», "a/1", some 1⟩], quote := "may disable the technology protection measure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/ii", some 17⟩, rules := [{ kind := .duty, who := "school", what := "address minor access, safety, hacking, personal info, harmful materials", refs := [⟨UsLaw.Usc.T47.«s254», "l", some 131⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/A", some 18⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/B", some 19⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/C", some 20⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/D", some 21⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/E", some 22⟩], quote := "must address all of the following issues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/A", some 18⟩, rules := [{ kind := .duty, who := "school", what := "address access by minors to inappropriate matter", refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "Access by minors to inappropriate matter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/B", some 19⟩, rules := [{ kind := .duty, who := "school", what := "address safety and security of minors online", refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "The safety and security of minors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/C", some 20⟩, rules := [{ kind := .duty, who := "school", what := "address unauthorized access including hacking by minors", refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "Unauthorized access, including so-called “hacking,”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/D", some 21⟩, rules := [{ kind := .duty, who := "school", what := "address unauthorized disclosure of personal information of minors", refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "Unauthorized disclosure, use, and dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/ii/E", some 22⟩, rules := [{ kind := .duty, who := "school", what := "address measures to restrict minors' access to harmful materials", refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "Measures designed to restrict minors' access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/iii", some 23⟩, rules := [{ kind := .duty, who := "school", what := "make one of specified certifications on Form 471", refs := [⟨UsLaw.Cfr.T47.«s54.520», "c/iii/A", some 24⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c/iii/B", some 25⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c/iii/C", some 26⟩], quote := "must satisfy its obligations to make certifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "c/iii/C", some 26⟩, rules := [{ kind := .duty, who := "billed entity", what := "certify on Form 471 Internet safety policy enforced", cond := ["library receives discounts for internet or connections"], exc := ["library is consortium member and not billed entity"], refs := [⟨UsLaw.Cfr.T47.«s54.520», "i", some 27⟩, ⟨UsLaw.Cfr.T47.«s54.520», "ii", some 28⟩], quote := "must certify, on FCC Form 471" },
        { kind := .duty, who := "library", what := "certify on Form 479 Internet safety policy enforced", cond := ["library is consortium member and not billed entity"], quote := "library must instead certify on FCC Form 479" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "i", some 27⟩, rules := [{ kind := .duty, who := "library", what := "include technology protection measure in Internet safety policy", refs := [⟨UsLaw.Usc.T47.«s254», "h", some 23⟩], quote := "must include a technology protection measure" },
        { kind := .duty, who := "library", what := "enforce operation of technology protection measure during computer use", quote := "must enforce the operation of the technology" },
        { kind := .permission, who := "authorized person", what := "disable technology protection measure for adult research or lawful use", refs := [⟨UsLaw.Cfr.T47.«s54.520», "a/2", some 2⟩], quote := "may disable the technology protection measure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "ii", some 28⟩, rules := [{ kind := .duty, who := "library", what := "address minor access, safety, hacking, personal info, harmful materials", refs := [⟨UsLaw.Usc.T47.«s254», "l", some 131⟩, ⟨UsLaw.Cfr.T47.«s54.520», "ii/A", some 29⟩, ⟨UsLaw.Cfr.T47.«s54.520», "ii/B", some 30⟩, ⟨UsLaw.Cfr.T47.«s54.520», "ii/C", some 31⟩, ⟨UsLaw.Cfr.T47.«s54.520», "ii/D", some 32⟩, ⟨UsLaw.Cfr.T47.«s54.520», "ii/E", some 33⟩], quote := "must address all of the following issues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.520», "ii/E", some 33⟩, rules := [{ kind := .duty, who := "library", what := "make one of specified certifications on Form 471", quote := "library must satisfy its obligations to make certifications" },
        { kind := .duty, who := "consortium billed entity", what := "collect Form 479 certifications from each member authority", exc := ["requesting only discounts on telecommunications services"], refs := [⟨UsLaw.Cfr.T47.«s54.520», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "must collect from the authority for each" },
        { kind := .duty, who := "consortium billed entity", what := "make one of two specified certifications on Form 471", refs := [⟨UsLaw.Cfr.T47.«s54.520», "a/3", some 3⟩], quote := "must make one of the following two" },
        { kind := .duty, who := "consortium billed entity", what := "select certification under paragraph (c)(3)(i) on Form 471", cond := ["filed consortium application and is recipient member"], refs := [⟨UsLaw.Cfr.T47.«s54.520», "a/3", some 3⟩], quote := "must select one of the certifications" },
        { kind := .power, who := "authority responsible", what := "determine matter inappropriate for minors locally", quote := "determination regarding matter inappropriate for minors shall" },
        { kind := .prohibition, who := "agency or instrumentality of U.S.", what := "establish criteria, review determinations, or consider criteria for content", quote := "No agency or instrumentality of the United" },
        { kind := .duty, who := "authority responsible", what := "make Internet safety policy available to Commission upon request", refs := [⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "shall be made available to the Commission" },
        { kind := .effect, who := "school or library", what := "ineligible for universal service discount services until certifications submitted", cond := ["knowingly fails to submit required certifications"], quote := "shall not be eligible for discount services" },
        { kind := .effect, who := "consortium", what := "entire consortium ineligible for universal service discounts", cond := ["billed entity knowingly fails to collect or certify"], quote := "render the entire consortium ineligible for discounts" },
        { kind := .permission, who := "school or library", what := "reestablish eligibility by providing certifications to Administrator and Commission", when := "deemed ineligible under paragraph (d)", quote := "may reestablish eligibility for discounts by providing" },
        { kind := .duty, who := "school or library", what := "reimburse universal service funds and discounts received during noncompliance", cond := ["knowingly fails to ensure computer use per certifications"], quote := "must reimburse any funds and discounts received" },
        { kind := .effect, who := "consortium member", what := "eligibility not affected by other members' noncompliance", cond := ["ensures computer use in accordance with certifications"], quote := "eligibility for discounts of consortium members who" },
        { kind := .permission, who := "school or library", what := "reestablish compliance by ensuring computer use and submitting evidence", when := "directed to reimburse discounts received during noncompliance", quote := "may reestablish compliance by ensuring the use" },
        { kind := .duty, who := "Commission", what := "grant waiver of certification requirements", cond := ["procurement rules or bidding requirements prevent certification"], quote := "Waivers shall be granted to schools and" },
        { kind := .duty, who := "billed entity", what := "provide required certification on Form 486", when := "Funding Year 2003 through Funding Year 2027", refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "billed entities shall provide one of the" },
        { kind := .duty, who := "billed entity", what := "provide required certification on Form 471", when := "Funding Year 2028 and subsequent funding years", refs := [⟨UsLaw.Cfr.T47.«s54.520», "c", some 15⟩], quote := "billed entities shall provide one of the" },
        { kind := .duty, who := "school or library", what := "provide reasonable public notice and hold public hearing", quote := "shall provide reasonable public notice and hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s54_523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.523», "", none⟩, rules := [{ kind := .duty, who := "eligible school, library, or consortium", what := "pay non-discount portion of services or products purchased", quote := "must pay the non-discount portion of" },
        { kind := .prohibition, who := "eligible school, library, or consortium", what := "receive rebates for services or products purchased with discounts", quote := "may not receive rebates for services" },
        { kind := .effect, who := "provider provision of free unrelated services", what := "constitutes rebate of non-discount portion of supported services", quote := "constitutes a rebate of the non-discount" }] }],
    worded := [none] }

noncomputable def c_s54_600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "a", some 0⟩, rules := [{ kind := .definition, who := "funding year", what := "July 1 of current year through June 30", quote := "period between July 1 of the current" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "b", some 1⟩, rules := [{ kind := .definition, who := "health care provider", what := "entity described in paragraphs (b)(1) through (b)(8)", refs := [⟨UsLaw.Cfr.T47.«s54.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.600», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.600», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.600», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.600», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.600», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.600», "b/8", some 9⟩], quote := "A “health care provider” is any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "c", some 10⟩, rules := [{ kind := .definition, who := "off-site administrative office", what := "facility performing administrative support critical to clinical care", quote := "facility that does not provide hands-on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "d", some 11⟩, rules := [{ kind := .definition, who := "off-site data center", what := "centralized repository facility for provider computer systems and data", quote := "facility that serves as a centralized repository" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "e", some 12⟩, rules := [{ kind := .definition, who := "rural area", what := "area outside CBSA, or meeting population/tract criteria", quote := "area that is entirely outside of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "f", some 13⟩, rules := [{ kind := .definition, who := "rural health care provider", what := "eligible health care provider site located in rural area", refs := [⟨UsLaw.Cfr.T47.«s54.600», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.600», "e", some 12⟩], quote := "eligible health care provider site located in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.600», "g", some 14⟩, rules := [{ kind := .definition, who := "urbanized area", what := "area with 50,000 or more people designated by Census", quote := "area with 50,000 or more people" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "a/1", some 1⟩, rules := [{ kind := .right, who := "public or non-profit health care provider", what := "be eligible to receive support under this subpart", quote := "shall be eligible to receive support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "separate site or location", what := "considered an individual health care provider", quote := "considered an individual health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "b/1", some 4⟩, rules := [{ kind := .permission, who := "health care providers", what := "certify eligibility of sites before or with service request", when := "before funding year 2025", refs := [⟨UsLaw.Cfr.T47.«s54.601», "b/1", some 4⟩], quote := "may certify to the eligibility" },
        { kind := .duty, who := "applicants using competitive bidding exemption", what := "provide site eligibility information before or with funding request", when := "before funding year 2025", refs := [⟨UsLaw.Cfr.T47.«s54.601», "b/1", some 4⟩], quote := "must provide eligibility information" },
        { kind := .duty, who := "health care providers", what := "notify Administrator within 30 days of provider changes", refs := [⟨UsLaw.Cfr.T47.«s54.601», "b/1", some 4⟩], quote := "must also notify the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicants in Rural Health Care Program", what := "certify site eligibility prior to or with service request", when := "effective for funding year 2025", refs := [⟨UsLaw.Cfr.T47.«s54.601», "b/2", some 5⟩], quote := "may certify to the eligibility" },
        { kind := .duty, who := "applicants using competitive bidding exemption", what := "provide site eligibility information prior to or with Request for Funding", when := "effective for funding year 2025", refs := [⟨UsLaw.Cfr.T47.«s54.601», "b/2", some 5⟩], quote := "must provide eligibility information for" },
        { kind := .duty, who := "health care providers", what := "notify Administrator within 30 days of provider changes", when := "effective for funding year 2025", refs := [⟨UsLaw.Cfr.T47.«s54.601», "b/2", some 5⟩], quote := "must notify the Administrator within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "c/1", some 7⟩, rules := [{ kind := .right, who := "entity not yet meeting eligibility requirements", what := "request and receive conditional approval of eligibility from Administrator", cond := ["entity provides documentation showing requirements satisfied"], when := "effective for funding year 2025", refs := [⟨UsLaw.Cfr.T47.«s54.601», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.601», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.601», "c/1/iii", some 10⟩], quote := "may request and receive a conditional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "c/2", some 11⟩, rules := [{ kind := .permission, who := "entity receiving conditional approval of eligibility", what := "conduct competitive bidding for the site", refs := [⟨UsLaw.Cfr.T47.«s54.601», "c/2", some 11⟩], quote := "may conduct competitive bidding" },
        { kind := .duty, who := "entity bidding with conditional approval", what := "provide written notification to bidders and specify estimated eligibility date", refs := [⟨UsLaw.Cfr.T47.«s54.601», "c/2", some 11⟩], quote := "must provide a written notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "c/3", some 12⟩, rules := [{ kind := .permission, who := "entity receiving conditional approval of eligibility", what := "file funding request during window ending after estimated eligibility date", refs := [⟨UsLaw.Cfr.T47.«s54.601», "c/3", some 12⟩], quote := "may file a request for funding" },
        { kind := .prohibition, who := "Administrator", what := "issue funding commitments to applicants with conditional approval only", refs := [⟨UsLaw.Cfr.T47.«s54.601», "c/3", some 12⟩], quote := "shall not issue any funding commitments" },
        { kind := .power, who := "Administrator", what := "issue funding commitments only after formal approval of eligibility", refs := [⟨UsLaw.Cfr.T47.«s54.601», "c/4", some 13⟩], quote := "Funding commitments may be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.601», "c/4", some 13⟩, rules := [{ kind := .duty, who := "entity receiving conditional approval of eligibility", what := "notify Administrator with documentation within 30 days of actual eligibility", refs := [⟨UsLaw.Cfr.T47.«s54.601», "c/4", some 13⟩], quote := "is expected to notify the Administrator" },
        { kind := .definition, who := "actual eligibility date", what := "date entity qualifies under s54.600(b) and meets paragraph (c)(1)(ii) requirements", refs := [⟨UsLaw.Cfr.T47.«s54.600», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.601», "c/1/ii", some 9⟩], quote := "actual eligibility date is the date" },
        { kind := .duty, who := "Administrator", what := "formally approve entity eligibility", cond := ["entity meets requirements of s54.600(b) and paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s54.600», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.601», "c/1/ii", some 9⟩], quote := "Administrator shall formally approve" },
        { kind := .power, who := "Administrator", what := "issue funding commitments from actual eligibility date within funding year", refs := [⟨UsLaw.Cfr.T47.«s54.601», "c/4", some 13⟩], quote := "Administrator may issue funding commitments" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s54_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.602», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible rural health care providers", what := "request support for difference between urban and rural telecommunications rates", refs := [⟨UsLaw.Cfr.T47.«s54.600», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.603», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.605», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.606», "", none⟩], quote := "may request support for the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.602», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible health care providers", what := "request support for eligible services, equipment, and infrastructure", refs := [⟨UsLaw.Cfr.T47.«s54.600», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.607», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.608», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.609», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.610», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.611», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.612», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.613», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.614», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.618», "", none⟩], quote := "may request support for eligible services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.602», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible health care provider with mixed activities or collocating", what := "allocate eligible and ineligible activities for prorated support", refs := [⟨UsLaw.Cfr.T47.«s54.602», "c", some 2⟩], quote := "shall allocate eligible and ineligible activities" },
        { kind := .duty, who := "health care providers", what := "choose cost allocation method based on objective criteria reflecting usage", refs := [⟨UsLaw.Cfr.T47.«s54.602», "c", some 2⟩], quote := "shall choose a method of cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.602», "d", some 3⟩, rules := [{ kind := .duty, who := "eligible health care providers", what := "use supported services reasonably related to authorized health care provision", refs := [⟨UsLaw.Cfr.T47.«s54.602», "d", some 3⟩], quote := "must be reasonably related to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.603», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible health care provider", what := "join consortium with eligible providers, schools, libraries, or public entities", refs := [⟨UsLaw.Cfr.T47.«s54.603», "a/1", some 1⟩], quote := "may join a consortium with other" },
        { kind := .prohibition, who := "eligible health care providers in consortia with private members", what := "receive supported services under this subpart", exc := ["consortium receives services only at tariffed or market rates"], refs := [⟨UsLaw.Cfr.T47.«s54.603», "a/1", some 1⟩], quote := "shall not be eligible for supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "universal service support for consortia", what := "apply only to portion of eligible services used by eligible provider", scope := "Telecommunications Program", refs := [⟨UsLaw.Cfr.T47.«s54.603», "a/2", some 2⟩], quote := "shall apply only to the portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.603», "b", some 3⟩, rules := [{ kind := .right, who := "rural health care provider", what := "universal service support for requested telecommunications service", quote := "shall be eligible for universal service" },
        { kind := .right, who := "eligible rural health care provider", what := "receive most cost-effective commercially-available telecommunications service at urban rate", refs := [⟨UsLaw.Cfr.T47.«s54.604», "", none⟩], quote := "is entitled to receive the most" },
        { kind := .duty, who := "eligible telecommunications service carrier", what := "provide telecommunications service at the urban rate", refs := [⟨UsLaw.Cfr.T47.«s54.604», "", none⟩], quote := "shall provide such service at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.603», "c", some 4⟩, rules := [{ kind := .exemption, who := "signed contract between eligible provider and service provider", what := "exempt from competitive bid requirements", refs := [⟨UsLaw.Cfr.T47.«s54.600», "", none⟩], quote := "shall be exempt from the competitive" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s54_604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.604», "a/1", some 1⟩, rules := [{ kind := .effect, who := "urban rate for service over standard urban distance or less", what := "rate no higher than highest commercial rate in city of 50,000", when := "effective funding year 2024", refs := [⟨UsLaw.Cfr.T47.«s54.604», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.604», "a/2", some 2⟩, rules := [{ kind := .effect, who := "urban rate for service over distance greater than standard", what := "rate no higher than highest commercial rate over standard distance", when := "effective funding year 2024", refs := [⟨UsLaw.Cfr.T47.«s54.604», "a/3", some 3⟩], quote := "urban rate for that service shall be a rate no higher than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.604», "a/3", some 3⟩, rules := [{ kind := .definition, who := "standard urban distance", what := "average of longest diameters of all cities with population 50,000+", quote := "average of the longest diameters of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate and post standard urban distance and maximum supported distance", refs := [⟨UsLaw.Cfr.T47.«s54.604», "a/4", some 4⟩], quote := "shall calculate the “standard urban distance”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.604», "b", some 5⟩, rules := [{ kind := .effect, who := "urban rate", what := "rate no higher than highest commercial rate in city of 50,000", when := "as of funding year 2025", refs := [⟨UsLaw.Cfr.T47.«s54.604», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.605», "a", some 0⟩, rules := [{ kind := .effect, who := "rural rate", what := "average of actual commercial rates in rural area over same distance", when := "effective funding year 2024", refs := [⟨UsLaw.Cfr.T47.«s54.605», "a", some 0⟩], quote := "rural rate shall be the average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.605», "b", some 1⟩, rules := [{ kind := .effect, who := "rural rate", what := "average of tariffed and public rates charged by other carriers", cond := ["serving carrier provides no identical or similar services in area"], refs := [⟨UsLaw.Cfr.T47.«s54.605», "b", some 1⟩], quote := "rural rate shall be the average of the tariffed" },
        { kind := .duty, who := "carrier", what := "submit cost-based rate for state or FCC approval", cond := ["no public rates available or method reasonably determined unfair"], refs := [⟨UsLaw.Cfr.T47.«s54.605», "b", some 1⟩], quote := "carrier shall submit for the state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide rate justification including cost itemization to commission", refs := [⟨UsLaw.Cfr.T47.«s54.605», "b/1", some 2⟩], quote := "carrier must provide, to the state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide periodic information taking demand into account as required", refs := [⟨UsLaw.Cfr.T47.«s54.605», "b/2", some 3⟩], quote := "carrier must provide such information periodically" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.606», "a", some 0⟩, rules := [{ kind := .effect, who := "universal service support amount", what := "difference between urban rate and rural rate plus reasonable charges", refs := [⟨UsLaw.Cfr.T47.«s54.606», "a", some 0⟩], quote := "shall be the difference, if any" },
        { kind := .prohibition, who := "universal service support mechanisms", what := "cover charges for termination liability, penalty surcharges, and other exclusions", refs := [⟨UsLaw.Cfr.T47.«s54.606», "a", some 0⟩], quote := "shall not be covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.606», "b", some 1⟩, rules := [{ kind := .duty, who := "universal service support mechanisms", what := "provide support for intrastate and interstate telecommunications services", refs := [⟨UsLaw.Cfr.T47.«s54.101», "a", some 0⟩], quote := "shall provide support for intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.606», "c", some 2⟩, rules := [{ kind := .effect, who := "support amount for satellite services to mobile providers", what := "rate for satellite service minus rate for urban wireline service", scope := "Telecommunications Program", refs := [⟨UsLaw.Cfr.T47.«s54.606», "c", some 2⟩], quote := "calculated by comparing the rate for" },
        { kind := .prohibition, who := "support for satellite services", what := "capped at amount of functionally similar wireline alternative", refs := [⟨UsLaw.Cfr.T47.«s54.606», "c", some 2⟩], quote := "Support for satellite services shall not" },
        { kind := .duty, who := "mobile rural health care providers", what := "provide Administrator urban wireline prices and served site count", refs := [⟨UsLaw.Cfr.T47.«s54.606», "c", some 2⟩], quote := "shall provide to the Administrator documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.606», "ii", some 3⟩, rules := [{ kind := .duty, who := "mobile rural health care provider", what := "provide Administrator documentation of equivalent wireline prices", cond := ["provider serves less than eight different sites per year"], refs := [⟨UsLaw.Cfr.T47.«s54.606», "ii", some 3⟩], quote := "shall provide to the Administrator documentation of the price" },
        { kind := .duty, who := "Administrator", what := "determine whether telecommunications service selected is most cost-effective", cond := ["provider serves less than eight different sites per year"], refs := [⟨UsLaw.Cfr.T47.«s54.606», "ii", some 3⟩], quote := "Administrator shall determine on a case-by-case" },
        { kind := .duty, who := "mobile rural health care provider", what := "pay additional cost of satellite service over cost-effective wireline", refs := [⟨UsLaw.Cfr.T47.«s54.606», "ii", some 3⟩], quote := "shall be responsible for the additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_607 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.607», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible rural health care provider", what := "receive universal service support individually or through consortium", scope := "Healthcare Connect Fund Program", refs := [⟨UsLaw.Cfr.T47.«s54.607», "a", some 0⟩], quote := "may receive universal service support" },
        { kind := .definition, who := "consortium", what := "group of two or more health care provider sites requesting support", scope := "Healthcare Connect Fund Program", refs := [⟨UsLaw.Cfr.T47.«s54.607», "a", some 0⟩], quote := "“consortium” is a group of" },
        { kind := .prohibition, who := "ineligible health care providers in consortium", what := "receive support for expenses", refs := [⟨UsLaw.Cfr.T47.«s54.617», "d", some 28⟩], quote := "cannot receive support for their expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.607», "b", some 1⟩, rules := [{ kind := .right, who := "eligible non-rural health care provider site", what := "receive support only in consortium over 50 percent rural", refs := [⟨UsLaw.Cfr.T47.«s54.607», "b", some 1⟩], quote := "may receive universal service support only" },
        { kind := .effect, who := "majority-rural consortia percentage requirement", what := "increases by 5 percent up to 75 percent maximum", cond := ["Commission prioritizes funding due to demand exceeding cap"], refs := [⟨UsLaw.Cfr.T47.«s54.607», "b", some 1⟩], quote := "requirement will increase by 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.607», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible non-rural hospital site with 400+ beds", what := "support capped at $30,000/yr recurring and $70,000/5yrs nonrecurring", amt := "recurring <= $30000; nonrecurring <= $70000", refs := [⟨UsLaw.Cfr.T47.«s54.607», "c", some 2⟩], quote := "may receive no more than $30,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_608 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.608», "", none⟩, rules := [{ kind := .definition, who := "eligible service providers", what := "any provider of equipment, facilities, or services eligible for support", scope := "Healthcare Connect Fund Program", refs := [⟨UsLaw.Cfr.T47.«s54.608», "", none⟩], quote := "eligible service providers shall include any" }] }],
    worded := [none] }

noncomputable def c_s54_609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.609», "a", some 0⟩, rules := [{ kind := .duty, who := "consortium seeking Healthcare Connect Fund Program support", what := "identify an entity or organization as Consortium Leader", refs := [⟨UsLaw.Cfr.T47.«s54.609», "a", some 0⟩], quote := "must identify an entity or organization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.609», "b", some 1⟩, rules := [{ kind := .permission, who := "consortium, member provider, or ineligible state, public, or non-profit entity", what := "serve as Consortium Leader", refs := [⟨UsLaw.Cfr.T47.«s54.609», "b", some 1⟩], quote := "Consortium Leader may be the consortium" },
        { kind := .prohibition, who := "ineligible state, public, or non-profit entities", what := "serve as Consortium Leader if participating as potential service providers", refs := [⟨UsLaw.Cfr.T47.«s54.609», "b", some 1⟩], quote := "only if they do not participate" },
        { kind := .duty, who := "ineligible entity serving as Consortium Leader", what := "pass full value of program benefits to eligible members", refs := [⟨UsLaw.Cfr.T47.«s54.609», "b", some 1⟩], quote := "must pass on the full value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.609», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.609», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Consortium Leader", what := "legally and financially responsible entity for supported activities by default", refs := [⟨UsLaw.Cfr.T47.«s54.609», "c/1", some 3⟩], quote := "is the legally and financially responsible" },
        { kind := .effect, who := "individual consortium members", what := "jointly and severally liable if Consortium Leader fails obligations", refs := [⟨UsLaw.Cfr.T47.«s54.609», "c/1", some 3⟩], quote := "being jointly and severally liable if" },
        { kind := .permission, who := "consortia", what := "allocate legal and financial responsibility via approved written agreement", refs := [⟨UsLaw.Cfr.T47.«s54.609», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.609», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.609», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.609», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.609», "c/6", some 8⟩], quote := "may allocate legal and financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.609», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Consortium Leader", what := "designate Project Coordinator as point of contact and respond to inquiries", refs := [⟨UsLaw.Cfr.T47.«s54.609», "c/2", some 4⟩], quote := "is responsible for designating an individual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.609», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Consortium Leader", what := "submit forms and documentation and collect LOA from each member", refs := [⟨UsLaw.Cfr.T47.«s54.610», "", none⟩], quote := "is responsible for submitting program forms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.609», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Consortium Leader", what := "ensure fair competitive bidding and proper cost allocation", refs := [⟨UsLaw.Cfr.T47.«s54.609», "c/4", some 6⟩], quote := "is responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.609», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Consortium Leader", what := "notify Administrator when services commence and submit invoices", refs := [⟨UsLaw.Cfr.T47.«s54.609», "c/5", some 7⟩], quote := "is responsible for notifying the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.609», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Consortium Leader", what := "comply with recordkeeping rules and coordinate site visits and audits", refs := [⟨UsLaw.Cfr.T47.«s54.609», "c/6", some 8⟩], quote := "is also responsible for compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Consortium Leader", what := "obtain authorization, certifications, and documentation prior to service request", refs := [⟨UsLaw.Cfr.T47.«s54.610», "a/1", some 1⟩], quote := "must obtain authorization, the necessary certifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Consortium Leader", what := "secure authorization, certifications, and documentation prior to funding request", refs := [⟨UsLaw.Cfr.T47.«s54.610», "a/2", some 2⟩], quote := "must secure authorization, the necessary certifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.610», "b", some 3⟩, rules := [{ kind := .permission, who := "Consortium Leader", what := "secure authorizations in single LOA or two separate LOAs", refs := [⟨UsLaw.Cfr.T47.«s54.610», "b", some 3⟩], quote := "may secure both required authorizations from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.610», "c/1", some 5⟩, rules := [{ kind := .duty, who := "LOA", what := "include required provider identification, site locations, relationship, timeframe, and signatures", refs := [⟨UsLaw.Cfr.T47.«s54.610», "c/1", some 5⟩], quote := "LOA must include, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.610», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appropriate Tribal leader", what := "sign LOA for Tribal contract facility run solely by tribe", exc := ["health care responsibilities duly delegated to other representative"], refs := [⟨UsLaw.Cfr.T47.«s54.610», "c/2", some 6⟩], quote := "shall also sign the LOA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s54_611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "a", some 0⟩, rules := [{ kind := .right, who := "health care providers receiving support", what := "receive 65 percent discount on eligible expenses", quote := "shall receive a 65 percent discount" },
        { kind := .duty, who := "health care providers receiving support", what := "contribute 35 percent of total eligible costs", amt := "35 percent", quote := "shall be required to contribute 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "b", some 1⟩, rules := [{ kind := .prohibition, who := "health care provider", what := "apply ineligible sources toward required contribution", refs := [⟨UsLaw.Cfr.T47.«s54.611», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.611», "b/2", some 3⟩], quote := "Only funds from eligible sources may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible sources", what := "sources specified in paragraph", quote := "Eligible sources include the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "b/2", some 3⟩, rules := [{ kind := .definition, who := "ineligible sources", what := "sources specified in paragraph", quote := "Ineligible sources include (but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "c", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "identify with specificity funding sources for contribution", when := "Prior to receiving support", quote := "applicants are required to identify with specificity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "d", some 5⟩, rules := [{ kind := .permission, who := "consortium applicant", what := "use future excess capacity revenues for contribution", cond := ["receives support under § 54.614"], refs := [⟨UsLaw.Cfr.T47.«s54.614», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.611», "d/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.611», "d/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.611», "d/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.611», "d/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.611», "d/5", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.611», "d/6", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.611», "d/7", some 12⟩], quote := "may use future revenues from excess capacity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "consortium", what := "provide preference to bidders offering excess capacity", refs := [⟨UsLaw.Cfr.T47.«s54.622», "g/1", some 51⟩], quote := "cannot provide a preference to bidders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay full additional costs for non-network excess capacity", quote := "must pay the full amount of the additional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "health care provider", what := "count additional excess capacity construction costs toward contribution", quote := "may not count toward a health care" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "consortium", what := "allow excess capacity facilities to increase funded network cost", quote := "cannot increase the funded cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "d/5", some 10⟩, rules := [{ kind := .duty, who := "eligible health care provider", what := "retain ownership of excess capacity facilities", quote := "must retain ownership of the excess capacity" },
        { kind := .permission, who := "eligible health care provider", what := "make excess capacity facilities available to third parties", cond := ["under arm's length IRU or lease"], quote := "may make the facilities available to third" },
        { kind := .prohibition, who := "service provider that installs facilities or affiliate", what := "enter into IRU or lease with participant", quote := "neither the service provider that installs the excess" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "d/6", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "place prepaid amount for excess capacity in escrow", quote := "must be placed in an escrow account" },
        { kind := .permission, who := "participant", what := "use escrow account for 35 percent contribution", amt := "35 percent", quote := "can then use the escrow account as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.611», "d/7", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "use excess capacity revenues for contribution or sustainability", refs := [⟨UsLaw.Cfr.T47.«s54.611», "a", some 0⟩], quote := "must be used for the health care provider" },
        { kind := .effect, who := "network costs", what := "include administration, equipment, software, legal fees for sustainability", quote := "will include: Administration costs, equipment, software" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_612 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible health care providers", what := "request support for advanced telecommunications or information service", refs := [⟨UsLaw.Cfr.T47.«s54.600», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.607», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.633», "", none⟩], quote := "may request support under the Healthcare Connect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "b", some 1⟩, rules := [{ kind := .permission, who := "consortium of eligible health care providers", what := "receive support for dark fiber", cond := ["customer provides modulating electronics"], refs := [⟨UsLaw.Cfr.T47.«s54.612», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.612», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.612», "b/3", some 4⟩], quote := "may receive support for “dark” fiber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "b/1", some 2⟩, rules := [{ kind := .effect, who := "dark fiber recurring charges support", what := "available only once dark fiber is lit and used", quote := "Support for recurring charges associated with dark" },
        { kind := .effect, who := "dark fiber non-recurring charges support", what := "available only for fiber lit within same funding year", refs := [⟨UsLaw.Cfr.T47.«s54.626», "b", some 1⟩], quote := "Support for non-recurring charges for dark fiber" },
        { kind := .permission, who := "applicants", what := "receive up to one-year extension to light fiber", cond := ["construction unavoidably delayed", "documentation provided"], amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s54.626», "b", some 1⟩], quote := "applicants may receive up to a one-year extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "solicit lit fiber proposals comparable to dark fiber duration", quote := "must also solicit proposals to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include lighting and maintenance costs in dark fiber RFP", cond := ["requesting support for equipment and maintenance costs"], quote := "must include such elements in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "c/1", some 6⟩, rules := [{ kind := .permission, who := "individual and consortium applicants", what := "receive support for recurring dark or lit fiber maintenance", quote := "may receive support for recurring maintenance costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "c/2", some 7⟩, rules := [{ kind := .permission, who := "consortium applicants", what := "receive support for upfront dark or lit fiber maintenance", refs := [⟨UsLaw.Cfr.T47.«s54.616», "", none⟩], quote := "may receive support for upfront payments for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "d", some 8⟩, rules := [{ kind := .permission, who := "eligible health care providers", what := "obtain support for installation charges up to $5,000 undiscounted", amt := "$5,000 per eligible site", quote := "may obtain support for reasonable and customary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "e/1", some 10⟩, rules := [{ kind := .permission, who := "participants", what := "obtain support for upfront facility deployment charges", quote := "Participants may obtain support for upfront charges" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.612», "e/2", some 11⟩, rules := [{ kind := .effect, who := "support for service provider deployment", what := "available up to demarcation point", quote := "Support is available to extend service provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s54_613 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "a", some 0⟩, rules := [{ kind := .permission, who := "individual and consortium applicants", what := "receive support for network equipment making eligible service functional", quote := "may receive support for network equipment necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "b", some 1⟩, rules := [{ kind := .permission, who := "consortium applicants", what := "receive support for equipment managing dedicated health care network", quote := "may also receive support for network equipment" },
        { kind := .prohibition, who := "consortium applicants", what := "receive equipment support for non-dedicated health care networks", quote := "Support for network equipment is not available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "c/1", some 3⟩, rules := [{ kind := .definition, who := "network equipment eligible for support", what := "terminating equipment, directly connected routers/switches, and dark fiber equipment", quote := "Equipment that terminates a carrier's or other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "c/2", some 4⟩, rules := [{ kind := .definition, who := "network equipment eligible for support", what := "computers and hardware used exclusively for network management", quote := "Computers, including servers, and related hardware" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "c/3", some 5⟩, rules := [{ kind := .definition, who := "network equipment eligible for support", what := "network management and maintenance software and software development", quote := "Software used for network management, maintenance, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "c/4", some 6⟩, rules := [{ kind := .definition, who := "network equipment eligible for support", what := "engineering, furnishing, and installation costs of network equipment", quote := "Costs of engineering, furnishing (i.e., as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "c/5", some 7⟩, rules := [{ kind := .definition, who := "network equipment eligible for support", what := "equipment necessary for provider-owned network facilities", quote := "Equipment that is a necessary part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "d/1", some 9⟩, rules := [{ kind := .effect, who := "equipment support eligibility", what := "limited to equipment purchased or leased by Leader or provider", quote := "Support for network equipment is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.613», "d/2", some 10⟩, rules := [{ kind := .effect, who := "equipment support eligibility", what := "limited to equipment used for health care purposes", quote := "Used for health care purposes." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.614», "a", some 0⟩, rules := [{ kind := .permission, who := "consortium applicants", what := "receive support for participant-constructed and owned network facilities", refs := [⟨UsLaw.Cfr.T47.«s54.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.619», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.614», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.614», "a/2", some 4⟩], quote := "consortium applicants may receive support for network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.614», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.614», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "consortia seeking facility construction support", what := "solicit bids for third-party network services in RFP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.614», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "consortia seeking facility construction support", what := "solicit bids for participant-owned network construction in RFP", quote := "Construction of participant-owned network facilities, in" },
        { kind := .duty, who := "consortia seeking facility construction support", what := "provide sufficient RFP detail to evaluate cost-effectiveness over life", quote := "Requests for proposals must provide sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.614», "a/2", some 4⟩, rules := [{ kind := .effect, who := "participant-constructed and owned network support", what := "available only where demonstrated most cost-effective option", refs := [⟨UsLaw.Cfr.T47.«s54.622», "g/1", some 51⟩], quote := "Support for participant-constructed and owned network facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.614», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_615 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "a", some 0⟩, rules := [{ kind := .effect, who := "off-site connections and network equipment", what := "eligible for Healthcare Connect Fund Program support", refs := [⟨UsLaw.Cfr.T47.«s54.615», "b", some 1⟩], quote := "The connections and network equipment associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "eligible connections", what := "connections between eligible sites and off-site data centers/administrative offices", quote := "Connections eligible for support are only those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible connections", what := "connections between two off-site data centers", quote := "Two off-site data centers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "eligible connections", what := "connections between two off-site administrative offices", quote := "Two off-site administrative offices;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "eligible connections", what := "connections between off-site data center and public internet/network", quote := "An off-site data center and the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "eligible connections", what := "connections between off-site administrative office and public internet/network", quote := "An off-site administrative office and the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "eligible connections", what := "connections between off-site administrative office and off-site data center", quote := "An off-site administrative office and an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicants", what := "use supported connections and equipment solely for health care", quote := "must be used solely for health care" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicants", what := "purchase connections and equipment through eligible provider or system", quote := "must be purchased by an eligible health" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.615», "b/4", some 11⟩, rules := [{ kind := .duty, who := "ineligible health care provider sites", what := "allocate costs between eligible and ineligible sites", cond := ["ineligible site traffic carried by supported connection/equipment"], refs := [⟨UsLaw.Cfr.T47.«s54.617», "d/1", some 29⟩], quote := "ineligible health care provider sites must allocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_616 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.616», "a", some 0⟩, rules := [{ kind := .definition, who := "upfront payments", what := "all non-recurring costs other than installation charges up to $5,000", amt := "$5,000", quote := "Upfront payments include all non-recurring costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.616», "b/1", some 2⟩, rules := [{ kind := .effect, who := "upfront payments for bandwidth under 1.5 Mbps", what := "ineligible for support", amt := "1.5 Mbps", quote := "Upfront payments associated with services providing a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.616», "b/2", some 3⟩, rules := [{ kind := .effect, who := "upfront payments support", what := "available only to consortium applicants", quote := "Only consortium applicants are eligible for support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.616», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.616», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "prorate upfront payments support over at least three years", cond := ["request exceeds average $50,000 per eligible site"], amt := "$50,000 per site, 3 years", refs := [⟨UsLaw.Cfr.T47.«s54.616», "c", some 4⟩], quote := "support for the upfront payments must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.616», "c/2", some 6⟩, rules := [{ kind := .duty, who := "consortium applicants", what := "make upfront payments part of multi-year contract", cond := ["request exceeds average $50,000 per eligible site"], amt := "$50,000 per site", refs := [⟨UsLaw.Cfr.T47.«s54.616», "c", some 4⟩], quote := "upfront payments must be part of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a", some 0⟩, rules := [{ kind := .effect, who := "non-essential equipment and services expenses", what := "ineligible for support", quote := "Expenses associated with equipment or services that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "ineligible computing costs", what := "general computers and hardware unless used exclusively for network", quote := "Computers, including servers, and related hardware" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "ineligible computing costs", what := "end user wireless devices", quote := "End user wireless devices, such as smartphones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "ineligible computing costs", what := "software unless used for network management, maintenance, or operations", quote := "Software, unless used for network management, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "ineligible computing costs", what := "software development not supporting network operations", quote := "Software development (excluding development of software that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "ineligible computing costs", what := "helpdesk equipment, software, or services not exclusively supporting network", quote := "Helpdesk equipment and related software, or services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "ineligible computing costs", what := "web server hosting", quote := "Web server hosting;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "ineligible computing costs", what := "website portal development", quote := "website portal development;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "ineligible computing costs", what := "video, audio, or web conferencing equipment or services", quote := "Video/audio/web conferencing equipment or services;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/1/ix", some 10⟩, rules := [{ kind := .definition, who := "ineligible computing costs", what := "continuous power source", quote := "Continuous power source." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/2/i", some 12⟩, rules := [{ kind := .definition, who := "ineligible health care costs", what := "clinical or medical equipment", quote := "Clinical or medical equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/2/ii", some 13⟩, rules := [{ kind := .definition, who := "ineligible health care costs", what := "telemedicine equipment, applications, and software", quote := "Telemedicine equipment, applications, and software;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/2/iii", some 14⟩, rules := [{ kind := .definition, who := "ineligible health care costs", what := "training for use of telemedicine equipment", quote := "Training for use of telemedicine equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/2/iv", some 15⟩, rules := [{ kind := .definition, who := "ineligible health care costs", what := "electronic medical records systems", quote := "Electronic medical records systems;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "a/2/v", some 16⟩, rules := [{ kind := .definition, who := "ineligible health care costs", what := "electronic records management and expenses", quote := "Electronic records management and expenses." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "b", some 17⟩, rules := [{ kind := .effect, who := "inside wiring or internal connections expenses", what := "ineligible for support under Healthcare Connect Fund Program", quote := "Expenses associated with inside wiring or internal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c", some 18⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "ineligible for support under Healthcare Connect Fund Program", refs := [⟨UsLaw.Cfr.T47.«s54.617», "c/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s54.617», "c/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s54.617», "c/3", some 21⟩, ⟨UsLaw.Cfr.T47.«s54.617», "c/4", some 22⟩, ⟨UsLaw.Cfr.T47.«s54.617», "c/5", some 23⟩, ⟨UsLaw.Cfr.T47.«s54.617», "c/6", some 24⟩, ⟨UsLaw.Cfr.T47.«s54.617», "c/7", some 25⟩, ⟨UsLaw.Cfr.T47.«s54.617», "c/8", some 26⟩, ⟨UsLaw.Cfr.T47.«s54.617», "c/9", some 27⟩], quote := "Administrative expenses are not eligible for support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c/1", some 19⟩, rules := [{ kind := .definition, who := "ineligible administrative expenses", what := "non-design/engineering personnel costs", quote := "Personnel costs (including salaries and fringe benefits)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c/2", some 20⟩, rules := [{ kind := .definition, who := "ineligible administrative expenses", what := "travel costs not justified in construction bid", quote := "Travel costs, except for travel costs that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c/3", some 21⟩, rules := [{ kind := .definition, who := "ineligible administrative expenses", what := "legal costs", quote := "Legal costs;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c/4", some 22⟩, rules := [{ kind := .definition, who := "ineligible administrative expenses", what := "training not directly related to installation and operations", quote := "Training, except for basic training or instruction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c/5", some 23⟩, rules := [{ kind := .definition, who := "ineligible administrative expenses", what := "general program administration or technical coordination", quote := "Program administration or technical coordination (e.g., preparing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c/6", some 24⟩, rules := [{ kind := .definition, who := "ineligible administrative expenses", what := "administration, marketing, supplies, studies, and outreach", quote := "Administration and marketing costs (e.g., administrative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c/7", some 25⟩, rules := [{ kind := .definition, who := "ineligible administrative expenses", what := "billing expenses", quote := "Billing expenses (e.g., expenses that service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c/8", some 26⟩, rules := [{ kind := .definition, who := "ineligible administrative expenses", what := "helpdesk expenses", quote := "Helpdesk expenses (e.g., equipment and related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "c/9", some 27⟩, rules := [{ kind := .definition, who := "ineligible administrative expenses", what := "technical support services exceeding basic maintenance", quote := "Technical support services that provide more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "d/1", some 29⟩, rules := [{ kind := .permission, who := "eligible health care provider sites", what := "share expenses with ineligible sites", cond := ["ineligible sites pay fair share"], refs := [⟨UsLaw.Cfr.T47.«s54.617», "d/1/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s54.617», "d/1/ii", some 31⟩], quote := "Eligible health care provider sites may share" },
        { kind := .duty, who := "applicant", what := "ensure ineligible sites pay fair share of shared expenses", quote := "applicant must ensure that ineligible sites pay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "d/1/i", some 30⟩, rules := [{ kind := .duty, who := "ineligible site", what := "pay full undiscounted price", cond := ["service provider charges separate price per site"], quote := "ineligible site must pay the full undiscounted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "d/1/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "prorate undiscounted price on proportional fully-distributed basis", cond := ["no separate price per site"], quote := "applicant must prorate the undiscounted price" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "d/2", some 32⟩, rules := [{ kind := .duty, who := "applicants", what := "request pricing for eligible components alone in RFP", cond := ["service or equipment includes ineligible component"], quote := "must explicitly request in their requests for" },
        { kind := .effect, who := "support amount", what := "calculated based on stand-alone price of eligible component", cond := ["provider submits stand-alone price"], quote := "support amount is calculated based on the" },
        { kind := .duty, who := "applicants", what := "evaluate full price to determine most cost-effective bid", cond := ["provider does not offer eligible component alone"], quote := "full price of the entire service or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "d/3", some 33⟩, rules := [{ kind := .duty, who := "applicants", what := "submit written description of allocation method with funding request", quote := "Applicants must submit a written description of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.617», "d/4", some 34⟩, rules := [{ kind := .duty, who := "applicants", what := "memorialize cost allocation method in writing", cond := ["ineligible entities participate in network"], quote := "allocation method must be memorialized in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s54_618 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.618», "a", some 0⟩, rules := [{ kind := .duty, who := "each applicant", what := "file annual report with Administrator", when := "on or before September 30", quote := "Each applicant must file an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.618», "b", some 1⟩, rules := [{ kind := .duty, who := "each applicant", what := "file annual report for each funding year receiving support", quote := "Each applicant must file an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.618», "c", some 2⟩, rules := [{ kind := .duty, who := "consortia receiving large upfront payments", what := "continue annual reporting for life of supported facility", quote := "reporting requirement extends for the life of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_619 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.619», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate annual cap on universal service support", what := "set at $571 million per funding year", amt := "$571,000,000", quote := "aggregate annual cap on Federal universal service" },
        { kind := .effect, who := "internal cap for upfront payments and multi-year commitments", what := "set at $150 million per funding year", cond := ["filing window demand exceeds remaining support"], amt := "$150,000,000", quote := "internal cap of $150 million per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "increase $571 million annual cap for inflation", when := "funding year 2018 and subsequent years", amt := "$571,000,000", refs := [⟨UsLaw.Cfr.T47.«s54.619», "a/2", some 2⟩], quote := "cap on federal universal support in the" },
        { kind := .duty, who := "Commission", what := "increase $150 million internal cap for inflation", when := "funding year 2020 and subsequent years", amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T47.«s54.619», "a/2", some 2⟩], quote := "cap on multi-year commitments and upfront" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate inflation increase using GDP-CPI rounded to 0.1 percent", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T47.«s54.619», "a/1", some 1⟩], quote := "Commission shall use the Gross Domestic Product" },
        { kind := .effect, who := "funding caps", what := "remain same as previous year", cond := ["yearly average GDP-CPI decreases or stays same"], refs := [⟨UsLaw.Cfr.T47.«s54.619», "a/1", some 1⟩], quote := "shall remain the same as the previous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.619», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "publish Federal Register notice announcing inflation increase", when := "within 60 days of calculation", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s54.619», "a/2", some 2⟩], quote := "shall publish a public notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.619», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unused collected funds", what := "carried forward to subsequent funding years", quote := "All unused collected funds shall be carried" },
        { kind := .duty, who := "Administrator", what := "report quarterly to Commission on unused prior-year funding", when := "quarterly", quote := "Administrator, on a quarterly basis, shall report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.619», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unused collected funds from prior years", what := "available for next full funding year", when := "annually in second quarter", refs := [⟨UsLaw.Cfr.T47.«s54.619», "a", some 0⟩], quote := "shall be available for use in the" },
        { kind := .power, who := "Wireline Competition Bureau", what := "determine proportion of unused funding for demand, collections, or reserve", quote := "determine the proportion of unused funding for" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "direct Administrator to carry out actions for available funds", quote := "shall direct the Administrator to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.619», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_620 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Health care providers seeking RHC support", what := "file new funding requests for each funding year", exc := ["received multi-year funding commitment in section"], quote := "shall file new funding requests for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.620», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "commit funds only for portion scheduled during funding year", cond := ["entering into long-term contracts"], exc := ["multi-year funding commitments under section"], refs := [⟨UsLaw.Cfr.T47.«s54.620», "c", some 2⟩], quote := "shall only commit funds to cover" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.620», "c", some 2⟩, rules := [{ kind := .permission, who := "Participants in Healthcare Connect Fund Program", what := "enter into multi-year contracts for eligible expenses", amt := "up to three years of funding", quote := "are permitted to enter into multi-year" },
        { kind := .permission, who := "applicant", what := "have contract designated as evergreen", cond := ["long-term contract covers over three years"], quote := "may also have the contract designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "open initial application filing window", when := "end date no later than April 1", quote := "shall open an initial application filing" },
        { kind := .duty, who := "Administrator", what := "seek approval of proposed dates from Bureau Chief", when := "prior to announcing opening and closing dates", quote := "shall seek the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "implement additional filing periods", when := "after consultation with Wireline Competition Bureau", quote := "may implement such additional filing periods" },
        { kind := .duty, who := "Administrator", what := "provide notice and remaining available funding amount", cond := ["Administrator opens an additional filing period"], quote := "shall provide notice and include in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "treat all applications in filing window as simultaneously received", quote := "shall treat all health care providers" },
        { kind := .prohibition, who := "Administrator", what := "accept funding requests submitted outside of a filing window", exc := ["Administrator opens another filing window"], quote := "will not be accepted unless and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate total demand for program support", when := "filing period closes", refs := [⟨UsLaw.Cfr.T47.«s54.621», "a", some 0⟩], quote := "shall calculate the total demand for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether demand exceeds internal cap", cond := ["internal cap is exceeded"], refs := [⟨UsLaw.Cfr.T47.«s54.621», "b/2", some 8⟩], quote := "shall determine whether demand for upfront" },
        { kind := .prohibition, who := "Administrator", what := "fund second and third year of multi-year commitments", cond := ["demand exceeds internal cap"], refs := [⟨UsLaw.Cfr.T47.«s54.621», "b/2", some 8⟩], quote := "shall not fund the second and" },
        { kind := .duty, who := "Administrator", what := "apply prioritization schedule to upfront and first-year requests", cond := ["demand exceeds internal cap"], refs := [⟨UsLaw.Cfr.T47.«s54.621», "b/2", some 8⟩], quote := "apply the prioritization schedule in paragraph" },
        { kind := .duty, who := "Administrator", what := "apply prioritization schedule to second and third year requests", cond := ["demand does not exceed internal cap"], refs := [⟨UsLaw.Cfr.T47.«s54.621», "b/2", some 8⟩], quote := "apply the prioritization schedule in paragraph (b)(2) of this section to the second" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply prioritization schedule to all remaining eligible funding requests", cond := ["remaining demand exceeds remaining support available"], refs := [⟨UsLaw.Cfr.T47.«s54.621», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.621», "b/2", some 8⟩], quote := "shall apply the prioritization schedule in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "fully fund applicable requests by prioritization category descending", when := "prioritization is necessary", refs := [⟨UsLaw.Cfr.T47.«s54.621», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.621», "b/3", some 9⟩], quote := "fully fund all applicable eligible requests" },
        { kind := .duty, who := "Administrator", what := "pro-rate applicable remaining funding among requests in category", cond := ["insufficient funding to fully fund category"], refs := [⟨UsLaw.Cfr.T47.«s54.621», "b/3", some 9⟩], quote := "will pro-rate the applicable remaining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "divide total applicable remaining funds by applicable category demand", when := "proration is necessary", refs := [⟨UsLaw.Cfr.T47.«s54.621», "b/2", some 8⟩], quote := "divide the total applicable remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "multiply pro-rata factor by dollar amount of each request", when := "proration is necessary", refs := [⟨UsLaw.Cfr.T47.«s54.621», "b/3/i", some 10⟩], quote := "multiply the pro-rata factor by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.621», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate underlying contracts of partially unfunded multi-year requests evergreen", cond := ["contracts meet requirements under § 54.622(i)(3)(ii)"], quote := "designate the underlying contracts associated with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_622 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "engage in competitive bidding process", exc := ["qualify for an exemption in paragraph (i)"], refs := [⟨UsLaw.Cfr.T47.«s54.623», "", none⟩], quote := "required to engage in a competitive bidding" },
        { kind := .permission, who := "applicants", what := "engage in competitive bidding", cond := ["qualify for an exemption"], quote := "may engage in competitive bidding even if" },
        { kind := .permission, who := "applicants", what := "proceed directly to filing funding request", cond := ["utilize competitive bidding exemption"], refs := [⟨UsLaw.Cfr.T47.«s54.623», "", none⟩], quote := "may proceed directly to filing a funding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "conduct fair and open competitive bidding process", scope := "Telecommunications Program or Healthcare Connect Fund Program", quote := "must conduct a fair and open competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "all potential bidders and service providers", what := "have access to same information", quote := "must have access to the same information" },
        { kind := .duty, who := "applicants", what := "treat all potential bidders in same manner", quote := "must be treated in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "service providers", what := "help applicant complete RFP or Request for Services", cond := ["intending to bid on supported services"], quote := "many not simultaneously help the applicant complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "service providers", what := "help evaluate bids or choose winning bid", cond := ["submitted bid to provide supported services"], quote := "may not simultaneously help the health care" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "respond to service providers submitting questions or proposals", quote := "must respond to all service providers that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicants and service providers", what := "comply with applicable procurement laws", quote := "must comply with any applicable state, Tribal," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "consider all bids and select most cost-effective means", quote := "must select the most cost-effective means" },
        { kind := .definition, who := "cost-effective", what := "method costing least considering features quality and reliability", quote := "“Cost-effective” is defined as the method" },
        { kind := .duty, who := "applicant", what := "make price primary factor", scope := "Healthcare Connect Fund Program", quote := "price must be a primary factor" },
        { kind := .prohibition, who := "applicant", what := "weight non-price factor greater than price", scope := "Healthcare Connect Fund Program", quote := "may not receive a greater weight than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "d", some 9⟩, rules := [{ kind := .duty, who := "applicants", what := "develop weighted evaluation criteria", when := "before submitting request for services", quote := "must develop weighted evaluation criteria" },
        { kind := .duty, who := "applicant", what := "specify requested services information requirements and proposed levels", quote := "must specify on its bid evaluation worksheet" },
        { kind := .duty, who := "applicant", what := "specify disqualification factors to remove bids", quote := "must also specify the disqualification factors" },
        { kind := .duty, who := "applicant", what := "select service provider offering most cost-effective service", when := "after reviewing submissions and identifying satisfying bids", quote := "must then select the service provider that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Request for Services and make certifications", refs := [⟨UsLaw.Cfr.T47.«s54.600», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.601», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.607», "b", some 1⟩], quote := "must submit a Request for Services and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/1/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full details of aggregated purchase arrangement", cond := ["purchased as part of aggregated purchase"], quote := "full details of any such arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/3", some 22⟩, rules := [{ kind := .duty, who := "applicants", what := "include bid evaluation criteria with Request for Services", refs := [⟨UsLaw.Cfr.T47.«s54.622», "d", some 9⟩], quote := "must be included with the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/4", some 23⟩, rules := [{ kind := .duty, who := "applicants", what := "submit Declaration of Assistance identifying outside helpers", quote := "must submit a “Declaration of Assistance” with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/i", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "use an RFP", quote := "Any applicant may use an RFP." },
        { kind := .duty, who := "applicants", what := "submit RFP and bidding information to Administrator", cond := ["using an RFP"], quote := "must submit the RFP and any additional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/ii/A", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit an RFP", cond := ["required under state Tribal or local rules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/ii/B", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit an RFP", cond := ["consortium seeking over $100000 support"], amt := "> $100,000", quote := "consortium seeking more than $100,000 in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/ii/C", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit an RFP", cond := ["consortium seeking participant-constructed network support"], quote := "consortium seeking support for participant-constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/iii/A", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information to enable effective bidding", scope := "RFP", quote := "RFP must provide sufficient information to enable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/iii/B", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "specify time period during which bids accepted", scope := "RFP", quote := "RFP must specify the time period during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/iii/C", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include bid evaluation criteria and solicit sufficient information", scope := "RFP", refs := [⟨UsLaw.Cfr.T47.«s54.622», "d", some 9⟩], quote := "RFP must include the bid evaluation criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/iii/D", some 34⟩, rules := [{ kind := .duty, who := "consortium applicants", what := "seek comparable bids over service provider-owned facilities", cond := ["seeking support for long-term capital investments"], scope := "RFP", quote := "must seek bids in the same RFP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/5/iii/E", some 35⟩, rules := [{ kind := .permission, who := "applicants", what := "prepare RFPs in any complying manner", quote := "may prepare RFPs in any manner that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/6/i", some 37⟩, rules := [{ kind := .duty, who := "consortium applicants", what := "submit network plan narrative with Request for Services", scope := "Healthcare Connect Fund Program", quote := "Consortium applicants must submit a narrative describing" },
        { kind := .duty, who := "consortia applicants", what := "use program support for purposes described in narrative", scope := "Healthcare Connect Fund Program", quote := "required to use program support for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/6/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/6/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/6/i/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/6/i/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/6/i/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/6/i/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "e/6/ii", some 44⟩, rules := [{ kind := .duty, who := "consortium applicants", what := "submit letters of agency", refs := [⟨UsLaw.Cfr.T47.«s54.610», "", none⟩], quote := "Consortium applicants must submit LOAs pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "f", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "post competitive bidding documents on website", refs := [⟨UsLaw.Cfr.T47.«s54.622», "f/1", some 46⟩, ⟨UsLaw.Cfr.T47.«s54.622», "f/2", some 47⟩, ⟨UsLaw.Cfr.T47.«s54.622», "f/3", some 48⟩, ⟨UsLaw.Cfr.T47.«s54.622», "f/4", some 49⟩], quote := "Administrator shall post on its website the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "f/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "f/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "f/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "g", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "send posting confirmation including date contract allowed", quote := "Administrator shall send confirmation of the posting" },
        { kind := .duty, who := "applicant", what := "wait at least 28 days before selecting provider", when := "after documents posted on website", amt := ">= 28 days", quote := "applicant shall wait at least 28 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "g/1", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "certify selected bid is most cost-effective option", quote := "required to certify to the Administrator that" },
        { kind := .duty, who := "applicants", what := "submit documentation supporting cost-effectiveness certifications", refs := [⟨UsLaw.Cfr.T47.«s54.623», "", none⟩], quote := "required to submit the documentation, identified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "g/2", some 52⟩, rules := [{ kind := .duty, who := "applicants", what := "enter into conforming signed and dated contract", cond := ["planning to request evergreen status"], when := "after 28-day waiting period expires", quote := "must enter into a contract that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/1", some 54⟩, rules := [{ kind := .prohibition, who := "eligible health care provider or consortium", what := "solicit or accept gift from participating service provider", exc := ["gifts within dollar limits", "under h/3", "under h/4"], refs := [⟨UsLaw.Cfr.T47.«s54.622», "h/3", some 58⟩, ⟨UsLaw.Cfr.T47.«s54.622», "h/4", some 62⟩], quote := "may not directly or indirectly solicit or" },
        { kind := .prohibition, who := "service provider", what := "offer or provide gift to eligible health care provider", exc := ["gifts within dollar limits", "under h/3", "under h/4"], refs := [⟨UsLaw.Cfr.T47.«s54.622», "h/3", some 58⟩, ⟨UsLaw.Cfr.T47.«s54.622», "h/4", some 62⟩], quote := "No such service provider shall offer or" },
        { kind := .permission, who := "any individual or entity", what := "offer or accept modest items within dollar limits", amt := "<= $20 per item, <= $50 per year", refs := [⟨UsLaw.Cfr.T47.«s54.622», "h/2/ii", some 57⟩], quote := "items worth $20 or less, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/2/i", some 56⟩, rules := [{ kind := .definition, who := "health care provider or consortium", what := "board members, employees, agents, consultants, compliance staff", scope := "h", quote := "terms “health care provider” or “consortium” shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/2/ii", some 57⟩, rules := [{ kind := .definition, who := "service provider", what := "board members, employees, officers, representatives, agents, consultants", scope := "h", quote := "term “service provider” includes all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/3", some 58⟩, rules := [{ kind := .exemption, who := "eligible health care provider or consortium", what := "gift restriction does not apply", cond := ["motivated solely by personal relationship", "personal funds"], refs := [⟨UsLaw.Cfr.T47.«s54.622», "h/1", some 54⟩], quote := "restrictions set forth in this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/3/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/3/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/3/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4", some 62⟩, rules := [{ kind := .permission, who := "service provider", what := "make charitable donations to eligible health care provider", exc := ["related to procurement", "given to circumvent rules"], refs := [⟨UsLaw.Cfr.T47.«s54.611», "a", some 0⟩], quote := "Any service provider may make charitable donations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/i", some 63⟩, rules := [{ kind := .exemption, who := "eligible health care providers", what := "exempt from competitive bidding requirements", cond := ["purchased from conforming government MSAs"], quote := "are exempt from the competitive bidding requirements" },
        { kind := .exemption, who := "eligible health care provider site", what := "opt into existing MSA without competitive bidding", cond := ["MSA approved under specified programs and RFP"], quote := "seek support for services and equipment purchased" },
        { kind := .power, who := "Administrator", what := "designate multi-year contract as evergreen", quote := "Administrator may designate a multi-year contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/ii", some 64⟩, rules := [{ kind := .effect, who := "contract entered into by health care provider", what := "eligible for evergreen designation", cond := ["satisfies requirements A through E"], quote := "may be designated as evergreen if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/ii/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/ii/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/ii/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/ii/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/ii/E", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/iii", some 70⟩, rules := [{ kind := .permission, who := "participants", what := "exercise voluntary extension options without competitive bidding", cond := ["memorialized", "before funding request", "aggregate <= 5 years"], amt := "<= 5 years", quote := "exercise voluntary options to extend an evergreen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/iii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/iii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/iii/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/4/iv", some 74⟩, rules := [{ kind := .permission, who := "participants", what := "request change of evergreen contract dates", cond := ["terms support change", "as of FY 2024"], when := "within 60 days of actual start", amt := "<= 60 days", quote := "participants may request a change of the" },
        { kind := .duty, who := "Administrator", what := "issue revised funding commitment letter or denial letter", when := "upon approving or denying requested change", quote := "Administrator will issue a revised funding commitment" },
        { kind := .exemption, who := "eligible health care provider", what := "exempt from competitive bidding requirements", cond := ["party to approved schools and libraries master contract"], refs := [⟨UsLaw.Cfr.T47.«s54.500», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.501», "c/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.503», "", none⟩], quote := "exempt from the competitive bidding requirements if" },
        { kind := .duty, who := "health care provider", what := "comply with all Rural Health Care Program rules", exc := ["competitive bidding rules"], quote := "health care provider must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.622», "h/5", some 75⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from competitive bidding requirements", cond := ["HCF support <= $10000", "term <= 1 year"], exc := ["under Telecommunications Program"], amt := "<= $10,000, <= 1 year", scope := "Healthcare Connect Fund Program", quote := "exempt from the competitive bidding requirements under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s54_623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit a Request for Funding", when := "once service provider selected", quote := "applicants must submit a Request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify signer is authorized to submit application", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify knowledge that facts in section are true", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify selected most cost-effective method", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify support used only for eligible purposes", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify not requesting duplicate program support", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify not soliciting or accepting prohibited gifts", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with section 254 and rules", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify reviewed and will comply with rules", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify will retain documentation for five years", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify consultants lack financial stake and complied", quote := "applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "Telecom Program applicant", what := "certify rural rate does not exceed Administrator rate", quote := "Telecom Program applicants must certify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contract or identifying documentation", quote := "All applicants must submit a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit competitive bidding documents or exemption proof", quote := "Applicants must submit documentation to support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of cost allocation arrangements", cond := ["applicable"], quote := "applicants must submit a description" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/i", some 17⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "submit revisions to network plan or description", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T47.«s54.622», "", none⟩], quote := "consortium applicant must also submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/ii", some 18⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "submit list of participating providers and information", quote := "consortium applicant must also submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iii", some 19⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "submit evidence of viable undiscounted funding source", quote := "consortium applicant must also submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant seeking long-term capital support", what := "submit sustainability plan demonstrating maintenance and operation", quote := "Consortia that seek funding to construct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv/A", some 21⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "indicate sustainability period and projected budget", quote := "Indicate the sustainability period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv/B", some 22⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "discuss principal sustainability factors in budget", quote := "Discuss each of the principal factors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv/C", some 23⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "describe agreements made by network members", quote := "Describe generally any agreements made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv/C/1", some 24⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "describe financial and time member commitments", cond := ["applicable"], quote := "Financial and time commitments made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv/C/2", some 25⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "describe how excess bandwidth will be financed", cond := ["project includes excess bandwidth"], quote := "describe how such excess bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv/C/3", some 26⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "describe how membership fees will be assessed", cond := ["network includes ineligible providers"], quote := "describe how fees for joining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv/D", some 27⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "explain network ownership structure and continued use", quote := "Explain who will own each material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv/E", some 28⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "describe other sources of future funding", quote := "Describe other sources of future funding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/iv/F", some 29⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "describe management structure and funding of costs", quote := "Describe the management structure of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.623», "a/5/v", some 30⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "re-file revised sustainability plan", cond := ["material change exceeds 20% or $100,000"], when := "no later than quarter end", amt := "$100,000; 20%", quote := "consortium is required to re-file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s54_624 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.624», "a", some 0⟩, rules := [{ kind := .permission, who := "health care provider or Consortium Leader", what := "request site or service substitution", cond := ["allowed by contract or minor", "eligible provider and eligible service", "complies with procurement laws", "within Request for Services scope"], refs := [⟨UsLaw.Cfr.T47.«s54.626», "", none⟩], quote := "may request a site or service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.624», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.624», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.624», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.624», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file site or service substitution request", when := "by service delivery deadline", refs := [⟨UsLaw.Cfr.T47.«s54.626», "", none⟩], quote := "applicant must file their request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_625 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.625», "a", some 0⟩, rules := [{ kind := .definition, who := "corrective SPIN change", what := "amendment to SPIN not changing service provider", quote := "A “corrective SPIN change” is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.625», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request corrective SPIN change for ministerial errors", refs := [⟨UsLaw.Cfr.T47.«s54.625», "a", some 0⟩], quote := "may file a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.625», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request corrective SPIN change for merger or acquisition", refs := [⟨UsLaw.Cfr.T47.«s54.625», "a", some 0⟩], quote := "may file a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.625», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request corrective SPIN change not initiated by applicant", refs := [⟨UsLaw.Cfr.T47.«s54.625», "a", some 0⟩], quote := "may file a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.625», "b", some 4⟩, rules := [{ kind := .definition, who := "operational SPIN change", what := "change to service provider for Funding Request Number", quote := "An “operational SPIN change” is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.625», "b/1", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "request operational SPIN change", cond := ["legitimate change reason", "provider had next highest points"], refs := [⟨UsLaw.Cfr.T47.«s54.625», "b/2", some 6⟩], quote := "may file a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.625», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.625», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file corrective or operational SPIN change request", when := "by invoice filing deadline", refs := [⟨UsLaw.Cfr.T47.«s54.627», "", none⟩], quote := "applicant must file its request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_626 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.626», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use funded services", exc := ["deadline extension granted"], when := "by June 30 of funding year", refs := [⟨UsLaw.Cfr.T47.«s54.626», "b", some 1⟩], quote := "applicants must use all recurring and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.626», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request and receive one-year implementation deadline extension", cond := ["commitment issued March 1 or later", "authorization issued March 1 or later", "non-completion beyond provider control", "provider unwilling due compliance review"], amt := "1 year", quote := "applicant may request and receive from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.626», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.626», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.626», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.626», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_627 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "a", some 0⟩, rules := [{ kind := .procedure, who := "service provider", what := "submit invoice to Administrator", when := "within 120 days after later event", amt := "120 days", refs := [⟨UsLaw.Cfr.T47.«s54.626», "", none⟩], quote := "Invoices must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant 120-day invoice filing deadline extension", cond := ["timely requested by deadline"], amt := "120 days", refs := [⟨UsLaw.Cfr.T47.«s54.627», "a", some 0⟩], quote := "Administrator shall grant a 120-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "health care provider", what := "make certifications before Telecommunications Program invoice processing", refs := [⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/C", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/D", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/E", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/F", some 12⟩], quote := "health care provider must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "service provider", what := "make certifications before Telecommunications Program invoice processing", refs := [⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/C", some 16⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/D", some 17⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/E", some 18⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/F", some 19⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/G", some 20⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/H", some 21⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/I", some 22⟩, ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/J", some 23⟩], quote := "service provider must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/1/ii/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "Consortium Leader or health care provider", what := "make certifications before Healthcare Connect Fund invoice processing", refs := [⟨UsLaw.Cfr.T47.«s54.627», "d/1/i/A", some 28⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/i/B", some 29⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/i/C", some 30⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/i/D", some 31⟩], quote := "Consortium Leader or health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "service provider", what := "make certifications before Healthcare Connect Fund invoice processing", refs := [⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/A", some 33⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/B", some 34⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/C", some 35⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/D", some 36⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/E", some 37⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/F", some 38⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/G", some 39⟩, ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/H", some 40⟩], quote := "service provider must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.627», "d/1/ii/H", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s54_628 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.628», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible health care provider", what := "request duplicate support from Telecommunications and Healthcare Connect Fund", quote := "may not also request support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.628», "b", some 1⟩, rules := [{ kind := .prohibition, who := "eligible health care provider", what := "request duplicate support from other universal service program", quote := "may not also request support" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_629 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.629», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, resell, or transfer supported services for value", quote := "shall not be sold, resold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.629», "b", some 1⟩, rules := [{ kind := .exemption, who := "health care provider", what := "prohibition on resale does not bar normal healthcare fees", refs := [⟨UsLaw.Cfr.T47.«s54.629», "a", some 0⟩], quote := "shall not prohibit a health" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_630 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.630», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contributing service provider", what := "treat support amount as offset against universal service obligation", refs := [⟨UsLaw.Cfr.T47.«s54.630», "a", some 0⟩], quote := "Treat the amount eligible for support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.630», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contributing service provider", what := "receive direct reimbursement from Administrator", refs := [⟨UsLaw.Cfr.T47.«s54.630», "a", some 0⟩], quote := "Receive direct reimbursement from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.630», "b", some 3⟩, rules := [{ kind := .duty, who := "contributing service provider", what := "elect reimbursement method for calendar year", when := "in January of each year", quote := "elect in January of each year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.630», "c", some 4⟩, rules := [{ kind := .right, who := "contributing service provider", what := "receive direct reimbursement of support exceeding annual obligation", when := "by end of first quarter", refs := [⟨UsLaw.Cfr.T47.«s54.630», "a/1", some 1⟩], quote := "service provider shall receive a direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_631 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.631», "a", some 0⟩, rules := [{ kind := .effect, who := "Telecommunications and Healthcare Connect participants", what := "subject to random compliance audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.631», "b", some 1⟩, rules := [{ kind := .duty, who := "participants, including Consortium Leaders and health care providers", what := "maintain compliance records for at least five years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.631», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Telecommunications Program participants", what := "maintain records of allocations for consortia and entities", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.631», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mobile rural health care providers", what := "maintain annual logs for five years and make them available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.631», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "service providers", what := "retain documents related to discounted services for at least five years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.631», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Healthcare Connect Fund participants receiving long-term capital support", what := "maintain long-term capital and network equipment records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.631», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "service providers", what := "retain records related to supported services, facilities, or equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.631», "c", some 9⟩, rules := [{ kind := .duty, who := "participants and service providers", what := "produce records at the request of authorized entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.631», "d", some 10⟩, rules := [{ kind := .duty, who := "service providers", what := "certify timely provision of information to health care providers", quote := "" },
        { kind := .power, who := "Administrator", what := "withhold disbursements if service provider fails to comply | after written notice", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_632 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.632», "a", some 0⟩, rules := [{ kind := .duty, who := "individual health care provider applicants", what := "have required certifications signed by authorized officer, director, or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.632», "b", some 1⟩, rules := [{ kind := .duty, who := "consortium applicants", what := "have required certifications signed by authorized officer, director, or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.632», "c", some 2⟩, rules := [{ kind := .permission, who := "applicants", what := "use electronic signatures for all required certifications", refs := [⟨UsLaw.Cfr.T47.«s54.633», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_633 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.633», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic signature", what := "has the same legal effect as a written signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.633», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic record", what := "constitutes a record", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.7», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier receiving federal universal service support", what := "use support only for intended facilities and services", quote := "shall use that support only for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.7», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier receiving federal universal service support", what := "invest support in advanced service plant", refs := [⟨UsLaw.Cfr.T47.«s54.7», "a", some 0⟩], quote := "shall include investments in plant that can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.7», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "eligible telecommunications carriers receiving support", what := "use support for personal expenses", scope := "subparts K and M", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "ineligible expenses include but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.7», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "eligible telecommunications carriers receiving support", what := "use support for gifts, childcare, housing, cafeteria, entertainment", exc := ["reasonable work-related lodging", "reasonable work-related travel"], scope := "subparts K and M", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "Gifts to employees; childcare; housing allowances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.7», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "eligible telecommunications carriers receiving support", what := "use support for unnecessary vehicles, personal electronics, artwork", exc := ["necessary for inaccessible study areas", "temporary seasonal lodging assistance"], scope := "subparts K and M", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "Expenses associated with: Tangible property not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.7», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "eligible telecommunications carriers receiving support", what := "use support for contributions, donations, dues, sponsorships, advertising", scope := "subparts K and M", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "Political contributions; charitable donations; scholarships; membership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.7», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "eligible telecommunications carriers receiving support", what := "use support for penalties, fines, or late fees", scope := "subparts K and M", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "Penalties or fines for statutory or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "a", some 0⟩, rules := [{ kind := .establishment, who := "Universal Service Administrative Company", what := "appointed permanent Administrator of federal universal service support mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish a twenty-member Board of Directors", refs := [⟨UsLaw.Cfr.T47.«s54.703», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrator's Board of Directors", what := "establish three Committees of the Board", refs := [⟨UsLaw.Cfr.T47.«s54.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Schools and Libraries Committee", what := "oversee schools and libraries support mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Rural Health Care Committee", what := "oversee rural health care support mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "High Cost and Low Income Committee", what := "oversee high cost and low income support mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "modify substantially power or authority of Committees without Commission approval", exc := ["prior approval from the FCC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish three divisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Schools and Libraries Division", what := "perform duties for schools and libraries mechanism under Committee direction", refs := [⟨UsLaw.Cfr.T47.«s54.705», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Rural Health Care Division", what := "perform duties for rural health care mechanism under Committee direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "High Cost and Low Income Division", what := "perform duties for high cost and low income mechanisms under Committee direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "c/2", some 12⟩, rules := [{ kind := .duty, who := "divisions", what := "perform duties and functions unique to their respective mechanisms", refs := [⟨UsLaw.Cfr.T47.«s54.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.701», "d", some 13⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "manage Administrator and serve on Committees of the Board", refs := [⟨UsLaw.Cfr.T47.«s54.704», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.705», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s54_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and divisions", what := "administer specified universal service support mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "bill contributors, collect contributions, and disburse support funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make policy or interpret unclear statutory or rule provisions", quote := "" },
        { kind := .duty, who := "Administrator", what := "seek guidance from Commission where Act or rules are unclear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "advocate positions before Commission only on administrative matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain separate books of account under generally accepted accounting principles", quote := "" },
        { kind := .permission, who := "Administrator", what := "borrow start-up funds from National Exchange Carrier Association", quote := "" },
        { kind := .prohibition, who := "Administrator", what := "draw borrowed start-up funds from TRS fund or administrative accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "create and maintain website for posting applications for services", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "file annual report with Commission and Congress by March 31", when := "by March 31 of each year", quote := "" },
        { kind := .duty, who := "Administrator", what := "consult annually with Commission staff regarding scope of report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "h", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "report quarterly to Commission on disbursement and keep separate accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make information based on reports public at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "j", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide Commission full access to data collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "k", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "file cost allocation manual with Commission", refs := [⟨UsLaw.Cfr.T47.«s64.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "l", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "make available free of charge all intellectual property upon exit", cond := ["participation in administering support mechanisms ends"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "m", some 12⟩, rules := [{ kind := .effect, who := "Administrator", what := "subject to close-out audits at end of term", cond := ["participation in administering support mechanisms ends"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "n", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "account for Universal Service Fund transactions under federal agency GAAP", quote := "" },
        { kind := .duty, who := "Administrator", what := "conduct audits of beneficiaries and contributors in accordance with GAGAS", quote := "" },
        { kind := .duty, who := "Administrator", what := "comply with relevant federal financial management and reporting statutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.702», "o", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide performance measurements as requested by Commission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain Board of Directors separate from NECA Board", quote := "" },
        { kind := .prohibition, who := "National Exchange Carrier Association Board of Directors", what := "participate in functions of Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "consist of twenty directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "incumbent local exchange carriers", what := "represented by three directors on Board", amt := "3 directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interexchange carriers", what := "represented by two directors on Board", amt := "2 directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/3", some 4⟩, rules := [{ kind := .effect, who := "CMRS providers", what := "represented by one director on Board", amt := "1 director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/4", some 5⟩, rules := [{ kind := .effect, who := "competitive local exchange carriers", what := "represented by one director on Board", amt := "1 director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/5", some 6⟩, rules := [{ kind := .effect, who := "cable operators", what := "represented by one director on Board", amt := "1 director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/6", some 7⟩, rules := [{ kind := .effect, who := "information service providers", what := "represented by one director on Board", amt := "1 director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/7", some 8⟩, rules := [{ kind := .effect, who := "eligible schools", what := "represented by three directors on Board", amt := "3 directors", refs := [⟨UsLaw.Cfr.T47.«s54.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/8", some 9⟩, rules := [{ kind := .effect, who := "eligible libraries", what := "represented by one director on Board", amt := "1 director", refs := [⟨UsLaw.Cfr.T47.«s54.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/9", some 10⟩, rules := [{ kind := .effect, who := "eligible rural health care providers", what := "represented by two directors on Board", amt := "2 directors", refs := [⟨UsLaw.Cfr.T47.«s54.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/10", some 11⟩, rules := [{ kind := .effect, who := "low-income consumers", what := "represented by one director on Board", amt := "1 director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/11", some 12⟩, rules := [{ kind := .effect, who := "state telecommunications regulators", what := "represented by one director on Board", amt := "1 director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/12", some 13⟩, rules := [{ kind := .effect, who := "state consumer advocates", what := "represented by one director on Board", amt := "1 director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/13", some 14⟩, rules := [{ kind := .effect, who := "Tribal communities", what := "represented by one director on Board", amt := "1 director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "b/14", some 15⟩, rules := [{ kind := .effect, who := "Chief Executive Officer of the Administrator", what := "serve as member of Board", amt := "1 director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "c/1", some 17⟩, rules := [{ kind := .duty, who := "represented group", what := "nominate director by consensus sixty days prior to term expiration", when := "60 days prior to term expiration", quote := "" },
        { kind := .duty, who := "represented group", what := "submit nominee information to Chairman of Commission", quote := "" },
        { kind := .prohibition, who := "non-members of represented group", what := "submit nomination for represented group's Board seat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "c/2", some 18⟩, rules := [{ kind := .duty, who := "nominating group", what := "file nominee document captioned and copied as prescribed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "c/3", some 19⟩, rules := [{ kind := .power, who := "Chairman of Federal Communications Commission", what := "select directors from nominations or select substitute if consensus fails", refs := [⟨UsLaw.Cfr.T47.«s54.703», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "d", some 20⟩, rules := [{ kind := .effect, who := "Board members", what := "serve three-year terms from January 1 to December 31", exc := ["Chief Executive Officer"], amt := "3 years", quote := "" },
        { kind := .permission, who := "directors", what := "be reappointed for subsequent terms", refs := [⟨UsLaw.Cfr.T47.«s54.703», "c", some 16⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "notify Wireline Competition Bureau if Board member vacates seat early", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "e", some 21⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "hold all meetings open to public in Washington, D.C.", scope := "Washington, D.C.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.703», "f", some 22⟩, rules := [{ kind := .right, who := "Board of Directors members", what := "receive reimbursement for directly incurred expenses", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s54_704 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "manage administration of universal service support mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "manage all employees of Universal Service Administrative Company", quote := "" },
        { kind := .power, who := "Chief Executive Officer", what := "delegate employee management responsibility to division heads", refs := [⟨UsLaw.Cfr.T47.«s54.701», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "serve on Board of Directors and Committees of Board", refs := [⟨UsLaw.Cfr.T47.«s54.703», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.704», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "nominate Chief Executive Officer by consensus and submit to FCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.704», "b/2", some 6⟩, rules := [{ kind := .power, who := "Chairperson of Federal Communications Commission", what := "review and approve appointment of Chief Executive Officer nominee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.704», "b/3", some 7⟩, rules := [{ kind := .power, who := "Chairperson of Federal Communications Commission", what := "select Chief Executive Officer if Board fails to nominate by consensus", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s54_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a", some 0⟩, rules := [{ kind := .power, who := "Schools and Libraries Committee", what := "oversee administration of schools and libraries mechanism and make specified decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a/i", some 1⟩, rules := [{ kind := .power, who := "Schools and Libraries Committee", what := "decide how Administrator projects demand for schools and libraries mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Schools and Libraries Committee", what := "decide development of applications and instructions for schools and libraries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a/iii", some 3⟩, rules := [{ kind := .power, who := "Schools and Libraries Committee", what := "decide administration of application process and compliance activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a/iv", some 4⟩, rules := [{ kind := .power, who := "Schools and Libraries Committee", what := "decide performance of outreach and education functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a/v", some 5⟩, rules := [{ kind := .power, who := "Schools and Libraries Committee", what := "decide review of bills submitted by schools and libraries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a/ix", some 7⟩, rules := [{ kind := .power, who := "Schools and Libraries Committee", what := "decide classification of schools and libraries and use of discount matrix", refs := [⟨UsLaw.Cfr.T47.«s54.505», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a/x", some 8⟩, rules := [{ kind := .power, who := "Schools and Libraries Committee", what := "decide performance of audits under schools and libraries mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "a/xi", some 9⟩, rules := [{ kind := .power, who := "Schools and Libraries Committee", what := "decide functions unique to schools and libraries mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "i", some 10⟩, rules := [{ kind := .effect, who := "Schools and Libraries Committee", what := "composed of specified Board of Directors members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii", some 11⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "oversee administration of rural health care mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/i", some 12⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "decide how Administrator projects demand for rural health care mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/ii", some 13⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "decide development of applications and instructions for rural health care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/iii", some 14⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "decide administration of application process and compliance activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/iv", some 15⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "decide calculation of support levels under § 54.609", refs := [⟨UsLaw.Cfr.T47.«s54.609», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/v", some 16⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "decide performance of outreach and education functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/vi", some 17⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "decide review of bills submitted by rural health care providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/vii", some 18⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "decide monitoring demand to determine when $400 million cap is reached", amt := "$400,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/viii", some 19⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "decide performance of audits under rural health care mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/ix", some 20⟩, rules := [{ kind := .power, who := "Rural Health Care Committee", what := "decide functions unique to rural health care mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/c", some 21⟩, rules := [{ kind := .power, who := "High Cost and Low Income Committee", what := "oversee administration and decide specified matters for high cost and low income mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/d/1", some 23⟩, rules := [{ kind := .effect, who := "action taken by Committees of the Board", what := "binding on Board unless reviewed and disapproved by two-thirds vote", exc := ["disapproved by two-thirds vote of Board quorum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.705», "ii/d/2", some 24⟩, rules := [{ kind := .effect, who := "budgets prepared by Committees", what := "subject to Board review and modifiable only by two-thirds vote", exc := ["approved by two-thirds vote of quorum"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s54_706 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a", some 0⟩, rules := [{ kind := .duty, who := "providers of interstate telecommunications", what := "contribute to universal service support mechanisms", quote := "must contribute to the universal service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "b", some 20⟩, rules := [{ kind := .duty, who := "entity required to contribute under paragraph (a)", what := "contribute based on projected collected interstate and international telecommunications revenues", exc := ["/us/cfr/t47/s54.706/c"], refs := [⟨UsLaw.Cfr.T47.«s54.706», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.706», "c", some 21⟩], quote := "shall contribute on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "c", some 21⟩, rules := [{ kind := .duty, who := "qualifying entity required to contribute", what := "contribute based only on projected collected interstate end-user revenues", cond := ["interstate end-user revenues comprise under 12 percent of combined revenues"], refs := [⟨UsLaw.Cfr.T47.«s54.711», "", none⟩], quote := "shall contribute based only on such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "d", some 22⟩, rules := [{ kind := .exemption, who := "entities providing OVS, cable leased access, or DBS", what := "contribute on basis of revenues derived from those services", quote := "are not required to contribute on" },
        { kind := .exemption, who := "non-profit health care providers, broadcasters, qualifying systems integrators", what := "contribute to universal service", quote := "will not be required to contribute" },
        { kind := .exemption, who := "prepaid calling card providers", what := "contribute based on DoD prepaid calling card revenues", quote := "are not required to contribute on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.706», "e", some 23⟩, rules := [{ kind := .duty, who := "entity required to contribute to universal service", what := "retain compliance records for at least five years", when := "for at least five years from contribution date", quote := "shall retain, for at least five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s54_707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.707», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "audit contributors and carriers reporting data", quote := "authority to audit contributors and carriers" },
        { kind := .duty, who := "Administrator", what := "establish procedures to verify discounts, offsets and support amounts", quote := "shall establish procedures to verify discounts" },
        { kind := .power, who := "Administrator", what := "suspend or delay discounts, offsets, and support amounts", cond := ["carrier fails verification or Commission directs"], quote := "may suspend or delay discounts, offsets" },
        { kind := .prohibition, who := "Administrator", what := "provide reimbursements, offsets or support amounts to a carrier", exc := ["carrier provided state commission ETC designation decision"], refs := [⟨UsLaw.Cfr.T47.«s54.202», "", none⟩], quote := "shall not provide reimbursements, offsets or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.707», "b", some 1⟩, rules := [{ kind := .right, who := "Administrator", what := "obtain all cost and revenue submissions submitted to NECA", quote := "right to obtain all cost and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.707», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator and NECA", what := "provide underlying ETC payment calculation data upon request", quote := "shall provide to the Commission upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_708 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.708», "", none⟩, rules := [{ kind := .exemption, who := "contributor", what := "submit contribution or Telecommunications Reporting Worksheet", cond := ["contribution in given year is under $10,000"], exc := ["required by TRS, numbering, or LNP rules"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T47.«s64.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.21», "", none⟩], quote := "will not be required to submit" },
        { kind := .duty, who := "interconnected VoIP providers", what := "file Telecommunications Reporting Worksheet", quote := "must file the Telecommunications Reporting Worksheet" },
        { kind := .penalty, who := "contributor improperly claiming exemption", what := "pay criminal penalties, amounts withheld, plus interest", quote := "will be required to pay the" }] }],
    worded := [none] }

noncomputable def c_s54_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.709», "a", some 0⟩, rules := [{ kind := .effect, who := "contributions", what := "based on projected collected revenues and quarterly contribution factor", when := "beginning April 1, 2003", quote := "Contributions to the mechanisms beginning April" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.709», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subject revenues", what := "contributors' projected collected revenues derived from domestic end users", when := "beginning April 1, 2003", quote := "Beginning April 1, 2003, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine quarterly contribution factor based on projected expenses to revenues", when := "beginning April 1, 2003", quote := "Beginning April 1, 2003, the" },
        { kind := .duty, who := "Commission", what := "approve Administrator's quarterly projected universal service costs", quote := "Commission shall approve the Administrator's quarterly" },
        { kind := .duty, who := "Administrator", what := "compile total subject revenues from Telecommunications Reporting Worksheets", refs := [⟨UsLaw.Cfr.T47.«s54.711», "a", some 0⟩], quote := "shall be compiled by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "approve total projected universal service support expenses for each quarter", quote := "must be approved by the Commission" },
        { kind := .duty, who := "Administrator", what := "submit demand projections at least 60 calendar days prior to quarter", when := "at least sixty (60) calendar days prior", quote := "Administrator must submit its projections of" },
        { kind := .duty, who := "Administrator", what := "submit administrative expense projections at least 60 calendar days prior", when := "at least sixty (60) calendar days prior", quote := "Administrator must submit its projections of" },
        { kind := .duty, who := "Administrator", what := "submit total contribution base at least 30 days before quarter", when := "at least thirty (30) days before", quote := "must submit the total contribution base" },
        { kind := .duty, who := "Commission", what := "announce demand and administrative expense projections and contribution factor", quote := "shall be announced by the Commission" },
        { kind := .power, who := "Commission", what := "set demand and administrative expense projections within fourteen days", when := "within fourteen-day period following notice release", quote := "reserves the right to set projections" },
        { kind := .effect, who := "projections and contribution factor", what := "deemed approved if Commission takes no action within fourteen days", when := "within fourteen (14) days of notice release", quote := "shall be deemed approved by the" },
        { kind := .duty, who := "Administrator", what := "apply quarterly contribution factor to end-user revenues to calculate contributions", exc := ["/us/cfr/t47/s54.706/c"], refs := [⟨UsLaw.Cfr.T47.«s54.706», "c", some 21⟩], quote := "Administrator shall apply the quarterly contribution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.709», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry forward excess payments to following quarter", exc := ["Commission instructs otherwise"], quote := "excess payments will be carried forward" },
        { kind := .power, who := "Commission", what := "instruct Administrator to treat excess contributions in another manner", quote := "Commission may instruct the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.709», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "request authority from Commission to borrow funds commercially", cond := ["contributions received in quarter are inadequate"], quote := "Administrator shall request authority from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.709», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "bill non-filing contributor based on available relevant data", cond := ["contributor fails to file Worksheet by due date"], quote := "Administrator shall bill that contributor based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.711», "a", some 0⟩, rules := [{ kind := .duty, who := "contributors", what := "calculate and file contributions in accordance with Worksheet", quote := "Contributions shall be calculated and filed" },
        { kind := .duty, who := "Commission", what := "announce manner of payment and payment dates by Public Notice", quote := "Commission shall announce by Public Notice" },
        { kind := .duty, who := "executive officer of contributor", what := "certify accuracy of historical data and good-faith projections", quote := "executive officer of the contributor must" },
        { kind := .power, who := "Commission or Administrator", what := "verify information contained in Telecommunications Reporting Worksheet", quote := "Commission or the Administrator may verify" },
        { kind := .duty, who := "contributors", what := "maintain records justifying reported information for three years", when := "for three years", quote := "Contributors shall maintain records and documentation" },
        { kind := .duty, who := "contributors", what := "provide records and documentation to Commission or Administrator upon request", quote := "shall provide such records and documentation" },
        { kind := .duty, who := "Administrator", what := "advise Commission of enforcement issues and provide suggested response", quote := "Administrator shall advise the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.711», "b", some 1⟩, rules := [{ kind := .right, who := "Commission", what := "access all data reported to Administrator", quote := "Commission shall have access to all" },
        { kind := .permission, who := "contributors", what := "request Commission nondisclosure of company-specific revenue information", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "Contributors may make requests for Commission" },
        { kind := .power, who := "Commission", what := "make all decisions regarding nondisclosure of company-specific information", quote := "Commission shall make all decisions regarding" },
        { kind := .duty, who := "Administrator", what := "keep contributor data confidential and use only for administration", quote := "Administrator shall keep confidential all data" },
        { kind := .permission, who := "Universal Service Administrator", what := "share contributor data with designated fund administrators", refs := [⟨UsLaw.Cfr.T47.«s52.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.32», "", none⟩], quote := "Universal Service Administrator may share data" },
        { kind := .duty, who := "Administrator", what := "keep confidential all data obtained from other administrators", quote := "Administrator shall keep confidential all data obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.711», "c", some 2⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "waive, reduce, modify, or add contributor reporting requirements", quote := "Bureau may waive, reduce, modify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "apply section to conduct before May 11, 2026", when := "before May 11, 2026", quote := "shall apply to conduct occurring before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Activities associated with or related to support mechanisms", what := "receipt of funds, discounted services, or consulting", quote := "Activities associated with or related to" },
        { kind := .definition, who := "Civil liability", what := "disposition of civil action creating civil liability", quote := "Civil liability. The disposition of a" },
        { kind := .definition, who := "Consultant", what := "person who for consideration advises regarding schools/libraries mechanism", quote := "Consultant. A person that for consideration" },
        { kind := .definition, who := "Conviction", what := "judgment or conviction of criminal offense by court", quote := "Conviction. A judgment or conviction of" },
        { kind := .definition, who := "Debarment", what := "Commission action excluding person from support mechanism activities", quote := "Debarment. Any action taken by the" },
        { kind := .definition, who := "Person", what := "individual, group, corporation, partnership, government unit, or entity", quote := "Person. Any individual, group of individuals," },
        { kind := .definition, who := "Suspension", what := "Commission action immediately excluding person for temporary period", quote := "Suspension. An action taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "suspend and debar person for specified causes", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T47.«s54.8», "c", some 2⟩], quote := "Commission shall suspend and debar a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "entry of conviction or civil judgment causes debarment", quote := "Causes for suspension and debarment are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "d", some 3⟩, rules := [{ kind := .effect, who := "suspended or debarred person", what := "excluded from activities related to universal service mechanisms", exc := ["notice limits debarment to specific divisions"], quote := "any persons suspended or debarred shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide prompt notice of suspension and proposed debarment", quote := "Commission shall provide prompt notice of" },
        { kind := .effect, who := "suspended person", what := "suspension takes effect upon notice receipt or publication", quote := "Suspension shall be effective upon the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "state reasons and cause in notice", quote := "Give the reasons for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "explain applicable debarment procedures in notice", quote := "Explain the applicable debarment procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "describe effect of debarment in notice", quote := "Describe the effect of debarment." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "e/3", some 10⟩, rules := [{ kind := .right, who := "person subject to proposed debarment or contracting party", what := "contest debarment or scope within 30 days", when := "within 30 days of notice", amt := "30 days", quote := "may contest debarment or the scope" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "e/4", some 11⟩, rules := [{ kind := .right, who := "person subject to proposed debarment or contracting party", what := "contest suspension or scope within 30 days", when := "within 30 days of notice", amt := "30 days", quote := "may also contest suspension or the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "e/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "provide prompt notice of decision to debar", exc := ["extraordinary circumstances"], when := "within 90 days of information receipt", amt := "90 days", quote := "shall provide the respondent prompt notice" },
        { kind := .effect, who := "debarred person", what := "debarment effective on notice receipt or publication", quote := "Debarment shall be effective upon the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "f", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "reverse or limit suspension or debarment", cond := ["extraordinary circumstances found"], quote := "Commission may reverse a suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.8», "g", some 14⟩, rules := [{ kind := .prohibition, who := "debarred person", what := "involvement with schools and libraries support mechanism", when := "for 3 years from debarment date", amt := "3 years", quote := "shall be prohibited from involvement with" },
        { kind := .power, who := "Commission", what := "set longer period, extend debarment, determine concurrency", quote := "Commission may, if necessary to protect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "universal service support recipient", what := "not use support for equipment or services from national security threat", quote := "No universal service support may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSHSB", what := "issue public notice proposing national security threat designation", quote := "PSHSB shall issue a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "interested parties", what := "file comments responding to initial designation", when := "Upon issuance of such notice", quote := "interested parties may file comments responding" },
        { kind := .effect, who := "entity", what := "deemed to pose national security threat", cond := ["initial designation is unopposed"], when := "31 days after issuance of notice", quote := "entity shall be deemed to pose" },
        { kind := .effect, who := "designation", what := "takes effect only if PSHSB determines entity should be designated", cond := ["any party opposes initial designation"], quote := "designation shall take effect only if" },
        { kind := .duty, who := "PSHSB", what := "issue second public notice announcing final designation and effective date", quote := "PSHSB shall issue a second public" },
        { kind := .duty, who := "PSHSB", what := "make final designation", when := "no later than 120 days after initial notice", quote := "PSHSB shall make a final designation" },
        { kind := .power, who := "PSHSB", what := "extend 120-day deadline", cond := ["for good cause"], quote := "PSHSB may, however, extend such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PSHSB", what := "act to reverse designation", when := "upon finding entity is no longer threat", quote := "PSHSB will act to reverse its" },
        { kind := .permission, who := "designated company or interested party", what := "submit petition asking PSHSB to remove designation", quote := "may submit a petition asking PSHSB" },
        { kind := .duty, who := "PSHSB", what := "seek input of Executive Branch agencies and public", when := "upon receipt of such a petition", quote := "PSHSB shall seek the input of" },
        { kind := .duty, who := "PSHSB", what := "promptly issue order reversing designation", cond := ["record shows company no longer threat"], quote := "PSHSB shall promptly issue an order" },
        { kind := .power, who := "PSHSB", what := "dismiss repetitive or frivolous petitions without notice and comment", quote := "PSHSB may dismiss repetitive or frivolous" },
        { kind := .duty, who := "PSHSB", what := "issue order announcing reversal decision along with basis", cond := ["PSHSB reverses its designation"], quote := "PSHSB shall issue an order announcing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.9», "b/4", some 5⟩, rules := [{ kind := .power, who := "PSHSB", what := "revise process or follow different process", cond := ["appropriate to circumstances"], quote := "PSHSB shall have discretion to revise" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1001», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "use competitive bidding to determine recipients and support amounts", quote := "The Commission will use competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s54_1002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1002», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "make Mobility Fund Phase I support available for eligible blocks", quote := "Mobility Fund Phase I support may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1002», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify coverage units by public notice for eligible blocks", exc := ["as provided in § 54.1004"], refs := [⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩], quote := "coverage units for purposes of conducting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "must be Eligible Telecommunications Carrier to receive support", exc := ["as provided in § 54.1004"], refs := [⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩], quote := "an applicant shall be an Eligible" },
        { kind := .effect, who := "ETC designation", what := "may be conditional subject to receipt of Mobility Fund", refs := [⟨UsLaw.Cfr.T47.«s54.1003», "a", some 0⟩], quote := "designation as an Eligible Telecommunications Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have spectrum access enabling performance satisfaction", quote := "applicant shall have access to spectrum" },
        { kind := .duty, who := "applicant", what := "certify spectrum approvals and retention for 5 years", when := "applying for bidding and for support", refs := [⟨UsLaw.Cfr.T47.«s54.1003», "b", some 1⟩], quote := "The applicant shall certify, in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify financial and technical qualification to provide services", quote := "applicant shall certify that it is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribally-owned or -controlled entity", what := "participate in Mobility Fund Phase I auction", cond := ["pending application for Eligible Telecommunications Carrier"], quote := "may participate in any Mobility Fund" },
        { kind := .duty, who := "Tribally-owned or -controlled entity", what := "certify entity status and identify Tribe and lands", cond := ["bidding on this basis"], quote := "an entity shall certify that it" },
        { kind := .other, who := "Tribally-owned or -controlled entity", what := "receive Phase I support only after becoming Carrier", quote := "shall receive Mobility Fund Phase I support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify coverage units by public notice", scope := "auction solely in Tribal lands", quote := "will be identified by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribally-owned or -controlled entity", what := "receive bidding credit for associated Tribal lands", quote := "may receive a bidding credit with" },
        { kind := .duty, who := "applicant", what := "certify entity status and identify Tribe and lands", cond := ["seeking bidding credit"], quote := "an applicant shall certify that it" },
        { kind := .effect, who := "qualifying applicant", what := "bids reduced by twenty-five percent without support reduction", quote := "have its bid(s) for support in areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d", some 3⟩, rules := [{ kind := .duty, who := "winning bidder", what := "notify and engage responsible Tribal governments", scope := "support in Tribal lands", quote := "shall notify and engage the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss needs assessment and deployment planning", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "needs assessment and deployment planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss feasibility and sustainability planning", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "Feasibility and sustainability planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss marketing services in culturally sensitive manner", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "Marketing services in a culturally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss rights of way and review processes", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "Rights of way processes, land use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/v", some 9⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss compliance with Tribal requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "Compliance with Tribal business and licensing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/2", some 10⟩, rules := [{ kind := .duty, who := "winning bidder", what := "notify Tribal government within five business days", when := "within 5 business days after public notice", quote := "shall notify the appropriate Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/3", some 11⟩, rules := [{ kind := .duty, who := "winning bidder", what := "certify substantive engagement and provide summary", scope := "application for support", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "shall certify in its application for" },
        { kind := .duty, who := "winning bidder", what := "send copy of certification and summary to Tribal officials", when := "when sent to the Commission", quote := "copy of the certification and summary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/4", some 12⟩, rules := [{ kind := .duty, who := "winning bidder", what := "certify substantive engagement and provide summary", scope := "annual report and prior to disbursement", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1008», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1009», "a/5", some 5⟩], quote := "shall certify in its annual report" },
        { kind := .duty, who := "winning bidder", what := "send copy of certification and summary to Tribal officials", when := "when sent to the Commission", quote := "copy of the certification and summary shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_1005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ownership information", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "Provide ownership information as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify capability of meeting public interest obligations", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "", none⟩], quote := "Certify that the applicant is financially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose and certify Carrier status or Tribal entity status", quote := "Disclose its status as an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and certify spectrum access for at least 5 years", quote := "Describe the spectrum access that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no bidding where committed to 3G by 2012", when := "by December 31, 2012", quote := "Certify that it will not bid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make applicable certifications required in section 54.1004", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩], quote := "Make any applicable certifications required in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "b", some 7⟩, rules := [{ kind := .duty, who := "winning bidder", what := "file application within 10 business days", exc := ["otherwise provided by public notice"], when := "within 10 business days after notice", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "shall file an application for Mobility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certifications, proofs, project description, and guarantees", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1006», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1007», "", none⟩], quote := "Certification that the applicant is financially" },
        { kind := .procedure, who := "Commission", what := "process applications, allow minor modifications, deny major modifications", refs := [⟨UsLaw.Cfr.T47.«s54.1007», "", none⟩], quote := "No application will be considered unless" },
        { kind := .duty, who := "winning bidder", what := "submit Letter of Credit and opinion within 10 business days", when := "within 10 business days following notice", refs := [⟨UsLaw.Cfr.T47.«s54.1007», "", none⟩], quote := "submit a Letter of Credit and" },
        { kind := .procedure, who := "Commission", what := "identify authorized winning bidders by public notice", quote := "public notice will identify each winning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_1006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit drive test data within two years", when := "within 2 years after authorization", quote := "submit data from drive tests covering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "winning bidder", what := "meet minimum transmission rates 50 kbps uplink, 200 kbps downlink", amt := "50 kbps uplink, 200 kbps downlink", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩], quote := "Outdoor minimum data transmission rates of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "winning bidder", what := "provide transmission latency low enough for real time applications", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩], quote := "Transmission latency low enough to enable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit drive test data within three years", when := "within 3 years after authorization", quote := "submit data from drive tests covering the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "b/1", some 4⟩, rules := [{ kind := .duty, who := "winning bidder", what := "meet minimum transmission rates 200 kbps uplink, 768 kbps downlink", amt := "200 kbps uplink, 768 kbps downlink", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩], quote := "Outdoor minimum data transmission rates of 200" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "b/2", some 5⟩, rules := [{ kind := .duty, who := "winning bidder", what := "provide transmission latency low enough for real time applications", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩], quote := "Transmission latency low enough to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "c", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "drive and scattered site tests must comply with public notice", quote := "Drive tests submitted in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "allow reasonable collocation on newly constructed owned or managed towers", when := "during period filing annual reports", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "", none⟩], quote := "recipient shall allow for reasonable collocation" },
        { kind := .prohibition, who := "recipient", what := "enter facilities access arrangements restricting collocation", when := "during period filing annual reports", quote := "recipient may not enter into facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with voice and data roaming requirements", when := "during period filing annual reports", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "", none⟩], quote := "recipient shall comply with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "f", some 9⟩, rules := [{ kind := .penalty, who := "noncompliant winning bidder", what := "subject to support repayment and performance default payment", amt := "not to exceed 20%", refs := [⟨UsLaw.Cfr.T47.«s54.1008», "", none⟩], quote := "will be subject to repayment of" },
        { kind := .penalty, who := "noncompliant winning bidder", what := "may be disqualified from receiving USF support", quote := "may be disqualified from receiving Mobility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "winning bidder", what := "obtain irrevocable standby letter of credit acceptable to Commission", when := "before being authorized for support", quote := "shall obtain an irrevocable standby letter" },
        { kind := .duty, who := "authorized winning bidder", what := "maintain standby letter of credit plus default amount", when := "until 120 days after final distribution", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "f", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.1008», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1008», "b/3", some 4⟩], quote := "shall maintain its standby letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "United States bank meeting asset, insurance, and rating criteria", quote := "Any United States Bank that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii", some 6⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "non-U.S. bank meeting asset, branch, rating, and currency criteria", quote := "Any non-U.S. bank that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "b", some 12⟩, rules := [{ kind := .duty, who := "winning bidder", what := "provide legal counsel opinion letter regarding bankruptcy treatment", refs := [⟨UsLaw.Cfr.T47.«s54.1007», "a", some 0⟩], quote := "shall provide with its Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "c", some 13⟩, rules := [{ kind := .effect, who := "authorization", what := "conditioned upon full and timely performance of requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "", none⟩], quote := "conditioned upon full and timely performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "c/1", some 14⟩, rules := [{ kind := .effect, who := "winning bidder", what := "failure to comply deemed automatic performance default", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "", none⟩], quote := "will be deemed an automatic performance" },
        { kind := .power, who := "Commission", what := "draw entire amount of letter of credit", cond := ["automatic performance default occurs"], quote := "will entitle the Commission to draw" },
        { kind := .penalty, who := "winning bidder", what := "may be disqualified from Mobility Fund or USF support", cond := ["automatic performance default occurs"], quote := "may disqualify the winning bidder from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "c/2", some 15⟩, rules := [{ kind := .effect, who := "letter by Bureau Chief", what := "sufficient for draw on standby letter of credit", quote := "letter, attached to a standby letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s54_1008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "advise winning bidder of authorization by public notice", quote := "will be advised by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorized winning bidder", what := "one-third total possible support available upon authorization", quote := "One-third of the total possible support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "one-third total support available upon 50 percent coverage", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩], quote := "One-third of the total possible support with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "remainder of support available upon meeting coverage requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩], quote := "The remainder of the total support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "c", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "waives claim for remainder by accepting less than 100% disbursement", quote := "waives any claim for the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "d", some 6⟩, rules := [{ kind := .duty, who := "winning bidder", what := "certify substantive Tribal engagement and summarize results", when := "prior to each disbursement request", scope := "support in Tribal land", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "required to certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "e", some 7⟩, rules := [{ kind := .duty, who := "winning bidder", what := "certify compliance with all program requirements", when := "prior to each disbursement request", quote := "required to certify that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_1009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "submit annual report no later than July 1", when := "annually for 5 years after authorization", quote := "shall submit an annual report no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include electronic Shapefiles site coverage plots in annual report", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩], quote := "Electronic Shapefiles site coverage plots illustrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include list of unserved census blocks reached in annual report", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩], quote := "A list of relevant census blocks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include drive test or scattered site data in annual report", cond := ["testing has been conducted"], refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩], quote := "data received or used from drive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "certify service offered within reasonable urban rate range", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩], quote := "Certification that the applicant offers service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include applicable section 54.1004 certifications and showings", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩], quote := "Any applicable certifications and showings required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/6", some 6⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include updates to project description in annual report", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩], quote := "Updates to the information provided in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "b", some 7⟩, rules := [{ kind := .duty, who := "submitting party", what := "certify authorization by winning bidder", quote := "must certify that they have been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "c", some 8⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "submit annual report to specified Commission, Administrator, and local entities", quote := "Each annual report shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_1010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1010», "", none⟩, rules := [{ kind := .duty, who := "authorized winning bidder and agents", what := "retain support documentation for at least ten years", when := "10 years after final disbursement", quote := "required to retain any documentation prepared" }] }],
    worded := [none] }

noncomputable def c_s54_1011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine 5G Fund recipients and amounts via competitive bidding", quote := "Commission will use competitive bidding, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "award 5G Fund support in two auction phases", quote := "support will be awarded in two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "c", some 2⟩, rules := [{ kind := .definition, who := "areas eligible for 5G Fund Phase I support", what := "areas identified by Bureaus meeting mobile, non-urban, and location criteria", refs := [⟨UsLaw.Cfr.T47.«s54.1011», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1011», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1011», "c/3", some 5⟩], quote := "Areas eligible for 5G Fund Phase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "c/1", some 3⟩, rules := [{ kind := .other, who := "areas eligible for 5G Fund Phase I support", what := "lack unsubsidized 5G coverage of 7 Mbps down, 1 Mbps up", amt := "7 Mbps download, 1 Mbps upload", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "", none⟩], quote := "Show a lack of unsubsidized 5G" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "c/2", some 4⟩, rules := [{ kind := .other, who := "areas eligible for 5G Fund Phase I support", what := "area does not contain urban areas", quote := "Do not contain urban areas, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "c/3", some 5⟩, rules := [{ kind := .other, who := "areas eligible for 5G Fund Phase I support", what := "area contains at least one location or road portion", quote := "Contain at least one location or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "d", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "incorporate service-based weighting factor into Phase I auction design", quote := "Commission will incorporate a service-based weighting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "e", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "incorporate adjustment factor into high-cost legacy support disaggregation", quote := "Commission will incorporate an adjustment factor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_1012 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "make 5G Fund support available for identified geographic areas", quote := "support will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "identify coverage units for bidding and disbursing support", quote := "Coverage units for purposes of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c", some 2⟩, rules := [{ kind := .procedure, who := "FCC", what := "convert Phase I eligible areas into hex-9s and group them", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "a/20", some 25⟩], quote := "converted, to, and made available in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "FCC", what := "overlay hex-11s on coverage polygons to determine covered hex-11s", quote := "Overlay resolution 11 hexagons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "hex-9", what := "percentage served equals served hex-11s divided by total hex-11s", quote := "Divide the number of served grandchild" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "hex-9", what := "hex-9 is served if 70 percent or more hex-11s served", amt := "70%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/2", some 7⟩, rules := [{ kind := .effect, who := "hex-9", what := "unserved hex-9 with location or road is eligible for support", refs := [⟨UsLaw.Cfr.T47.«s54.1012», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/iii", some 6⟩], quote := "any hex-9 that is not considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_1013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an eligible telecommunications carrier to receive support", refs := [⟨UsLaw.Cfr.T47.«s54.1014», "", none⟩], quote := "shall be an eligible telecommunications carrier" },
        { kind := .permission, who := "applicant", what := "obtain ETC designation after close of auction", when := "within 180 days after notice", quote := "may obtain its designation as an" },
        { kind := .exemption, who := "support recipient", what := "not conform ETC service area to rural telephone company", quote := "will not be required to conform" },
        { kind := .prohibition, who := "applicant", what := "not receive support prior to submitting proof of ETC designation", quote := "shall not receive such support prior" },
        { kind := .right, who := "eligible telecommunications carrier", what := "receive balloon payment for months between auction close and authorization", quote := "shall receive a balloon payment that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have exclusive licensed spectrum access and sufficient bandwidth", amt := "10 MHz x 10 MHz FDD or 20 MHz TDD", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1014», "a/3", some 3⟩], quote := "must have exclusive access to Commission" },
        { kind := .duty, who := "applicant", what := "describe spectrum access and certify access for 10 years", when := "at application to participate", refs := [⟨UsLaw.Cfr.T47.«s54.1014», "a/3", some 3⟩], quote := "describe its access to spectrum as specified" },
        { kind := .duty, who := "winning bidder applicant", what := "describe spectrum access and certify access for 10 years", when := "at application for support", amt := "10 MHz x 10 MHz FDD or 20 MHz TDD", refs := [⟨UsLaw.Cfr.T47.«s54.1014», "b/v", some 23⟩], quote := "A winning bidder that applies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify financially and technically qualified for 10-year term", quote := "certify that it is financially and technically" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1014 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information to participate in competitive bidding", refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "an applicant to participate in competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify financially and technically capable of meeting obligations", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "", none⟩], quote := "Certify that the applicant is financially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose and certify ETC status or intention to apply", quote := "Disclose its status as an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and certify exclusive spectrum access for 10 years", quote := "Describe the Commission licensed spectrum to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether providing mobile wireless service for three years", quote := "Indicate whether the applicant has been" },
        { kind := .effect, who := "applicant", what := "deemed to start broadband service when commercially offering", quote := "deemed to have started providing mobile" },
        { kind := .permission, who := "consortium or joint venture applicant", what := "rely on member service history length", quote := "permitted to rely on the length" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify providing service for at least three years", cond := ["applicant provided service for 3+ years"], quote := "Certify that the applicant has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify number of years providing service", cond := ["applicant provided service for 3+ years"], quote := "Specify the number of years it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify submission of required mobile wireless data", cond := ["applicant provided service for 3+ years"], quote := "Certify that it (or its parent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide FCC Registration Numbers used to submit data", cond := ["applicant provided service for 3+ years"], quote := "Provide each of the FCC Registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/iii/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit operational history and preliminary project description", cond := ["applicant provided service under 3 years"], quote := "submit information concerning its operational history" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/iii/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit bank letter of interest regarding letter of credit", cond := ["applicant provided service under 3 years"], refs := [⟨UsLaw.Cfr.T47.«s54.1016», "", none⟩], quote := "submit a letter of interest from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/iii/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of bank willingness to issue credit letter", cond := ["applicant provided service under 3 years"], quote := "submit a statement that the bank" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify forfeiture liability under § 1.21004 for auction default", refs := [⟨UsLaw.Cfr.T47.«s1.21004», "", none⟩], quote := "Certify that it will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "certify under penalty of perjury familiarity with procedures", quote := "Certify, under penalty of perjury, that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "certify submitting party is authorized", quote := "Certify that the party submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b", some 18⟩, rules := [{ kind := .duty, who := "winning bidder", what := "file support application within ten business days after notice", exc := ["otherwise provided by public notice"], when := "within 10 business days", quote := "winning bidders for 5G Fund support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/i", some 19⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit applicant identification and ownership information", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "Identification of the party seeking the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/ii", some 20⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit updated information regarding agreements or understandings", quote := "Updated information regarding the agreements, arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/iii", some 21⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "certify financially and technically capable of required performance", quote := "Certification that the applicant is financially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/iv", some 22⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit ETC proof or statement of intent within 180 days", when := "within 180 days of notice", quote := "Proof of the applicant's status as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/v", some 23⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "describe and certify exclusive spectrum access for 10-year term", quote := "A description of the Commission licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/vi", some 24⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit detailed project description, budget, and schedule", quote := "A detailed project description that describes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/vii", some 25⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "certify available excess funds and program compliance", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "", none⟩], quote := "Certifications that the applicant has available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/viii", some 26⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit required performance guarantee or bank commitment", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "", none⟩], quote := "Any guarantee of performance that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/ix", some 27⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "certify offering rates reasonably comparable to urban rates", quote := "Certification that the applicant will offer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/x", some 28⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "certify submitting party authorization", quote := "Certification that the party submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/xi", some 29⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit additional information required by Commission", quote := "Such additional information as the Commission" },
        { kind := .prohibition, who := "Commission", what := "not consider application submitted outside specified period or unacceptable form", quote := "No application will be considered unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "ii", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "deny application lacking applicant identity or required certifications", quote := "Any application that, as of the" },
        { kind := .permission, who := "applicant", what := "make minor modifications to amend application or correct defects", quote := "An applicant may be afforded an" },
        { kind := .duty, who := "Commission", what := "deny application with major modifications made after deadline", quote := "Applications to which major modifications are" },
        { kind := .procedure, who := "FCC", what := "publish notice identifying winning bidders eligible for authorization", quote := "a public notice shall identify each" },
        { kind := .duty, who := "winning bidder", what := "submit Letter of Credit, opinion letter, and ETC designation", when := "within 10 business days of notice", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "", none⟩], quote := "Each such winning bidder shall submit" },
        { kind := .procedure, who := "FCC", what := "publish notice identifying authorized winning bidders after receiving information", quote := "a public notice will identify each" },
        { kind := .exemption, who := "applicant", what := "delay compliance with paragraphs (a) and (b)(2) until OMB review", when := "until OMB review completion", refs := [⟨UsLaw.Cfr.T47.«s54.1014», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1014», "b", some 18⟩], quote := "Compliance with paragraphs (a) and (b)(2)" },
        { kind := .duty, who := "FCC", what := "publish Federal Register document announcing compliance date", quote := "The Commission will publish a document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s54_1015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy voice and data services meeting 5G-NR Release 15 or successor standards", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "a", some 0⟩], quote := "shall deploy voice and data services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy qualifying service to 40% of eligible square kilometers in state", when := "by December 31 of third full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "shall deploy service that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/2", some 3⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy qualifying service to 60% of eligible square kilometers in state", when := "by December 31 of fourth full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "shall deploy service that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/3", some 4⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy qualifying service to 80% of eligible square kilometers in state", when := "by December 31 of fifth full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "shall deploy service that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/4", some 5⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy qualifying service to 85% state square kilometers and 75% tract", when := "by December 31 of sixth full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "shall deploy service that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/5", some 6⟩, rules := [{ kind := .permission, who := "5G Fund support recipient", what := "deploy qualifying service to 20% square kilometers to reduce letter of credit", when := "by December 31 of second full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/v", some 6⟩], quote := "may, at its option, deploy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "c/1", some 8⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "provide 35 Mbps download and 3 Mbps upload in-vehicle", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "35 Mbps download and 3 Mbps upload" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "c/2", some 9⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "maintain transmission latency of 100 milliseconds or less round trip", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Transmission latency of 100 milliseconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "offer at least one plan with specified average data allowance", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "At least one service plan offered must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "d", some 11⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "allow reasonable collocation on newly constructed cell-site infrastructure", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "d", some 11⟩], quote := "shall allow for reasonable collocation" },
        { kind := .prohibition, who := "recipient authorized for 5G Fund support", what := "enter into facilities access arrangements restricting others from collocating", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "d", some 11⟩], quote := "may not enter into facilities access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "comply with Commission voice and data roaming requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "e", some 12⟩], quote := "shall comply with the Commission's voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "offer services at rates reasonably comparable to urban areas and advertise", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩], quote := "shall offer its services in the" },
        { kind := .effect, who := "5G Fund support recipient's rates", what := "deemed reasonably comparable if rural rates fall within reasonable urban range", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩], quote := "rates shall be considered reasonably comparable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "f/1", some 14⟩, rules := [{ kind := .permission, who := "recipient offering service in urban areas", what := "demonstrate reasonably comparable rates by offering identical or substantially similar plans", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩], quote := "may demonstrate that it offers reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "f/2", some 15⟩, rules := [{ kind := .permission, who := "recipient not offering urban service", what := "demonstrate reasonably comparable rates by identifying comparable urban carrier plans", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩], quote := "may demonstrate that it offers reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "g", some 16⟩, rules := [{ kind := .effect, who := "non-compliant support recipient", what := "subject to non-compliance measures, enforcement procedures, penalties, debarment", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.8», "", none⟩], quote := "subject to the non-compliance measures set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s54_1016 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "winning bidder", what := "obtain irrevocable standby letter of credit acceptable to Commission", when := "before receiving 5G Fund support", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a", some 0⟩], quote := "shall obtain an irrevocable standby letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩, rules := [{ kind := .duty, who := "winning bidder receiving 5G Fund support", what := "maintain standby letter of credit valued at minimum one year support | until: Administrator verifies Year Six final service milestone", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩], quote := "shall maintain the standby letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "support recipient", what := "obtain letter of credit valued at one year of support", when := "for Year One of support term", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩], quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "support recipient", what := "obtain letter of credit valued at eighteen months of support", when := "for Year Two of support term", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩], quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "support recipient", what := "obtain letter of credit valued at two years of support", when := "for Year Three of support term", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩], quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "support recipient", what := "obtain letter of credit valued at three years of support", exc := ["allowed to reduce pursuant to § 54.1015(b)"], when := "for Year Four and thereafter", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "b", some 1⟩], quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "support recipient", what := "renew or obtain letter of credit valued at one year support", cond := ["Administrator verifies deployment meeting § 54.1015(b) and (c)"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "may obtain a new letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "support recipient failing interim milestone", what := "obtain or renew letter of credit with additional year of support", amt := "maximum of three years of support", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1/vi", some 7⟩], quote := "must obtain a new letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "support recipient failing two milestones", what := "maintain letter of credit valued at three years of support", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "", none⟩], quote := "must maintain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/i/A", some 11⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "United States bank insured by Federal Deposit Insurance Corporation", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/i/B", some 12⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "United States bank well capitalized under Federal bank regulations", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "That is well capitalized, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/ii", some 13⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "CoBank maintaining top-100 U.S. bank assets and BBB- credit rating", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "CoBank, so long as it maintains" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/iii", some 14⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "National Rural Utilities Cooperative Finance Corporation meeting asset and rating criteria", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "The National Rural Utilities Cooperative Finance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/iv/A", some 16⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "non-U.S. bank among 100 largest non-U.S. banks in the world", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "That is among the 100 largest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "i", some 18⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "non-U.S. bank with branch office located in District of Columbia", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "Located in the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "ii", some 19⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "non-U.S. bank with qualifying NYC branch, BBB- rating, and USD issuance", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "Located in New York City, New" },
        { kind := .duty, who := "winning bidder", what := "obtain bankruptcy opinion letter from outside legal counsel", when := "before being authorized to receive support", quote := "shall obtain an opinion letter from" },
        { kind := .effect, who := "authorization to receive 5G Fund support", what := "conditioned on full and timely performance of § 54.1015(c) requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Authorization to receive 5G Fund support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "ii/1", some 20⟩, rules := [{ kind := .effect, who := "recipient default", what := "triggers reporting, support withholding, recovery actions, and letter of credit draws", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "", none⟩], quote := "Failure by a 5G Fund support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "ii/2", some 21⟩, rules := [{ kind := .effect, who := "letter by Wireline Bureau Chief", what := "evidences default and suffices for full standby letter of credit draw", quote := "The default will be evidenced by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s54_1017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1017», "a", some 0⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "advised by public notice whether authorized to receive support", refs := [⟨UsLaw.Cfr.T47.«s54.1017», "a", some 0⟩], quote := "will be advised by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1017», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "disburse 5G Fund support monthly for ten years following authorization date", refs := [⟨UsLaw.Cfr.T47.«s54.1017», "b", some 1⟩], quote := "support will be disbursed on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1017», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce, pause, or freeze monthly payments until recipient cures non-compliance", cond := ["recipient fails to comply with performance requirements"], refs := [⟨UsLaw.Cfr.T47.«s54.1020», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1015», "g", some 16⟩], quote := "shall reduce, pause, or freeze" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1017», "d", some 3⟩, rules := [{ kind := .prohibition, who := "winning bidder of 5G Fund support", what := "use 5G Fund support to fulfill Commission 5G deployment commitments", refs := [⟨UsLaw.Cfr.T47.«s54.1017», "d", some 3⟩], quote := "may not use such support to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1018 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "submit annual report to Administrator certifying compliance", when := "no later than July 1 of each year", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "a", some 0⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "a/1", some 1⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "certify compliance with public interest obligations, performance requirements, and conditions", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "a", some 0⟩], quote := "Is in compliance with the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "a/2", some 2⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "certify maintenance of cybersecurity and supply chain risk management plans", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "", none⟩], quote := "Has maintained its cybersecurity and supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "b", some 3⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "report in annual report any substantive modifications filed and filing dates", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "f", some 8⟩], quote := "shall report in its annual report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "c", some 4⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "supplement annual report within 10 business days of coverage reduction or noncompliance", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "c", some 4⟩], quote := "shall supplement the information provided in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "d", some 5⟩, rules := [{ kind := .duty, who := "party submitting annual report", what := "certify authorization by 5G Fund support recipient", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "d", some 5⟩], quote := "must certify that it has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "e", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit each annual report solely via Administrator's online portal", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "e", some 6⟩], quote := "shall be submitted solely via the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Commission and Administrator", what := "treat infrastructure data submitted in annual report as presumptively confidential", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "e", some 6⟩], quote := "shall treat infrastructure data submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "make annual reports available to Commission, states, territories, and Tribal entities", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "e", some 6⟩], quote := "shall make such reports available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "f", some 9⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "maintain accurate report data and report substantial changes within 10 days", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "f", some 9⟩], quote := "continuing obligation to maintain the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "g", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "look behind annual reports and take action to address violations", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "g", some 10⟩], quote := "authority to look behind 5G Fund" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "h", some 11⟩, rules := [{ kind := .effect, who := "5G Fund support recipient", what := "compliance with paragraphs (a)-(d) and (f) deferred pending OMB review completion", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1018», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1018», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1018», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1018», "f", some 9⟩], quote := "will not be required until after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_1019 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "1", some 0⟩, rules := [{ kind := .duty, who := "support recipient", what := "include certifications to representative Broadband Data Collection data in milestone report", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "1", some 0⟩], quote := "Certifications to representative data submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2", some 1⟩, rules := [{ kind := .duty, who := "support recipient", what := "submit on-the-ground test data or infrastructure data in milestone report", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "2", some 1⟩], quote := "On-the-ground test data or infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/A", some 3⟩, rules := [{ kind := .procedure, who := "support recipient", what := "collect on-the-ground test data within selected resolution 9 hexagons", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "2/i", some 2⟩], quote := "Be collected within each selected hexagon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/B", some 4⟩, rules := [{ kind := .procedure, who := "support recipient", what := "conduct on-the-ground tests pursuant to parameters in § 1.7006(c)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩], quote := "Be conducted pursuant to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/C", some 5⟩, rules := [{ kind := .duty, who := "support recipient", what := "demonstrate at least 90% of speed tests meet § 54.1015(c) performance requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Show that at least 90% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/D", some 6⟩, rules := [{ kind := .procedure, who := "support recipient", what := "submit two tests four hours apart per hexagon unless qualifying cell loading data shown", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "2/i", some 2⟩], quote := "Include at least two tests within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/E", some 7⟩, rules := [{ kind := .procedure, who := "support recipient", what := "conduct on-the-ground tests in-vehicle with antenna located inside vehicle", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "2/i", some 2⟩], quote := "Be conducted in an in-vehicle mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/ii", some 8⟩, rules := [{ kind := .duty, who := "support recipient", what := "include infrastructure data described in § 1.7006(c)(2)(i) for cell sites and antennas", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i", some 37⟩], quote := "Infrastructure data must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "3", some 9⟩, rules := [{ kind := .duty, who := "support recipient", what := "submit additional information required by Commission staff in milestone report", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "3", some 9⟩], quote := "Additional information as required by Commission" },
        { kind := .duty, who := "engineer", what := "certify all data in milestone report under § 1.7004 qualifications", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "", none⟩], quote := "must be certified by an engineer" },
        { kind := .procedure, who := "support recipient", what := "submit each service milestone report via Broadband Data Collection portal", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "3", some 9⟩], quote := "Each service milestone report must be" },
        { kind := .effect, who := "milestone report data", what := "subject to verification by Administrator and Commission staff for § 54.1015(c) compliance", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "All data submitted in and certified" },
        { kind := .effect, who := "support recipient", what := "compliance with paragraphs (a)(1)-(3) and (b) deferred pending OMB review completion", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1019», "2", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1019», "3", some 9⟩], quote := "will not be required until after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "notify Commission and Administrator of milestone failure", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "must notify the Commission and the" },
        { kind := .effect, who := "5G Fund support recipient", what := "deemed in default and subject to full recovery", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b", some 1⟩], quote := "will be deemed to be in default" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter evidencing default", quote := "will issue a letter evidencing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "notify Commission, Administrator, and government of failure", when := "within 10 business days", quote := "must notify the Commission, the Administrator" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter evidencing default", quote := "will issue a letter evidencing the" },
        { kind := .duty, who := "5G Fund support recipient", what := "offer service meeting requisite performance requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "must be offering service meeting the" },
        { kind := .effect, who := "5G Fund support recipient", what := "triggers reporting obligations and monthly support withholding", when := "starting month after letter issuance", quote := "initiate reporting obligations and withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "issue letter regarding compliance gap", cond := ["gap at least 5% under 15%"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "will issue a letter to that" },
        { kind := .duty, who := "5G Fund support recipient", what := "file quarterly report with Administrator every three months", when := "starting 3 months after letter", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "required to file a report with" },
        { kind := .duty, who := "5G Fund support recipient", what := "continue filing quarterly reports until verified gap under 5%", quote := "must continue to file quarterly reports" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter verifying gap under 5%", quote := "issues a letter to that effect" },
        { kind := .penalty, who := "5G Fund support recipient", what := "reduce 5G Fund support by 7 days support", cond := ["report filed late within 7 days"], amt := "7 days of support", quote := "support reduced by an amount equivalent" },
        { kind := .penalty, who := "5G Fund support recipient", what := "reduce support daily pro-rata plus 7 days", cond := ["report late by over 7 days"], quote := "reduced on a pro-rata daily basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold 15 percent of monthly support for that state", cond := ["compliance gap 15% to under 25%"], amt := "15% monthly support", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Administrator will withhold 15 percent of" },
        { kind := .duty, who := "5G Fund support recipient", what := "file quarterly reports with the Administrator", cond := ["compliance gap 15% to under 25%"], quote := "required to file quarterly reports with" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter when gap reduced under 15%", quote := "issue a letter to that effect" },
        { kind := .duty, who := "Administrator", what := "stop withholding and pay all withheld support", when := "verified gap under 15%", quote := "Administrator will stop withholding support, and" },
        { kind := .effect, who := "5G Fund support recipient", what := "moves to Tier 1 status", when := "verified gap under 15%", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩], quote := "will then move to Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold 25 percent of monthly support for state", cond := ["compliance gap 25% to under 50%"], amt := "25% monthly support", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Administrator will withhold 25 percent of" },
        { kind := .duty, who := "5G Fund support recipient", what := "file quarterly reports with the Administrator", cond := ["compliance gap 25% to under 50%"], quote := "required to file quarterly reports with" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter when gap reduced under 25%", quote := "Wireline Competition Bureau will issue a" },
        { kind := .effect, who := "5G Fund support recipient", what := "moves to Tier 2 or Tier 1 status", when := "verified gap under 25%", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "b/2", some 3⟩], quote := "move to Tier 2 or Tier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold 50 percent of monthly support for state", cond := ["compliance gap 50% or more"], amt := "50% monthly support", quote := "Administrator will withhold 50 percent of" },
        { kind := .duty, who := "5G Fund support recipient", what := "file quarterly reports with the Administrator", cond := ["compliance gap 50% or more"], quote := "required to file quarterly reports with" },
        { kind := .effect, who := "5G Fund support recipient", what := "moves through tiers upon verified progress", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩], quote := "move through the tiers until it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold 100 percent of monthly support and recover funds", cond := ["50% withheld 6 months without qualifying Tier 3"], amt := "compliance gap plus 10% disbursed support", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b/3", some 4⟩], quote := "withhold 100 percent of the support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "fully restore support and repay recovered or withheld funds", cond := ["verified Tier 1 or full compliance before Year Six"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩], quote := "Administrator will repay any funds that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "c", some 9⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "notify Commission, Administrator, and government within 10 days", when := "within 10 business days", quote := "must notify the Commission, the Administrator" },
        { kind := .right, who := "5G Fund support recipient", what := "twelve months grace period to come into full compliance", amt := "12 months", quote := "have twelve months from the date" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter if recipient not in full compliance after grace", when := "after 12 months", quote := "issue a letter to this effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "recover support = 1.25 * average/sq km * unserved sq km", cond := ["deployed 80% to under 85%"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "recover an amount of support that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "recover 1.5 * average/sq km * unserved + 5% total support", cond := ["deployed 75% to under 80%"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "recover an amount of support that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "recover 1.75 * average/sq km * unserved + 10% total support", cond := ["deployed less than 75%"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "recover an amount of support that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "d", some 13⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "provide evidence of service to 75% of each tract", when := "at Year Six Final Service Milestone deadline", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "required to provide evidence, which is" },
        { kind := .duty, who := "Administrator", what := "recover 1.5 * average/sq km * unserved within eligible area", cond := ["service not verified to 75% of tract after grace"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "c", some 9⟩], quote := "recover an amount of support that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "immediately recover support specified in (c) and (d)", cond := ["lack of evidence discovered in subsequent review"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "c/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "c/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "c/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "d", some 13⟩], quote := "shall immediately recover a percentage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_1021 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1021», "", none⟩, rules := [{ kind := .duty, who := "5G Fund support recipient and agents", what := "retain documentation for at least ten years after final disbursement", amt := "10 years", quote := "required to retain any documentation prepared" }] }],
    worded := [none] }

noncomputable def c_s54_1022 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "a", some 0⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "implement operational cybersecurity and supply chain risk plans", quote := "must implement operational cybersecurity and supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "b", some 1⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "certify and submit plans to Administrator", when := "by announced date or 30 days post-PRA", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "a", some 0⟩], quote := "must certify that it has implemented" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "direct Administrator to withhold 25% monthly support", cond := ["failure to comply with paragraph (b)"], amt := "25% monthly support", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "b", some 1⟩], quote := "shall direct the Administrator to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "direct Administrator to withhold 25% monthly support", cond := ["recipient lacks operational plans meeting section"], amt := "25% monthly support", quote := "shall direct the Administrator to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "stop withholding and release all withheld support", when := "support recipient comes into compliance", quote := "Administrator shall stop withholding support, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "d", some 6⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "ensure cybersecurity plan reflects NIST Framework and best practices", quote := "cybersecurity risk management plan must reflect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "e", some 7⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "incorporate NISTIR 8276 and NIST 800-161 guidance in plan", quote := "plan must incorporate the key practices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f", some 8⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "file updated plan with Administrator within 30 days", cond := ["substantive modification made to plan"], when := "within 30 days of modification", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "f/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/5", some 13⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/6", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/7", some 15⟩], quote := "must file an updated plan with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/1", some 9⟩, rules := [{ kind := .definition, who := "substantive modification", what := "change in plan scope including risks covered", quote := "change in the plan's scope" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/2", some 10⟩, rules := [{ kind := .definition, who := "substantive modification", what := "change in the plan's risk mitigation strategies", quote := "change in the plan's risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/3", some 11⟩, rules := [{ kind := .definition, who := "substantive modification", what := "shift in organizational structure", quote := "shift in organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/4", some 12⟩, rules := [{ kind := .definition, who := "substantive modification", what := "shift in threat landscape prompting recognition of new threats", quote := "shift in the threat landscape prompting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/5", some 13⟩, rules := [{ kind := .definition, who := "substantive modification", what := "updates made to comply with new regulations, standards, laws", quote := "Updates are made to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/6", some 14⟩, rules := [{ kind := .definition, who := "substantive modification", what := "significant changes made in the supply chain", quote := "Significant changes are made in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/7", some 15⟩, rules := [{ kind := .definition, who := "substantive modification", what := "large-scale technological change made", quote := "large-scale technological change is made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "g", some 16⟩, rules := [{ kind := .exemption, who := "5G Fund support recipient", what := "compliance with (b) and (f) not required until OMB review", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f", some 8⟩], quote := "Compliance with paragraphs (b) and (f)" },
        { kind := .duty, who := "Federal Communications Commission", what := "publish document in Federal Register announcing compliance date", quote := "Commission will publish a document in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s54_1301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1301», "a", some 0⟩, rules := [{ kind := .effect, who := "loop-related costs expense adjustment", what := "added to interstate expenses and deducted from state expenses", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "", none⟩], quote := "expense adjustment calculated pursuant to this" },
        { kind := .effect, who := "subpart M", what := "applies only to rate-of-return ILECs not affiliated with price-cap carriers", when := "beginning January 1, 2012", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.3», "bb", some 38⟩], quote := "will only apply to incumbent local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1301», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "compute expense adjustment on basis of preceding calendar year data", quote := "computed on the basis of data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1302», "a", some 0⟩, rules := [{ kind := .effect, who := "ILEC nationwide loop cost expense adjustment", what := "total annual amount capped at prior year amount * (1 + RGF)", when := "beginning January 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s54.1303», "", none⟩], quote := "shall not exceed the amount for" },
        { kind := .effect, who := "nationwide loop cost expense adjustment base amount", what := "annualized amount of final six months of preceding calendar year", when := "beginning January 1, 2021", quote := "base amount of the nationwide loop" },
        { kind := .effect, who := "nationwide loop cost expense adjustment first six months", what := "base amount divided by two", quote := "first six months of the calendar" },
        { kind := .effect, who := "nationwide loop cost expense adjustment second six months", what := "(base amount / 2) * (1 + RGF)", refs := [⟨UsLaw.Cfr.T47.«s54.1303», "", none⟩], quote := "second six months of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1302», "b", some 1⟩, rules := [{ kind := .effect, who := "rural ILEC nationwide loop cost expense adjustment", what := "reduced by section 54.1310 adjustment for transferred access lines", when := "next quarter after lines transferred", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "", none⟩], quote := "reduced to reflect the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "rural ILEC nationwide loop cost expense adjustment", what := "must not include safety net additive, transferred support, safety valve", refs := [⟨UsLaw.Cfr.T47.«s54.1304», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.305», "", none⟩], quote := "shall not be included in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1303», "a", some 0⟩, rules := [{ kind := .definition, who := "Rural Growth Factor", what := "GDP-CPI annual percentage change + rural ILEC working loops percentage change", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "Rural Growth Factor (RGF) is equal" },
        { kind := .procedure, who := "Rural Growth Factor", what := "loop change based on Dec 31 prior year vs second prior", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "based upon the difference between the" },
        { kind := .prohibition, who := "Administrator", what := "exclude acquired loops from RGF calculation", quote := "Loops acquired by rural incumbent local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "exclude price cap and affiliated rate-of-return loops from RGF", when := "beginning July 31, 2012", refs := [⟨UsLaw.Cfr.T47.«s54.1301», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "calculation of the Rural Growth Factor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "a", some 0⟩, rules := [{ kind := .effect, who := "local exchange carrier", what := "safety net additive eligibility restricted to 2011 or prior qualifiers", refs := [⟨UsLaw.Cfr.T47.«s54.1304», "c", some 2⟩], quote := "Only those local exchange carriers that" },
        { kind := .prohibition, who := "local exchange carrier", what := "receive safety net additive", exc := ["TPIS growth exceeded 14 percent in 2011 or earlier"], refs := [⟨UsLaw.Cfr.T47.«s54.1304», "c", some 2⟩], quote := "carrier shall not receive safety net" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "b", some 1⟩, rules := [{ kind := .effect, who := "safety net additive support", what := "(Uncapped qualifying − Uncapped base) − (Capped qualifying − Disbursed base)", quote := "Safety net additive support is equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/1", some 3⟩, rules := [{ kind := .right, who := "rate-of-return incumbent local exchange carrier", what := "receive safety net additive support", cond := ["loop adjustment limited and per-loop TPIS growth >= 14%"], refs := [⟨UsLaw.Cfr.T47.«s32.2001», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "b", some 1⟩], quote := "shall receive safety net additive support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/2", some 4⟩, rules := [{ kind := .duty, who := "rural incumbent local exchange carrier", what := "notify Administrator of eligibility under (c)(1)", refs := [⟨UsLaw.Cfr.T47.«s54.1304», "c/1", some 3⟩], quote := "must notify the Administrator; failure to" },
        { kind := .penalty, who := "rural incumbent local exchange carrier", what := "disqualification of study area for safety net additive", cond := ["failure to properly notify Administrator"], refs := [⟨UsLaw.Cfr.T47.«s54.1304», "c/1", some 3⟩], quote := "result in disqualification of that study" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay safety net additive support to qualifying rural telephone company", when := "after verification of criterion", refs := [⟨UsLaw.Cfr.T47.«s54.1304», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "c/2", some 4⟩], quote := "Pay to any qualifying rural telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue paying safety net additive for up to four years", cond := ["total loop expense adjustment is limited by 54.1302"], when := "in any of four succeeding years", refs := [⟨UsLaw.Cfr.T47.«s54.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii/B", some 9⟩], quote := "Continue to pay safety net additive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii/A", some 8⟩, rules := [{ kind := .effect, who := "safety net additive support", what := "capped support + safety net additive in qualifying year", quote := "sum of capped support and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii/B", some 9⟩, rules := [{ kind := .effect, who := "safety net additive support", what := "rural telephone company's uncapped support", quote := "rural telephone company's uncapped support" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "provide listed study area information to NECA", when := "by July 31st of each year", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "h", some 7⟩], quote := "each incumbent local exchange carrier (LEC) must provide" },
        { kind := .duty, who := "rural telephone companies acquiring exchanges", what := "separately provide required info for acquired and existing exchanges", cond := ["acquired exchanges subsequent to May 7, 1997"], refs := [⟨UsLaw.Cfr.T47.«s54.1305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "i", some 8⟩], quote := "shall separately provide the information required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "calculate unseparated gross plant investment as of December 31st", when := "December 31st of preceding calendar year", quote := "This amount shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "c", some 2⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "calculate and state separately accumulated depreciation and deferred taxes", when := "December 31st of preceding calendar year", quote := "These amounts shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "d", some 3⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "report actual unseparated depreciation expense for preceding calendar year", when := "calendar year preceding July 31st filing", quote := "This amount shall be the actual depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "e", some 4⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "report actual unseparated repair expense for preceding calendar year", when := "calendar year preceding July 31st filing", quote := "This amount shall be the actual repair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "f", some 5⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "state separately actual expenses for preceding calendar year", when := "calendar year preceding July 31st filing", quote := "The amount for each category of expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "g", some 6⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "calculate unseparated gross telecommunications plant investment as of Dec 31", when := "December 31st of preceding calendar year", quote := "This amount shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "h", some 7⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "calculate local unseparated plant depreciation and deferred taxes", when := "December 31st of preceding calendar year", quote := "This amount shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "i", some 8⟩, rules := [{ kind := .definition, who := "working loops", what := "number of working Exchange Line C&WF loops jointly used", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "i", some 8⟩], quote := "working loops are defined as the number" },
        { kind := .duty, who := "incumbent local exchange carrier", what := "calculate working loop figures as of December 31st", when := "December 31st of preceding calendar year", quote := "These figures shall be calculated as of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "j", some 9⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "report consumer broadband-only loops calculated as of December 31st", when := "December 31st of preceding calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.901», "g", some 22⟩], quote := "calculated as of December 31st of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "file listed information with Commission and Administrator", when := "on October 1 of each year", refs := [⟨UsLaw.Cfr.T47.«s54.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "National Exchange Carrier Association (NECA) shall file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "file unseparated loop cost for study areas and nationwide average", refs := [⟨UsLaw.Cfr.T47.«s54.1307», "a", some 0⟩], quote := "The unseparated loop cost for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "file annual high cost expense adjustment amounts", refs := [⟨UsLaw.Cfr.T47.«s54.1307», "a", some 0⟩], quote := "The annual amount of the high cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "file amount and percentage of unseparated loop cost increase", refs := [⟨UsLaw.Cfr.T47.«s54.1307», "a", some 0⟩], quote := "The dollar amount and percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_1308 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a", some 0⟩, rules := [{ kind := .effect, who := "study area total unseparated loop cost", what := "loop cost = sum of a/1 through a/4", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.303», "", none⟩], quote := "study area total unseparated loop cost equals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/1", some 1⟩, rules := [{ kind := .effect, who := "return component", what := "net investment multiplied by authorized interstate rate of return", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "b", some 1⟩], quote := "multiplied by the study area's authorized interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/2", some 2⟩, rules := [{ kind := .effect, who := "depreciation expense", what := "depreciation expense as reported in § 54.1305(c)", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "c", some 2⟩], quote := "Depreciation expense attributable to C&WF Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/3", some 3⟩, rules := [{ kind := .effect, who := "maintenance expense", what := "maintenance expense as reported in § 54.1305(d)", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "d", some 3⟩], quote := "Maintenance expense attributable to C&WF Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4", some 4⟩, rules := [{ kind := .effect, who := "corporate operations and other expenses", what := "expense ratio multiplied by reported expenses, subject to cap", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii", some 6⟩], quote := "Total Corporate Operations Expense for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "corporate operations expense limit", what := "actual average monthly per-loop Corporate Operations Expense", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a/4", some 4⟩], quote := "The actual average monthly per-loop Corporate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "corporate operations expense limit", what := "monthly per-loop amount computed under (A) through (D)", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/C", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/D", some 10⟩], quote := "A monthly per-loop amount computed according" },
        { kind := .definition, who := "total eligible lines", what := "working loops and consumer broadband-only loops", refs := [⟨UsLaw.Cfr.T47.«s54.901», "g", some 22⟩], quote := "“total eligible lines” refers to working loops" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/A", some 7⟩, rules := [{ kind := .effect, who := "monthly per-loop amount", what := "max($42.337 - (.00328 * lines), $63,000 / lines)", cond := ["study area has 6,000 or fewer lines"], quote := "monthly per-loop amount shall be $42.337" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/B", some 8⟩, rules := [{ kind := .effect, who := "monthly per-loop amount", what := "amount = $3.007 + (117,990 / total eligible lines)", cond := ["lines > 6,000 and < 17,887"], quote := "monthly per-loop amount shall be $3.007" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/C", some 9⟩, rules := [{ kind := .effect, who := "monthly per-loop amount", what := "amount = $9.562", cond := ["study area has 17,887 or more lines"], amt := "$9.562", quote := "monthly per-loop amount shall be $9.562" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/D", some 10⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "adjust monthly per-loop amounts annually by GDP-CPI change", when := "annually beginning January 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/C", some 9⟩], quote := "shall be adjusted each year to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_1309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "a", some 0⟩, rules := [{ kind := .effect, who := "national average unseparated loop cost per working loop", what := "sum of study area loop costs divided by total loops", exc := ["paragraphs (c) or (d) apply"], refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1309», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1309», "d", some 8⟩], quote := "equal to the sum of the Loop" },
        { kind := .duty, who := "National Exchange Carrier Association", what := "calculate national average unseparated loop cost per working loop", refs := [⟨UsLaw.Cfr.T47.«s54.1309», "a", some 0⟩], quote := "national average unseparated loop cost per working loop shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "recalculate national average loop cost for update filings", refs := [⟨UsLaw.Cfr.T47.«s54.1309», "a", some 0⟩], quote := "shall be recalculated by the National Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new nationwide average", what := "used to determine interstate expense allocation for timely filers", refs := [⟨UsLaw.Cfr.T47.«s54.1309», "a/1", some 1⟩], quote := "Each new nationwide average shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "calculation of new national average", what := "does not affect allocation for companies missing update filing", refs := [⟨UsLaw.Cfr.T47.«s54.1309», "a/1", some 1⟩], quote := "shall not affect the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "b", some 4⟩, rules := [{ kind := .effect, who := "study area average unseparated loop cost per working loop", what := "study area loop costs divided by study area working loops", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "i", some 8⟩], quote := "equal to the unseparated loop costs for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "d", some 8⟩, rules := [{ kind := .effect, who := "national average unseparated loop cost per working loop", what := "frozen at March 2015 update recalculated national average", when := "beginning July 1, 2015", quote := "national average unseparated loop cost per working loop shall be frozen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_1310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust study area expense adjustments pursuant to (b)(1) or (b)(2)", when := "beginning July 1, 2015", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1310», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1310», "a", some 0⟩], quote := "expense adjustment for each study area calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "b/1", some 4⟩, rules := [{ kind := .effect, who := "study area expense adjustment", what := "adjustment multiplied by ratio of HCLS cap to aggregate adjustments", cond := ["aggregate expense adjustments exceed HCLS cap"], refs := [⟨UsLaw.Cfr.T47.«s54.1302», "a", some 0⟩], quote := "each study area's expense adjustment will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "recalculate expense adjustments using cost per loop equaling HCLS cap", cond := ["aggregate adjustments less than HCLS cap"], refs := [⟨UsLaw.Cfr.T47.«s54.1302», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1310», "a", some 0⟩], quote := "expense adjustments for all study areas pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "d", some 7⟩, rules := [{ kind := .effect, who := "High Cost Loop Support", what := "subject to reduction to meet overall Commission support cap", exc := ["support provided July 1, 2017 to June 30, 2018"], refs := [⟨UsLaw.Cfr.T47.«s54.1310», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1310», "d/2", some 9⟩], quote := "High Cost Loop Support is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual aggregate High-Cost Loop Support target amount", when := "on May 1 of each year", refs := [⟨UsLaw.Cfr.T47.«s54.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "Administrator will publish an annual target amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply pro rata reduction to High Cost Loop Support", when := "each January 1 and July 1", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "d/1", some 8⟩], quote := "Administrator shall apply a pro rata reduction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_1501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1501», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "use competitive application process to determine Stage 2 support recipients", quote := "Commission will use a competitive application process" }] }],
    worded := [none] }

noncomputable def c_s54_1503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1503», "c", some 1⟩, rules := [{ kind := .duty, who := "Stage 2 fixed support recipient", what := "serve all locations within geographic area by deployment milestone", refs := [⟨UsLaw.Cfr.T47.«s54.1506», "", none⟩], quote := "all locations must be served within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1504», "a", some 0⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support", what := "support provided for ten years", quote := "shall be provided for ten years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support", what := "replaces legacy frozen high-cost support for Territories", quote := "shall replace the legacy frozen high-cost support" },
        { kind := .right, who := "frozen support recipient carrier", what := "receive 2/3 frozen fixed support amortized over first 12 months", when := "first 12 months after announced date", quote := "frozen support recipient carriers will receive 2/3" },
        { kind := .right, who := "frozen support recipient carrier", what := "receive 1/3 frozen fixed support amortized over second 12 months", when := "second 12-month period", quote := "1/3 frozen fixed support amortized over" },
        { kind := .right, who := "legacy frozen support recipient carrier", what := "receive 1/3 frozen fixed support for unselected geographic areas", when := "June 1, 2023 until December 31, 2025", quote := "continue to receive 1/3 frozen fixed" },
        { kind := .effect, who := "legacy frozen support recipient carrier", what := "receive zero frozen support", when := "after December 31, 2025", quote := "zero frozen support thereafter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1506», "", none⟩, rules := [{ kind := .duty, who := "Stage 2 fixed support recipient", what := "deploy to at least 40 percent of supported locations", when := "end of third year of support", quote := "complete deployment to at least 40 percent" },
        { kind := .duty, who := "Stage 2 fixed support recipient", what := "deploy to at least 60 percent of supported locations", when := "end of fourth year of support", quote := "at least 60 percent at the end" },
        { kind := .duty, who := "Stage 2 fixed support recipient", what := "deploy to at least 80 percent of supported locations", when := "end of fifth year of support", quote := "at least 80 percent at the end" },
        { kind := .duty, who := "Stage 2 fixed support recipient", what := "deploy to 100 percent of supported locations", when := "end of sixth year of support", quote := "100 percent by the end of" },
        { kind := .effect, who := "Stage 2 fixed support recipient", what := "subject to notification and default rules", refs := [⟨UsLaw.Cfr.T47.«s54.320», "d", some 3⟩], quote := "Recipients will be subject to the notification" }] }],
    worded := [none] }

noncomputable def c_s54_1507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "a", some 0⟩, rules := [{ kind := .duty, who := "Stage 2 fixed support recipient", what := "offer broadband service meeting latency, usage, and rate comparability requirements", quote := "required to offer broadband service with latency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "presumed to offer reasonably comparable usage capacity", cond := ["meets or exceeds Wireline Competition Bureau usage level"], quote := "presumed to meet this requirement if they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "presumed to offer reasonably comparable rates", cond := ["rates <= annual benchmark or non-promotional urban wireline price"], quote := "presumed to meet this requirement if they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "b", some 3⟩, rules := [{ kind := .duty, who := "Stage 2 fixed support recipient", what := "offer broadband meeting performance standards proposed in application", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1507», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1507», "b/3", some 6⟩], quote := "required to offer broadband service meeting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "provide >= 25/3 Mbps and min usage allowance", amt := "25 Mbps downstream, 3 Mbps upstream", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "b", some 3⟩], quote := "Actual speeds of at least 25 Mbps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "provide >= 100/20 Mbps and >= 2 TB usage", amt := "100 Mbps downstream, 20 Mbps upstream", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "b", some 3⟩], quote := "Actual speeds of at least 100 Mbps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "provide >= 1 Gbps/500 Mbps and >= 2 TB usage", amt := "1 Gbps downstream, 500 Mbps upstream", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "b", some 3⟩], quote := "Actual speeds of at least 1 Gigabit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "c/1", some 8⟩, rules := [{ kind := .duty, who := "low latency recipient", what := "meet peak round trip latency <= 100 ms for >= 95% measurements", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "c", some 7⟩], quote := "meet 95 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "c/2", some 9⟩, rules := [{ kind := .duty, who := "high latency recipient", what := "meet latency <= 750 ms for >= 95% measurements and voice MOS >= 4", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "c", some 7⟩], quote := "meet 95 percent or more of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1508 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "winning applicant", what := "obtain irrevocable standby letter of credit acceptable to Commission", when := "before authorized to receive support", quote := "a winning applicant shall obtain an" },
        { kind := .procedure, who := "applicant", what := "submit bank letter committing to issue letter of credit", when := "within days provided by public notice", quote := "the applicant shall submit a letter" },
        { kind := .duty, who := "letter of credit", what := "remain open until certification and USAC verification of full deployment", refs := [⟨UsLaw.Cfr.T47.«s54.1508», "a", some 0⟩], quote := "The letter of credit must remain open" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain standby letter of credit equal to required amount", when := "until USAC verifies final service milestone", quote := "Each recipient authorized to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain new or renewed letter of credit valued at 90 percent", cond := ["recipient met 60 percent service milestone"], quote := "it may obtain a new letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain new or renewed letter of credit valued at 80 percent", cond := ["recipient met 80 percent service milestone"], quote := "it may obtain a new letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/1", some 5⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "FDIC-insured and well capitalized United States bank", refs := [⟨UsLaw.Cfr.T47.«s54.1508», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.1508», "c/1/ii", some 7⟩], quote := "Any United States bank:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/2", some 8⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "CoBank meeting specified asset and credit rating criteria", quote := "CoBank, so long as it maintains assets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/3", some 9⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "National Rural Utilities Cooperative Finance Corporation meeting asset and rating criteria", quote := "The National Rural Utilities Cooperative Finance Corporation," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4", some 10⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "qualifying non-United States bank meeting size, branch, rating, and currency criteria", refs := [⟨UsLaw.Cfr.T47.«s54.1508», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/iv", some 16⟩], quote := "Any non-United States bank:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "d", some 17⟩, rules := [{ kind := .duty, who := "winning applicant", what := "provide bankruptcy opinion letter with letter of credit", quote := "A winning applicant of the Uniendo" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "e", some 18⟩, rules := [{ kind := .effect, who := "authorization for Stage 2 support", what := "conditioned upon performance of requirements and additional grant terms", refs := [⟨UsLaw.Cfr.T47.«s54.1508», "", none⟩], quote := "Authorization to receive the Uniendo a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "e/1", some 19⟩, rules := [{ kind := .effect, who := "failure to meet milestones", what := "triggers reporting obligations, support withholding, and possible recovery action", refs := [⟨UsLaw.Cfr.T47.«s54.1506», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d", some 3⟩], quote := "Failure by a Uniendo a Puerto" },
        { kind := .power, who := "USAC", what := "draw entire letter of credit and disqualify recipient", cond := ["recipient does not repay support within six months"], quote := "the USAC will be entitled to draw" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "e/2", some 20⟩, rules := [{ kind := .effect, who := "letter by Chief of Wireline Competition Bureau", what := "suffices for draw on standby letter of credit", quote := "which letter, attached to a standby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s54_1511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1511», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of Stage 2 mobile support", what := "use support solely for deployment, replacement, and upgrade", refs := [⟨UsLaw.Cfr.T47.«s54.1511», "b", some 1⟩], quote := "Deployment, replacement, and upgrade at 4G" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1511», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients of Stage 2 mobile support", what := "use support solely for hardening of facilities", refs := [⟨UsLaw.Cfr.T47.«s54.1511», "a", some 0⟩], quote := "Hardening of 4G LTE or better" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_1512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1512», "", none⟩, rules := [{ kind := .permission, who := "recipients of Stage 2 mobile support", what := "use support across designated eligible telecommunications carrier service areas", scope := "Puerto Rico or U.S. Virgin Islands", quote := "may be used for all geographic" }] }],
    worded := [none] }

noncomputable def c_s54_1513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1513», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "commit to full restoration of pre-hurricane network coverage area", quote := "A recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1513», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "achieve 66 percent pre-hurricane coverage by end of year two", when := "end of year two of support", quote := "shall demonstrate mobile network coverage that" },
        { kind := .duty, who := "recipient of Stage 2 mobile support", what := "achieve 100 percent pre-hurricane coverage by end of year three", when := "end of year three of support", quote := "equal to or greater than 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "submit coverage reports certifying 66 percent and 100 percent milestones", when := "within 30 days after calendar year end", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "a/1", some 1⟩], quote := "Each recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "submit shapefiles, census block list, and drive or drone data", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/iii", some 4⟩], quote := "A recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "report and certify voice and data performance standards", when := "within 30 days after third year end", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "b/2", some 8⟩], quote := "Each recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "submit certification of meeting public interest obligations", when := "within 30 days after third year end", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "b", some 6⟩], quote := "Each recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "submit annual hardening map and narrative description", when := "within 30 days after calendar year end", quote := "Each recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "e", some 11⟩, rules := [{ kind := .duty, who := "recipient electing 5G support", what := "submit annual 5G deployment certification, costs, and description", when := "within 30 days after 12-month period", quote := "Each recipient that elects to receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "f", some 12⟩, rules := [{ kind := .procedure, who := "reporting recipient", what := "submit report to Commission Secretary, Administrator, and local authorities", quote := "Each report shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "g", some 13⟩, rules := [{ kind := .duty, who := "recipients of Stage 2 mobile support", what := "maintain accuracy and report substantial changes within 10 business days", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "f", some 12⟩], quote := "Recipients of Stage 2 mobile support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "h", some 14⟩, rules := [{ kind := .effect, who := "continued mobile support", what := "conditioned upon timely submission of milestone reports", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "g", some 13⟩], quote := "In order for a recipient of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_1515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1515», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 support", what := "submit detailed Disaster Preparation and Response Plan to Bureau", quote := "Each recipient of fixed and mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1515», "b", some 1⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "approve complete plans and withhold authorization until deficiencies cured", refs := [⟨UsLaw.Cfr.T47.«s54.1515», "a", some 0⟩], quote := "The Bureau shall approve submitted Disaster" },
        { kind := .duty, who := "recipient of Stage 2 support", what := "materially comply with representations in approved plan", quote := "Recipients shall materially comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1515», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 support", what := "amend and submit updated plan within 10 business days of material change", quote := "Recipients shall amend their Disaster Preparation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1515», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 support", what := "use Disaster Information Reporting System for mandatory reporting", quote := "Stage 2 support recipients shall use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1516 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1516», "a", some 0⟩, rules := [{ kind := .effect, who := "transitional mobile support", what := "available for up to 24-month term", when := "following end of Stage 2 mobile support", quote := "transitional mobile support shall be made" },
        { kind := .effect, who := "term of transitional mobile support", what := "ends at earlier of 24 months or adoption of long-term mechanism", quote := "The term of support shall end" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1516», "b", some 1⟩, rules := [{ kind := .right, who := "facilities-based mobile carrier receiving Stage 2 support", what := "one-time option to elect transitional mobile support", when := "as of May 1, 2023", quote := "shall have a one-time option" },
        { kind := .procedure, who := "eligible carrier", what := "submit election via ECFS and email within 15 days of order publication", quote := "To participate, an eligible carrier must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1516», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible carrier", what := "receive 50 percent support in months 1-12, 25 percent in months 13-24", refs := [⟨UsLaw.Cfr.T47.«s54.1516», "a", some 0⟩], quote := "Each eligible carrier may receive 50%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1516», "d", some 3⟩, rules := [{ kind := .procedure, who := "eligible mobile carrier", what := "receive monthly installments of transitional mobile support", refs := [⟨UsLaw.Cfr.T47.«s54.1516», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1516», "c", some 2⟩], quote := "will receive monthly installments of its" },
        { kind := .duty, who := "carrier failing to use support within one year", what := "return unused transitional support to Administrator", when := "within 30 days after term of support", refs := [⟨UsLaw.Cfr.T47.«s54.1516», "a", some 0⟩], quote := "shall return an amount equal to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1518 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1518», "", none⟩, rules := [{ kind := .duty, who := "recipients of transitional mobile support", what := "use support for redundancy, resiliency, and backup power", quote := "Recipients of Uniendo a Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s54_1519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1519», "", none⟩, rules := [{ kind := .permission, who := "recipients of transitional mobile support", what := "use support across designated eligible telecommunications carrier service areas", scope := "Puerto Rico or U.S. Virgin Islands", quote := "transitional mobile support may be used" }] }],
    worded := [none] }

noncomputable def c_s54_1520 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1520», "", none⟩, rules := [{ kind := .duty, who := "recipient of transitional mobile support", what := "maintain June 30, 2023 coverage or pre-hurricane coverage, whichever greater", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "a", some 0⟩], quote := "commit to, at a minimum," },
        { kind := .duty, who := "recipient of transitional mobile support", what := "provide service and rates reasonably comparable to urban areas", refs := [⟨UsLaw.Cfr.T47.«s54.1521», "a", some 0⟩], quote := "commit to provide a minimum level" }] }],
    worded := [none] }

noncomputable def c_s54_1521 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1521», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of transitional mobile support", what := "report and certify meeting service and rate standards", when := "within 30 days after calendar year end", refs := [⟨UsLaw.Cfr.T47.«s54.1521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1521», "a/2", some 2⟩], quote := "Each recipient of transitional mobile support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1521», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient of transitional mobile support", what := "submit hardening map and narrative description", when := "within 30 days after calendar year end", quote := "Each recipient of transitional mobile support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1521», "c", some 4⟩, rules := [{ kind := .procedure, who := "reporting recipient", what := "submit report via ECFS to Secretary, Administrator, territory/Tribal authority, and Bureau", quote := "Each report shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1521», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient of transitional mobile support", what := "maintain accuracy and submit substantial change notice within 10 business days", refs := [⟨UsLaw.Cfr.T47.«s54.1521», "c", some 4⟩], quote := "Recipients of transitional mobile support have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1521», "e", some 6⟩, rules := [{ kind := .effect, who := "continued transitional mobile support for second year", what := "conditioned on timely submission of reports and certification", refs := [⟨UsLaw.Cfr.T47.«s54.1521», "", none⟩], quote := "In order for a recipient of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_1522 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1522», "", none⟩, rules := [{ kind := .duty, who := "support recipients under § 54.1516", what := "file first network security report", when := "by August 31, 2023", refs := [⟨UsLaw.Cfr.T47.«s54.1516», "", none⟩], quote := "file their first network security report" },
        { kind := .duty, who := "support recipients under § 54.1516", what := "file second network security report", when := "by March 31, 2025", refs := [⟨UsLaw.Cfr.T47.«s54.1516», "", none⟩], quote := "file their second network security report" }] }],
    worded := [none] }

noncomputable def c_s54_1523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1523», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of support under § 54.1504(b)", what := "submit spending plan to Bureau for approval", when := "by July 1, 2023", refs := [⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩], quote := "shall submit a spending plan for" },
        { kind := .effect, who := "phase-down support", what := "suspended if spending plan not submitted by deadline or not approved", quote := "Phase-down support shall be suspended" },
        { kind := .duty, who := "recipients of phase-down support", what := "submit updated spending plan upon detail changes", quote := "Recipients of support must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1523», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients of support under § 54.1504(b)", what := "file annual report of spending on resiliency and redundancy", when := "by January 31, 2024, 2025, and 2026", refs := [⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1523», "a", some 0⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1523», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient failing to spend phase-down support by December 31, 2026", what := "return unused support amount to Administrator", when := "within 30 days of December 31, 2026", refs := [⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1523», "a", some 0⟩], quote := "shall return an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1523», "d", some 3⟩, rules := [{ kind := .duty, who := "recipients of support under § 54.1504(b)", what := "file final report of spending on resiliency and redundancy", when := "by January 31, 2027", refs := [⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1523», "a", some 0⟩], quote := "shall file with the Commission a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s54_414, c_s54_416, c_s54_417, c_s54_419, c_s54_420, c_s54_422, c_s54_423, c_s54_424, c_s54_5, c_s54_500, c_s54_501, c_s54_502, c_s54_503, c_s54_504, c_s54_505, c_s54_507, c_s54_511, c_s54_513, c_s54_514, c_s54_515, c_s54_516, c_s54_519, c_s54_520, c_s54_523, c_s54_600, c_s54_601, c_s54_602, c_s54_603, c_s54_604, c_s54_605, c_s54_606, c_s54_607, c_s54_608, c_s54_609, c_s54_610, c_s54_611, c_s54_612, c_s54_613, c_s54_614, c_s54_615, c_s54_616, c_s54_617, c_s54_618, c_s54_619, c_s54_620, c_s54_621, c_s54_622, c_s54_623, c_s54_624, c_s54_625, c_s54_626, c_s54_627, c_s54_628, c_s54_629, c_s54_630, c_s54_631, c_s54_632, c_s54_633, c_s54_7, c_s54_701, c_s54_702, c_s54_703, c_s54_704, c_s54_705, c_s54_706, c_s54_707, c_s54_708, c_s54_709, c_s54_711, c_s54_8, c_s54_9, c_s54_1001, c_s54_1002, c_s54_1003, c_s54_1004, c_s54_1005, c_s54_1006, c_s54_1007, c_s54_1008, c_s54_1009, c_s54_1010, c_s54_1011, c_s54_1012, c_s54_1013, c_s54_1014, c_s54_1015, c_s54_1016, c_s54_1017, c_s54_1018, c_s54_1019, c_s54_1020, c_s54_1021, c_s54_1022, c_s54_1301, c_s54_1302, c_s54_1303, c_s54_1304, c_s54_1305, c_s54_1307, c_s54_1308, c_s54_1309, c_s54_1310, c_s54_1501, c_s54_1503, c_s54_1504, c_s54_1506, c_s54_1507, c_s54_1508, c_s54_1511, c_s54_1512, c_s54_1513, c_s54_1514, c_s54_1515, c_s54_1516, c_s54_1518, c_s54_1519, c_s54_1520, c_s54_1521, c_s54_1522, c_s54_1523]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s54_414, c_s54_416, c_s54_417, c_s54_419, c_s54_420, c_s54_422, c_s54_423, c_s54_424, c_s54_5, c_s54_500, c_s54_501, c_s54_502, c_s54_503, c_s54_504, c_s54_505, c_s54_507, c_s54_511, c_s54_513, c_s54_514, c_s54_515, c_s54_516, c_s54_519, c_s54_520, c_s54_523, c_s54_600, c_s54_601, c_s54_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_603, c_s54_604, c_s54_605, c_s54_606, c_s54_607, c_s54_608, c_s54_609, c_s54_610, c_s54_611, c_s54_612, c_s54_613, c_s54_614, c_s54_615, c_s54_616, c_s54_617, c_s54_618, c_s54_619, c_s54_620, c_s54_621, c_s54_622, c_s54_623, c_s54_624, c_s54_625, c_s54_626, c_s54_627].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_628, c_s54_629, c_s54_630, c_s54_631, c_s54_632, c_s54_633, c_s54_7, c_s54_701, c_s54_702, c_s54_703, c_s54_704, c_s54_705, c_s54_706, c_s54_707, c_s54_708, c_s54_709, c_s54_711, c_s54_8, c_s54_9, c_s54_1001, c_s54_1002, c_s54_1003, c_s54_1004, c_s54_1005, c_s54_1006, c_s54_1007, c_s54_1008, c_s54_1009, c_s54_1010, c_s54_1011, c_s54_1012, c_s54_1013, c_s54_1014, c_s54_1015].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s54_1016, c_s54_1017, c_s54_1018, c_s54_1019, c_s54_1020, c_s54_1021, c_s54_1022, c_s54_1301, c_s54_1302, c_s54_1303, c_s54_1304, c_s54_1305, c_s54_1307, c_s54_1308, c_s54_1309, c_s54_1310, c_s54_1501, c_s54_1503, c_s54_1504, c_s54_1506, c_s54_1507, c_s54_1508, c_s54_1511, c_s54_1512, c_s54_1513, c_s54_1514, c_s54_1515, c_s54_1516, c_s54_1518, c_s54_1519, c_s54_1520, c_s54_1521, c_s54_1522, c_s54_1523].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N34
