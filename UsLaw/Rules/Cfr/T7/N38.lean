import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S23
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Cfr.T7.N38
open UsLaw

noncomputable def c_s769_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intermediary lender", what := "transfer or assume loan without prior written Agency approval", quote := "All transfers and assumptions must be" },
        { kind := .duty, who := "assuming entity", what := "meet all eligibility criteria for HFIL Loan Program", quote := "assuming entity must meet all eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible intermediary lender", what := "transfer total indebtedness to eligible intermediary on same terms", refs := [⟨UsLaw.Cfr.T7.«s769.123», "b", some 1⟩], quote := "total indebtedness may be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "b/2", some 3⟩, rules := [{ kind := .permission, who := "eligible intermediary lender", what := "transfer total indebtedness to eligible intermediary on different terms", refs := [⟨UsLaw.Cfr.T7.«s769.123», "b", some 1⟩], quote := "total indebtedness may be transferred to another eligible intermediary lender on different" },
        { kind := .duty, who := "assuming entity", what := "meet all eligibility criteria for HFIL Loan Program", refs := [⟨UsLaw.Cfr.T7.«s769.123», "b", some 1⟩], quote := "assuming entity must meet all eligibility criteria for the HFIL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "c", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "prepare transfer document for Agency review prior to transfer", quote := "transferor must prepare the transfer document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "d", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "provide Agency application information specified in § 769.109", refs := [⟨UsLaw.Cfr.T7.«s769.109», "", none⟩], quote := "transferee must provide the Agency with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "e", some 6⟩, rules := [{ kind := .effect, who := "Agency prepared assumption agreement", what := "contains Agency case number of transferor and transferee", quote := "assumption agreement will contain the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "f", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "complete application specified in § 769.109(a)", refs := [⟨UsLaw.Cfr.T7.«s769.109», "a", some 0⟩], quote := "transferee must complete an application as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "g", some 8⟩, rules := [{ kind := .effect, who := "transfer proceeds", what := "credited on transferor loan debt in maturity order upon cash down-payment", cond := ["transferee makes cash down-payment"], quote := "proceeds received by the transferor will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.123», "h", some 9⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "approve or decline all transfers and assumptions", quote := "Administrator or designee will approve or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s769_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.124», "", none⟩, rules := [{ kind := .right, who := "intermediary", what := "appeal appealable adverse Agency decision upon written request", quote := "adverse decision made by the Agency" }] }],
    worded := [none] }

noncomputable def c_s769_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.125», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "grant exception to requirements in this part", cond := ["change is in Government's best financial interest", "change is consistent with law"], quote := "Agency may grant an exception to" }] }],
    worded := [none] }

noncomputable def c_s769_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "contain regulations for loans to eligible intermediaries", scope := "/us/cfr/t7/pt769/sbptB", quote := "subpart contains regulations for loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.150», "b", some 1⟩, rules := [{ kind := .purpose, who := "HPRP", what := "assist heirs resolve farm ownership and succession issues through intermediaries", quote := "purpose of HPRP is to assist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.150», "c", some 2⟩, rules := [{ kind := .duty, who := "intermediary receiving HPRP loan", what := "comply with subpart, loan agreement, relending plan, and instruments", scope := "/us/cfr/t7/pt769/sbptB", quote := "Intermediaries receiving HPRP loans must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s769_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.151», "", none⟩, rules := [{ kind := .definition, who := "abbreviations and definitions", what := "abbreviations and definitions found in § 761.2 of this chapter", refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩], quote := "Abbreviations and definitions used in this" }] }],
    worded := [none] }

noncomputable def c_s769_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.152», "a", some 0⟩, rules := [{ kind := .effect, who := "entity types", what := "cooperatives, credit unions, and nonprofit organizations are eligible as intermediaries", quote := "Cooperatives, credit unions, and nonprofit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.152», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "be certified as community development financial institution under 12 CFR 1805.201", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩], quote := "intermediary must be certified as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.152», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant and intermediary members", what := "be a U.S. citizen or qualified alien", refs := [⟨UsLaw.Usc.T8.«s1641», "", none⟩], quote := "members of the intermediary must be" },
        { kind := .duty, who := "intermediary", what := "certify citizenship requirement in HPRP loan application", quote := "intermediary must certify to the citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.152», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.152», "d/1", some 4⟩, rules := [{ kind := .duty, who := "intermediary", what := "possess requisite experience and capability in similar agricultural and commercial loans", refs := [⟨UsLaw.Cfr.T7.«s769.152», "d", some 3⟩], quote := "requisite experience and capability in making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.152», "d/2", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "possess legal authority to carry out proposed loan purposes", refs := [⟨UsLaw.Cfr.T7.«s769.152», "d", some 3⟩], quote := "legal authority necessary to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.152», "d/3", some 6⟩, rules := [{ kind := .duty, who := "intermediary", what := "demonstrate ability and willingness to repay loan", refs := [⟨UsLaw.Cfr.T7.«s769.152», "d", some 3⟩], quote := "Demonstrated ability and willingness to repay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s769_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "be individual or entity authorized to incur debt and resolve succession", refs := [⟨UsLaw.Cfr.T7.«s769.153», "a", some 0⟩], quote := "Ultimate recipients must be individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "be family member or heir-at-law to previous owner", refs := [⟨UsLaw.Cfr.T7.«s769.153», "a", some 0⟩], quote := "Individual ultimate recipients or members of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "agree to complete succession plan", refs := [⟨UsLaw.Cfr.T7.«s769.153», "a", some 0⟩], quote := "ultimate recipient must agree to complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.153», "b", some 4⟩, rules := [{ kind := .power, who := "intermediary", what := "determine eligibility of applicant to become ultimate recipient", scope := "/us/cfr/t7/pt769/sbptB", quote := "intermediary will determine the eligibility of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s769_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.154», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "use HPRP loan funds to provide direct loans to ultimate recipients", scope := "/us/cfr/t7/pt769/sbptB", quote := "HPRP loan funds must be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "use HPRP loan funds to resolve ownership and succession", refs := [⟨UsLaw.Cfr.T7.«s769.154», "b", some 1⟩], quote := "Must be used to assist heirs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.154», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HPRP loan funds", what := "be sufficient to cover succession plan costs, closing costs, and legal fees", refs := [⟨UsLaw.Cfr.T7.«s769.154», "b", some 1⟩], quote := "Must be sufficient to cover costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.154», "b/3", some 4⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "use funds to buy fractional interests, rights-of-way, and appurtenances", refs := [⟨UsLaw.Cfr.T7.«s769.154», "b", some 1⟩], quote := "May be used to purchase and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s769_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.155», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loans to any intermediary exceeding $5,000,000 per application period", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T7.«s769.155», "a", some 0⟩], quote := "Loans to intermediaries will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.155», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "make loans to ultimate recipient exceeding Direct Farm Ownership limit", refs := [⟨UsLaw.Cfr.T7.«s761.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s769.155», "a", some 0⟩], quote := "Loans to ultimate recipients will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.155», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.155», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "use loan funds for land improvement, buildings, personal property, or operating costs", refs := [⟨UsLaw.Cfr.T7.«s769.155», "b", some 3⟩], quote := "For any land improvement, development purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.155», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "use loan funds for highly erodible land erosion or wetland conversion", refs := [⟨UsLaw.Cfr.T7.«s769.155», "b", some 3⟩], quote := "contribute to excessive erosion of highly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.155», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "use loan funds for property not used for production agricultural purposes", refs := [⟨UsLaw.Cfr.T7.«s769.155», "b", some 3⟩], quote := "on property that will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.155», "c", some 7⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "make HPRP loan exceeding current market value of land", refs := [⟨UsLaw.Cfr.T7.«s761.7», "b/1", some 6⟩], quote := "loan amount may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.155», "d", some 8⟩, rules := [{ kind := .prohibition, who := "intermediary receiving HPRP funding", what := "charge ultimate recipients for mediation services funded under State Agriculture Mediation Program", quote := "not permitted to charge the ultimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s769_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.156», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HPRP loan to intermediary", what := "interest rate is fixed at 1 percent or less", amt := "1 percent", refs := [⟨UsLaw.Cfr.T7.«s769.156», "a", some 0⟩], quote := "fixed rate over the term of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.156», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HPRP loan to intermediary", what := "repayment term will not exceed 30 years", amt := "30 years", refs := [⟨UsLaw.Cfr.T7.«s769.156», "a", some 0⟩], quote := "repayment term for an HPRP loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.156», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HPRP loan to intermediary", what := "payments established annually with annual interest and Agency-permissible principal deferral", refs := [⟨UsLaw.Cfr.T7.«s769.156», "a", some 0⟩], quote := "Annual payments will be established. Interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.156», "b", some 4⟩, rules := [{ kind := .duty, who := "intermediary", what := "clearly and publicly disclose loan rates and terms to qualified recipients", quote := "required to have rates and terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.156», "b/1", some 5⟩, rules := [{ kind := .power, who := "intermediary", what := "set interest rate within limits of Agency-approved relending plan", refs := [⟨UsLaw.Cfr.T7.«s769.156», "b", some 4⟩], quote := "interest rate for loans to ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.156», "b/2", some 6⟩, rules := [{ kind := .duty, who := "intermediary", what := "schedule repayment term not exceeding 30 years", exc := ["otherwise specified by the Agency"], amt := "30 years", refs := [⟨UsLaw.Cfr.T7.«s769.156», "b", some 4⟩], quote := "scheduled for repayment over a term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s769_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "submit proposed relending plan explaining mechanics of distributing funds", quote := "intermediary must submit a proposed relending" },
        { kind := .effect, who := "approved relending plan", what := "incorporated by reference as attachment to HPRP loan agreement", quote := "incorporated by reference as an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "include proposed forms, instruments, and specified operational details in relending plan", refs := [⟨UsLaw.Cfr.T7.«s769.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/9", some 10⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/10", some 11⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/11", some 12⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/12", some 13⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/13", some 14⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/14", some 15⟩, ⟨UsLaw.Cfr.T7.«s769.157», "b/15", some 16⟩], quote := "intermediary's relending plan must include copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.157», "b/15", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s769_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "intermediary", what := "submit application form provided by the Agency", refs := [⟨UsLaw.Cfr.T7.«s769.158», "a", some 0⟩], quote := "An application form provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "intermediary", what := "submit relending plan addressing items in § 769.157", refs := [⟨UsLaw.Cfr.T7.«s769.157», "", none⟩, ⟨UsLaw.Cfr.T7.«s769.158», "a", some 0⟩], quote := "relending plan addressing the items in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "intermediary", what := "submit copy of certification as community development financial institution", refs := [⟨UsLaw.Cfr.T7.«s769.158», "a", some 0⟩], quote := "copy of the intermediary's certification as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "intermediary", what := "submit signed form assuring compliance with specified civil rights laws", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩, ⟨UsLaw.Cfr.T7.«s769.158», "a", some 0⟩], quote := "signed form, to be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "intermediary", what := "submit feasibility evidence and evidence required by Agency under § 769.152", refs := [⟨UsLaw.Cfr.T7.«s769.152», "", none⟩, ⟨UsLaw.Cfr.T7.«s769.158», "a", some 0⟩], quote := "Other evidence the Agency requires to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "intermediary", what := "submit documentation of ability to administer HPRP loan funds", refs := [⟨UsLaw.Cfr.T7.«s769.158», "a", some 0⟩], quote := "Documentation of the intermediary's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "intermediary", what := "submit names of attorneys or third parties involved in application", refs := [⟨UsLaw.Cfr.T7.«s769.158», "a", some 0⟩], quote := "name(s) of attorneys or any third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "b/1", some 9⟩, rules := [{ kind := .duty, who := "intermediary", what := "certify intermediary, officers, and agents not delinquent on Federal debt", when := "prior to loan approval and advancing funds", refs := [⟨UsLaw.Cfr.T7.«s769.158», "b", some 8⟩], quote := "intermediary and its officers, or agents" },
        { kind := .duty, who := "intermediary", what := "provide written explanation for delinquency", cond := ["delinquent on Federal debt"], refs := [⟨UsLaw.Cfr.T7.«s769.158», "b", some 8⟩], quote := "intermediary must provide in writing the" },
        { kind := .duty, who := "Agency", what := "consider written delinquency explanation in deciding loan approval or advance", cond := ["delinquent on Federal debt"], refs := [⟨UsLaw.Cfr.T7.«s769.158», "b", some 8⟩], quote := "Agency will take this into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "b/2", some 10⟩, rules := [{ kind := .duty, who := "intermediary", what := "certify intermediary and officers have no Federal felony conviction in 24 months", when := "prior to loan approval and advancing funds", refs := [⟨UsLaw.Cfr.T7.«s769.158», "b", some 8⟩], quote := "intermediary and its officers have not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "b/3", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "certify compliance with restrictions and requirements in 31 U.S.C. 1352", when := "prior to loan approval and advancing funds", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩, ⟨UsLaw.Cfr.T7.«s769.158», "b", some 8⟩], quote := "intermediary is in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "b/4", some 12⟩, rules := [{ kind := .duty, who := "intermediary", what := "certify having been informed of Federal debt collection options", when := "prior to loan approval and advancing funds", refs := [⟨UsLaw.Cfr.T7.«s769.158», "b", some 8⟩], quote := "intermediary has been informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "b/5", some 13⟩, rules := [{ kind := .duty, who := "intermediary", what := "certify intermediary, officers, and agents not debarred or suspended", when := "prior to loan approval and advancing funds", refs := [⟨UsLaw.Cfr.T7.«s769.158», "b", some 8⟩], quote := "intermediary, its officers, or agents are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "c", some 14⟩, rules := [{ kind := .right, who := "intermediary", what := "apply and be considered for subsequent HPRP loans", cond := ["c/1", "c/2", "c/3"], quote := "may apply for and be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "c/1", some 15⟩, rules := [{ kind := .other, who := "intermediary", what := "relend revolving fund collections exceeding reserve and administrative costs", refs := [⟨UsLaw.Cfr.T7.«s769.158», "c", some 14⟩], quote := "relending all collections from loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "c/2", some 16⟩, rules := [{ kind := .other, who := "intermediary", what := "have performing outstanding loans in HPRP revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s769.158», "c", some 14⟩], quote := "outstanding loans of the intermediary's HPRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "c/3", some 17⟩, rules := [{ kind := .other, who := "intermediary", what := "follow regulations and comply with loan agreements and relending plans", refs := [⟨UsLaw.Cfr.T7.«s769.158», "c", some 14⟩], quote := "following all regulatory requirements and is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.158», "d", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "require intermediary to provide information on pending ultimate recipient applications", quote := "Agency may require the intermediary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s769_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.159», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "review submitted applications from intermediaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.159», "b", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "considered approved on date Agency signs obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.159», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.159», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "fund first eligible applications meeting statutory criteria", cond := ["necessary to address funding constraints"], refs := [⟨UsLaw.Cfr.T7.«s769.159», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.159», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "fund second intermediaries with applications or relending history", cond := ["necessary to address funding constraints"], refs := [⟨UsLaw.Cfr.T7.«s769.159», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.159», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "process multiple applications in tier by date received", refs := [⟨UsLaw.Cfr.T7.«s769.159», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.159», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "fund remaining applications by date received", cond := ["necessary to address funding constraints"], refs := [⟨UsLaw.Cfr.T7.«s769.159», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s769.159», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s769.159», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.159», "d", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "update information if over 90 days old", when := "at time of loan closing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s769_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide intermediary letter of conditions listing requirements", cond := ["Agency approves loan application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "intermediary", what := "return signed form indicating intent to meet conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.160», "b/1", some 2⟩, rules := [{ kind := .permission, who := "intermediary", what := "propose alternative conditions to the Agency", cond := ["certain conditions cannot be met"], refs := [⟨UsLaw.Cfr.T7.«s769.160», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency loan approval official", what := "concur with changes to letter prior to approval", when := "prior to loan approval", refs := [⟨UsLaw.Cfr.T7.«s769.160», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.160», "c", some 4⟩, rules := [{ kind := .effect, who := "loan request", what := "considered withdrawn if no response within 15 days", when := "within 15 calendar days from letter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s769_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "a", some 0⟩, rules := [{ kind := .effect, who := "HPRP loan agreement", what := "specify terms of each loan", refs := [⟨UsLaw.Cfr.T7.«s769.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s769.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s769.161», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s769.161», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s769.161», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s769.161», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s769.161», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "b/1", some 9⟩, rules := [{ kind := .duty, who := "intermediary", what := "obtain written approval before changing governance documents", refs := [⟨UsLaw.Cfr.T7.«s769.161», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "b/2", some 10⟩, rules := [{ kind := .duty, who := "intermediary", what := "maintain separate ledger and segregated account", refs := [⟨UsLaw.Cfr.T7.«s769.161», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "b/3", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "comply with Agency annual reporting requirements", refs := [⟨UsLaw.Cfr.T7.«s769.161», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s769.164», "g", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "b/4", some 12⟩, rules := [{ kind := .duty, who := "intermediary", what := "obtain prior written approval regarding relending forms and policies", refs := [⟨UsLaw.Cfr.T7.«s769.161», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "b/5", some 13⟩, rules := [{ kind := .duty, who := "intermediary", what := "obtain written approval prior to significant changes", refs := [⟨UsLaw.Cfr.T7.«s769.161», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "b/6", some 14⟩, rules := [{ kind := .duty, who := "intermediary", what := "maintain collateral pledged as security for HPRP loan", refs := [⟨UsLaw.Cfr.T7.«s769.161», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.161», "b/7", some 15⟩, rules := [{ kind := .duty, who := "intermediary", what := "request demographics data and maintain voluntary submissions", refs := [⟨UsLaw.Cfr.T7.«s769.161», "b", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s769_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.162», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "require adequate security to fully secure loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "pledge revolving fund assets and use depository agreement", refs := [⟨UsLaw.Cfr.T7.«s769.162», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.162», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "additional security", what := "include assignments of revenue authorized by law", refs := [⟨UsLaw.Cfr.T7.«s769.162», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s769.162», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.162», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "additional security", what := "include financial assets of intermediary and members", refs := [⟨UsLaw.Cfr.T7.«s769.162», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s769.162», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.162», "ii", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "obtain adequate security for ultimate recipient loans", refs := [⟨UsLaw.Cfr.T7.«s769.162», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s769.162», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s769_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.163», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "execute loan agreement, note, and required security instruments", when := "at loan closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.163», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.163», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intermediary", what := "certify no unapproved changes in relending plan", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s769.163», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "certify all letter of conditions requirements are met", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s769.163», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.163», "b/3", some 4⟩, rules := [{ kind := .duty, who := "intermediary", what := "certify no material change or explain changes", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s769.163», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s769_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "a", some 0⟩, rules := [{ kind := .effect, who := "revolving fund loan requirement", what := "apply to all ultimate recipient loans until paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "b", some 1⟩, rules := [{ kind := .effect, who := "HPRP loan requirement", what := "apply only to loans made with loan funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "c", some 2⟩, rules := [{ kind := .duty, who := "intermediary", what := "include certification and supporting documentation in file", refs := [⟨UsLaw.Cfr.T7.«s769.164», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s769.164», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s769.164», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/1", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "deposit HPRP loan funds into revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/2", some 8⟩, rules := [{ kind := .duty, who := "intermediary", what := "deposit revolving fund cash in separate bank account", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/3", some 9⟩, rules := [{ kind := .duty, who := "intermediary", what := "segregate revolving loan fund from other financial assets", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/4", some 10⟩, rules := [{ kind := .duty, who := "intermediary", what := "deposit only HPRP revolving loan fund moneys", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/5", some 11⟩, rules := [{ kind := .effect, who := "ultimate recipient loans", what := "advanced from HPRP revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/6", some 12⟩, rules := [{ kind := .effect, who := "revolving loan fund", what := "includes receivables, security interests, collections, income, assets", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/7", some 13⟩, rules := [{ kind := .duty, who := "intermediary", what := "use loan funds for loans and revolved funds", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s769.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/8", some 14⟩, rules := [{ kind := .duty, who := "intermediary", what := "maintain reasonable bad debt reserve with Agency concurrence", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/9/i", some 16⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "invest over 30 days without Agency concurrence", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s769.164», "d/9", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/9/ii", some 17⟩, rules := [{ kind := .duty, who := "intermediary", what := "return funds unused within 6 months unless exception", exc := ["Agency provides written exception"], refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s769.164», "d/9", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/10", some 18⟩, rules := [{ kind := .duty, who := "intermediary", what := "deposit cash in insured or protected interest-bearing accounts", refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "d/11", some 19⟩, rules := [{ kind := .permission, who := "intermediary", what := "combine and maintain only one revolving loan fund", cond := ["intermediary receives multiple HPRP loans"], refs := [⟨UsLaw.Cfr.T7.«s769.164», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "e", some 20⟩, rules := [{ kind := .duty, who := "intermediary", what := "submit annual budget of proposed administrative costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "use principal repayment collections for administrative expenses", refs := [⟨UsLaw.Cfr.T7.«s769.164», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "e/2", some 22⟩, rules := [{ kind := .duty, who := "intermediary", what := "limit administrative costs to reasonable actual approved budget", refs := [⟨UsLaw.Cfr.T7.«s769.164», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "f/1", some 24⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide documents annually and audited statements if non-regulated", when := "at least annually", refs := [⟨UsLaw.Cfr.T7.«s769.164», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "f/2", some 25⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide access and submit requested information within 14 days", refs := [⟨UsLaw.Cfr.T7.«s769.164», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "g", some 26⟩, rules := [{ kind := .duty, who := "intermediary", what := "submit annual monitoring reports describing fund usage and data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.164», "h", some 27⟩, rules := [{ kind := .power, who := "Agency", what := "cancel undelivered funds or direct return of unused", when := "after 3 years from loan agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s769_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.165», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "make payments applied first to interest then principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.165», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "restructure intermediary loan debt", cond := ["b/1", "b/2", "b/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.165», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.165», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.165», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.165», "c", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "enforce rights or declare debt due upon default", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s769_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.166», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to transfer", what := "obtain advance Agency approval and meet eligibility criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.166», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible intermediaries", what := "transfer total indebtedness on same rates and terms", refs := [⟨UsLaw.Cfr.T7.«s769.166», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.166», "b/2", some 3⟩, rules := [{ kind := .permission, who := "eligible intermediaries", what := "transfer total indebtedness on different terms", refs := [⟨UsLaw.Cfr.T7.«s769.166», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.166», "c", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "prepare transfer document for Agency review prior", when := "prior to transfer and assumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.166», "d", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "provide application information specified in section 769.158", refs := [⟨UsLaw.Cfr.T7.«s769.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.166», "e", some 6⟩, rules := [{ kind := .effect, who := "assumption agreement", what := "authorize transfer and assumption containing case numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s769.166», "f", some 7⟩, rules := [{ kind := .effect, who := "cash down-payment proceeds", what := "credited on transferor loan debt in maturity order", cond := ["transferee makes cash down-payment"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s769_167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.167», "", none⟩, rules := [{ kind := .right, who := "intermediary", what := "appeal adverse decision upon written request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s769_168 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s769.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s769.168», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "grant exception to requirements in best Government interest", quote := "" }] }],
    worded := [none] }

noncomputable def c_s770_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.1», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "policies and procedures for ITLAP loans to tribes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s770_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "consider reamortization of loan", cond := ["application submitted", "delinquency or inability to pay beyond control"], refs := [⟨UsLaw.Cfr.T7.«s770.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s770.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s770.10», "a/iii", some 3⟩], quote := "may consider reamortization of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "extend loan term beyond 40 years from original note", amt := "max 40 years", quote := "may not be extended beyond 40" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "i", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "predicate reamortization on expense projection and no intervening lien", refs := [⟨UsLaw.Cfr.T7.«s770.10», "ii", some 5⟩], quote := "will be predicated on a projection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "consolidate notes if one or more notes are reamortized", quote := "consolidation of the notes is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/1", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "consider interest rate reduction to current rate", cond := ["completed application", "loan made over 5 years prior", "paragraph (e)(2) criteria met"], refs := [⟨UsLaw.Cfr.T7.«s770.10», "ii/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s770.10», "ii/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s770.10», "ii/3", some 8⟩], quote := "may consider a reduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/3", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "consider full or partial deferral not exceeding 5 years", cond := ["application submitted", "plan shows circumstances beyond control", "able to pay after"], amt := "max 5 years", quote := "may consider a full or partial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/3/i", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "provide title clearance and new mortgage on exchange land", cond := ["proposing to exchange loan security land"], exc := ["Agency determines remaining security adequate"], quote := "will be required unless the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "consider debt write-down under land or rental option", quote := "will consider debt write-down under either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit completed Agency application form for write-down", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/3/ii/B", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "receive write-down option providing greatest debt reduction", cond := ["eligible for both land and rental options"], quote := "will receive a write-down based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/3/iii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "meet poverty county and socioeconomic criteria for write-down", refs := [⟨UsLaw.Cfr.T7.«s770.10», "ii/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T7.«s770.10», "ii/3/ii/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/3/iv", some 14⟩, rules := [{ kind := .permission, who := "Agency", what := "reduce unpaid balance to current market value of land", cond := ["value down 25%", "not resource depletion", "loan over 5yo", "not written down", "eligible"], refs := [⟨UsLaw.Cfr.T7.«s770.10», "ii/3/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/4", some 16⟩, rules := [{ kind := .permission, who := "Agency", what := "reduce balance so annual payment equals 5-year average rental value", cond := ["loan over 5yo", "certified land/rents", "rent study if unleased", "not written down", "eligible"], refs := [⟨UsLaw.Cfr.T7.«s770.10», "ii/4/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s770.10», "ii/4/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s770.10», "ii/4/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s770.10», "ii/4/iv", some 20⟩, ⟨UsLaw.Cfr.T7.«s770.10», "ii/4/v", some 21⟩], quote := "may reduce the unpaid principal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/4/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.10», "ii/4/v", some 21⟩, rules := [{ kind := .permission, who := "borrower", what := "release reserve accounts for ITLAP payments or land purchases", cond := ["written request provided", "not delinquent", "secured by assignment of income"], quote := "Existing reserve accounts may be released" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s770_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.2», "a", some 0⟩, rules := [{ kind := .definition, who := "FSA", what := "Farm Service Agency, USDA, personnel and successors", refs := [⟨UsLaw.Cfr.T7.«s770.2», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "ITLAP", what := "Indian Tribal Land Acquisition Program", refs := [⟨UsLaw.Cfr.T7.«s770.2», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "USPAP", what := "Uniform Standards of Professional Appraisal Practice", refs := [⟨UsLaw.Cfr.T7.«s770.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of the Farm Service Agency", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "Farm Service Agency (FSA)", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Appraisal", what := "appraisal determining market value less improvements under part 761", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Applicant", what := "tribe or tribal corporation seeking loan under part", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Loan funds", what := "money loaned under this part", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Rental value", what := "average actual rental proceeds or market data", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Reservation", what := "lands or interests in tribal reservation or Alaska community", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Reserve", what := "account established for loans approved before February 8, 2001", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Tribal corporation", what := "corporation established pursuant to Indian Reorganization Act", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Native American tribe", what := "Indian tribe recognized by Department of Interior", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Native American tribe", what := "Alaska community incorporated under Indian Reorganization Act", refs := [⟨UsLaw.Cfr.T7.«s770.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s770_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Agency application form", refs := [⟨UsLaw.Cfr.T7.«s770.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain option or acceptable land purchase agreement", exc := ["refinancing authorized under 770.4(c)"], refs := [⟨UsLaw.Cfr.T7.«s770.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s770.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "lack adequate uncommitted funds to acquire reservation lands", refs := [⟨UsLaw.Cfr.T7.«s770.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be unable to obtain sufficient credit elsewhere", refs := [⟨UsLaw.Cfr.T7.«s770.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s770.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate prospects of success with feasibility, management, records", refs := [⟨UsLaw.Cfr.T7.«s770.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s770.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s770.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s770.3», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "f", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have delinquent federal agency debt", exc := ["waived by FSA Administrator", "debt under IRC"], refs := [⟨UsLaw.Cfr.T7.«s770.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "g", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be subject to federal judgment lien on property", refs := [⟨UsLaw.Cfr.T7.«s770.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.3», "h", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have received writedown within preceding 5 years", refs := [⟨UsLaw.Cfr.T7.«s770.3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s770_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.4», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds to acquire reservation land and interests", refs := [⟨UsLaw.Cfr.T7.«s770.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.4», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds to pay land acquisition incidental costs", refs := [⟨UsLaw.Cfr.T7.«s770.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.4», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds to refinance qualifying non-USDA debt", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T7.«s770.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.4», "d", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds to pay appraisal costs", refs := [⟨UsLaw.Cfr.T7.«s770.4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s770_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "loan recipient", what := "use loan funds for prohibited land improvement or conversion purposes", quote := "Loan funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "loan recipient", what := "use loan funds exceeding land market value excluding improvements", quote := "may not exceed the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "disburse land purchase loan funds within 24 months", when := "within 24 months from loan approval", quote := "must be disbursed over a period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.5», "d", some 3⟩, rules := [{ kind := .effect, who := "loan principal", what := "reduced by value of non-renewable assets sold", when := "sale of assets not renewable", quote := "will require a reduction in loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s770_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule repayment period not exceeding 40 years", when := "from date of note", amt := "max 40 years", quote := "will be scheduled for repayment over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.6», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "set at lower rate, direct FO rate, fixed", exc := ["as provided in § 770.10(b)"], amt := "max 5 percent", quote := "interest rate charged by the Agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain and provide security for loan", quote := "will take appropriate action to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "take mortgage or deed of trust on purchased land", exc := ["provided in paragraph (c) of section"], refs := [⟨UsLaw.Cfr.T7.«s770.7», "c", some 4⟩], quote := "will be taken as security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "authorize mortgage by tribal referendum", cond := ["obtained on trust/restricted land", "constitution does not authorize mortgage"], quote := "mortgage must be authorized by tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Department of Interior approval for mortgage", cond := ["mortgage on trust or restricted land"], quote := "must be approved by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.7», "c", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "take assignment of income in lieu of mortgage", cond := ["income provides equal or better security", "Administrator prior approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s770.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s770.7», "c/2", some 6⟩], quote := "may take an assignment of income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.7», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s770_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.8», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "lease, sell, exchange, or subordinate acquired land security", cond := ["prior written approval", "obligations adequately secured", "repayment ability not impaired"], refs := [⟨UsLaw.Cfr.T7.«s770.5», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s770.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s770.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s770.8», "a/3", some 3⟩], quote := "may be leased, sold, exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.8», "b", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "take title in trust for tribe or tribal corporation", cond := ["approved by Secretary of the Interior"], quote := "may, with the approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s770_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s770.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s770.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "pay cost of required appraisal", quote := "will pay the cost of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s770.9», "b", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "complete appraisals in accordance with § 761.7", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "must be completed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set terms and conditions for Boll Weevil Eradication loans", quote := "regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s771_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit eleven items for complete application", refs := [⟨UsLaw.Cfr.T7.«s771.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s771.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s771.11», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s771.11», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s771.11», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s771.11», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s771.11», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s771.11», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s771.11», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s771.11», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s771.11», "k", some 10⟩], quote := "complete application will consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.11», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s771_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.12», "", none⟩, rules := [{ kind := .procedure, who := "FSA", what := "process loan requests by receipt date and fund critical areas first", quote := "Loan requests will be processed based" }] }],
    worded := [none] }

noncomputable def c_s771_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet approval conditions prior to loan closing", when := "prior to closing", quote := "applicant must meet all conditions specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "execute required loan instruments and legal documents", quote := "borrower, through its authorized representatives will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower and FSA", what := "enter into loan agreement containing mandatory provisions", refs := [⟨UsLaw.Cfr.T7.«s771.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s771.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s771.13», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s771.13», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s771.13», "c/5", some 10⟩], quote := "loan agreement between the borrower and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.13», "d", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "pay recording, notary, lien search, and transaction fees", quote := "borrower will pay all fees for" },
        { kind := .prohibition, who := "FSA", what := "assess fees for work performed by employees", quote := "No fees will be assessed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s771_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.14», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "meet at least annually with FSA representatives", when := "at least annually", quote := "borrower will meet with FSA representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.14», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "allow FSA reviews and submit information within 14 days", exc := ["requested data not available within time"], when := "within 14 days", quote := "borrower must allow FSA or its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.15», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "make advances to protect interests and charge borrower", quote := "FSA may make advances to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.15», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make payments to FSA per loan agreements", quote := "Payments will be made to FSA" },
        { kind := .duty, who := "FSA", what := "apply funds from extra payments entirely to loan principal", quote := "extra payments will be applied entirely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "loans", what := "exempt from 7 CFR part 766 provisions", quote := "provisions of 7 CFR part 766" },
        { kind := .power, who := "FSA", what := "restructure loan debts subject to conditions", cond := ["Government protected", "within budgetary restrictions", "objectives unattainable otherwise"], refs := [⟨UsLaw.Cfr.T7.«s771.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s771.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s771.15», "c/3", some 5⟩], quote := "FSA may restructure loan debts; provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.15», "d", some 6⟩, rules := [{ kind := .duty, who := "FSA", what := "take appropriate actions to protect interest upon default", when := "in the event of default", quote := "FSA will take all appropriate actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s771_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.2», "a", some 0⟩, rules := [{ kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service or successor Agency", quote := "APHIS means the Animal and Plant" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency, employees, and any successor agency", quote := "FSA means the Farm Service Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Extra payment", what := "payment derived from sale of property serving as security", quote := "Extra payment means a payment derived" },
        { kind := .definition, who := "Non-profit corporation", what := "private domestic corporation qualifying under IRS code with non-distributable earnings", quote := "Non-profit corporation means a private domestic" },
        { kind := .definition, who := "Restructure", what := "modify terms of a loan", quote := "Restructure means to modify the terms" },
        { kind := .definition, who := "Security", what := "assets pledged as collateral to assure loan repayment", quote := "Security means assets pledged as collateral" },
        { kind := .definition, who := "State organization", what := "quasi-state run operation dedicated to boll weevil elimination", quote := "State organization means a quasi-state run" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s771_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet five enumerated eligibility criteria for loan", refs := [⟨UsLaw.Cfr.T7.«s771.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s771.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s771.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s771.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s771.4», "a/5", some 5⟩], quote := "An eligible applicant must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.4», "b", some 6⟩, rules := [{ kind := .effect, who := "Individual producers", what := "not eligible for loans", quote := "Individual producers are not eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s771_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.5», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for eradication activities", refs := [⟨UsLaw.Cfr.T7.«s771.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s771.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s771.5», "a/3", some 3⟩], quote := "Loan funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan funds for lobbying, PR, or Agency interest", quote := "Loan funds may not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s771_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.6», "", none⟩, rules := [{ kind := .prohibition, who := "FSA", what := "make loan until environmental requirements complied with", quote := "No loan will be made until" }] }],
    worded := [none] }

noncomputable def c_s771_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.7», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on prohibited basis", quote := "No recipient of a boll weevil" },
        { kind := .duty, who := "Borrowers", what := "comply with Federal equal opportunity laws and regulations", quote := "Borrowers must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s771_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "coordinate loan applications with Federal, State, and local agencies", quote := "loan applications will be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with applicable laws, rules, and regulations", refs := [⟨UsLaw.Cfr.T7.«s771.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s771.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s771.8», "b/3", some 4⟩], quote := "Borrowers are required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.8», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.8», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.8», "b/3/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s771_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s771.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s771.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Interest rate", what := "fixed for term based on Government borrowing cost", quote := "interest rate will be fixed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.9», "b", some 1⟩, rules := [{ kind := .effect, who := "loan term", what := "based on applicant needs not to exceed 10 years", amt := "max 10 years", quote := "loan term will be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "adequately secure loans as determined by FSA", refs := [⟨UsLaw.Cfr.T7.«s771.9», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s771.9», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s771.9», "c/1/iii", some 6⟩], quote := "Loans must be adequately secured as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.9», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.9», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.9», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.9», "c/2", some 7⟩, rules := [{ kind := .duty, who := "other lender", what := "agree to prorated distribution of assigned revenue collateral", cond := ["FSA and another lender hold same revenue"], quote := "other lender must agree to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s771.9», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate sufficient income sources for repayment and expenses", quote := "applicant must demonstrate that income sources" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s772_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FSA", what := "state policies and procedures for Minor Program loans", quote := "part contains the Agency's policies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.1», "b", some 1⟩, rules := [{ kind := .effect, who := "decisions", what := "subject to appeal rules under 7 CFR parts 11 and 780", quote := "regulations at 7 CFR parts 11" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s772_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "approve transfers and assumptions of AMP loans", cond := ["conditions in a/1 through a/7 met"], refs := [⟨UsLaw.Cfr.T7.«s772.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s772.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s772.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s772.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s772.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s772.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s772.10», "a/7", some 7⟩], quote := "Agency may approve transfers and assumptions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "borrower", what := "be unable or unwilling to accomplish loan objectives", refs := [⟨UsLaw.Cfr.T7.«s772.10», "a", some 0⟩], quote := "unable or unwilling to accomplish the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "transfer", what := "not harm Government or adversely affect security position", refs := [⟨UsLaw.Cfr.T7.«s772.10», "a", some 0⟩], quote := "will not harm the Government or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "transferee", what := "continue with original purpose of loan", refs := [⟨UsLaw.Cfr.T7.«s772.10», "a", some 0⟩], quote := "transferee will continue with the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "transferee", what := "assume amount at least equal to market value", refs := [⟨UsLaw.Cfr.T7.«s772.10», "a", some 0⟩], quote := "assume an amount at least equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "a/5", some 5⟩, rules := [{ kind := .other, who := "transferee", what := "document ability to pay debt and have legal capacity", refs := [⟨UsLaw.Cfr.T7.«s772.10», "a", some 0⟩], quote := "documents the ability to pay the AMP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "a/6", some 6⟩, rules := [{ kind := .other, who := "transferee", what := "be subject to and document ability to repay claims", cond := ["lien or judgment exists against transferred security"], refs := [⟨UsLaw.Cfr.T7.«s772.10», "a", some 0⟩], quote := "transferee is subject to such claims." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "a/7", some 7⟩, rules := [{ kind := .other, who := "transfer", what := "cause no loss to Government", cond := ["transfer is to members and no new member"], refs := [⟨UsLaw.Cfr.T7.«s772.10», "a", some 0⟩], quote := "there must not be a loss to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "b", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "approve withdrawal and transfer of member interest to new member", cond := ["conditions in b/1 through b/3 met"], refs := [⟨UsLaw.Cfr.T7.«s772.10», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s772.10», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s772.10», "b/3", some 11⟩], quote := "may be approved by the Agency if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "b/1", some 9⟩, rules := [{ kind := .other, who := "new member", what := "assume entire unpaid balance of withdrawing member's share", refs := [⟨UsLaw.Cfr.T7.«s772.10», "b", some 8⟩], quote := "entire unpaid balance of the withdrawing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "b/2", some 10⟩, rules := [{ kind := .other, who := "remaining members", what := "agree to accept new member under Association governing articles", refs := [⟨UsLaw.Cfr.T7.«s772.10», "b", some 8⟩], quote := "required number of remaining members must agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "b/3", some 11⟩, rules := [{ kind := .other, who := "transfer", what := "not adversely affect collection of AMP loan", refs := [⟨UsLaw.Cfr.T7.«s772.10», "b", some 8⟩], quote := "transfer will not adversely affect collection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "c", some 12⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "submit lienholder consent, balance sheet, and cash flow statement", refs := [⟨UsLaw.Cfr.T7.«s772.10», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s772.10», "c/2", some 14⟩], quote := "transferor/borrower and transferee/applicant must submit:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "d", some 15⟩, rules := [{ kind := .effect, who := "AMP loan", what := "interest rate and term remain unchanged upon assumption", quote := "interest rate and term of the assumed" },
        { kind := .duty, who := "borrower", what := "pay delinquent principal and interest current before approval", quote := "must be paid current before the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "e", some 16⟩, rules := [{ kind := .permission, who := "Agency", what := "release AMP loan transferor from liability", when := "full debt assumed or residual serviced under § 772.9(c)", refs := [⟨UsLaw.Cfr.T7.«s772.10», "e/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s772.10», "e/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s772.9», "c", some 5⟩], quote := "Transferors may be released from liability with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.10», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s772_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.11», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "process IMP loan transfers and assumptions under part 765", quote := "Transfers and assumptions for IMP loans are" },
        { kind := .duty, who := "Agency", what := "service remaining transferor liability under § 772.9(c)", refs := [⟨UsLaw.Cfr.T7.«s772.9», "c", some 5⟩], quote := "Any remaining transferor liability will be" }] }],
    worded := [none] }

noncomputable def c_s772_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.12», "a", some 0⟩, rules := [{ kind := .other, who := "§ 772.12", what := "Minor Program borrowers with promissory notes requiring graduation", refs := [⟨UsLaw.Cfr.T7.«s772.12», "", none⟩], quote := "This section only applies to Minor Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "provide current financial information for graduation reviews upon request", quote := "Borrowers shall provide current financial information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "review AMP loans at least every two years", quote := "AMP loans shall be reviewed at least" },
        { kind := .duty, who := "AMP borrower", what := "submit year-end balance sheet and cash flow projection", when := "in the year to be reviewed", quote := "borrower must submit, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "review commercial or standard IMP borrowers every 2 years", quote := "agency must be reviewed at least every" },
        { kind := .duty, who := "IMP borrower", what := "submit balance sheet, actual financial performance, and budget", when := "in the year to be reviewed", quote := "borrower must submit a year-end balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "commercial or standard IMP borrowers", what := "apply for private financing within 30 days of lender interest", when := "application required by lender", quote := "apply for private financing within 30 days" },
        { kind := .permission, who := "Agency", what := "grant borrower additional time to apply for refinancing", cond := ["good cause shown"], quote := "Agency may grant the borrower a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "consider AMP loan borrowers for graduation every two years", quote := "considered for graduation at least every two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s772_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate AMP account under § 772.16", cond := ["borrower uncured after notice and ineligible for reamortization"], refs := [⟨UsLaw.Cfr.T7.«s772.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s772.16», "", none⟩], quote := "Agency will liquidate the account in accordance" },
        { kind := .duty, who := "Agency", what := "service delinquent AMP loans under part 761 subpart F and part 3", quote := "Delinquent AMP loans will be serviced in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "service delinquent IMP loans under part 761 subpart F and part 3", quote := "Delinquent IMP loans will be serviced in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s772_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.14», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "approve reamortization of AMP loans", cond := ["conditions in a through d met"], refs := [⟨UsLaw.Cfr.T7.«s772.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s772.14», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s772.14», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s772.14», "d", some 3⟩], quote := "Agency may approve reamortization of AMP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.14», "a", some 0⟩, rules := [{ kind := .other, who := "Agency", what := "require no extension of final loan maturity date", refs := [⟨UsLaw.Cfr.T7.«s772.14», "", none⟩], quote := "no extension of the final maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.14», "b", some 1⟩, rules := [{ kind := .other, who := "Agency", what := "require no intervening lien jeopardizing Government security", refs := [⟨UsLaw.Cfr.T7.«s772.14», "", none⟩], quote := "No intervening lien exists on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.14», "c", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "prove inability to cure within year and present cash flow budget", cond := ["account is delinquent"], refs := [⟨UsLaw.Cfr.T7.«s772.14», "", none⟩], quote := "cannot be brought current within one year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.14», "d", some 3⟩, rules := [{ kind := .other, who := "borrower", what := "show inability to pay due to circumstances beyond control", cond := ["account is current"], refs := [⟨UsLaw.Cfr.T7.«s772.14», "", none⟩], quote := "unable to meet the annual loan" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s772_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "approve vouchers to pay protective costs", cond := ["debt instrument provides vouchering authorization"], quote := "Agency may approve, without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "pay protective advances", cond := ["determined in Government's best financial interest"], quote := "Agency may pay protective advances only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.15», "c", some 2⟩, rules := [{ kind := .effect, who := "protective advances", what := "be immediately due and payable", quote := "Protective advances are immediately due and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s772_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.16», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "encourage borrower to dispose of security voluntarily", when := "servicing ineffective, uncured distress, or non-monetary default", refs := [⟨UsLaw.Cfr.T7.«s772.13», "", none⟩], quote := "borrower will be encouraged to dispose of" },
        { kind := .duty, who := "Agency", what := "liquidate loan according to 7 CFR part 766", cond := ["voluntary transfer or sale not carried out"], quote := "loan will be liquidated according to 7" },
        { kind := .right, who := "AMP loan borrowers", what := "receive appeal rights under part 11 in notice of acceleration", quote := "appeal rights under 7 CFR part 11" },
        { kind := .duty, who := "IMP loan borrowers", what := "exhaust appeal rights before acceleration", quote := "appeal rights must be exhausted before acceleration," },
        { kind := .effect, who := "notice of acceleration for IMP loans", what := "not be appealable", quote := "notice of acceleration is not appealable." }] }],
    worded := [none] }

noncomputable def c_s772_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.17», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with Equal Credit Opportunity Act and part 15d", quote := "Agency will comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s772_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.18», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve individual exceptions to part 772 requirements", cond := ["requirement or inaction adversely affects Government's financial interest", "consistent with law"], quote := "Exceptions to any requirement in this subpart" }] }],
    worded := [none] }

noncomputable def c_s772_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.2», "a", some 0⟩, rules := [{ kind := .definition, who := "AMP", what := "Association-Type Minor Program loan", quote := "AMP Association-Type Minor Program loan" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR Code of Federal Regulations" },
        { kind := .definition, who := "FO", what := "Farm Ownership Loan", quote := "FO Farm Ownership Loan" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency", quote := "FSA Farm Service Agency" },
        { kind := .definition, who := "IMP", what := "Individual-Type Minor Program loan", quote := "IMP Individual-Type Minor Program loan" },
        { kind := .definition, who := "OL", what := "Operating Loan", quote := "OL Operating Loan" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA United States Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Association-Type Minor Program loans (AMP)", what := "loans to Grazing or Irrigation and Drainage Associations", quote := "Association-Type Minor Program loans (AMP): Loans" },
        { kind := .definition, who := "Entity", what := "cooperative, corporation, partnership, joint operation, trust, or LLC", quote := "Entity: Cooperative, corporation, partnership, joint" },
        { kind := .definition, who := "Graduation", what := "loan requirement that borrower refinance with commercial lending source", quote := "Graduation: The requirement contained in loan" },
        { kind := .definition, who := "Individual-type Minor Program loans (IMP)", what := "Non-Farm Enterprise or Recreation loans to individuals", quote := "Individual-type Minor Program loans (IMP): Non-Farm" },
        { kind := .definition, who := "Member", what := "individual having ownership interest in entity receiving loan", quote := "Member: Any individual who has an" },
        { kind := .definition, who := "Minor Program", what := "Non-Farm Enterprise, Recreation, Grazing, or Irrigation programs", quote := "Minor Program: Non-Farm Enterprise, Individual Recreation" },
        { kind := .definition, who := "Review official", what := "person authorized to conduct compliance review under part", quote := "Review official: An agency employee, contractor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s772_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Minor Program borrower", what := "discriminate on race, color, national origin, or disability", quote := "No Minor Program borrower shall directly" },
        { kind := .duty, who := "Borrowers", what := "comply with Federal equal opportunity laws and regulations", quote := "Borrowers must comply with all applicable" },
        { kind := .effect, who := "AMP borrowers", what := "subject to nondiscrimination rules in 7 CFR 15 and 15b", quote := "AMP borrowers are subject to the" },
        { kind := .effect, who := "IMP loans", what := "subject to nondiscrimination rules in 7 CFR 15d and 15e", quote := "IMP loans are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct compliance reviews of all Minor Program borrowers", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Agency will conduct a compliance review" },
        { kind := .duty, who := "borrower", what := "allow review official access to premises and records", quote := "borrower must allow the review official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct compliance reviews triennially by October 31", when := "no later than October 31", quote := "Compliance reviews will be conducted no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "service loan under § 772.16 upon violation or noncompliance", refs := [⟨UsLaw.Cfr.T7.«s772.16», "", none⟩], quote := "Agency will service the loan in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s772_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.4», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review servicing activities for compliance with 7 CFR part 1b", quote := "will be reviewed for compliance with" }] }],
    worded := [none] }

noncomputable def c_s772_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "maintain collateral serving as Minor Program loan security", quote := "Borrowers are responsible for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "inspect real estate security at least once every 3 years", quote := "inspect real estate that is security" },
        { kind := .duty, who := "Agency", what := "inspect personal property security at least annually", quote := "personal property security at least annually." },
        { kind := .permission, who := "Agency", what := "make more frequent security inspections", quote := "More frequent security inspections may be made" },
        { kind := .duty, who := "Borrowers", what := "allow Agency representatives access to security property", quote := "Borrowers will allow representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "service personal property security account according to part 765", quote := "service the account according to part 765" },
        { kind := .effect, who := "normal income security provisions", what := "apply to Minor Program loan", cond := ["normal income security secures loan"], quote := "reporting, approval and release provisions in that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "contact Regional Office of General Counsel for advice", quote := "contact the Regional Office of General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "service IMP real estate account according to part 765", quote := "service the account according to part 765" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s772_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "grant subordination of Minor Program loan security", cond := ["transaction furthers loan purposes", "conditions in a/1 through a/7 met"], refs := [⟨UsLaw.Cfr.T7.«s772.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s772.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s772.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s772.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s772.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s772.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s772.6», "a/7", some 7⟩], quote := "The Agency shall grant a subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "Agency", what := "require adequate security or value increase by advance amount", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a", some 0⟩], quote := "loan will still be adequately secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "a/2", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "document ability to pay all debts including new loan", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a", some 0⟩], quote := "document the ability to pay all debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "a/3", some 3⟩, rules := [{ kind := .other, who := "Agency", what := "ensure action does not disqualify borrower from program", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a", some 0⟩], quote := "does not change the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "a/4", some 4⟩, rules := [{ kind := .other, who := "borrower", what := "ensure subordination is for a specific amount", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a", some 0⟩], quote := "subordination is for a specific amount." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "a/5", some 5⟩, rules := [{ kind := .other, who := "borrower", what := "be unable to refinance and graduate", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a", some 0⟩], quote := "unable, as determined by the Agency," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "a/6", some 6⟩, rules := [{ kind := .other, who := "borrower", what := "not use loan funds for erosion or wetland conversion", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a", some 0⟩], quote := "funds will not be used in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "a/7", some 7⟩, rules := [{ kind := .other, who := "borrower", what := "not be convicted of controlled substance offenses", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a", some 0⟩], quote := "not been convicted of planting, cultivating," },
        { kind := .definition, who := "Borrower", what := "individual or entity borrower and any member thereof", scope := "a/7", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a/7", some 7⟩], quote := "specifically includes an individual or entity" },
        { kind := .definition, who := "Controlled substance", what := "term as defined at 21 CFR part 1308", scope := "a/7", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a/7", some 7⟩], quote := "is defined at 21 CFR part 1308." },
        { kind := .effect, who := "borrower", what := "be ineligible for subordination for conviction year plus 4 years", when := "convicted of specified drug crimes", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a/7", some 7⟩], quote := "ineligible for a subordination for the crop" },
        { kind := .duty, who := "applicant", what := "attest on application form to lack of drug convictions", refs := [⟨UsLaw.Cfr.T7.«s772.6», "a/7", some 7⟩], quote := "applicant must attest on the Agency application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "b", some 8⟩, rules := [{ kind := .duty, who := "Minor Program borrower", what := "request subordination in writing with required documentation", refs := [⟨UsLaw.Cfr.T7.«s772.6», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s772.6», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s772.6», "b/3", some 11⟩], quote := "must make the request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "b/1", some 9⟩, rules := [{ kind := .other, who := "Minor Program borrower", what := "provide specific debt amount needing subordination", refs := [⟨UsLaw.Cfr.T7.«s772.6», "b", some 8⟩], quote := "specific amount of debt for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "b/2", some 10⟩, rules := [{ kind := .other, who := "Minor Program borrower", what := "provide appraisal under § 761.7", cond := ["request exceeds $10,000"], exc := ["sufficient appraisal under one year old on file"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T7.«s772.6», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "appraisal prepared in accordance with § 761.7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.6», "b/3", some 11⟩, rules := [{ kind := .other, who := "Minor Program borrower", what := "provide consent and subordination of other creditors' interests", refs := [⟨UsLaw.Cfr.T7.«s772.6», "b", some 8⟩], quote := "Consent and subordination, as necessary, of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s772_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "consent to borrower leasing security property to third party", cond := ["conditions in a/1 through a/6 met"], refs := [⟨UsLaw.Cfr.T7.«s772.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s772.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s772.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s772.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s772.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s772.7», "a/6", some 6⟩], quote := "Agency may consent to the borrower leasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "Agency", what := "require leasing is only feasible way and customary practice", refs := [⟨UsLaw.Cfr.T7.«s772.7», "a", some 0⟩], quote := "leasing is the only feasible way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "Agency", what := "require lease will not interfere with loan purpose", refs := [⟨UsLaw.Cfr.T7.«s772.7», "a", some 0⟩], quote := "lease will not interfere with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.7», "a/3", some 3⟩, rules := [{ kind := .other, who := "borrower", what := "retain ultimate responsibility for facility or service", refs := [⟨UsLaw.Cfr.T7.«s772.7», "a", some 0⟩], quote := "borrower retains ultimate responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.7», "a/4", some 4⟩, rules := [{ kind := .other, who := "lease", what := "prohibit lease amendments or subleasing without prior Agency approval", refs := [⟨UsLaw.Cfr.T7.«s772.7», "a", some 0⟩], quote := "lease prohibits amendments to the lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.7», "a/5", some 5⟩, rules := [{ kind := .other, who := "lease terms", what := "provide Agency lienholder status and lease subordination", refs := [⟨UsLaw.Cfr.T7.«s772.7», "a", some 0⟩], quote := "lease is subordinate to the rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.7», "a/6", some 6⟩, rules := [{ kind := .other, who := "lease", what := "be for under 3 years without lease/purchase", exc := ["transfer and assumption provisions are met"], refs := [⟨UsLaw.Cfr.T7.«s772.7», "a", some 0⟩], quote := "lease is for less than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.7», "b", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written request for Agency consent to lease", quote := "must submit a written request for Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s772_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "property", what := "be sold for market value under § 761.7", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "sold for market value based on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "sale", what := "not prevent carrying out original loan purpose", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/1", some 1⟩], quote := "sale will not prevent carrying out the" },
        { kind := .duty, who := "borrower", what := "execute Assurance Agreement as prescribed by Agency", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/1", some 1⟩], quote := "borrower must execute an Assurance Agreement" },
        { kind := .effect, who := "nondiscrimination covenant", what := "remain in effect for duration of use or purchaser ownership", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/1", some 1⟩], quote := "covenant involved will remain in effect" },
        { kind := .duty, who := "conveyancer", what := "include nondiscrimination covenant in instrument of conveyance", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/1", some 1⟩], quote := "instrument of conveyance will contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "remaining security", what := "remain adequate or not change after transaction", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/1", some 1⟩], quote := "remaining security for the loan is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "sale proceeds", what := "apply remaining net proceeds to loan by lien priority", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/1", some 1⟩], quote := "remaining after paying any reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/2/i", some 7⟩, rules := [{ kind := .other, who := "Agency", what := "obtain lien on property acquired in exchange", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/2", some 6⟩], quote := "Agency will obtain a lien on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/2/ii", some 8⟩, rules := [{ kind := .other, who := "borrower", what := "acquire property more suited to loan purposes", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/2", some 6⟩], quote := "Property more suited to the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/2/iii", some 9⟩, rules := [{ kind := .other, who := "AMP loan", what := "be as adequately secured after exchange as before", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/2", some 6⟩], quote := "loan will be as adequately secured after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "a/2/iv", some 10⟩, rules := [{ kind := .other, who := "exchange", what := "be necessary to further loan objectives and purposes", refs := [⟨UsLaw.Cfr.T7.«s772.8», "a/2", some 6⟩], quote := "necessary to develop or enlarge the facility," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.8», "b", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "sell or exchange IMP loan security under part 765", quote := "must be done as specified in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s772_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s772.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s772.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "release Minor Program liens", when := "debt is paid in full", refs := [⟨UsLaw.Cfr.T7.«s772.9», "a", some 0⟩], quote := "debt is paid in full;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "release Minor Program liens", when := "property sold for market value and proceeds applied", refs := [⟨UsLaw.Cfr.T7.«s772.9», "a", some 0⟩], quote := "Security property is sold for market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "release Minor Program liens", when := "exchange under § 772.8 concluded", refs := [⟨UsLaw.Cfr.T7.«s772.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s772.8», "", none⟩], quote := "exchange in accordance with § 772.8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.9», "b", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "release borrower from liability", exc := ["IMP borrower has unrepaid prior debt forgiveness"], when := "loan, collection costs, and charges paid in full", quote := "Agency may release a borrower from liability" },
        { kind := .prohibition, who := "FSA", what := "release IMP borrower with previous debt forgiveness from liability", exc := ["prior loss repaid with interest"], quote := "cannot be released from liability by FSA" },
        { kind := .permission, who := "Agency", what := "release AMP borrower in transfer and assumption", refs := [⟨UsLaw.Cfr.T7.«s772.10», "", none⟩], quote := "AMP borrower may also be released in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s772.9», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "service unsatisfied debt under part 761 subpart F and part 3", quote := "will be serviced in accordance with part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s780_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.1», "", none⟩, rules := [{ kind := .purpose, who := "FSA", what := "set forth rules for informal appeals process", quote := "This part sets forth rules applicable to" },
        { kind := .duty, who := "FSA", what := "apply rules to facilitate dispute resolution", quote := "FSA will apply these rules to facilitate" }] }],
    worded := [none] }

noncomputable def c_s780_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.2», "", none⟩, rules := [{ kind := .definition, who := "1994 Act", what := "Federal Crop Insurance Reform and Reorganization Act of 1994", quote := "1994 Act means the Federal Crop" },
        { kind := .definition, who := "Adverse decision", what := "program decision by FSA adverse to a participant", quote := "Adverse decision means a program decision by" },
        { kind := .definition, who := "Agency", what := "FSA, its committees, CCC, NRCS, and designated offices", quote := "Agency means FSA and its county and" },
        { kind := .definition, who := "Agency record", what := "documents maintained by FSA related to adverse decision", quote := "Agency record means all documents and materials" },
        { kind := .definition, who := "Appeal", what := "written request by participant for next level review", quote := "Appeal means a written request by a" },
        { kind := .definition, who := "Appealability review", what := "review of decision-maker's determination that decision is non-appealable", refs := [⟨UsLaw.Cfr.T7.«s780.5», "", none⟩], quote := "Appealability review means review of a decision-maker's" },
        { kind := .definition, who := "Appellant", what := "participant who appeals or requests reconsideration or mediation", quote := "Appellant means any participant who appeals or" },
        { kind := .definition, who := "Authorized representative", what := "person with Privacy Act waiver authorized in writing", quote := "Authorized representative means a person who has" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation," },
        { kind := .definition, who := "Certified State", what := "State with approved mediation program under part 785", quote := "Certified State means, in connection with mediation," },
        { kind := .definition, who := "Confidential mediation", what := "mediation process where communications are kept confidential", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "Confidential mediation means a mediation process in" },
        { kind := .definition, who := "County committee", what := "committee established under 16 U.S.C. 590h(b)", refs := [⟨UsLaw.Usc.T16.«s590h», "b", some 1⟩], quote := "County committee means an FSA county or" },
        { kind := .definition, who := "Determination of NRCS", what := "decision by NRCS under Title XII of Food Security Act", refs := [⟨UsLaw.Usc.T16.«s3801», "", none⟩], quote := "Determination of NRCS means a decision by" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency", quote := "FSA means the Farm Service Agency, an" },
        { kind := .definition, who := "Final decision", what := "program decision rendered pursuant to delegated authority", quote := "Final decision means a program decision rendered" },
        { kind := .definition, who := "Hearing", what := "informal appeal proceeding to present testimony or evidence", quote := "Hearing means an informal proceeding on an" },
        { kind := .definition, who := "Implement", what := "action necessary to effectuate a final decision", quote := "Implement means the taking of action by" },
        { kind := .definition, who := "Mediation", what := "dispute resolution technique where mediator assists voluntary settlement", quote := "Mediation means a technique for resolution of" },
        { kind := .definition, who := "Mediator", what := "neutral individual aiding parties in mediation dispute", quote := "Mediator means a neutral individual who functions" },
        { kind := .definition, who := "NAD", what := "USDA National Appeals Division", quote := "NAD means the USDA National Appeals Division" },
        { kind := .definition, who := "NAD rules", what := "NAD procedural rules published at 7 CFR part 11", quote := "NAD rules means the NAD rules of" },
        { kind := .definition, who := "Non-certified State", what := "State not approved under 7 CFR part 785", quote := "Non-certified State means a State that is" },
        { kind := .definition, who := "NRCS", what := "Natural Resources Conservation Service of USDA", quote := "NRCS means the Natural Resources Conservation Service" },
        { kind := .definition, who := "Participant", what := "individual or entity affected by FSA program decision", refs := [⟨UsLaw.Cfr.T7.«s11.1», "", none⟩], quote := "Participant means any individual or entity who" },
        { kind := .definition, who := "Qualified mediator", what := "mediator meeting State or federal training requirements", quote := "Qualified mediator means a mediator who meets" },
        { kind := .definition, who := "Reconsideration", what := "subsequent decision consideration by same level authority", quote := "Reconsideration means a subsequent consideration of" },
        { kind := .definition, who := "Reviewing authority", what := "person or committee assigned reconsideration or appeal responsibility", quote := "Reviewing authority means a person or committee" },
        { kind := .definition, who := "State committee", what := "committee established under 16 U.S.C. 590h(b)", refs := [⟨UsLaw.Usc.T16.«s590h», "b", some 1⟩], quote := "State committee means an FSA State committee" },
        { kind := .definition, who := "State Conservationist", what := "NRCS official in charge of State operations", quote := "State Conservationist means the NRCS official in" },
        { kind := .definition, who := "State Executive Director", what := "executive director of an FSA State office", quote := "State Executive Director means the executive director" },
        { kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "USDA means the U.S. Department of" },
        { kind := .definition, who := "Verbatim transcript", what := "official written record of appeal hearing or reconsideration", quote := "Verbatim transcript means an official, written record" }] }],
    worded := [none] }

noncomputable def c_s780_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.3», "a", some 0⟩, rules := [{ kind := .power, who := "FSA and CCC representatives", what := "correct errors in program data, calculations, and computations", quote := "Representatives of FSA and CCC may correct" },
        { kind := .duty, who := "FSA and CCC", what := "furnish notice of data corrections when deemed necessary", quote := "FSA and CCC will furnish appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary, Administrator, EVP, Chief, or designees", what := "determine questions or reverse subordinate decisions at any time", quote := "Nothing contained in this part shall preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p789_app_Schedule_I_to_Part_789 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p789/app-Schedule-I-to-Part-789»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p789/app-Schedule-I-to-Part-789», "", none⟩, rules := [{ kind := .effect, who := "approved programs", what := "have equal preferential status", quote := "have equal preferential status" },
        { kind := .power, who := "delegate agencies", what := "use authorities in this part in support of assigned programs", quote := "use the authorities in this part" },
        { kind := .definition, who := "Department of Defense", what := "specified defense entities, CIA, and NASA", scope := "/us/cfr/t7/p789", quote := "Department of Defense includes: The Office" }] }],
    worded := [none] }

noncomputable def c_s780_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant or authorized representative", what := "submit State committee appeal in writing to State Executive Director", quote := "must be submitted by a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.10», "b", some 1⟩, rules := [{ kind := .effect, who := "right to appeal to State committee", what := "waived", when := "appealed adverse decision to NAD before State committee", quote := "right to appeal a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.10», "c", some 2⟩, rules := [{ kind := .effect, who := "State committee appeal", what := "deemed withdrawn upon requesting mediation or NAD appeal", quote := "appeal to the State Committee will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.10», "d", some 3⟩, rules := [{ kind := .exemption, who := "appeals to a State committee", what := "Federal Rules of Evidence do not apply", quote := "Federal Rules of Evidence do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.10», "e", some 4⟩, rules := [{ kind := .effect, who := "decision letter", what := "constitutes official record of State committee decision", quote := "official record of a State committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.10», "f", some 5⟩, rules := [{ kind := .duty, who := "State committee", what := "keep deliberations confidential", exc := ["requesting assistance of FSA employees"], quote := "Deliberations shall be in confidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s780_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.11», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "appeal NRCS Title XII determination to county committee", quote := "may be appealed to the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.11», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee", what := "refer case with findings to NRCS State Conservationist", cond := ["challenge is not frivolous"], quote := "county committee shall refer the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.11», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "appeal county committee non-referral decision to State committee", quote := "may be appealed to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.11», "d", some 3⟩, rules := [{ kind := .duty, who := "county or State committee", what := "incorporate and base decision on NRCS State Conservationist review", quote := "decision must incorporate, and be based" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s780_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "address AFIDA penalty appeals to FSA Administrator at Stop 0572", quote := "Requests for appeals of penalties assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.12», "b", some 1⟩, rules := [{ kind := .effect, who := "AFIDA penalty appeal decisions", what := "not subject to reconsideration and administratively final", quote := "not subject to reconsideration and are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appellants and representatives", what := "make electronic recording of hearing or proceeding under part", quote := "precluded from making any electronic recording" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.13», "b", some 1⟩, rules := [{ kind := .right, who := "party to appeal or reconsideration", what := "request verbatim transcript as official record at own expense", quote := "may request that a verbatim transcript" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "provide written notice of adverse decision and appeal rights", when := "within 10 business days after decision", quote := "FSA will provide the participant written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "submit appealability review request within 30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s780.5», "b", some 9⟩], quote := "must submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "submit reconsideration, mediation, or appeal request within 30 days", quote := "must submit a written request as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.15», "d", some 3⟩, rules := [{ kind := .power, who := "reviewing authority", what := "accept untimely request when exceptional circumstances warrant", refs := [⟨UsLaw.Cfr.T7.«s780.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s780.15», "c", some 2⟩], quote := "request for an appealability review, reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.15», "e", some 4⟩, rules := [{ kind := .effect, who := "decisions appealable under this part", what := "final", exc := ["review options timely exercised"], quote := "final unless review options available under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.15», "e/1", some 5⟩, rules := [{ kind := .effect, who := "submission deadline", what := "extended to next working day", when := "final date falls on non-business day", refs := [⟨UsLaw.Cfr.T7.«s780.15», "e", some 4⟩], quote := "time for submission of a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.15», "e/2", some 6⟩, rules := [{ kind := .definition, who := "date deemed received", what := "earlier of physical delivery, confirmed fax, stamped receipt, or 7 days", refs := [⟨UsLaw.Cfr.T7.«s780.15», "e", some 4⟩], quote := "date when an adverse decision or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s780_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.16», "", none⟩, rules := [{ kind := .duty, who := "FSA", what := "implement final administrative decision", when := "within 30 calendar days after final decision", quote := "FSA will implement the decision" }] }],
    worded := [none] }

noncomputable def c_s780_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.17», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator AFIDA appeal decisions", what := "administratively final decisions of USDA", quote := "administratively final decisions of USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.17», "b", some 1⟩, rules := [{ kind := .effect, who := "equitable relief decision under § 718.307", what := "administratively final and not subject to judicial review", refs := [⟨UsLaw.Cfr.T7.«s718.307», "", none⟩], quote := "administratively final and also not subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to FSA farm loan program decisions", exc := ["provided in other regulations"], refs := [⟨UsLaw.Cfr.T7.«s780.4», "a/1", some 1⟩], quote := "this part applies to decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to FSA domestic CCC program decisions", exc := ["provided in other regulations"], refs := [⟨UsLaw.Cfr.T7.«s780.4», "a/1", some 1⟩], quote := "this part applies to decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to appeals from NRCS adverse decisions", exc := ["provided in other regulations"], refs := [⟨UsLaw.Cfr.T7.«s780.4», "a/1", some 1⟩], quote := "this part applies to decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to penalties under AFIDA", exc := ["provided in other regulations"], refs := [⟨UsLaw.Cfr.T7.«s780.4», "a/1", some 1⟩], quote := "this part applies to decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to equitable relief decisions under 2002 Act", exc := ["provided in other regulations"], refs := [⟨UsLaw.Cfr.T7.«s780.4», "a/1", some 1⟩], quote := "this part applies to decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to other programs made applicable by notice", exc := ["provided in other regulations"], refs := [⟨UsLaw.Cfr.T7.«s780.4», "a/1", some 1⟩], quote := "this part applies to decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use part procedures to review statutes, regulations, or interpretations", quote := "may not be used to seek review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "a/3", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to covered program decisions of FSA, CCC, NRCS", quote := "this part is applicable to any decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "b/1", some 11⟩, rules := [{ kind := .right, who := "participant", what := "request appealability review, reconsideration, mediation, or appeal", refs := [⟨UsLaw.Cfr.T7.«s780.4», "a", some 0⟩], quote := "participants may request appealability review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "b/2", some 12⟩, rules := [{ kind := .right, who := "participant", what := "request appealability review, reconsideration, mediation, or appeal", refs := [⟨UsLaw.Cfr.T7.«s780.4», "a", some 0⟩], quote := "participants may request appealability review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "b/3", some 13⟩, rules := [{ kind := .right, who := "participant", what := "request appealability review, reconsideration, mediation, or appeal", refs := [⟨UsLaw.Cfr.T7.«s780.4», "a", some 0⟩], quote := "participants may request appealability review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "b/4", some 14⟩, rules := [{ kind := .right, who := "participant", what := "request appealability review, reconsideration, mediation, or appeal", refs := [⟨UsLaw.Cfr.T7.«s780.4», "a", some 0⟩], quote := "participants may request appealability review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.4», "c", some 15⟩, rules := [{ kind := .right, who := "participant", what := "seek administrative review under § 780.5(c)", cond := ["directly affected by a decision"], refs := [⟨UsLaw.Cfr.T7.«s780.5», "c", some 10⟩], quote := "Only a participant directly affected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s780_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "general program provision, policy, statute, or regulatory requirement", what := "not appealable under this part", quote := "Decisions that are not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statutory formulas and decisions based solely thereon", what := "not appealable under this part", quote := "Decisions that are not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "decisions under statutes expressly making decisions final", what := "not appealable under this part", quote := "Decisions that are not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "equitable relief decisions under 2002 Act section 1613", what := "not appealable under this part", quote := "Decisions that are not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "decisions of other Federal or State agencies", what := "not appealable under this part", quote := "Decisions that are not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "non-FSA designated requirements and conditions", what := "not appealable under this part", quote := "Decisions that are not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "a/7", some 7⟩, rules := [{ kind := .effect, who := "disapprovals or denials because of lack of funding", what := "not appealable under this part", quote := "Decisions that are not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "a/8", some 8⟩, rules := [{ kind := .effect, who := "decisions made by Administrator or Deputy Administrator", what := "not appealable under this part", quote := "Decisions that are not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "b", some 9⟩, rules := [{ kind := .right, who := "participant", what := "request appealability review by State Executive Director", cond := ["directly affected by non-appealable adverse decision"], refs := [⟨UsLaw.Cfr.T7.«s780.15», "", none⟩], quote := "may request an appealability review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.5», "c", some 10⟩, rules := [{ kind := .right, who := "person", what := "seek NAD review under part 11", quote := "may be reviewed by NAD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s780_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "appeal county committee subordinate decisions to county committee", scope := "FSA CCC covered programs", quote := "Appeal to the county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "request reconsideration by county committee", scope := "FSA CCC covered programs", quote := "Reconsideration by the county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "participant", what := "appeal to State committee", scope := "FSA CCC covered programs", quote := "Appeal to the State committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "a/4", some 4⟩, rules := [{ kind := .right, who := "participant", what := "request reconsideration by State committee", scope := "FSA CCC covered programs", quote := "Reconsideration by the State committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "a/5", some 5⟩, rules := [{ kind := .right, who := "participant", what := "appeal to NAD", scope := "FSA CCC covered programs", quote := "Appeal to NAD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "a/6", some 6⟩, rules := [{ kind := .right, who := "participant", what := "request mediation under guidelines in § 780.9", scope := "FSA CCC covered programs", refs := [⟨UsLaw.Cfr.T7.«s780.9», "", none⟩], quote := "Mediation under guidelines specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "b/1", some 8⟩, rules := [{ kind := .right, who := "participant", what := "request reconsideration under § 780.7", scope := "FSA agricultural credit programs", refs := [⟨UsLaw.Cfr.T7.«s780.7», "", none⟩], quote := "Reconsideration under § 780.7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "b/2", some 9⟩, rules := [{ kind := .right, who := "participant", what := "request mediation under § 780.9", scope := "FSA agricultural credit programs", refs := [⟨UsLaw.Cfr.T7.«s780.9», "", none⟩], quote := "Mediation under § 780.9" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "b/3", some 10⟩, rules := [{ kind := .right, who := "participant", what := "appeal to NAD", scope := "FSA agricultural credit programs", quote := "Appeal to NAD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "c/1", some 12⟩, rules := [{ kind := .right, who := "participant", what := "appeal to county committee", scope := "Title XII programs not covered by (a)", refs := [⟨UsLaw.Cfr.T7.«s780.6», "a", some 0⟩], quote := "Appeal to the county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "c/2", some 13⟩, rules := [{ kind := .right, who := "participant", what := "appeal to State committee", scope := "Title XII programs not covered by (a)", refs := [⟨UsLaw.Cfr.T7.«s780.6», "a", some 0⟩], quote := "Appeal to the State committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "c/3", some 14⟩, rules := [{ kind := .right, who := "participant", what := "request mediation under § 780.9", scope := "Title XII programs not covered by (a)", refs := [⟨UsLaw.Cfr.T7.«s780.9», "", none⟩], quote := "Mediation under § 780.9" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.6», "c/4", some 15⟩, rules := [{ kind := .right, who := "participant", what := "appeal to NAD", scope := "Title XII programs not covered by (a)", quote := "Appeal to NAD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s780_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant or authorized representative", what := "submit reconsideration request in writing addressed to FSA decision maker", quote := "A request for reconsideration must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "right to request reconsideration", what := "waived", when := "mediation requested and begun before reconsideration", refs := [⟨UsLaw.Cfr.T7.«s780.7», "b", some 1⟩], quote := "A participant's right to request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "right to request reconsideration", what := "waived", when := "appealed to higher FSA reviewing authority before reconsideration", refs := [⟨UsLaw.Cfr.T7.«s780.7», "b", some 1⟩], quote := "A participant's right to request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "right to request reconsideration", what := "waived", when := "appealed to NAD before requesting reconsideration", refs := [⟨UsLaw.Cfr.T7.«s780.7», "b", some 1⟩], quote := "A participant's right to request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "c", some 5⟩, rules := [{ kind := .duty, who := "FSA", what := "consider reconsideration request of adverse decision", exc := ["waived", "§ 780.11", "mediated", "reconsidered", "official outside process"], refs := [⟨UsLaw.Cfr.T7.«s780.11», "", none⟩], quote := "FSA will consider a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "d", some 6⟩, rules := [{ kind := .effect, who := "request for reconsideration", what := "deemed withdrawn", when := "mediation or higher appeal requested before action", quote := "deemed withdrawn if a participant requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "e", some 7⟩, rules := [{ kind := .exemption, who := "reconsiderations", what := "Federal Rules of Evidence do not apply", quote := "Federal Rules of Evidence do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "f", some 8⟩, rules := [{ kind := .effect, who := "decision letter", what := "constitutes official decision on reconsideration", quote := "official decision on reconsideration will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.7», "g", some 9⟩, rules := [{ kind := .effect, who := "decision on reconsideration", what := "constitutes new decision restarting time limitation periods", refs := [⟨UsLaw.Cfr.T7.«s780.15», "", none⟩], quote := "restarts applicable time limitations periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s780_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant or authorized representative", what := "submit county committee appeal in writing to subordinate's office", quote := "must be submitted by a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "appeals to a county committee", what := "Federal Rules of Evidence do not apply", quote := "Federal Rules of Evidence do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.8», "c", some 2⟩, rules := [{ kind := .effect, who := "decision letter", what := "constitutes official county committee decision on appeal", quote := "official county committee decision on an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.8», "d", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "keep deliberations confidential", exc := ["requesting assistance of committee or FSA employees"], quote := "Deliberations shall be in confidence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s780_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s780.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit mediation request after adverse decision and before NAD hearing", quote := "Any request for mediation must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse decision and material factual issues", what := "may be mediated only once", quote := "may be mediated only once" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "b/1", some 2⟩, rules := [{ kind := .right, who := "participant", what := "exercise remaining appeal rights or appeal to NAD", cond := ["resolution not achieved in mediation"], refs := [⟨UsLaw.Cfr.T7.«s780.9», "b", some 1⟩], quote := "participant may exercise any remaining appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "b/2", some 3⟩, rules := [{ kind := .right, who := "participant", what := "exercise remaining appeal rights as to modified decision", cond := ["adverse decision modified"], exc := ["waived pursuant to mediation agreement"], refs := [⟨UsLaw.Cfr.T7.«s780.9», "b", some 1⟩], quote := "participant may exercise any remaining appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "c", some 4⟩, rules := [{ kind := .duty, who := "mediating parties", what := "conform agreement to governing provisions and FSA interpretations", quote := "Any agreement reached during, or as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FSA", what := "designate representative in mediation", refs := [⟨UsLaw.Cfr.T7.«s780.9», "d", some 5⟩], quote := "Designating a representative in the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FSA", what := "instruct representative that agreement must conform to statutes and interpretations", refs := [⟨UsLaw.Cfr.T7.«s780.9», "d", some 5⟩], quote := "Instructing the representative that any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "d/3", some 8⟩, rules := [{ kind := .duty, who := "FSA", what := "assist as necessary in making pertinent records available", refs := [⟨UsLaw.Cfr.T7.«s780.9», "d", some 5⟩], quote := "Assisting as necessary in making pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "d/4", some 9⟩, rules := [{ kind := .duty, who := "FSA", what := "direct representative to forward proposed agreement for approval", refs := [⟨UsLaw.Cfr.T7.«s780.9», "d", some 5⟩], quote := "Directing the representative to forward" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "e", some 10⟩, rules := [{ kind := .duty, who := "participants", what := "treat mediations in confidential manner", quote := "Mediations will be treated in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "f", some 11⟩, rules := [{ kind := .duty, who := "FSA", what := "include notice of mediation opportunity in adverse decision notice", cond := ["certified State and issues not previously mediated"], quote := "notice to a participant of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "participant", what := "request mediation in writing with copy of adverse decision", cond := ["participant desires mediation"], refs := [⟨UsLaw.Cfr.T7.«s780.9», "f", some 11⟩], quote := "participant must request mediation in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "f/2", some 13⟩, rules := [{ kind := .duty, who := "participant in mediation", what := "pay fees established by mediation program", cond := ["required by program"], refs := [⟨UsLaw.Cfr.T7.«s780.9», "f", some 11⟩], quote := "may be required to pay fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "f/3", some 14⟩, rules := [{ kind := .other, who := "FSA", what := "provide listing of certified State mediation programs on website", refs := [⟨UsLaw.Cfr.T7.«s780.9», "f", some 11⟩], quote := "listing of certified State mediation programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "g", some 15⟩, rules := [{ kind := .duty, who := "FSA", what := "include notice of mediation opportunity in adverse decision notice", cond := ["non-certified State and issues not previously mediated"], quote := "notice to a participant of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "g/1", some 16⟩, rules := [{ kind := .procedure, who := "participant", what := "contact State Executive Director in writing requesting mediation", refs := [⟨UsLaw.Cfr.T7.«s780.9», "g", some 15⟩], quote := "duty of the participant to contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "g/2", some 17⟩, rules := [{ kind := .duty, who := "State Executive Director", what := "select qualified mediator and provide written notice of fees", cond := ["resources are available for mediation"], refs := [⟨UsLaw.Cfr.T7.«s780.9», "g", some 15⟩], quote := "State Executive Director will select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "g/3", some 18⟩, rules := [{ kind := .permission, who := "FSA", what := "give notice of mediation to interested and third parties", cond := ["participant accepts mediation"], refs := [⟨UsLaw.Cfr.T7.«s780.9», "g", some 15⟩], quote := "FSA may give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "h", some 19⟩, rules := [{ kind := .effect, who := "mediation", what := "ends on mediator date or written notice of impasse", quote := "Mediation will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "h/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "h/i/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "be designated mediator if previously served as party advocate", refs := [⟨UsLaw.Cfr.T7.«s780.9», "h/i", some 20⟩], quote := "No person shall be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s780.9», "h/i/2", some 22⟩, rules := [{ kind := .duty, who := "mediator", what := "agree not to serve thereafter as advocate for participant", refs := [⟨UsLaw.Cfr.T7.«s780.9», "h/i", some 20⟩], quote := "mediator shall agree not to serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s781_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s781.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s781.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "implement disclosure requirements for foreign persons holding agricultural land", quote := "purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s781_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s781.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "rules of interpretation apply to this part", quote := "words importing the singular include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "a", some 0⟩, rules := [{ kind := .definition, who := "AFIDA", what := "Agricultural Foreign Investment Disclosure Act of 1978", quote := "AFIDA means the Agricultural Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agricultural land", what := "designated forestry, farming, ranching, or timber land", refs := [⟨UsLaw.Cfr.T7.«s781.2», "b", some 1⟩], quote := "Agricultural land means land in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Any interest", what := "foreign person interest in agricultural land excluding security interests", refs := [⟨UsLaw.Cfr.T7.«s781.2», "c", some 2⟩], quote := "Security interests;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Any interest", what := "foreign person interest in agricultural land excluding short leaseholds", refs := [⟨UsLaw.Cfr.T7.«s781.2», "c", some 2⟩], quote := "Leaseholds of less than 10 years;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Any interest", what := "foreign person interest in agricultural land excluding contingent future interests", refs := [⟨UsLaw.Cfr.T7.«s781.2», "c", some 2⟩], quote := "Contingent future interests;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Any interest", what := "foreign person interest excluding noncontingent nonpossessory future interests", refs := [⟨UsLaw.Cfr.T7.«s781.2», "c", some 2⟩], quote := "Noncontingent future interests which do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Any interest", what := "foreign person interest excluding non-agricultural easements and rights of way", refs := [⟨UsLaw.Cfr.T7.«s781.2», "c", some 2⟩], quote := "Surface or subsurface easements and rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Any interest", what := "foreign person interest in agricultural land excluding mineral rights interests", refs := [⟨UsLaw.Cfr.T7.«s781.2», "c", some 2⟩], quote := "An interest solely in mineral rights." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "d", some 9⟩, rules := [{ kind := .definition, who := "County", what := "political subdivision identified as county or parish or Alaska area", quote := "County means a political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "e", some 10⟩, rules := [{ kind := .definition, who := "Foreign government", what := "any government other than US, state, or subdivision", quote := "Foreign government means any government other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Foreign individual", what := "foreign person as defined in paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T7.«s781.2», "g/1", some 13⟩], quote := "Foreign individual means foreign person as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/1", some 13⟩, rules := [{ kind := .definition, who := "Foreign person", what := "non-US non-PR non-paroled non-island individual", refs := [⟨UsLaw.Cfr.T7.«s781.2», "g/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/1/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/1/iii", some 16⟩], quote := "Any individual:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/2", some 17⟩, rules := [{ kind := .definition, who := "Foreign person", what := "entity created under foreign law or with foreign principal place", quote := "Any person, other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/3", some 18⟩, rules := [{ kind := .definition, who := "Foreign person", what := "any foreign government", refs := [⟨UsLaw.Cfr.T7.«s781.2», "e", some 10⟩], quote := "Any foreign government;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/4", some 19⟩, rules := [{ kind := .definition, who := "Foreign person", what := "state entity wherein foreign persons hold significant interest or control", refs := [⟨UsLaw.Cfr.T7.«s781.2», "g/4/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/4/ii/A", some 22⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/4/ii/B", some 23⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/4/ii/C", some 24⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/4/ii/D", some 25⟩], quote := "Any person, other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/4/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/4/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/4/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "g/4/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "h", some 26⟩, rules := [{ kind := .definition, who := "Person", what := "any legal entity, corporation, association, or individual", quote := "Person means any individual, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "i", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Agriculture", quote := "Secretary means the Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "j", some 28⟩, rules := [{ kind := .definition, who := "Security interest", what := "mortgage or other debt securing instrument", quote := "Security interest means a mortgage or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "k", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "k/1", some 30⟩, rules := [{ kind := .definition, who := "Significant interest or substantial control", what := "single covered person interest of 10 percent or more", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s781.2», "g/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/4", some 19⟩], quote := "An interest of 10 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "k/2", some 31⟩, rules := [{ kind := .definition, who := "Significant interest or substantial control", what := "acting-in-concert covered persons interest of 10 percent or more", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s781.2», "g/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/4", some 19⟩], quote := "whenever such persons, individuals, or governments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "k/3", some 32⟩, rules := [{ kind := .definition, who := "Significant interest or substantial control", what := "aggregate covered persons interest of 50 percent or more", amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s781.2», "g/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s781.2», "g/4", some 19⟩], quote := "An interest of 50 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.2», "l", some 33⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "State means any of the several States," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s781_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s781.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "foreign person", what := "file reports with local FSA county office or Washington office", quote := "All reports required to be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign person", what := "file form FSA-153 report", when := "on or before August 1, 1979", refs := [⟨UsLaw.Cfr.T7.«s781.3», "b", some 1⟩], quote := "August 1, 1979, if the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign person", what := "file form FSA-153 report", when := "within 90 days after acquisition or transfer", refs := [⟨UsLaw.Cfr.T7.«s781.3», "b", some 1⟩], quote := "Ninety days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit paragraph (e) report", when := "not later than 90 days after becoming foreign", refs := [⟨UsLaw.Cfr.T7.«s781.3», "e", some 6⟩], quote := "must submit, not later than 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "d", some 5⟩, rules := [{ kind := .duty, who := "foreign person", what := "submit paragraph (e) report", when := "not later than 90 days after land becomes agricultural", refs := [⟨UsLaw.Cfr.T7.«s781.3», "e", some 6⟩], quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e", some 6⟩, rules := [{ kind := .duty, who := "foreign person", what := "file FSA-153 report containing required information items", exc := ["report is required under paragraph (g)"], refs := [⟨UsLaw.Cfr.T7.«s781.3», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/7", some 13⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/8", some 16⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/9", some 17⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/10", some 18⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e/11", some 19⟩, ⟨UsLaw.Cfr.T7.«s781.3», "g", some 29⟩], quote := "shall file an FSA-153 report containing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "e/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "f/1", some 21⟩, rules := [{ kind := .duty, who := "foreign person", what := "submit supplemental report on foreign interest holders", refs := [⟨UsLaw.Cfr.T7.«s781.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s781.3», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s781.3», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s781.3», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s781.3», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s781.3», "f/1/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s781.3», "f/1/iii", some 24⟩], quote := "must submit, in addition to the report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "f/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "f/2", some 25⟩, rules := [{ kind := .duty, who := "foreign person", what := "submit report on other interest holders upon request", refs := [⟨UsLaw.Cfr.T7.«s781.3», "f/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s781.3», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s781.3», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T7.«s781.3», "f/2/iii", some 28⟩], quote := "may also be required, upon request," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "f/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "f/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "g", some 29⟩, rules := [{ kind := .duty, who := "foreign person", what := "submit specified tier report upon request", refs := [⟨UsLaw.Cfr.T7.«s781.3», "f", some 20⟩, ⟨UsLaw.Cfr.T7.«s781.3», "g/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s781.3», "g/2", some 34⟩], quote := "may also be required, upon request, to:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "g/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "g/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "g/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "g/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "g/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "g/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "h/1", some 39⟩, rules := [{ kind := .effect, who := "person", what := "deemed to determine no filing obligation exists via quarterly record checks", cond := ["person has issued fewer than 100,000 shares"], refs := [⟨UsLaw.Cfr.T7.«s781.3», "", none⟩], quote := "shall be considered to have satisfactorily determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "h/2", some 40⟩, rules := [{ kind := .effect, who := "person", what := "deemed to determine no filing obligation exists via quarterly record checks", cond := ["person has issued 100,000 or more shares"], refs := [⟨UsLaw.Cfr.T7.«s781.3», "", none⟩], quote := "shall be considerd to have satisfactorily determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "h/3", some 41⟩, rules := [{ kind := .effect, who := "person", what := "deemed to satisfactorily attempt filing obligation determination", refs := [⟨UsLaw.Cfr.T7.«s781.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s781.3», "h/2", some 40⟩], quote := "shall be considered to have satisfactorily attempted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "h/3/i", some 42⟩, rules := [{ kind := .duty, who := "foreign person", what := "submit revised FSA-153 or change notice to FSA office", when := "not later than 90 days after land ceases being agricultural", refs := [⟨UsLaw.Cfr.T7.«s781.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s781.3», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s781.3», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s781.3», "h/4", some 43⟩], quote := "must submit, not later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "h/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "j", some 44⟩, rules := [{ kind := .duty, who := "foreign person", what := "submit written notification of status change to FSA office", when := "not later than 90 days after ceasing to be foreign", refs := [⟨UsLaw.Cfr.T7.«s781.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s781.3», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s781.3», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s781.3», "j/1", some 45⟩, ⟨UsLaw.Cfr.T7.«s781.3», "j/2", some 46⟩, ⟨UsLaw.Cfr.T7.«s781.3», "j/3", some 47⟩], quote := "must submit, not later than 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "j/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "j/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "j/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "k", some 48⟩, rules := [{ kind := .duty, who := "foreign person", what := "submit written notification of change of information to FSA", when := "not later than 90 days after change", refs := [⟨UsLaw.Cfr.T7.«s781.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s781.3», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s781.3», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s781.3», "k/1", some 49⟩, ⟨UsLaw.Cfr.T7.«s781.3», "k/2", some 50⟩, ⟨UsLaw.Cfr.T7.«s781.3», "k/3", some 51⟩], quote := "must submit, not later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "k/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "k/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.3», "k/3", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s781_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s781.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Violation of the reporting obligations", what := "failure to submit any report in accordance with § 781.3", refs := [⟨UsLaw.Cfr.T7.«s781.3», "", none⟩], quote := "Failure to submit any report in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Violation of the reporting obligations", what := "failure to maintain any submitted report with accurate information", refs := [⟨UsLaw.Cfr.T7.«s781.3», "", none⟩], quote := "Failure to maintain any submitted report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Violation of the reporting obligations", what := "knowing submission of incomplete, misleading, or false report", refs := [⟨UsLaw.Cfr.T7.«s781.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s781.4», "a/3/ii", some 5⟩], quote := "Submission of a report which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "foreign person", what := "0.1 percent fair market value per week late up to 25 percent", amt := "0.1%, 25%", refs := [⟨UsLaw.Cfr.T7.«s781.4», "a", some 0⟩], quote := "One-tenth of one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "b/2", some 8⟩, rules := [{ kind := .penalty, who := "foreign person", what := "25 percent of fair market value of agricultural land interest", amt := "25%", refs := [⟨UsLaw.Cfr.T7.«s781.4», "a", some 0⟩], quote := "25 percent of the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "b/3", some 9⟩, rules := [{ kind := .power, who := "Farm Service Agency", what := "adjust prescribed penalties downward based on specified factors", refs := [⟨UsLaw.Cfr.T7.«s781.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s781.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s781.4», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s781.4», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s781.4», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s781.4», "b/3/iv", some 13⟩], quote := "Penalties prescribed above are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.4», "c", some 14⟩, rules := [{ kind := .effect, who := "fair market value", what := "penalty assessment date value, last agricultural use value, or reported value", refs := [⟨UsLaw.Cfr.T7.«s781.4», "b", some 6⟩], quote := "The fair market value for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s781_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s781.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s781.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Service Agency", what := "send written notice of apparent liability to foreign person", refs := [⟨UsLaw.Cfr.T7.«s781.4», "a", some 0⟩], quote := "a written notice of apparent liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.5», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign person", what := "respond to notice of apparent liability", when := "within 60 days after notice is mailed", refs := [⟨UsLaw.Cfr.T7.«s781.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s781.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s781.5», "b/3", some 4⟩], quote := "The foreign person involved shall respond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "foreign person", what := "pay penalty by check/money order and file required report", refs := [⟨UsLaw.Cfr.T7.«s781.3», "", none⟩], quote := "Payment of the proposed penalty in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "foreign person", what := "submit written statement denying liability supported by factual data", quote := "Submission of a written statement denying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.5», "b/3", some 4⟩, rules := [{ kind := .permission, who := "foreign person", what := "request hearing on proposed penalty under part 780", quote := "A request for a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice of appeal determination to foreign person", refs := [⟨UsLaw.Cfr.T7.«s781.3», "", none⟩], quote := "the Administrator or Administrator's designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.5», "d", some 6⟩, rules := [{ kind := .permission, who := "foreign person", what := "elect to pay penalty or decline payment pending resolution", refs := [⟨UsLaw.Cfr.T7.«s781.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s781.5», "b/3", some 4⟩], quote := "may elect either to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.5», "e", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "refer unresponded or unpaid penalty case to DOJ for prosecution", refs := [⟨UsLaw.Cfr.T7.«s781.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s781.5», "d", some 6⟩], quote := "will, without further notice, be referred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s781.5», "f", some 8⟩, rules := [{ kind := .permission, who := "U.S. Department of Agriculture", what := "set off USDA disbursements against assessed penalties", quote := "may be setoff against penalties assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s781_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s781.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s781.6», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under Paperwork Reduction Act with assigned OMB control number 0560-0097", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s782_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish end-use certificate program and reporting requirements", quote := "regulations govern the establishment of" },
        { kind := .other, who := "USDA", what := "issue regulations under NAFTA Implementation Act section 321(f)", refs := [⟨UsLaw.Usc.T19.«s3391», "", none⟩], quote := "issued pursuant to and in accordance" }] }],
    worded := [none] }

noncomputable def c_s782_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.10», "a", some 0⟩, rules := [{ kind := .other, who := "wheat and barley", what := "part applies to imports from countries requiring end-use certificates", when := "as of April 8, 1994", refs := [⟨UsLaw.Cfr.T19.«s134.1», "", none⟩], quote := "applicable to wheat and barley" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.10», "b", some 1⟩, rules := [{ kind := .other, who := "wheat originating in Canada", what := "only wheat originating in Canada is affected by this part", quote := "only wheat originating in Canada" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s782_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.11», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "regulations suspended 30 days after Canada eliminates end-use requirement", cond := ["Canada eliminates end-use certificates"], when := "30 calendar days following date", quote := "suspended 30 calendar days following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend regulations if program directly reduces U.S. producer income or competitiveness", refs := [⟨UsLaw.Cfr.T7.«s782.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s782.11», "b/2", some 3⟩], quote := "may be suspended if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.11», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s782_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a", some 0⟩, rules := [{ kind := .duty, who := "entity importing wheat originating in Canada", what := "obtain form FSA-750 from KCCO and submit completed original within 10 workdays", when := "within 10 workdays following entry", refs := [⟨UsLaw.Cfr.T7.«s782.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a/11", some 11⟩], quote := "obtain form FSA-750, End-Use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "b", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "provide computer generated form FSA-750 approved by KCCO with serial number", refs := [⟨UsLaw.Cfr.T7.«s782.12», "b/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s782.12», "b/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s782.12», "b/3", some 15⟩], quote := "Importers may provide computer generated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "c", some 16⟩, rules := [{ kind := .procedure, who := "KCCO", what := "accept form FSA-750 submitted by mail, fax, or approved electronic transmission", refs := [⟨UsLaw.Cfr.T7.«s782.12», "c/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s782.12», "c/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s782.12», "c/3", some 19⟩], quote := "KCCO will accept form FSA-750" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "c/3", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "ensure electronically transmitted forms are received in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s782.12», "a", some 0⟩], quote := "importer remains responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "d", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "sign and date original form FSA-750 and one copy", quote := "original form FSA-750 and one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "e/1/i", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "forward original form FSA-750 to KCCO Warehouse License and Contract Division", cond := ["submitted by mail"], refs := [⟨UsLaw.Cfr.T7.«s782.12», "c/1", some 17⟩], quote := "original shall be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "e/1/ii", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "retain one copy of form FSA-750", cond := ["submitted by mail"], refs := [⟨UsLaw.Cfr.T7.«s782.12», "c/1", some 17⟩], quote := "One copy shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "e/2", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "maintain signed and dated original form FSA-750", cond := ["submitted by fax or electronic transmission"], refs := [⟨UsLaw.Cfr.T7.«s782.12», "c/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s782.12», "c/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s782.12», "d", some 20⟩], quote := "original form FSA-750 that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "e/3", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "provide photocopy to end user or subsequent buyer", quote := "importer shall provide a photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.12», "f", some 27⟩, rules := [{ kind := .effect, who := "importer", what := "filing end-use certificate does not relieve importer of other legal requirements", quote := "does not relieve the importer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s782_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.13», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file form FSA-750 in accordance with § 782.12", refs := [⟨UsLaw.Cfr.T7.«s782.12», "", none⟩], quote := "File form FSA-750 in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.13», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "immediately notify buyers, handlers, or users of Canadian origin and commingling limits", quote := "Immediately notify each subsequent buyer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.13», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "provide subsequent buyer or end user copy of filed FSA-750", quote := "Provide each subsequent buyer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.13», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit form FSA-751 to KCCO within 15 workdays after sale", when := "within 15 workdays following sale", refs := [⟨UsLaw.Cfr.T7.«s782.15», "", none⟩], quote := "Submit to KCCO, within 15" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s782_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.14», "a", some 0⟩, rules := [{ kind := .duty, who := "importer and subsequent buyer", what := "preserve identity of Canadian-produced wheat", quote := "preserve the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "commingle Canadian wheat with U.S. wheat", exc := ["by end user or for direct conveyance delivery"], quote := "may only be commingled with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.14», "c", some 2⟩, rules := [{ kind := .effect, who := "importer or subsequent buyer", what := "failing to meet identity preservation requirements constitutes noncompliance", refs := [⟨UsLaw.Cfr.T7.«s782.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s782.14», "b", some 1⟩], quote := "shall constitute noncompliance by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s782_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer and subsequent buyer", what := "file form FSA-751 with KCCO within 15 workdays following sale", when := "within 15 workdays following sale", quote := "filed with KCCO by each:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "end user and exporter", what := "file form FSA-751 with KCCO within 15 workdays following quarters", when := "within 15 workdays following quarter end", refs := [⟨UsLaw.Cfr.T7.«s782.15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s782.15», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s782.15», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s782.15», "a/2/iv", some 6⟩], quote := "within 15 workdays following:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "set forth required information and certifications on form FSA-751", refs := [⟨UsLaw.Cfr.T7.«s782.15», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s782.15», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s782.15», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s782.15», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s782.15», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s782.15», "b/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s782.15», "b/7", some 14⟩, ⟨UsLaw.Cfr.T7.«s782.15», "b/8", some 15⟩, ⟨UsLaw.Cfr.T7.«s782.15», "b/9", some 21⟩], quote := "Each form FSA-751 shall set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/8/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/8/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/9/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/9/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/9/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "b/9/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "c", some 26⟩, rules := [{ kind := .duty, who := "end user and exporter", what := "submit form FSA-751 quarterly until wheat is fully utilized or exported", quote := "submit form FSA-751 to KCCO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "d", some 27⟩, rules := [{ kind := .duty, who := "importer and subsequent buyer", what := "submit form FSA-751 for each sale until imported wheat is fully resold", quote := "submit form FSA-751 to KCCO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "e", some 28⟩, rules := [{ kind := .permission, who := "filer", what := "provide computer-generated form FSA-751 approved by KCCO", refs := [⟨UsLaw.Cfr.T7.«s782.15», "e/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s782.15», "e/2", some 30⟩], quote := "Filers may provide computer generated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "f", some 31⟩, rules := [{ kind := .procedure, who := "KCCO", what := "accept form FSA-751 submitted by mail, fax, or approved electronic transmission", refs := [⟨UsLaw.Cfr.T7.«s782.15», "f/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s782.15», "f/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s782.15», "f/3", some 34⟩], quote := "KCCO will accept form FSA-751" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "f/3", some 34⟩, rules := [{ kind := .duty, who := "importer, end user, exporter, or subsequent buyer", what := "ensure electronically transmitted forms are received", refs := [⟨UsLaw.Cfr.T7.«s782.15», "f", some 31⟩], quote := "remains responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "g/1/i", some 37⟩, rules := [{ kind := .duty, who := "importer, end user, exporter, or subsequent buyer", what := "forward original form FSA-751 to KCCO", cond := ["submitted by mail"], refs := [⟨UsLaw.Cfr.T7.«s782.15», "f/1", some 32⟩], quote := "original shall be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "g/1/ii", some 38⟩, rules := [{ kind := .duty, who := "importer, end user, exporter, or subsequent buyer", what := "retain one copy of form FSA-751", cond := ["submitted by mail"], refs := [⟨UsLaw.Cfr.T7.«s782.15», "f/1", some 32⟩], quote := "One copy shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.15», "g/2", some 39⟩, rules := [{ kind := .duty, who := "importer, end user, exporter, or subsequent buyer", what := "maintain original form FSA-751", cond := ["submitted by fax or electronic transmission"], refs := [⟨UsLaw.Cfr.T7.«s782.15», "f/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s782.15», "f/3", some 34⟩], quote := "original form FSA-751 shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s782_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.16», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "specify final destination by country on form FSA-751", cond := ["end use specified is export"], refs := [⟨UsLaw.Cfr.T7.«s782.15», "", none⟩], quote := "exporter must specify the final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.16», "b", some 1⟩, rules := [{ kind := .duty, who := "end user", what := "specifically designate non-standard use on form FSA-751", cond := ["wheat used for non-standard purposes"], refs := [⟨UsLaw.Cfr.T7.«s782.15», "", none⟩], quote := "such use must be specifically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s782_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.17», "a", some 0⟩, rules := [{ kind := .other, who := "importer or subsequent buyer", what := "section applies when importing or purchasing Canadian wheat for resale", quote := "This section applies to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.17», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or subsequent buyer", what := "immediately notify purchasers or handlers of Canadian origin and commingling limits", quote := "immediately notify each subsequent buyer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.17», "c", some 2⟩, rules := [{ kind := .duty, who := "importer or subsequent buyer", what := "provide purchasers photocopy of form FSA-750 submitted to KCCO", refs := [⟨UsLaw.Cfr.T7.«s782.12», "a", some 0⟩], quote := "provide all purchasers of Canadian-produced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s782_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.18», "a", some 0⟩, rules := [{ kind := .other, who := "importer or subsequent buyer", what := "section applies when importing or purchasing Canadian wheat for export", quote := "This section applies to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.18», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or subsequent buyer", what := "store export wheat identity preserved until loaded for foreign delivery", exc := ["loaded onto conveyance for foreign delivery"], quote := "must be stored identity preserved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.18», "c", some 2⟩, rules := [{ kind := .duty, who := "importer or subsequent buyer", what := "complete form FSA-751 quarterly for wheat purchased for export", refs := [⟨UsLaw.Cfr.T7.«s782.15», "", none⟩], quote := "must complete form FSA-751" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s782_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.19», "", none⟩, rules := [{ kind := .penalty, who := "entity", what := "violation of 18 U.S.C. 1001 to engage in fraud or knowingly violate", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "violation of 18 U.S.C. 1001" }] }],
    worded := [none] }

noncomputable def c_s782_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.2», "", none⟩, rules := [{ kind := .definition, who := "Date of entry", what := "effective time of entry of merchandise under 19 CFR part 101", quote := "Date of entry means the" },
        { kind := .definition, who := "End Use", what := "actual manner in which Canadian-produced wheat was used", quote := "End Use means the actual" },
        { kind := .definition, who := "End user", what := "entity using Canadian-produced wheat for milling, manufacturing, or other use", quote := "End user means the entity" },
        { kind := .definition, who := "Entity", what := "legal entity including individual, corporation, association, partnership, cooperative, trust, estate", quote := "Entity means a legal entity" },
        { kind := .definition, who := "Entry", what := "documentation required under 19 CFR part 142 or act of filing", quote := "Entry means that documentation required" },
        { kind := .definition, who := "Grain handler", what := "entity handling wheat on behalf of importer, exporter, buyer, or user", quote := "Grain handler means an entity" },
        { kind := .definition, who := "Importer", what := "party qualifying as Importer of Record under 19 U.S.C. 1484(a)", refs := [⟨UsLaw.Usc.T19.«s1484», "a", some 0⟩], quote := "Importer means a party qualifying" },
        { kind := .definition, who := "Metric ton", what := "unit of measure equaling 2,204.6 pounds", amt := "2,204.6 pounds", quote := "Metric ton means a unit" },
        { kind := .definition, who := "Subsequent buyer", what := "entity other than end user or importer owning Canadian wheat", quote := "Subsequent buyer means an entity" },
        { kind := .definition, who := "Workdays", what := "days Federal government conducts business, excluding weekends and Federal holidays", quote := "Workdays means days that the" }] }],
    worded := [none] }

noncomputable def c_s782_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.20», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "retain copy of submitted form FSA-750 and FSA-751", refs := [⟨UsLaw.Cfr.T7.«s782.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s782.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s782.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s782.15», "a/1", some 1⟩], quote := "importer shall retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.20», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records verifying wheat was identity preserved", refs := [⟨UsLaw.Cfr.T7.«s782.20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s782.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s782.20», "b/3", some 6⟩], quote := "maintain records to verify that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.20», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.20», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.20», "c", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "keep required documents on file at headquarters or designated location", refs := [⟨UsLaw.Cfr.T7.«s782.20», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s782.20», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s782.25», "", none⟩], quote := "kept on file at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s782_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.21», "a", some 0⟩, rules := [{ kind := .duty, who := "end user or exporter", what := "retain copy of each filed form FSA-751", refs := [⟨UsLaw.Cfr.T7.«s782.15», "a/2", some 2⟩], quote := "retain a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.21», "b", some 1⟩, rules := [{ kind := .duty, who := "end user or exporter", what := "retain copy of form FSA-750 provided to them", refs := [⟨UsLaw.Cfr.T7.«s782.17», "c", some 2⟩], quote := "retain a copy of each form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.21», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "maintain records verifying identity preservation until loading for export", quote := "maintain records to verify that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.21», "d", some 3⟩, rules := [{ kind := .duty, who := "end user or exporter", what := "keep required records on file for period specified in § 782.25", refs := [⟨UsLaw.Cfr.T7.«s782.21», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s782.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s782.21», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s782.25», "", none⟩], quote := "kept on file at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s782_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.22», "a", some 0⟩, rules := [{ kind := .duty, who := "subsequent buyer", what := "retain copy of each filed form FSA-751", refs := [⟨UsLaw.Cfr.T7.«s782.15», "a/1", some 1⟩], quote := "retain a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.22», "b", some 1⟩, rules := [{ kind := .duty, who := "subsequent buyer", what := "retain copy of form FSA-750 provided to them", refs := [⟨UsLaw.Cfr.T7.«s782.17», "c", some 2⟩], quote := "retain a copy of each form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.22», "c", some 2⟩, rules := [{ kind := .duty, who := "subsequent buyer", what := "maintain records verifying wheat identity was preserved", quote := "maintain records to verify that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.22», "d", some 3⟩, rules := [{ kind := .duty, who := "subsequent buyer", what := "keep required documents on file for period specified in § 782.25", refs := [⟨UsLaw.Cfr.T7.«s782.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s782.22», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s782.22», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s782.25», "", none⟩], quote := "kept on file at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s782_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.23», "", none⟩, rules := [{ kind := .effect, who := "importer, end user, exporter, subsequent buyer", what := "failure to file or retain forms constitutes noncompliance under § 782.19", refs := [⟨UsLaw.Cfr.T7.«s782.19», "", none⟩], quote := "shall constitute noncompliance for the" }] }],
    worded := [none] }

noncomputable def c_s782_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.24», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, end-user, exporter, subsequent buyer", what := "make import documents available for USDA examination at reasonable times", quote := "make available at one place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s782.24», "b", some 1⟩, rules := [{ kind := .duty, who := "importer, end-user, exporter, subsequent buyer", what := "file copies of FSA-750 and FSA-751 in orderly manner for inspection", quote := "filed in an orderly manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s782_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.25», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain required records for 3 years or longer period requested in writing", amt := "3 years", quote := "retained for 3 years following" }] }],
    worded := [none] }

noncomputable def c_s782_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.3», "", none⟩, rules := [{ kind := .procedure, who := "Administrator, Farm Service Agency", what := "administer end-use certificate program through DACO and KCCO with Customs", quote := "program will be administered under the" }] }],
    worded := [none] }

noncomputable def c_s782_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s782.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s782.4», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 0560-0151 to information collections", refs := [⟨UsLaw.Cfr.T7.«s782.4», "", none⟩], quote := "assigned OMB control number 0560-0151" }] }],
    worded := [none] }

noncomputable def c_s785_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.1», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "have mediation program certified by FSA and receive Federal grant funds", cond := ["State meets conditions in part 785"], quote := "have their mediation programs certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.1», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA agency", what := "offer participant opportunity to mediate agency decision under Certified Mediation Program", when := "informal appeal process allows mediation", quote := "agency will offer a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.1», "c", some 2⟩, rules := [{ kind := .power, who := "USDA agency", what := "execute MOUs with certified mediation programs concerning appeal procedures", quote := "may execute memoranda of understanding" },
        { kind := .effect, who := "memorandum of understanding", what := "deemed part of grant agreement governing certified mediation program", quote := "will be deemed part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mediator in Certified Mediation Program", what := "make binding decisions on parties to dispute", quote := "has no authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "compel any person to participate in mediation under this part", exc := ["State law requires mediation before foreclosure"], quote := "No person may be compelled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s785_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw certification, terminate grant, or impose sanctions", cond := ["Administrator makes specified determination"], refs := [⟨UsLaw.Cfr.T7.«s785.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s785.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s785.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s785.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s785.10», "a/5", some 5⟩], quote := "The Administrator is authorized to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.10», "b", some 6⟩, rules := [{ kind := .duty, who := "USDA agency", what := "cease participation in mediation immediately upon notice", when := "immediately upon delivery of notice", refs := [⟨UsLaw.Cfr.T7.«s785.10», "a", some 0⟩], quote := "USDA agencies will cease to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s785_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.11», "a", some 0⟩, rules := [{ kind := .right, who := "Certified Mediation Program", what := "request Administrator reconsider determination or penalty", refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s785.10», "", none⟩], quote := "may request that the Administrator reconsider" },
        { kind := .effect, who := "decision upon reconsideration", what := "constitutes final administrative decision of FSA", quote := "The decision of the Administrator upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.11», "b", some 1⟩, rules := [{ kind := .effect, who := "part 785", what := "does not preclude suspension or debarment", quote := "Nothing in this part shall preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s785_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.12», "", none⟩, rules := [{ kind := .effect, who := "7 CFR parts 15, 15b and 45 CFR part 90", what := "apply to activities financed by grants", quote := "The provisions of parts 15 and" }] }],
    worded := [none] }

noncomputable def c_s785_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.13», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB 0560-0165", quote := "assigned OMB control number 0560-0165" }] }],
    worded := [none] }

noncomputable def c_s785_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FSA or authorized designee", quote := "Administrator means the Administrator, FSA" },
        { kind := .definition, who := "Certified Mediation Program", what := "program providing mediation services certified in accordance with § 785.3", refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩], quote := "Certified Mediation Program means a" },
        { kind := .definition, who := "Confidential mediation", what := "mediation process where mediator will not disclose confidential communications", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩, ⟨UsLaw.Cfr.T7.«s785.9», "", none⟩], quote := "Confidential mediation means a mediation" },
        { kind := .definition, who := "Covered persons", what := "agricultural producers, creditors, affected persons, and others under § 785.4(d)", refs := [⟨UsLaw.Cfr.T7.«s785.4», "d", some 24⟩], quote := "Covered persons means agricultural producers" },
        { kind := .definition, who := "Fiscal year", what := "period beginning October 1 and ending September 30", quote := "Fiscal year means the period" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA or successor agency", quote := "FSA means the Farm Service" },
        { kind := .definition, who := "Mediation services", what := "intake, scheduling, information, financial advisory, and mediation sessions", quote := "Mediation services means all activities" },
        { kind := .definition, who := "Mediator", what := "neutral individual aiding parties in dispute during mediation", quote := "Mediator means a neutral individual" },
        { kind := .definition, who := "Qualified mediator", what := "mediator meeting State training rules or specified 40-hour and 20-hour training", amt := "40 hours; 20 hours", quote := "Qualified mediator means a mediator" },
        { kind := .definition, who := "Qualifying State", what := "State with Certified Mediation Program currently certified by FSA", quote := "Qualifying State means a State" }] }],
    worded := [none] }

noncomputable def c_s785_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements of this section for certification", refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩], quote := "the State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include descriptive and supporting information and certification", refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s785.4», "", none⟩], quote := "must include descriptive and supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit summary of program narrative with documentation", quote := "A summary of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit identification of issues available for mediation", quote := "An identification of issues available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit narrative describing management of program", quote := "Management of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit narrative describing mediation services offered", quote := "Mediation services offered by the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit narrative describing program staffing and levels", quote := "Program staffing and staffing levels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe program ensures USDA receives adequate notification", when := "by deadline in § 785.6(a)(1)", refs := [⟨UsLaw.Cfr.T7.«s785.6», "a/1", some 1⟩], quote := "USDA receives adequate notification of those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/vi/B", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe program ensures persons affected receive notification", quote := "Persons directly affected by actions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit applicable State statutes and regulations", quote := "State statutes and regulations in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/viii/A", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe mediator training in skills and programs", quote := "Training in mediation skills and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/viii/B", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe identification and compliance with State law", quote := "Identification and compliance with any State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/viii/C", some 14⟩, rules := [{ kind := .duty, who := "State", what := "describe steps to recruit deploy qualified mediators", quote := "Other steps by the State's program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/1/ix", some 15⟩, rules := [{ kind := .duty, who := "State", what := "submit any other information requested by FSA", quote := "Any other information requested by FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/i", some 17⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program provides mediation to covered persons", quote := "provides mediation services to covered persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program authorized or administered by State", quote := "authorized or administered by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/iii", some 19⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program provides training for mediators", quote := "provides for training of mediators in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/iv", some 20⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program shall provide confidential mediation", refs := [⟨UsLaw.Cfr.T7.«s785.2», "", none⟩], quote := "shall provide confidential mediation as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/v", some 21⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program ensures loan parties receive notification", quote := "all lenders and borrowers of agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/vi", some 22⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program ensures persons affected receive notification", quote := "persons directly affected by actions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "a/2/vii", some 23⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "certify program prohibits discrimination on specified bases", quote := "prohibits discrimination in its programs on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.3», "b", some 24⟩, rules := [{ kind := .duty, who := "qualifying State", what := "describe changes and certify remaining elements continue", cond := ["qualifying State at time request made"], refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩], quote := "the written request need only describe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s785_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Certified Mediation Program", what := "be certified as described in § 785.3", refs := [⟨UsLaw.Cfr.T7.«s785.3», "", none⟩], quote := "Be certified as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Certified Mediation Program", what := "submit application for grant with certification request", refs := [⟨UsLaw.Cfr.T7.«s785.4», "", none⟩], quote := "Submit an application for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit Application for Federal Assistance SF-424", quote := "Application for Federal Assistance, Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit budget with estimates and cost categories", refs := [⟨UsLaw.Cfr.T7.«s785.4», "c/1", some 9⟩], quote := "A budget with supporting details providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit information pertinent to funding criteria", refs := [⟨UsLaw.Cfr.T7.«s785.7», "b", some 1⟩], quote := "Other information pertinent to the funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit additional supporting information requested by FSA", quote := "Any additional supporting information requested by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "use grants only for certified allowable costs", refs := [⟨UsLaw.Cfr.T7.«s785.3», "a/2", some 16⟩], quote := "Grants made under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1", some 9⟩, rules := [{ kind := .effect, who := "allowable costs", what := "limited to reasonable and necessary mediation costs", refs := [⟨UsLaw.Cfr.T7.«s785.4», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/vi", some 15⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/vii", some 16⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/viii", some 17⟩, ⟨UsLaw.Cfr.T7.«s785.4», "c/1/ix", some 18⟩], quote := "allowable costs for operations and administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/1/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend grant funds for capital assets or maintenance", quote := "Purchase of capital assets, real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend grant funds for political activities", quote := "Expenditures of grant funds are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2/iii", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend grant funds for nonallowable administrative activities", quote := "Routine administrative activities not allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "c/2/iv", some 23⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend grant funds for inconsistent services", quote := "Services provided by a State's Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Certified Mediation Program", what := "provide mediation services for agricultural loans", quote := "agricultural loans, regardless of whether the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/i", some 27⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for wetlands determinations", quote := "Wetlands determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/ii", some 28⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for farm or organic compliance", quote := "Compliance with farm programs, conservation programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/iii", some 29⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for rural water loan programs", quote := "Rural water loan programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/iv", some 30⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for National Forest grazing", quote := "Grazing on National Forest System lands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/v", some 31⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for pesticides", quote := "Pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/vi", some 32⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for lease issues", quote := "Lease issues, including land leases and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/vii", some 33⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for family farm transition", quote := "Family farm transition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/viii", some 34⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for farmer-neighbor disputes", quote := "Farmer-neighbor disputes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/ix", some 35⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide mediation services for other appropriate issues", quote := "Such other issues as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/x", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/x/A", some 37⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide credit counseling prior to USDA mediation", quote := "Prior to the initiation of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.4», "d/2/x/B", some 38⟩, rules := [{ kind := .permission, who := "Certified Mediation Program", what := "provide credit counseling unrelated to ongoing USDA dispute", quote := "Unrelated to any ongoing dispute or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s785_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.5», "", none⟩, rules := [{ kind := .effect, who := "fee requirement", what := "does not preclude program certification or grant", quote := "will not preclude certification of a" },
        { kind := .prohibition, who := "Certified Mediation Program", what := "require USDA to pay mediation fee", cond := ["participation in mediation is mandatory"], quote := "may not require the USDA agency" }] }],
    worded := [none] }

noncomputable def c_s785_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor or designated agency head", what := "submit certification request and grant application", when := "on or before August 1", quote := "must submit a request for certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FSA", what := "accept requests received after August 1", when := "after August 1", quote := "FSA will accept requests for re-certifications" },
        { kind := .prohibition, who := "FSA", what := "consider late request for funding before March 2", when := "until after March 1", refs := [⟨UsLaw.Cfr.T7.«s785.7», "c", some 12⟩], quote := "will not be considered for grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Certified Mediation Program", what := "submit request for additional grant funds", when := "on or before March 1", quote := "must be submitted on or before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.6», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mail or deliver certification or grant request", refs := [⟨UsLaw.Cfr.T7.«s785.6», "b", some 4⟩], quote := "must be mailed or delivered to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s785_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "a", some 0⟩, rules := [{ kind := .effect, who := "grant award", what := "cannot exceed 70 percent of allowable costs", amt := "<= 70%", quote := "shall not exceed 70 percent of" },
        { kind := .effect, who := "grant award", what := "cannot exceed $500,000 per fiscal year", amt := "<= $500000/year", quote := "will the sum granted to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "consider specified funding criteria in determining award", refs := [⟨UsLaw.Cfr.T7.«s785.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s785.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s785.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s785.7», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s785.7», "b/5", some 11⟩], quote := "FSA will consider the following in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FSA", what := "pay grant funds in advance in installments", quote := "Grant funds will be paid in" },
        { kind := .effect, who := "initial payment", what := "represents at least one-fourth of annual grant", amt := ">= 25%", quote := "will represent at least one-fourth of" },
        { kind := .duty, who := "FSA", what := "make initial payment after certification and appropriations", when := "as soon as practicable", quote := "initial payment will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "c/2", some 14⟩, rules := [{ kind := .duty, who := "FSA", what := "pay grant funds by electronic funds transfer", quote := "Payment of grant funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d", some 15⟩, rules := [{ kind := .duty, who := "FSA", what := "set aside 5 percent for administrative reserve", amt := "5%", quote := "FSA will set aside 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/1/i", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "disburse reserve funds for unbudgeted mediation demands", refs := [⟨UsLaw.Cfr.T7.«s785.7», "a", some 0⟩], quote := "Disbursements to cover additional, unbudgeted demands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/1/ii", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate reserve grants for requests received between dates", when := "between August 2 and March 1", refs := [⟨UsLaw.Cfr.T7.«s785.7», "a", some 0⟩], quote := "Grants to qualifying States whose requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/1/iii", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate remaining reserve balance pro rata", refs := [⟨UsLaw.Cfr.T7.«s785.7», "a", some 0⟩], quote := "Any balance remaining in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "make all administrative reserve funds available", when := "on or before March 31", quote := "will be made available on or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "e/1", some 22⟩, rules := [{ kind := .permission, who := "State", what := "carry forward unobligated funds to next fiscal year", quote := "carry forward any funds disbursed to" },
        { kind := .effect, who := "carryover and new grant", what := "limited to lesser of 70 percent or $500,000", amt := "<= min(70%, $500000)", quote := "will not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.7», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "return unspent grant funds to USDA", cond := ["funds not spent under part"], quote := "must be returned to the USDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s785_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying State", what := "submit annual report on Certified Mediation Program", when := "no later than 30 days post-FY", refs := [⟨UsLaw.Cfr.T7.«s785.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/3", some 15⟩], quote := "the State must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualifying State", what := "include review of mediation services in report", refs := [⟨UsLaw.Cfr.T7.«s785.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/1/ii", some 3⟩], quote := "The annual report must include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2", some 4⟩, rules := [{ kind := .duty, who := "qualifying State", what := "include performance and effectiveness assessment in report", refs := [⟨UsLaw.Cfr.T7.«s785.8», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii", some 9⟩], quote := "An assessment of the performance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/2/iii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "a/3", some 15⟩, rules := [{ kind := .permission, who := "qualifying State", what := "include other matters relating to program", quote := "Such other matters relating to the" },
        { kind := .duty, who := "qualifying State", what := "include other matters required by Administrator", quote := "as the Administrator may require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.8», "b", some 16⟩, rules := [{ kind := .duty, who := "qualifying State", what := "submit audit report complying with subpart F", quote := "is required to submit an audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s785_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s785.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s785.9», "", none⟩, rules := [{ kind := .effect, who := "2 CFR 200.334 through 200.338", what := "provide general record retention and access requirements", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "The regulations in 2 CFR 200.334" },
        { kind := .duty, who := "State", what := "maintain and provide Government access to records", refs := [⟨UsLaw.Cfr.T7.«s785.9», "a", some 0⟩], quote := "the State must maintain and provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.9», "a", some 0⟩, rules := [{ kind := .definition, who := "pertinent records", what := "names, dates, issues, mediators, services, sums, outcome", refs := [⟨UsLaw.Cfr.T7.«s785.9», "", none⟩], quote := "pertinent records consist of: the names" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State mediator", what := "notify participants in writing of Government access", when := "at beginning of mediation session", refs := [⟨UsLaw.Cfr.T7.«s785.9», "a", some 0⟩], quote := "State mediators will notify all participants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s785.9», "c", some 2⟩, rules := [{ kind := .duty, who := "mediation participant", what := "sign and date acknowledgment of notice receipt", refs := [⟨UsLaw.Cfr.T7.«s785.9», "b", some 1⟩], quote := "All participants in a mediation must" },
        { kind := .duty, who := "Certified Mediation Program", what := "maintain original acknowledgments for at least 3 years", when := "for at least 3 years", refs := [⟨UsLaw.Cfr.T7.«s785.9», "c", some 2⟩], quote := "must maintain originals of such acknowledgments" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s789_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s789.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s789.1», "", none⟩, rules := [{ kind := .purpose, who := "part 789", what := "provides guidance and procedures for DPA authorities", quote := "This part provides guidance and procedures" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s769_123, c_s769_124, c_s769_125, c_s769_150, c_s769_151, c_s769_152, c_s769_153, c_s769_154, c_s769_155, c_s769_156, c_s769_157, c_s769_158, c_s769_159, c_s769_160, c_s769_161, c_s769_162, c_s769_163, c_s769_164, c_s769_165, c_s769_166, c_s769_167, c_s769_168, c_s770_1, c_s770_10, c_s770_2, c_s770_3, c_s770_4, c_s770_5, c_s770_6, c_s770_7, c_s770_8, c_s770_9, c_s771_1, c_s771_11, c_s771_12, c_s771_13, c_s771_14, c_s771_15, c_s771_2, c_s771_4, c_s771_5, c_s771_6, c_s771_7, c_s771_8, c_s771_9, c_s772_1, c_s772_10, c_s772_11, c_s772_12, c_s772_13, c_s772_14, c_s772_15, c_s772_16, c_s772_17, c_s772_18, c_s772_2, c_s772_3, c_s772_4, c_s772_5, c_s772_6, c_s772_7, c_s772_8, c_s772_9, c_s780_1, c_s780_2, c_s780_3, c_p789_app_Schedule_I_to_Part_789, c_s780_10, c_s780_11, c_s780_12, c_s780_13, c_s780_15, c_s780_16, c_s780_17, c_s780_4, c_s780_5, c_s780_6, c_s780_7, c_s780_8, c_s780_9, c_s781_1, c_s781_2, c_s781_3, c_s781_4, c_s781_5, c_s781_6, c_s782_1, c_s782_10, c_s782_11, c_s782_12, c_s782_13, c_s782_14, c_s782_15, c_s782_16, c_s782_17, c_s782_18, c_s782_19, c_s782_2, c_s782_20, c_s782_21, c_s782_22, c_s782_23, c_s782_24, c_s782_25, c_s782_3, c_s782_4, c_s785_1, c_s785_10, c_s785_11, c_s785_12, c_s785_13, c_s785_2, c_s785_3, c_s785_4, c_s785_5, c_s785_6, c_s785_7, c_s785_8, c_s785_9, c_s789_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s769_123, c_s769_124, c_s769_125, c_s769_150, c_s769_151, c_s769_152, c_s769_153, c_s769_154, c_s769_155, c_s769_156, c_s769_157, c_s769_158, c_s769_159, c_s769_160, c_s769_161, c_s769_162, c_s769_163, c_s769_164, c_s769_165, c_s769_166, c_s769_167, c_s769_168, c_s770_1, c_s770_10, c_s770_2, c_s770_3, c_s770_4, c_s770_5, c_s770_6, c_s770_7, c_s770_8, c_s770_9, c_s771_1, c_s771_11, c_s771_12, c_s771_13, c_s771_14, c_s771_15, c_s771_2, c_s771_4, c_s771_5, c_s771_6, c_s771_7, c_s771_8, c_s771_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s772_1, c_s772_10, c_s772_11, c_s772_12, c_s772_13, c_s772_14, c_s772_15, c_s772_16, c_s772_17, c_s772_18, c_s772_2, c_s772_3, c_s772_4, c_s772_5, c_s772_6, c_s772_7, c_s772_8, c_s772_9, c_s780_1, c_s780_2, c_s780_3, c_p789_app_Schedule_I_to_Part_789, c_s780_10, c_s780_11, c_s780_12, c_s780_13, c_s780_15, c_s780_16, c_s780_17, c_s780_4, c_s780_5, c_s780_6, c_s780_7, c_s780_8, c_s780_9, c_s781_1, c_s781_2, c_s781_3, c_s781_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s781_5, c_s781_6, c_s782_1, c_s782_10, c_s782_11, c_s782_12, c_s782_13, c_s782_14, c_s782_15, c_s782_16, c_s782_17, c_s782_18, c_s782_19, c_s782_2, c_s782_20, c_s782_21, c_s782_22, c_s782_23, c_s782_24, c_s782_25, c_s782_3, c_s782_4, c_s785_1, c_s785_10, c_s785_11, c_s785_12, c_s785_13, c_s785_2, c_s785_3, c_s785_4, c_s785_5, c_s785_6, c_s785_7, c_s785_8, c_s785_9, c_s789_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N38
