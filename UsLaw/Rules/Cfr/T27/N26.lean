import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N26
open UsLaw

noncomputable def c_s41_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.121», "a", some 0⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "maintain bond not less than unpaid tax chargeable", amt := "$1,000 to $250,000", quote := "must be in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.121», "b", some 4⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "maintain account reflecting outstanding taxes", cond := ["bond amount is less than maximum"], refs := [⟨UsLaw.Cfr.T27.«s41.121», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.111», "", none⟩], quote := "bonded manufacturer must maintain an account" },
        { kind := .duty, who := "bonded manufacturer", what := "debit account for tax agreed or chargeable", refs := [⟨UsLaw.Cfr.T27.«s41.111», "", none⟩], quote := "manufacturer must debit that account with" },
        { kind := .duty, who := "bonded manufacturer", what := "credit account for amount paid", quote := "credit the account for the amount" },
        { kind := .duty, who := "bonded manufacturer", what := "have sufficient credit in account prior to shipment", cond := ["deferring payment of tax"], quote := "must have sufficient credit in this" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s41_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.122», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "immediately file strengthening bond with same surety", cond := ["bond amount insufficient"], exc := ["superseding bond filed under § 41.123"], refs := [⟨UsLaw.Cfr.T27.«s41.121», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.123», "", none⟩], quote := "shall immediately file a strengthening bond" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve strengthening bond releasing former bond", quote := "strengthening bond will not be approved" }] }],
    worded := [none] }

noncomputable def c_s41_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.123», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "immediately file new superseding bond", cond := ["surety insolvent, released, pays, insufficient, or required"], refs := [⟨UsLaw.Cfr.T27.«s41.121», "", none⟩], quote := "shall immediately file a new bond" }] }],
    worded := [none] }

noncomputable def c_s41_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.124», "", none⟩, rules := [{ kind := .duty, who := "bonded manufacturer", what := "obtain required extension of bond coverage", cond := ["§ 41.114a applies", "or factory location changes"], refs := [⟨UsLaw.Cfr.T27.«s41.114a», "", none⟩], quote := "extension of coverage of the bond" },
        { kind := .procedure, who := "bonded manufacturer and surety", what := "manifest extension of coverage on TTB F 5000.18", quote := "manifested on TTB F 5000.18 by" }] }],
    worded := [none] }

noncomputable def c_s41_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.125», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve bonds and extensions of coverage of bonds", exc := ["filed under § 41.136"], quote := "authorized to approve all bonds and" },
        { kind := .prohibition, who := "manufacturer of tobacco products in PR", what := "defer taxes under this subpart", exc := ["receives notice of approval of bond"], quote := "No manufacturer of tobacco products in" },
        { kind := .duty, who := "bonded manufacturer", what := "retain and make available duplicate copy for inspection", quote := "retained by the bonded manufacturer and" }] }],
    worded := [none] }

noncomputable def c_s41_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.126», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "terminate bond as to future transactions", refs := [⟨UsLaw.Cfr.T27.«s41.127», "", none⟩], quote := "terminated as to future transactions, by" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify bonded manufacturer and surety in writing", when := "bond is terminated", quote := "shall notify both the bonded manufacturer" }] }],
    worded := [none] }

noncomputable def c_s41_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.127», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "notify manufacturer and TTB officer desiring liability relief", quote := "may at any time in writing" },
        { kind := .procedure, who := "surety", what := "name date not less than 10 days after receipt", quote := "not less than 10 days after" },
        { kind := .duty, who := "surety", what := "file proof of service on manufacturer with TTB", quote := "file with the appropriate TTB officer" },
        { kind := .effect, who := "bonded manufacturer and surety", what := "terminate manufacturer rights and relieve surety liability", exc := ["notice is withdrawn in writing"], refs := [⟨UsLaw.Cfr.T27.«s41.128», "", none⟩], quote := "rights of the bonded manufacturer as" }] }],
    worded := [none] }

noncomputable def c_s41_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.128», "", none⟩, rules := [{ kind := .effect, who := "surety", what := "be relieved from liability for subsequent transactions", cond := ["application filed under § 41.127"], refs := [⟨UsLaw.Cfr.T27.«s41.127», "", none⟩], quote := "relieved from liability for transactions occurring" }] }],
    worded := [none] }

noncomputable def c_s41_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.129», "", none⟩, rules := [{ kind := .effect, who := "pledged US securities", what := "release only under 31 CFR part 225", refs := [⟨UsLaw.Cfr.T27.«s41.120», "", none⟩], quote := "released only in accordance with the" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "release securities before bond liability terminates", quote := "will not be released by the" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date or dates", when := "satisfied securities may be released", quote := "fix the date or dates on" },
        { kind := .power, who := "appropriate TTB officer", what := "extend date of release", when := "prior to release of securities", quote := "extend the date of release for" }] }],
    worded := [none] }

noncomputable def c_s41_139 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "", none⟩, rules := [{ kind := .duty, who := "manufacturer in the United States", what := "keep separate records of items received, removed, or disposed", quote := "keep separate records of all items" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record date, quantity, and kind of tobacco products", quote := "Date, quantity, kind of cigars, cigarettes," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record sale price of large cigars removed subject to tax", quote := "sale price of large cigars removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record date and number of books or sets", when := "before January 1, 2000", quote := "date and number of books or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record date and number of cigarette papers", when := "on and after January 1, 2000", quote := "date and number of cigarette papers." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.139», "d", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer in the United States", what := "record date and number of cigarette tubes", quote := "date and number of cigarette tubes." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.140», "", none⟩, rules := [{ kind := .duty, who := "manufacturer in the United States", what := "pay tax on unpackaged Puerto Rican products removed", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "must pay the tax imposed on" },
        { kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "pay tax on Puerto Rican papers and tubes removed", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall pay the tax imposed on" },
        { kind := .procedure, who := "manufacturer in the United States", what := "separately list articles and state tax paid on Form 5000.24", quote := "separately listed and identified as articles" }] }],
    worded := [none] }

noncomputable def c_s41_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.141», "", none⟩, rules := [{ kind := .duty, who := "manufacturer in the United States", what := "report receipt and disposition on supplemental monthly reports", quote := "report the receipt and disposition of" },
        { kind := .procedure, who := "manufacturer in the United States", what := "submit supplemental reports on TTB F 5210.5 with heading", quote := "made on TTB F 5210.5 and" },
        { kind := .procedure, who := "manufacturer in the United States", what := "attach original supplemental report to regular monthly report", quote := "attached to the manufacturer's regular monthly" }] }],
    worded := [none] }

noncomputable def c_s41_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.161», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "receive abatement of unpaid assessment", cond := ["excessive, late, erroneous, or illegal"], quote := "claim for abatement of the unpaid" },
        { kind := .procedure, who := "claimant", what := "prepare claim on Form 2635 in duplicate", quote := "prepared on Form 2635 (5620.8), in" },
        { kind := .procedure, who := "claimant", what := "file original with TTB officer and retain duplicate", quote := "filed with the appropriate TTB officer," }] }],
    worded := [none] }

noncomputable def c_s41_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.162», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file disaster loss claims under 27 CFR part 46 subpart C", quote := "filed in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s41_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.163», "", none⟩, rules := [{ kind := .permission, who := "taxpayer", what := "receive refund without interest on lost, destroyed, or withdrawn articles", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "refunded (without interest) to the taxpayer" },
        { kind := .procedure, who := "taxpayer", what := "prepare refund claim on Form 2635 under penalties of perjury", quote := "prepared on Form 2635 (5620.8), in" },
        { kind := .procedure, who := "taxpayer", what := "support claim as prescribed in cross-referenced sections", refs := [⟨UsLaw.Cfr.T27.«s41.165», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.170», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.173», "", none⟩], quote := "supported as prescribed in § 41.165," },
        { kind := .procedure, who := "taxpayer", what := "file original claim with TTB officer and retain duplicate", quote := "original of the claim shall be" }] }],
    worded := [none] }

noncomputable def c_s41_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.165», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate loss or destruction details and accompany with evidence", refs := [⟨UsLaw.Cfr.T27.«s41.163», "", none⟩], quote := "indicate on the claim the nature," }] }],
    worded := [none] }

noncomputable def c_s41_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "assemble withdrawn articles and forward triplicate schedule TTB Form 5200.7", refs := [⟨UsLaw.Cfr.T27.«s41.163», "", none⟩], quote := "assemble the articles at any suitable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.170», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "refund or credit on large cigars is limited to lowest tax", exc := ["importer establishes greater amount actually paid"], refs := [⟨UsLaw.Cfr.T27.«s41.22», "", none⟩], quote := "limited to the lowest tax applicable" },
        { kind := .procedure, who := "importer", what := "include required certification on Form 5200.7 or Form 2635", quote := "importer must include a certification on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.171», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "verify schedule and supervise or authorize unsupervised destruction or reduction", quote := "verify the schedule and supervise destruction" }] }],
    worded := [none] }

noncomputable def c_s41_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.172», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "assemble articles and forward triplicate Form 5200.7 to TTB", refs := [⟨UsLaw.Cfr.T27.«s41.163», "", none⟩], quote := "assemble the articles in or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.172», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "refund or credit on large cigars is limited to lowest tax", exc := ["importer establishes greater amount actually paid"], refs := [⟨UsLaw.Cfr.T27.«s41.22», "", none⟩], quote := "limited to the lowest tax applicable" },
        { kind := .procedure, who := "importer", what := "include required certification on Form 5200.7 or Form 2635", quote := "importer must include a certification on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.173», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "verify and supervise disposition or authorize manufacturer verification", quote := "verify the schedule and supervise disposition" },
        { kind := .effect, who := "receiving manufacturer", what := "treat verified articles as nontaxpaid and covered by bond", quote := "treated by the receiving manufacturer as" }] }],
    worded := [none] }

noncomputable def c_s41_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.174», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute disposition certificate and return original and copy to taxpayer", when := "assigned to verify and supervise disposition", quote := "execute a certificate on all copies" },
        { kind := .duty, who := "taxpayer or receiving manufacturer", what := "execute disposition certificate on returned original and copy", when := "destroying articles or verifying schedule unsupervised", quote := "execute a certificate on the original" },
        { kind := .procedure, who := "taxpayer", what := "attach original certified schedule to claim for refund", quote := "attach the original of the certified" }] }],
    worded := [none] }

noncomputable def c_s41_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "", none⟩, rules := [{ kind := .duty, who := "person importing large cigars for sale", what := "keep records necessary to verify applicable sale price", quote := "must keep such records as are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "prepare and maintain basic record of cigar sale prices", refs := [⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "keep a record to show each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "keep copy of each general price announcement", quote := "keep a copy of each general" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "keep copy of customs entry or withdrawal form", refs := [⟨UsLaw.Cfr.T27.«s41.81», "", none⟩], quote := "keep a copy of each customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.181», "d", some 3⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from paragraph (a) record if customs forms suffice", refs := [⟨UsLaw.Cfr.T27.«s41.181», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.181», "c", some 2⟩], quote := "record required under paragraph (a) of" },
        { kind := .power, who := "appropriate TTB officer", what := "notify importer in writing that alternative records are inadequate", quote := "notify the importer in writing, after" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s41_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.182», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "keep records at usual place of business and provide inspection", refs := [⟨UsLaw.Cfr.T27.«s41.181», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.22», "", none⟩], quote := "kept by the importer at his" }] }],
    worded := [none] }

noncomputable def c_s41_190 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.190», "", none⟩, rules := [{ kind := .duty, who := "person engaging in business as tobacco importer", what := "qualify as an importer of tobacco products", quote := "must qualify as an importer of" },
        { kind := .definition, who := "person engaged in business as tobacco importer", what := "person eligible for exemption under § 41.50 is excluded", refs := [⟨UsLaw.Cfr.T27.«s41.50», "", none⟩], quote := "not engaged in the business as" },
        { kind := .exemption, who := "person importing tobacco products for personal use", what := "permit requirement does not apply", quote := "not required to have an importer's" }] }],
    worded := [none] }

noncomputable def c_s41_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.191», "", none⟩, rules := [{ kind := .duty, who := "person", what := "apply for and obtain permit before commencing importer business", quote := "must make application for, and obtain," },
        { kind := .procedure, who := "applicant", what := "apply on TTB F 5230.4 with required documents", quote := "application must be made on TTB" }] }],
    worded := [none] }

noncomputable def c_s41_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.193», "", none⟩, rules := [{ kind := .duty, who := "corporation applying for importer permit", what := "furnish corporate charter, authority extracts, and ownership evidence", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "furnish with its application for the" },
        { kind := .permission, who := "corporation", what := "submit written statement in duplicate for previously filed accurate information", quote := "written statement to that effect, in" }] }],
    worded := [none] }

noncomputable def c_s41_194 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.194», "", none⟩, rules := [{ kind := .duty, who := "partnership or association applying for permit", what := "furnish articles or certificate of partnership or association", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "furnish with its application for the" },
        { kind := .permission, who := "partnership or association", what := "submit written statement in duplicate for previously filed accurate documents", quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s41_195 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.195», "", none⟩, rules := [{ kind := .duty, who := "person operating under trade name", what := "furnish trade name certificate with permit application", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "furnish with the application for the" },
        { kind := .permission, who := "person operating under trade name", what := "submit written statement in duplicate if no trade certificate issued", quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s41_196 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.196», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish power of attorney on TTB F 5000.8", exc := ["authority furnished under § 41.193", "or previously submitted to TTB"], refs := [⟨UsLaw.Cfr.T27.«s41.193», "", none⟩], quote := "power of attorney on TTB F" }] }],
    worded := [none] }

noncomputable def c_s41_197 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.197», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require submission of additional information for permit application", quote := "require the submission of, and the" },
        { kind := .duty, who := "applicant", what := "furnish required additional information", quote := "applicant must furnish, as a part" }] }],
    worded := [none] }

noncomputable def c_s41_198 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.198», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "inquire or investigate applicant and deny permit under specified grounds", quote := "inquire or investigate to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.198», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.198», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_199 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.199», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide notice of contemplated disapproval and hearing opportunity", cond := ["reason to believe applicant not entitled"], quote := "provide to the applicant a notice" },
        { kind := .duty, who := "appropriate TTB officer", what := "prepare denial order stating findings", cond := ["finding after notice and hearing that applicant not entitled"], quote := "order will be prepared stating the" }] }],
    worded := [none] }

noncomputable def c_s41_200 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.200», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit on TTB F 5200.24", cond := ["permit application is approved"], quote := "issue the permit on TTB F" }] }],
    worded := [none] }

noncomputable def c_s41_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.201», "a", some 0⟩, rules := [{ kind := .effect, who := "permit under § 41.200", what := "valid for five years from effective date", when := "effective date August 26, 2013 or later", refs := [⟨UsLaw.Cfr.T27.«s41.200», "", none⟩], quote := "will be valid for a period of five" },
        { kind := .effect, who := "expiring permit", what := "continue in effect until final action by TTB", cond := ["timely renewal application filed under § 41.202"], refs := [⟨UsLaw.Cfr.T27.«s41.202», "", none⟩], quote := "expiring permit will continue in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.201», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply for and receive new permit under § 41.200", cond := ["holds permit effective prior to August 26, 2013", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.200», "", none⟩], quote := "must apply for and receive a new permit" },
        { kind := .procedure, who := "person", what := "file application under § 41.191 within 150 days or 30 days prior", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "must file the application under § 41.191" },
        { kind := .effect, who := "permit application", what := "deemed abandoned and applicant notified in writing", cond := ["application incomplete", "missing info not provided within time requested"], quote := "permit application will be deemed abandoned" },
        { kind := .permission, who := "person", what := "continue operations under existing permit until TTB final action", cond := ["timely application filed"], quote := "may continue operations under the existing permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.202», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply for renewal within 30 days prior to expiration", cond := ["holds permit effective August 26, 2013 or later", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.200», "", none⟩], quote := "must apply for renewal of the permit within" },
        { kind := .effect, who := "permit", what := "renewed only if importer imported during preceding one-year period", quote := "Permits will be renewed only for those" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain renewal of permit effective prior to August 26, 2013", quote := "may not obtain renewal of a permit" },
        { kind := .duty, who := "importer of tobacco products", what := "apply for and receive new permit under § 41.200", cond := ["holds permit effective prior to August 26, 2013", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.200», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.201», "b", some 1⟩], quote := "must apply for and receive a new permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.203», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "retain permit, application copy, and supporting documents where records kept", quote := "The importer must retain the permit" },
        { kind := .duty, who := "importer", what := "make permit and supporting documents available for inspection upon request", quote := "importer must make the permit and supporting" }] }],
    worded := [none] }

noncomputable def c_s41_203a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.203a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.203a», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue show cause order why permit not suspended or revoked", cond := ["reason to believe noncompliance, fraud, violation, misrepresentation, felony conviction"], quote := "appropriate TTB officer shall issue an order" },
        { kind := .duty, who := "appropriate TTB officer", what := "suspend for proper period or revoke permit", cond := ["person has not shown cause after hearing"], quote := "permit shall be suspended for such period" }] }],
    worded := [none] }

noncomputable def c_s41_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.204», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products, papers, or tubes", what := "keep records and submit required reports of released products", quote := "Every importer of tobacco products or cigarette" }] }],
    worded := [none] }

noncomputable def c_s41_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.206», "a", some 0⟩, rules := [{ kind := .duty, who := "importers", what := "file monthly report on TTB F 5220.6 per instructions", quote := "Importers must file a monthly report on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.206», "b", some 1⟩, rules := [{ kind := .duty, who := "importers", what := "submit first monthly report by 15th of month following issuance", quote := "first monthly report must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.206», "c", some 2⟩, rules := [{ kind := .duty, who := "importers", what := "make report with notation \"No Activity\" for inactive months", quote := "Reports with the notation “No Activity” must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.206», "d", some 3⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "make concluding report for month of transfer or change in control", cond := ["transfer of ownership or change in control occurs"], refs := [⟨UsLaw.Cfr.T27.«s41.224», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.226», "", none⟩], quote := "concluding report with the notation “Concluding Report”" },
        { kind := .duty, who := "importer", what := "make concluding report for month or partial month concluding operations", quote := "concluding report must also be made for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.208», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain required records, reports, and documents chronologically at principal place", refs := [⟨UsLaw.Cfr.T27.«s41.26», "", none⟩], quote := "All records, reports, and other documents" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize maintaining documents at another business location", cond := ["conditions of § 41.26 met", "no undue inconvenience or delay"], refs := [⟨UsLaw.Cfr.T27.«s41.26», "", none⟩], quote := "appropriate TTB officer may, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.208», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "retain records, reports, and supporting documents at least three years", quote := "retained for not less than three years" },
        { kind := .duty, who := "importer", what := "make records, reports, and documents available for inspection upon request", quote := "other documents must be available for inspection" },
        { kind := .power, who := "appropriate TTB officer", what := "require records kept for up to additional three years", cond := ["necessary to protect revenue"], quote := "may require these records, reports, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.21», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe forms required by this part", quote := "Administrator is authorized to prescribe all" },
        { kind := .duty, who := "person", what := "furnish required information on prescribed forms", quote := "information called for in each form shall" },
        { kind := .duty, who := "person", what := "execute forms under penalties of perjury when required", quote := "executed under penalties of perjury." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.21», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "make forms available online or by mail", quote := "Forms prescribed by this part are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.22», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain required records for three years", quote := "shall be retained for three years following" },
        { kind := .duty, who := "person", what := "make records available for TTB inspection upon request", quote := "made available for inspection by any appropriate" }] }],
    worded := [none] }

noncomputable def c_s41_220 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.220», "", none⟩, rules := [{ kind := .duty, who := "individual importer of tobacco products", what := "submit application on TTB F 5230.5 for amended permit", when := "within 30 days of name change", quote := "importer must, within 30 days of" }] }],
    worded := [none] }

noncomputable def c_s41_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.221», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply for amended permit on TTB F 5230.5", when := "within 30 days of trade name change", quote := "importer must, within 30 days of" },
        { kind := .duty, who := "importer of tobacco products", what := "furnish true copy of new trade name certificate or statement", refs := [⟨UsLaw.Cfr.T27.«s41.195», "", none⟩], quote := "importer must also furnish a true copy" }] }],
    worded := [none] }

noncomputable def c_s41_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.222», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply for amended permit on TTB F 5230.5", when := "within 30 days of corporate name change", quote := "importer must, within 30 days of" },
        { kind := .duty, who := "importer of tobacco products", what := "furnish necessary documents establishing corporate name change", quote := "importer must also furnish such documents as" }] }],
    worded := [none] }

noncomputable def c_s41_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.223», "", none⟩, rules := [{ kind := .duty, who := "fiduciary", what := "apply for permit under § 41.191 and furnish court documents", cond := ["taking over business as continuing operation"], when := "before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s41.191», "", none⟩], quote := "fiduciary must, before commencing operations, apply" },
        { kind := .exemption, who := "fiduciary", what := "qualification as importer of tobacco products not required", cond := ["intending only to liquidate", "promptly files written statement"], quote := "qualification as an importer of tobacco products" }] }],
    worded := [none] }

noncomputable def c_s41_224 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.224», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "give written notice of transfer to appropriate TTB officer", quote := "importer must give written notice to the" },
        { kind := .duty, who := "proposed successor", what := "qualify as importer under subpart K before commencing operations", quote := "proposed successor must qualify as an importer" },
        { kind := .procedure, who := "importer and proposed successor", what := "give notice and apply with sufficient time before transfer date", quote := "importer must give notice of the transfer" },
        { kind := .duty, who := "predecessor importer", what := "make concluding report under § 41.206 and surrender permit", refs := [⟨UsLaw.Cfr.T27.«s41.206», "", none⟩], quote := "predecessor importer must make a concluding report" },
        { kind := .duty, who := "successor importer", what := "make first report in accordance with § 41.206", refs := [⟨UsLaw.Cfr.T27.«s41.206», "", none⟩], quote := "successor importer must make a first report" }] }],
    worded := [none] }

noncomputable def c_s41_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.225», "", none⟩, rules := [{ kind := .duty, who := "corporate importer of tobacco products", what := "notify appropriate TTB officer in writing within 30 days", cond := ["officer/director elected/appointed or person acquires over 10% stock"], quote := "importer must, within 30 days of" },
        { kind := .effect, who := "corporate importer", what := "provisions of § 41.226 apply", cond := ["acquisition over 10% stock results in change of control"], refs := [⟨UsLaw.Cfr.T27.«s41.226», "", none⟩], quote := "provisions of § 41.226 will apply" },
        { kind := .duty, who := "corporate importer", what := "immediately notify appropriate TTB officer in writing of authority change", cond := ["change in authority furnished under § 41.196"], refs := [⟨UsLaw.Cfr.T27.«s41.196», "", none⟩], quote := "importer must immediately so notify the appropriate" }] }],
    worded := [none] }

noncomputable def c_s41_226 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.226», "", none⟩, rules := [{ kind := .duty, who := "corporate importer of tobacco products", what := "apply for new permit on TTB F 5230.4", cond := ["change in principal stockholders exercising actual or legal control"], when := "within 30 days after change occurs", quote := "corporate importer must, within 30 days" },
        { kind := .effect, who := "existing permit", what := "automatically terminates at expiration of 30-day period", exc := ["timely application for new permit made"], quote := "present permit will automatically terminate at the" },
        { kind := .duty, who := "corporate importer", what := "dispose of products, make concluding report, and surrender permit", cond := ["application for new permit not timely made"], refs := [⟨UsLaw.Cfr.T27.«s41.206», "", none⟩], quote := "importer must dispose of all tobacco products" },
        { kind := .effect, who := "existing permit", what := "continue in effect pending final action on new application", cond := ["application for new permit is timely made"], quote := "present permit will continue in effect pending" }] }],
    worded := [none] }

noncomputable def c_s41_227 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.227», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply on TTB F 5230.5 for and obtain amended permit", cond := ["intends to relocate principal business office"], when := "before commencing operations at new location", quote := "importer must, before commencing operations at" }] }],
    worded := [none] }

noncomputable def c_s41_228 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.228», "", none⟩, rules := [{ kind := .duty, who := "importer of tobacco products", what := "apply on TTB F 5230.5 for amended permit", cond := ["principal business office address changes due to local authorities"], when := "within 30 days of change", quote := "importer must, within 30 days of" }] }],
    worded := [none] }

noncomputable def c_s41_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.23», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter daytime premises to examine articles", quote := "may enter in the daytime any premises" },
        { kind := .power, who := "appropriate TTB officer", what := "enter open night premises in performance of duties", quote := "may enter them, while so open," },
        { kind := .penalty, who := "owner or superintendent of premises", what := "penalties prescribed by law for refusing officer admission", cond := ["owner or superintendent refuses admission or examination"], quote := "liable to the penalties prescribed by law" }] }],
    worded := [none] }

noncomputable def c_s41_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.231», "", none⟩, rules := [{ kind := .duty, who := "person", what := "apply for and obtain permit or permit amendment under subpart", exc := ["otherwise provided in § 41.233"], when := "before commencing business as processed tobacco importer", refs := [⟨UsLaw.Cfr.T27.«s41.233», "", none⟩], quote := "must apply for, and obtain, either" }] }],
    worded := [none] }

noncomputable def c_s41_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.232», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to import processed tobacco", what := "submit application on TTB F 5230.4 with required documents", exc := ["engaged in business of importing tobacco products"], quote := "must apply for a permit by completing" },
        { kind := .effect, who := "application", what := "deemed abandoned and applicant notified that no permit issued", cond := ["incomplete", "missing information not provided within one year"], quote := "application will be deemed abandoned and the" },
        { kind := .effect, who := "notification of abandonment", what := "constitutes final action terminating ability to continue as importer", cond := ["application filed in accordance with § 41.233"], refs := [⟨UsLaw.Cfr.T27.«s41.233», "", none⟩], quote := "notification will constitute the final action on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.232», "b", some 1⟩, rules := [{ kind := .permission, who := "tobacco products importer permit holder", what := "qualify to import processed tobacco by applying on TTB F 5230.5", quote := "may also qualify to engage in business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.233», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "be engaged as processed tobacco importer", when := "on April 1, 2009", quote := "engaged in business as an importer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.233», "a/2", some 2⟩, rules := [{ kind := .permission, who := "processed tobacco importer", what := "continue in business pending final action on application", cond := ["engaged on April 1, 2009", "applied before June 30, 2009"], refs := [⟨UsLaw.Cfr.T27.«s41.232», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.233», "a/1", some 1⟩], quote := "may continue to engage in that business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.233», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "IRC chapter 52 provisions apply as if permit holder", when := "pending final action on application", quote := "chapter 52 of the Internal Revenue" },
        { kind := .duty, who := "appropriate TTB officer", what := "provide written acknowledgement usable as temporary authorization", when := "upon receipt of application", quote := "appropriate TTB officer will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.234», "", none⟩, rules := [{ kind := .duty, who := "corporate applicant for processed tobacco permit", what := "furnish corporate charter, officer extracts, and officer/director/stockholder identity", refs := [⟨UsLaw.Cfr.T27.«s41.231», "", none⟩], quote := "Every corporation that files an application for" },
        { kind := .effect, who := "written statement of previously filed information", what := "sufficient in lieu of furnishing corporate documents", cond := ["information previously filed with TTB and currently accurate"], quote := "written statement to that effect will be" }] }],
    worded := [none] }

noncomputable def c_s41_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.235», "", none⟩, rules := [{ kind := .duty, who := "partnership or association applicant", what := "furnish articles or certificate of partnership or association", refs := [⟨UsLaw.Cfr.T27.«s41.231», "", none⟩], quote := "Every partnership or association that files an" },
        { kind := .effect, who := "duplicate written statement of previously filed documents", what := "sufficient in lieu of furnishing partnership/association documents", cond := ["previously filed with TTB and currently accurate"], quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s41_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.236», "", none⟩, rules := [{ kind := .duty, who := "applicant operating under trade name", what := "furnish true copy of trade name certificate or document", refs := [⟨UsLaw.Cfr.T27.«s41.231», "", none⟩], quote := "Every person that files an application for" },
        { kind := .effect, who := "duplicate written statement that no certificate is required", what := "sufficient where no trade name certificate required", quote := "written statement, in duplicate, to that" }] }],
    worded := [none] }

noncomputable def c_s41_237 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.237», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information to determine entitlement to permit", quote := "appropriate TTB officer may require such" },
        { kind := .duty, who := "applicant", what := "furnish required additional information as part of application", when := "required by appropriate TTB officer", quote := "applicant must, when required by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.237», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for processed tobacco permit", what := "furnish principal business office address and storage premises locations", refs := [⟨UsLaw.Cfr.T27.«s41.231», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.263», "", none⟩], quote := "Every person that files an application for" },
        { kind := .duty, who := "permittee with permit issued prior to June 21, 2012", what := "submit business premises information within 180 days of date", when := "within 180 days from June 21, 2012", quote := "permittee has 180 days from June" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_238 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.238», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officers", what := "inquire or investigate to verify application information", quote := "Appropriate TTB officers may inquire or investigate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.238», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant unlikely to maintain compliance due to experience or felonies"], quote := "A permit may be denied if the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.238», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant convicted of felony relating to tobacco products"], quote := "Has been convicted of a felony violation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.238», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "deny permit", cond := ["applicant failed to disclose material info or made false statement"], quote := "Has failed to disclose any material information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_239 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.239», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "give notice of contemplated disapproval and hearing opportunity", cond := ["reason to believe applicant not entitled to permit"], quote := "appropriate TTB officer will promptly give" },
        { kind := .duty, who := "appropriate TTB officer", what := "prepare order stating findings on which application denied", cond := ["officer finds applicant not entitled after notice and hearing"], quote := "order will be prepared stating the findings" }] }],
    worded := [none] }

noncomputable def c_s41_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.24», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "penalties prescribed by law", cond := ["person obstructs administration, intimidates officer, or rescues seized property"], quote := "shall be liable to the penalties prescribed" }] }],
    worded := [none] }

noncomputable def c_s41_240 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.240», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit on TTB F 5200.24", cond := ["permit application approved"], quote := "appropriate TTB officer will issue the permit" }] }],
    worded := [none] }

noncomputable def c_s41_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.241», "a", some 0⟩, rules := [{ kind := .effect, who := "permit issued under § 41.240", what := "valid for five years from effective date", when := "effective date August 26, 2013 or later", refs := [⟨UsLaw.Cfr.T27.«s41.240», "", none⟩], quote := "will be valid for a period of five" },
        { kind := .effect, who := "expiring permit", what := "continue in effect until final action taken on renewal", cond := ["timely renewal application filed under § 41.242"], refs := [⟨UsLaw.Cfr.T27.«s41.242», "", none⟩], quote := "expiring permit will continue in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.241», "b", some 1⟩, rules := [{ kind := .duty, who := "processed tobacco importer", what := "apply for and receive new permit under § 41.240", cond := ["holds permit effective prior to August 26, 2013", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.240», "", none⟩], quote := "must apply for and receive a new permit" },
        { kind := .procedure, who := "person", what := "file application under § 41.232 within 150 days or 30 days prior", refs := [⟨UsLaw.Cfr.T27.«s41.232», "", none⟩], quote := "must file the application under § 41.232" },
        { kind := .effect, who := "permit application", what := "deemed abandoned and applicant notified in writing", cond := ["application incomplete", "missing info not provided within time requested"], quote := "permit application will be deemed abandoned" },
        { kind := .permission, who := "person", what := "continue operations under existing permit until final action", cond := ["timely application filed"], quote := "may continue operations under the existing permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.242», "a", some 0⟩, rules := [{ kind := .duty, who := "processed tobacco importer", what := "apply for renewal within 30 days prior to expiration", cond := ["holds permit effective August 26, 2013 or later", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.240», "", none⟩], quote := "must apply for renewal of the permit within" },
        { kind := .effect, who := "permit", what := "renewed only if importer imported during preceding one-year period", quote := "Permits will be renewed only for those" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.242», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain renewal of permit bearing effective date prior to August 26, 2013", quote := "may not obtain renewal of a permit" },
        { kind := .duty, who := "processed tobacco importer", what := "apply for and receive new permit under § 41.240", cond := ["holds permit effective prior to August 26, 2013", "wishes to continue operations"], refs := [⟨UsLaw.Cfr.T27.«s41.240», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.241», "b", some 1⟩], quote := "must apply for and receive a new permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.243», "", none⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "retain permit, application copy, and supporting documents where records kept", quote := "importer of processed tobacco must retain the" },
        { kind := .duty, who := "importer of processed tobacco", what := "make permit and supporting documents available for inspection upon request", quote := "supporting documents must be made available for" }] }],
    worded := [none] }

noncomputable def c_s41_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.25», "", none⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local officer", what := "sell untaxpaid forfeited articles for consumption below taxes and expenses", cond := ["sale will not bring price covering taxes and expenses"], quote := "shall not sell, nor cause to" },
        { kind := .permission, who := "officer having custody", what := "deliver unsold articles to hospital or institution, or destroy them", cond := ["articles are not sold"], quote := "officer may deliver them to a Federal" },
        { kind := .prohibition, who := "officer having custody", what := "release sold articles until properly packaged and taxpaid", cond := ["articles are sold"], quote := "shall not be released by the officer" },
        { kind := .duty, who := "person", what := "evidence tax payment by TTB receipt before release", exc := ["tax paid to customs officer under customs regulations"], quote := "payment of tax on those articles must" },
        { kind := .other, who := "Federal Government", what := "subject sale of articles held to GSA personal property regulations", cond := ["articles held by or for Federal Government"], quote := "sale thereof shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s41_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.251», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 for amended permit", when := "within 30 days of name change", quote := "within 30 days of such change" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.251», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 for amended permit", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T27.«s41.236», "", none⟩], quote := "" },
        { kind := .duty, who := "importer of processed tobacco", what := "furnish true copy of new trade name certificate", refs := [⟨UsLaw.Cfr.T27.«s41.236», "", none⟩], quote := "furnish a true copy of any new trade name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.251», "c", some 2⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 for amended permit", when := "within 30 days of name change", quote := "within 30 days of such change, make application" },
        { kind := .duty, who := "importer of processed tobacco", what := "furnish documents establishing corporate name changed", quote := "furnish such documents as may be necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.252», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "apply for permit and furnish appointment documents", exc := ["fiduciary intends only to liquidate"], when := "before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s41.232», "", none⟩], quote := "shall, before commencing operations, make application" },
        { kind := .exemption, who := "fiduciary", what := "qualification as importer of processed tobacco not required", cond := ["promptly files written statement of liquidation intent"], quote := "qualification as an importer of processed tobacco will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.252», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "give written notice of transfer to TTB officer", when := "in ample time before transfer date", quote := "give notice, in writing, to the appropriate TTB officer" },
        { kind := .duty, who := "proposed successor", what := "qualify as importer of processed tobacco", when := "before commencing operations", quote := "proposed successor must, before commencing operations, qualify" },
        { kind := .duty, who := "importer of processed tobacco", what := "make concluding report and surrender permit", refs := [⟨UsLaw.Cfr.T27.«s41.262», "", none⟩], quote := "predecessor must make a concluding report" },
        { kind := .duty, who := "proposed successor", what := "make first report", refs := [⟨UsLaw.Cfr.T27.«s41.262», "", none⟩], quote := "successor must make a first report" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.252», "c", some 2⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "notify TTB officer in writing of officer/director/stockholder changes", when := "within 30 days of action", quote := "notify the appropriate TTB officer in writing" },
        { kind := .duty, who := "importer of processed tobacco", what := "immediately notify TTB officer in writing of authority changes", when := "immediately", refs := [⟨UsLaw.Cfr.T27.«s41.271», "", none⟩], quote := "must immediately so notify the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.252», "d", some 3⟩, rules := [{ kind := .duty, who := "corporate importer", what := "apply on TTB F 5230.4 for new permit", when := "within 30 days after control change", quote := "within 30 days after the change occurs" },
        { kind := .effect, who := "present permit", what := "terminates automatically at expiration of 30-day period", exc := ["application for new permit timely made"], when := "after 30-day period", quote := "permit shall be automatically terminated at the expiration" },
        { kind := .duty, who := "importer of processed tobacco", what := "make concluding report and surrender permit", cond := ["present permit is automatically terminated"], refs := [⟨UsLaw.Cfr.T27.«s41.262», "", none⟩], quote := "concluding report, in accordance with § 41.262, and surrender" },
        { kind := .effect, who := "present permit", what := "continues in effect pending final action", cond := ["application for new permit is timely made"], quote := "present permit will continue in effect pending final action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.253», "", none⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 and obtain amended permit", when := "before commencing operations at new location", quote := "before commencing operations at the new location" },
        { kind := .duty, who := "importer of processed tobacco", what := "apply on TTB F 5230.5 for amended permit", when := "within 30 days of address change", quote := "within 30 days of such change, make application" },
        { kind := .duty, who := "importer of processed tobacco", what := "apply for and obtain amended permit", when := "before storage premises change takes place", quote := "apply for, and obtain, an amended permit before" }] }],
    worded := [none] }

noncomputable def c_s41_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.26», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "use alternate method or procedure", cond := ["approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s41.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.26», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", cond := ["good cause shown", "conditions in (b) and (c) met"], refs := [⟨UsLaw.Cfr.T27.«s41.26», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.26», "c", some 2⟩], quote := "Good cause has been shown" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.26», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", cond := ["consistent with intended effect", "affords equivalent revenue security"], refs := [⟨UsLaw.Cfr.T27.«s41.26», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.26», "c", some 2⟩], quote := "affords equivalent security to the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method for bond or tax", quote := "No alternate method or procedure relating" },
        { kind := .procedure, who := "importer", what := "submit written application in triplicate", quote := "submit a written application to do" },
        { kind := .prohibition, who := "importer", what := "employ alternate method before application approved", quote := "Alternate methods or procedures shall not" },
        { kind := .duty, who := "importer", what := "comply with terms of approved application", quote := "comply with the terms of the" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw alternate method authorization", when := "revenue jeopardized or administration hindered", quote := "Authorization for any alternate method or" },
        { kind := .duty, who := "importer", what := "retain authorization as part of records", quote := "retain, as part of his records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_261 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing or causing importation", what := "make and keep records of operations and transactions", quote := "must make and keep records of operations and transactions" },
        { kind := .exemption, who := "domestic purchaser", what := "not required to make and keep records", exc := ["controls terms and conditions of importation"], quote := "not required to make and keep records unless" },
        { kind := .duty, who := "person importing or causing importation", what := "records must reflect date and quantity under paragraphs (a)(1)–(7)", refs := [⟨UsLaw.Cfr.T27.«s41.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/7", some 7⟩], quote := "Records maintained must reflect the date and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b", some 8⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "include dated commercial records showing specified information", cond := ["transferring or selling to non-permitted person"], refs := [⟨UsLaw.Cfr.T27.«s41.261», "b/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/3", some 11⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/4", some 12⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/5", some 13⟩], quote := "records of any importer who transfers or sells" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.261», "c", some 14⟩, rules := [{ kind := .procedure, who := "importer of processed tobacco", what := "record entries by close of following business day", quote := "made for each day by the close of the business day" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure for common carrier records", refs := [⟨UsLaw.Cfr.T27.«s41.26», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.261», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s41.261», "b/3", some 11⟩], quote := "may approve an alternate method or procedure" },
        { kind := .exemption, who := "person maintaining records", what := "no records required regarding processed tobacco within customs custody", quote := "No records are required to be kept under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s41_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "prepare monthly report on TTB F 5220.6", quote := "prepare a monthly report on TTB F 5220.6" },
        { kind := .duty, who := "importer of processed tobacco", what := "retain copy of each report", quote := "must retain a copy of each report" },
        { kind := .exemption, who := "importer of processed tobacco", what := "exclude processed tobacco in customs custody from reports", quote := "need not include in the reports under this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer of processed tobacco", what := "submit first monthly report by 15th of following month", quote := "submitted by the 15th day of the month following" },
        { kind := .procedure, who := "importer of processed tobacco", what := "submit first report by 15th of month following acknowledgement", cond := ["operating under transitional rule"], refs := [⟨UsLaw.Cfr.T27.«s41.232», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.233», "", none⟩], quote := "submit the first report by the 15th day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "c", some 2⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "make report with notation \"No Activity\"", when := "for months in which no activity occurs", quote := "Reports with the notation “No Activity” must be made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "d/1", some 4⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "report export, sale, or transfer on TTB F 5250.2", exc := ["transferee permitted, or exported under d/2, or testing under d/3"], when := "by close of next business day", refs := [⟨UsLaw.Cfr.T27.«s41.262», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.262», "d/3", some 6⟩], quote := "report each such exportation, sale, or transfer on TTB F 5250.2" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "d/2", some 5⟩, rules := [{ kind := .permission, who := "importer of processed tobacco", what := "submit monthly summary reports of removals for export", cond := ["written approval obtained from TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s41.262», "d/1", some 4⟩], quote := "may submit to TTB monthly summary reports" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "importer of processed tobacco", what := "not required to report testing shipment on TTB F 5250.2", cond := ["results in destruction or return of tobacco"], quote := "not required to report such shipment or transfer on TTB F 5250.2" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.262», "e", some 7⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "make concluding report for month of transfer or change", refs := [⟨UsLaw.Cfr.T27.«s41.252», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.252», "d", some 3⟩], quote := "concluding report with the notation “Concluding Report” must be made" },
        { kind := .duty, who := "importer of processed tobacco", what := "make concluding report for month operations conclude", quote := "concluding report must also be made for the month" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.263», "", none⟩, rules := [{ kind := .duty, who := "person required to keep records or reports", what := "maintain records and reports separately, chronologically at principal place", quote := "All records and reports required by this subpart must be maintained" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize files maintained at another business location", quote := "may, pursuant to a written request, authorize files" }] }],
    worded := [none] }

noncomputable def c_s41_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.264», "", none⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "provide true and accurate inventory of stored processed tobacco", refs := [⟨UsLaw.Cfr.T27.«s41.237», "", none⟩], quote := "provide a true and accurate inventory of any processed tobacco" },
        { kind := .procedure, who := "importer of processed tobacco", what := "make inventory at commencement, transfer, location change, conclusion, or request", quote := "must make such an inventory at the time of commencing" },
        { kind := .duty, who := "permittee", what := "make inventory within 180 days from June 21, 2012", cond := ["permit issued prior to June 21, 2012"], when := "by December 18, 2012", quote := "permittee has 180 days from June 21, 2012" }] }],
    worded := [none] }

noncomputable def c_s41_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of processed tobacco", what := "file paragraph (b) information with CBP", cond := ["filing electronically"], when := "at time of filing entry/entry summary", refs := [⟨UsLaw.Cfr.T27.«s41.265», "b", some 1⟩], quote := "must file with U.S. Customs and Border Protection" },
        { kind := .effect, who := "filing with CBP", what := "satisfies section requirements if filed for CBP purposes", quote := "such filing will also satisfy the requirements of this section" },
        { kind := .duty, who := "importer of processed tobacco", what := "retain entry information and supporting documentation as records", quote := "must retain as a record the information required" },
        { kind := .duty, who := "importer of processed tobacco", what := "make retained records available upon request", quote := "make such records available upon request by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b", some 1⟩, rules := [{ kind := .definition, who := "information required", what := "permit number, EIN, consignee, description, and quantity", refs := [⟨UsLaw.Cfr.T27.«s41.265», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.265», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.265», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.265», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.265», "b/5", some 6⟩], quote := "following information is required, as described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.265», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.27», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency variation from specified requirements", cond := ["emergency exists", "necessary", "conditions met"], refs := [⟨UsLaw.Cfr.T27.«s41.27», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.27», "c", some 2⟩], quote := "The appropriate TTB officer may approve" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.27», "c", some 2⟩, rules := [{ kind := .effect, who := "emergency variation authority", what := "terminate automatically", cond := ["failure to comply with procedures or conditions"], quote := "Failure to comply in good faith" },
        { kind := .duty, who := "importer", what := "comply fully with prescribed requirements", cond := ["variation authority terminates"], quote := "importer thereupon shall fully comply with" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw variation authority", when := "revenue jeopardized or administration hindered", quote := "Authority for any variations may be" },
        { kind := .procedure, who := "importer", what := "submit written application in triplicate", quote := "submit a written application to do" },
        { kind := .prohibition, who := "importer", what := "employ variations until application approved", quote := "Variations shall not be employed until" },
        { kind := .duty, who := "importer", what := "retain authorization as part of records", quote := "retain, as part of his records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_271 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.271», "", none⟩, rules := [{ kind := .duty, who := "person executing document", what := "furnish power of attorney on TTB F 5000.8", cond := ["document signed by attorney in fact or representative"], exc := ["authority furnished under § 41.234, or already submitted"], refs := [⟨UsLaw.Cfr.T27.«s41.234», "", none⟩], quote := "power of attorney on TTB F 5000.8 shall be furnished" }] }],
    worded := [none] }

noncomputable def c_s41_272 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.272», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s41_273 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.273», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue show cause order citing person why permit not suspended/revoked", cond := ["reason to believe specified statutory or permit violations occurred"], quote := "appropriate TTB officer shall issue an order" },
        { kind := .power, who := "hearing examiner or Administrator", what := "find whether person has shown cause at hearing or on appeal", quote := "finds that such person has not shown cause" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend permit for proper period or revoke permit", cond := ["hearing examiner or Administrator finds failure to show cause"], quote := "permit shall be suspended for such period as the appropriate TTB officer deems proper" }] }],
    worded := [none] }

noncomputable def c_s41_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.28», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "incur civil and criminal penalties and forfeitures", cond := ["failure to comply with part provisions"], quote := "becomes liable to the civil and" }] }],
    worded := [none] }

noncomputable def c_s41_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.29», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate regulatory authorities to appropriate TTB officers", quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s41_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "a", some 0⟩, rules := [{ kind := .effect, who := "pipe tobacco and roll-your-own tobacco", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "f", some 11⟩, ⟨UsLaw.Usc.T26.«s5701», "g", some 12⟩], quote := "Pipe tobacco and roll-your-own tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "package pipe and roll-your-own tobacco", when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72a», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72b», "", none⟩], quote := "must be put up in packages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "processed tobacco removed without required notice", what := "deem roll-your-own tobacco subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72a», "", none⟩], quote := "deemed to be roll-your-own tobacco" },
        { kind := .effect, who := "container weighing 10 pounds or less", what := "deem package offered for sale to consumer", exc := ["removed for destruction, export, or testing"], amt := "10 pounds", quote := "deemed to be a package offered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "processed tobacco without direct pipe declaration", what := "deem roll-your-own tobacco subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.30», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72a», "", none⟩], quote := "deemed to be roll-your-own tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "tobacco with non-pipe representations", what := "deem roll-your-own tobacco subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.30», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72a», "", none⟩], quote := "deemed to be roll-your-own tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/4", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "remove pipe tobacco without direct declaration", when := "June 22 2009 through March 23 2010", refs := [⟨UsLaw.Cfr.T27.«s41.30», "b/3/i", some 5⟩], quote := "importers may continue to remove products" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.31», "a", some 0⟩, rules := [{ kind := .effect, who := "cigars", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "a", some 0⟩], quote := "Cigars are taxed at the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.31», "b", some 1⟩, rules := [{ kind := .other, who := "importer", what := "consult large cigar sale price determination rules", refs := [⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "See § 41.39 of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.31», "c", some 2⟩, rules := [{ kind := .effect, who := "nonexempt cigars removed not for sale", what := "incur tax at same rate as similar", quote := "taxed at the same rate as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.32», "", none⟩, rules := [{ kind := .effect, who := "cigarettes", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩], quote := "Cigarettes are taxed at the following" }] }],
    worded := [none] }

noncomputable def c_s41_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.33», "", none⟩, rules := [{ kind := .effect, who := "smokeless tobacco products", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "e", some 8⟩], quote := "Smokeless tobacco products are taxed at" }] }],
    worded := [none] }

noncomputable def c_s41_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.34», "", none⟩, rules := [{ kind := .effect, who := "cigarette papers", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "c", some 6⟩], quote := "Cigarette papers are taxed at the" }] }],
    worded := [none] }

noncomputable def c_s41_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.35», "", none⟩, rules := [{ kind := .effect, who := "cigarette tubes", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "d", some 7⟩], quote := "Cigarette tubes are taxed at the" }] }],
    worded := [none] }

noncomputable def c_s41_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.38», "", none⟩, rules := [{ kind := .definition, who := "Class A and Class B", what := "mean small and large cigarettes respectively", quote := "small cigarettes are designated Class A" }] }],
    worded := [none] }

noncomputable def c_s41_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.39», "", none⟩, rules := [{ kind := .effect, who := "large cigar tax", what := "compute based on sale price", refs := [⟨UsLaw.Cfr.T27.«s40.22», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.40», "", none⟩], quote := "computed based on the sale price" }] }],
    worded := [none] }

noncomputable def c_s41_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.40», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "pay internal revenue taxes on imported articles", exc := ["released from customs custody under 5704(c)"], refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "importer of tobacco products or cigarette" },
        { kind := .effect, who := "transferee", what := "assume tax liability upon customs release", exc := ["transferee is also the importer"], refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩], quote := "transferee will become liable for the" }] }],
    worded := [none] }

noncomputable def c_s41_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.41», "", none⟩, rules := [{ kind := .effect, who := "imported tobacco products and papers and tubes", what := "ineligible for release until taxes determined", when := "internal revenue taxes due and payable", quote := "not eligible for release from customs" }] }],
    worded := [none] }

noncomputable def c_s41_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.50», "", none⟩, rules := [{ kind := .exemption, who := "persons importing described exempt articles", what := "exempt from permit requirement", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Persons importing tobacco products and cigarette" }] }],
    worded := [none] }

noncomputable def c_s41_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.60», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "ascertain and assess unpaid tax", cond := ["person fails to pay tax"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "tax shall be ascertained and assessed" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "assess tax before providing 45-day notice", exc := ["delay jeopardizes collection, nominal, or math error"], amt := "45 days", quote := "no such assessment shall be made" }] }],
    worded := [none] }

noncomputable def c_s41_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.62», "", none⟩, rules := [{ kind := .duty, who := "Port Director of Customs", what := "collect, account for, and deposit internal revenue taxes", quote := "must be collected, accounted for, and" }] }],
    worded := [none] }

noncomputable def c_s41_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.63», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying importer", what := "pay taxes by electronic fund transfer", cond := ["prior year tax liability >= $5,000,000"], when := "succeeding calendar year", amt := "$5000000", quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "qualifying importer", what := "pay taxes by cash, check, or money order", quote := "Payment of such taxes by cash," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.63», "b", some 1⟩, rules := [{ kind := .definition, who := "taxpayer", what := "includes controlled group under modified section 1563", refs := [⟨UsLaw.Cfr.T26.«s1.1563-1», "", none⟩, ⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "taxpayer includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.63», "c", some 2⟩, rules := [{ kind := .definition, who := "electronic fund transfer", what := "means fund transfer initiated electronically", refs := [⟨UsLaw.Cfr.T27.«s41.11», "", none⟩], quote := "electronic fund transfer or EFT means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.63», "d", some 3⟩, rules := [{ kind := .procedure, who := "qualifying importer", what := "make EFT remittance per Customs requirements", quote := "make the EFT remittance in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.71», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "package tobacco products, cigarette papers and tubes", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "All tobacco products, cigarette papers and" },
        { kind := .prohibition, who := "person", what := "include lottery tickets, immoral prints, or tax statements", quote := "No package of tobacco products or" },
        { kind := .prohibition, who := "person", what := "purchase, receive, possess, or sell noncompliant tobacco", exc := ["possessed for personal consumption"], quote := "No person may purchase, receive, possess" }] }],
    worded := [none] }

noncomputable def c_s41_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.72», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "imprint product designation on package or label", when := "before removal subject to tax", quote := "Every package of chewing tobacco or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.72», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "imprint actual product weight on package or shipping cases", when := "before removal subject to tax", quote := "Every package of chewing tobacco or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_72a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.72a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.72a», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "imprint designation pipe tobacco on package or label", when := "before removal subject to tax", quote := "Every package of pipe tobacco shall," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.72a», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "imprint actual weight in pounds and ounces", when := "before removal subject to tax", quote := "clear statement of the actual pounds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_72b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.72b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.72b», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "imprint applicable designation on package or label", when := "before removal subject to tax", quote := "Every package of roll-your-own tobacco," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.72b», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "imprint actual weight in pounds and ounces", when := "before removal subject to tax", quote := "clear statement of the actual weight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_72c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.72c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.72c», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "remove packages bearing Tax Class L or J", cond := ["in use prior to June 22, 2009"], when := "June 22 2009 through March 23 2010", refs := [⟨UsLaw.Cfr.T27.«s41.72a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.72b», "a", some 0⟩], quote := "importer of tobacco products may remove" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.72c», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "remove roll-your-own tobacco without specified designations", when := "June 22 2009 through March 23 2010", refs := [⟨UsLaw.Cfr.T27.«s41.72b», "", none⟩], quote := "importer may remove roll-your-own tobacco" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.73», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "imprint designation cigars on package or label", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "designation “cigars”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.73», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "imprint quantity of cigars contained in package", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "The quantity of cigars contained in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.73», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "imprint tax classification for small cigars", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "classification of the product for tax" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.74», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "imprint designation, quantity, and classification on packages", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "Every package of cigarettes, except as" }] }],
    worded := [none] }

noncomputable def c_s41_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.75», "", none⟩, rules := [{ kind := .exemption, who := "imported articles under section 41.50 or baggage", what := "exempt from packaging and notice requirements", cond := ["personal consumption or gift and value <= $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T27.«s41.50», "", none⟩], quote := "shall not apply to imported tobacco" }] }],
    worded := [none] }

noncomputable def c_s41_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to specified imported or brought-in tobacco products", refs := [⟨UsLaw.Cfr.T27.«s41.82», "", none⟩], quote := "This section applies to tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "determine internal revenue tax before release from customs custody", exc := ["imported under § 41.85 or § 41.85a"], refs := [⟨UsLaw.Cfr.T27.«s41.85», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.85a», "", none⟩], quote := "internal revenue tax must be determined" },
        { kind := .duty, who := "importer", what := "pay tax on the basis of a return", refs := [⟨UsLaw.Cfr.T27.«s41.85», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.85a», "", none⟩], quote := "tax must be paid on the" },
        { kind := .effect, who := "customs form", what := "treated as a return for purposes of this part", quote := "customs form (including any electronic transmissions)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file specified information electronically with CBP", cond := ["filing electronically"], when := "at filing entry or entry summary", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/4", some 14⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/5", some 15⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/6", some 16⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "must file with U.S. Customs and" },
        { kind := .effect, who := "information required by CBP", what := "satisfies information requirements of this section if meeting CBP requirements", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/4", some 14⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/5", some 15⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/6", some 16⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "will also satisfy the requirements of this" },
        { kind := .duty, who := "importer", what := "retain required information and supporting documentation as record", quote := "importer must retain as a record" },
        { kind := .duty, who := "importer", what := "make records available upon request by TTB or customs officer", quote := "make such records available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "provide number of tobacco product importer permit", quote := "The number of the tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "provide assigned employer identification number", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "The employer identification number (EIN) assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "provide name and address of ultimate consignee", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide product-specific information set forth in paragraphs (c)(2) through (6)", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/4", some 14⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/5", some 15⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/6", some 16⟩], quote := "information specific to each tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/2", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "provide product description and number of cigarettes", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "provide a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "provide number of cigars imported under each HTSUS code", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩], quote := "The number of cigars imported under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC cigar description including large or small", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩], quote := "The description of the cigars for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "provide number and sale price per 1,000 for specified large cigars", cond := ["sale price is $763.222 or less per 1,000"], amt := "$763.222 per 1,000", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩], quote := "number and sale price (the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "provide number of large cigars", cond := ["sale price exceeds $763.222 per 1,000"], amt := "$763.222 per 1,000", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩], quote := "number of such cigars" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/4", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC description and weight for smokeless tobacco", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "provide a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/5", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC description and weight for pipe tobacco", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "provide a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/6", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC description and weight for roll-your-own tobacco", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "provide a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7/i", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC classification and length indication for papers or tubes", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "The classification of the product for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7/ii", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "provide assigned employer identification number", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "employer identification number (EIN) assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7/iii", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "provide name and address of ultimate consignee", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7/iv", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "provide total taxable quantity of each", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "The total taxable quantity of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "tobacco products, cigarette papers, or tubes", what := "section does not apply when transferred in bond to U.S. manufacturer", refs := [⟨UsLaw.Cfr.T27.«s41.85», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.85a», "", none⟩], quote := "transferred in bond to a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "Puerto Rican products", what := "section does not apply when tax is prepaid or deferred", quote := "Puerto Rican products on which the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "tax payments of cigars", what := "section does not apply to class 6 customs bonded manufacturing warehouses", quote := "Tax payments of cigars from class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s41_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to US-manufactured tobacco articles labeled for export", quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or remove export-labeled articles from manufacturer or warehouse premises", exc := ["transferred or removed without tax"], refs := [⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "may be transferred to or removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import export-labeled articles by release to original manufacturer or authorized warehouse", refs := [⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "may only be imported or brought" },
        { kind := .effect, who := "export-labeled articles", what := "released without paying duty attributable to internal revenue tax", refs := [⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "released from Customs custody without payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import unpackage export-labeled articles without tax for delivery to original manufacturer", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "may be imported or brought into" },
        { kind := .effect, who := "unpackage export-labeled articles", what := "treated as though released under 26 U.S.C. 5704(d)", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "treated as though released under section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or hold for sale export-labeled articles for domestic consumption", exc := ["repackaged by original manufacturer without export label"], refs := [⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "may not be sold or held" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "f", some 5⟩, rules := [{ kind := .effect, who := "modified export articles", what := "section applies even if packaging was altered to conceal export label", refs := [⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "apply to articles labeled for export" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "g", some 6⟩, rules := [{ kind := .definition, who := "labeled for export", what := "bearing mark, label, or notice required by 27 CFR 44.185", refs := [⟨UsLaw.Cfr.T27.«s44.185», "", none⟩], quote := "labeled for export or contains an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "h", some 7⟩, rules := [{ kind := .effect, who := "exportation", what := "includes shipment to Commonwealth of Puerto Rico", quote := "treated as including a reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "i", some 8⟩, rules := [{ kind := .exemption, who := "traveler", what := "section does not apply to entering traveler granted duty/tax exemption", quote := "do not apply to any person" },
        { kind := .prohibition, who := "traveler", what := "enter export-labeled products exceeding applicable tariff quantity limit", quote := "may not exceed the quantity limit" },
        { kind := .permission, who := "traveler", what := "voluntarily relinquish excess quantity to CBP without incurring penalty", when := "at arrival and time of entry", refs := [⟨UsLaw.Cfr.T27.«s41.83», "", none⟩], quote := "voluntarily relinquish to U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "j", some 9⟩, rules := [{ kind := .other, who := "§", what := "provides cross-references to penalty provisions", refs := [⟨UsLaw.Cfr.T27.«s41.83», "", none⟩, ⟨UsLaw.Usc.T26.«s5762», "b", some 7⟩], quote := "For civil penalties and forfeiture provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "liable for penalty for selling, relanding, or receiving export-labeled products", exc := ["authorized return under § 41.82(b) or (c)"], amt := "max($1000, 5 * tax)", refs := [⟨UsLaw.Cfr.T27.«s41.82», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.82», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "liable for penalty for selling or receiving relanded tobacco products", exc := ["authorized return under § 41.82(b) or (c)"], amt := "max($1000, 5 * tax)", refs := [⟨UsLaw.Cfr.T27.«s41.82», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.82», "c", some 2⟩], quote := "Every person who sells or receives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "liable for penalty for aiding or abetting selling, relanding, or receiving", exc := ["authorized return under § 41.82(b) or (c)"], amt := "max($1000, 5 * tax)", refs := [⟨UsLaw.Cfr.T27.«s41.82», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.82», "c", some 2⟩], quote := "Every person who aids or abets" },
        { kind := .effect, who := "relanded articles", what := "forfeited to United States and destroyed", quote := "forfeited to the United States and" },
        { kind := .effect, who := "conveyances", what := "used in relanding or removal forfeited to United States", quote := "All vessels, vehicles and aircraft used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "d", some 3⟩, rules := [{ kind := .exemption, who := "traveler", what := "section does not apply to entering traveler granted duty/tax exemption", quote := "do not apply to any person" },
        { kind := .prohibition, who := "traveler", what := "enter products exceeding applicable tariff quantity limit", quote := "may not exceed the quantity limit" },
        { kind := .permission, who := "traveler", what := "voluntarily relinquish excess quantity to CBP without incurring penalty", when := "at arrival and time of entry", quote := "voluntarily relinquish to U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "e", some 4⟩, rules := [{ kind := .effect, who := "exportation", what := "includes shipment to Commonwealth of Puerto Rico", quote := "treated as including a reference to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.84», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax no later than 14th day after semimonthly period", exc := ["destined for export under paragraph (b)"], when := "14 days after semimonthly removal period", refs := [⟨UsLaw.Cfr.T27.«s41.84», "b", some 1⟩], quote := "last day for payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.84», "b", some 1⟩, rules := [{ kind := .exemption, who := "tobacco products, papers, or tubes", what := "warehousing payment deadline does not apply to products destined for export", refs := [⟨UsLaw.Cfr.T27.«s41.84», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies only to unpackaged tobacco products, cigarette papers, and tubes", quote := "This section applies only to tobacco" },
        { kind := .power, who := "customs officer", what := "release specified unpackaged articles without tax under internal revenue bond", refs := [⟨UsLaw.Cfr.T27.«s41.86», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.85», "a/2", some 2⟩], quote := "may release the following articles from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign/possession tobacco products", what := "eligible for release to bonded premises of manufacturer or warehouse", refs := [⟨UsLaw.Cfr.T27.«s41.85», "a", some 0⟩], quote := "Tobacco products manufactured in a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign/possession papers and tubes", what := "eligible for release to manufacturer of papers/tubes, warehouse, or cigarette manufacturer", refs := [⟨UsLaw.Cfr.T27.«s41.85», "a", some 0⟩], quote := "Cigarette papers and tubes manufactured in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file bond extension on TTB F 5000.18 and obtain approval", cond := ["products exported from Virgin Islands"], refs := [⟨UsLaw.Cfr.T27.«s41.86», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.85», "a/1", some 1⟩], quote := "manufacturer also must file an extension" },
        { kind := .effect, who := "bond extension", what := "prescribed form conditions bond on payment of Virgin Islands taxes", refs := [⟨UsLaw.Usc.T26.«s7652», "b", some 4⟩], quote := "Whereas the purpose of this extension" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "c", some 4⟩, rules := [{ kind := .effect, who := "articles received", what := "subject to requirements of 27 CFR part 40", quote := "subject to the requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_85a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.85a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.85a», "a", some 0⟩, rules := [{ kind := .permission, who := "Port Director of Customs", what := "release returned domestic tobacco products without paying internal revenue duty portion", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.82», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.86», "", none⟩], quote := "may be released from customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85a», "b", some 1⟩, rules := [{ kind := .permission, who := "Port Director of Customs", what := "release returned domestic papers and tubes without paying internal revenue duty portion", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.86», "", none⟩], quote := "may be released from customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85a», "c", some 2⟩, rules := [{ kind := .procedure, who := "customs officer", what := "perform releases under procedures of § 41.86", refs := [⟨UsLaw.Cfr.T27.«s41.86», "", none⟩], quote := "Releases under this section must be" },
        { kind := .effect, who := "released articles", what := "subject to 26 U.S.C. chapter 52 and part 40 as unexported", quote := "subject to the tax and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file required release information electronically with CBP", exc := ["filing on paper under paragraph (c)"], when := "at filing entry or entry summary", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.86», "c", some 13⟩], quote := "must be filed electronically with U.S." },
        { kind := .effect, who := "information required by CBP", what := "satisfies this section's requirements if meeting CBP requirements", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "will also satisfy the requirements of" },
        { kind := .duty, who := "importer", what := "retain required information and supporting documentation as record", quote := "importer must retain as a record" },
        { kind := .duty, who := "importer", what := "make records available for inspection upon request", quote := "such records must be available for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide permit number or TTB number of recipient", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "The number of the permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide EIN of recipient", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "The employer identification number (EIN), assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide name and address of ultimate consignee matching permit", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "provide importer permit number for tobacco products", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "For tobacco products, the number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide importer EIN for tobacco products", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "For tobacco products, the employer identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide product description consistent with IRC classification", refs := [⟨UsLaw.Cfr.T27.«s41.81», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "A description of the product consistent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide excise tax quantity by sticks or weight", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "The quantity of the product for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "b", some 10⟩, rules := [{ kind := .permission, who := "customs officer", what := "release packaged articles without tax to warehouse or original manufacturer", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩], quote := "may be released without payment of" },
        { kind := .prohibition, who := "person", what := "remove packaged articles from customs custody without tax", cond := ["required info not filed or provided to CBP"], refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.86», "c", some 13⟩], quote := "no person may remove such products" },
        { kind := .prohibition, who := "person", what := "obtain release from customs custody of unpackaged articles subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.11», "", none⟩], quote := "may not be released from customs" },
        { kind := .permission, who := "customs officer", what := "release unpackaged articles without tax to warehouse or manufacturer", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩], quote := "may be released from customs custody" },
        { kind := .prohibition, who := "person", what := "remove unpackaged articles from customs custody for consumption", cond := ["required info not filed or provided to CBP"], refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.86», "c", some 13⟩], quote := "no person may remove such product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "c", some 13⟩, rules := [{ kind := .duty, who := "paper filer", what := "prepare and submit release notice on TTB F 5200.11", cond := ["not filing electronically"], quote := "must prepare a notice of release" },
        { kind := .duty, who := "appropriate TTB officer", what := "certify on TTB F 5200.11 authorization to receive products", refs := [⟨UsLaw.Cfr.T27.«s41.86», "c", some 13⟩], quote := "appropriate TTB officer will certify on" },
        { kind := .prohibition, who := "paper filer", what := "obtain release before receiving certified TTB F 5200.11", refs := [⟨UsLaw.Cfr.T27.«s41.86», "c", some 13⟩], quote := "No one filing on paper may" },
        { kind := .duty, who := "paper filer", what := "possess certified TTB F 5200.11 and make available to customs", when := "at time products are released", refs := [⟨UsLaw.Cfr.T27.«s41.86», "c", some 13⟩], quote := "must have possession of the TTB" },
        { kind := .duty, who := "paper filer", what := "retain TTB F 5200.11 and make available upon request", when := "after release of products", refs := [⟨UsLaw.Cfr.T27.«s41.86», "c", some 13⟩], quote := "TTB F 5200.11 must be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13] }

noncomputable def c_s44_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.1», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR Part 44", what := "govern tax-free exportation, export warehouse proprietors, and tax drawbacks", quote := "This part contains the regulations relating to" }] }],
    worded := [none] }

noncomputable def c_s44_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.101», "", none⟩, rules := [{ kind := .duty, who := "individual export warehouse proprietor", what := "apply on Form 5200.16 for amended permit", when := "within 30 days of name change", quote := "within 30 days of such change" }] }],
    worded := [none] }

noncomputable def c_s44_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.102», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "apply on Form 5200.16 for amended permit", when := "within 30 days of trade name change", quote := "within 30 days of such change" },
        { kind := .duty, who := "export warehouse proprietor", what := "furnish new trade name certificate or statement", refs := [⟨UsLaw.Cfr.T27.«s44.85», "", none⟩], quote := "also furnish a true copy of" }] }],
    worded := [none] }

noncomputable def c_s44_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.103», "", none⟩, rules := [{ kind := .duty, who := "corporate export warehouse proprietor", what := "apply on Form 5200.16 for amended permit", when := "within 30 days of corporate name change", quote := "within 30 days of such change" },
        { kind := .duty, who := "corporate export warehouse proprietor", what := "furnish documents establishing corporate name change", quote := "furnish such documents as may be" }] }],
    worded := [none] }

noncomputable def c_s44_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.104», "", none⟩, rules := [{ kind := .duty, who := "fiduciary continuing warehouse operations", what := "apply for permit, file bond, furnish docs, inventory", when := "before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s44.144», "", none⟩], quote := "fiduciary shall, before commencing operations" },
        { kind := .permission, who := "fiduciary successor", what := "adopt diagram furnished by predecessor", refs := [⟨UsLaw.Cfr.T27.«s44.88», "", none⟩], quote := "successor may adopt such diagram" },
        { kind := .exemption, who := "fiduciary merely liquidating business", what := "qualification as export warehouse proprietor", cond := ["timely files statement and bond extension"], refs := [⟨UsLaw.Cfr.T27.«s44.126», "", none⟩], quote := "qualification as an export warehouse proprietor" }] }],
    worded := [none] }

noncomputable def c_s44_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.105», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "give written notice of proposed transfer of ownership", quote := "shall give notice, in writing, to" },
        { kind := .duty, who := "proposed successor", what := "qualify as proprietor before commencing operations", quote := "shall, before commencing operations, qualify as" },
        { kind := .permission, who := "proposed successor", what := "adopt predecessor's diagram", refs := [⟨UsLaw.Cfr.T27.«s44.88», "", none⟩], quote := "proposed successor may adopt such diagram" },
        { kind := .duty, who := "predecessor proprietor", what := "make closing inventory, closing report, and surrender permit", refs := [⟨UsLaw.Cfr.T27.«s44.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.151», "", none⟩], quote := "predecessor shall make a closing inventory" },
        { kind := .duty, who := "successor proprietor", what := "make opening inventory", refs := [⟨UsLaw.Cfr.T27.«s44.144», "", none⟩], quote := "successor shall make an opening inventory" }] }],
    worded := [none] }

noncomputable def c_s44_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.106», "", none⟩, rules := [{ kind := .duty, who := "corporate export warehouse proprietor", what := "furnish written notice of election of officers/directors", when := "within 30 days after election", quote := "furnish to the appropriate TTB officer" }] }],
    worded := [none] }

noncomputable def c_s44_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.107», "", none⟩, rules := [{ kind := .duty, who := "corporate export warehouse proprietor", what := "apply for new permit", cond := ["principal stockholders change"], when := "within 30 days after change occurs", quote := "make application for a new permit" },
        { kind := .effect, who := "corporate permit", what := "terminate automatically", cond := ["application for new permit not timely made"], when := "expiration of 30-day period", quote := "automatically terminated at the expiration of" },
        { kind := .duty, who := "corporate export warehouse proprietor", what := "dispose of stock, make closing inventory/report, surrender permit", cond := ["permit automatically terminated"], refs := [⟨UsLaw.Cfr.T27.«s44.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.151», "", none⟩], quote := "dispose of all cigars, cigarettes, and" },
        { kind := .effect, who := "current permit", what := "continue in effect pending final action", cond := ["application for new permit is timely made"], quote := "continue in effect pending final action" }] }],
    worded := [none] }

noncomputable def c_s44_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.108», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "apply on Form 5200.16 for amended permit", when := "before commencing operations at new location", quote := "make an application, on Form 5200.16" },
        { kind := .duty, who := "export warehouse proprietor", what := "support location change application with bond extension", refs := [⟨UsLaw.Cfr.T27.«s44.126», "", none⟩], quote := "supported by an extension of coverage" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s41_121, c_s41_122, c_s41_123, c_s41_124, c_s41_125, c_s41_126, c_s41_127, c_s41_128, c_s41_129, c_s41_139, c_s41_140, c_s41_141, c_s41_161, c_s41_162, c_s41_163, c_s41_165, c_s41_170, c_s41_171, c_s41_172, c_s41_173, c_s41_174, c_s41_181, c_s41_182, c_s41_190, c_s41_191, c_s41_193, c_s41_194, c_s41_195, c_s41_196, c_s41_197, c_s41_198, c_s41_199, c_s41_200, c_s41_201, c_s41_202, c_s41_203, c_s41_203a, c_s41_204, c_s41_206, c_s41_208, c_s41_21, c_s41_22, c_s41_220, c_s41_221, c_s41_222, c_s41_223, c_s41_224, c_s41_225, c_s41_226, c_s41_227, c_s41_228, c_s41_23, c_s41_231, c_s41_232, c_s41_233, c_s41_234, c_s41_235, c_s41_236, c_s41_237, c_s41_238, c_s41_239, c_s41_24, c_s41_240, c_s41_241, c_s41_242, c_s41_243, c_s41_25, c_s41_251, c_s41_252, c_s41_253, c_s41_26, c_s41_261, c_s41_262, c_s41_263, c_s41_264, c_s41_265, c_s41_27, c_s41_271, c_s41_272, c_s41_273, c_s41_28, c_s41_29, c_s41_30, c_s41_31, c_s41_32, c_s41_33, c_s41_34, c_s41_35, c_s41_38, c_s41_39, c_s41_40, c_s41_41, c_s41_50, c_s41_60, c_s41_62, c_s41_63, c_s41_71, c_s41_72, c_s41_72a, c_s41_72b, c_s41_72c, c_s41_73, c_s41_74, c_s41_75, c_s41_81, c_s41_82, c_s41_83, c_s41_84, c_s41_85, c_s41_85a, c_s41_86, c_s44_1, c_s44_101, c_s44_102, c_s44_103, c_s44_104, c_s44_105, c_s44_106, c_s44_107, c_s44_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s41_121, c_s41_122, c_s41_123, c_s41_124, c_s41_125, c_s41_126, c_s41_127, c_s41_128, c_s41_129, c_s41_139, c_s41_140, c_s41_141, c_s41_161, c_s41_162, c_s41_163, c_s41_165, c_s41_170, c_s41_171, c_s41_172, c_s41_173, c_s41_174, c_s41_181, c_s41_182, c_s41_190, c_s41_191, c_s41_193, c_s41_194, c_s41_195, c_s41_196, c_s41_197, c_s41_198, c_s41_199, c_s41_200, c_s41_201, c_s41_202, c_s41_203, c_s41_203a, c_s41_204, c_s41_206, c_s41_208, c_s41_21, c_s41_22, c_s41_220, c_s41_221, c_s41_222, c_s41_223, c_s41_224, c_s41_225, c_s41_226, c_s41_227, c_s41_228, c_s41_23, c_s41_231, c_s41_232, c_s41_233, c_s41_234, c_s41_235, c_s41_236, c_s41_237, c_s41_238, c_s41_239, c_s41_24, c_s41_240, c_s41_241, c_s41_242, c_s41_243, c_s41_25, c_s41_251, c_s41_252, c_s41_253, c_s41_26, c_s41_261, c_s41_262, c_s41_263, c_s41_264, c_s41_265, c_s41_27, c_s41_271, c_s41_272, c_s41_273, c_s41_28, c_s41_29, c_s41_30, c_s41_31, c_s41_32, c_s41_33, c_s41_34, c_s41_35, c_s41_38, c_s41_39, c_s41_40, c_s41_41, c_s41_50, c_s41_60, c_s41_62, c_s41_63, c_s41_71, c_s41_72, c_s41_72a, c_s41_72b, c_s41_72c, c_s41_73, c_s41_74, c_s41_75, c_s41_81, c_s41_82, c_s41_83, c_s41_84, c_s41_85, c_s41_85a, c_s41_86, c_s44_1, c_s44_101, c_s44_102, c_s44_103, c_s44_104, c_s44_105, c_s44_106, c_s44_107, c_s44_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N26
